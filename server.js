const cds = require('@sap/cds');
const cov2ap = require('@cap-js-community/odata-v2-adapter');
const express = require("express");
const path = require("path");

cds.on('bootstrap', app => {
  app.use(
    "/resources/ui5Lib",
    express.static(path.join(__dirname, "lib/ui5Lib"))
  );
});

module.exports = cds.server;