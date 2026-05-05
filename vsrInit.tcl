vsr::setRoutingLayer -layer li1  -direction X -minWidth 0.17 -minSpacing 0.17 -maxWidth 10.0
vsr::setRoutingLayer -layer met1 -direction Y -minWidth 0.14 -minSpacing 0.14 -maxWidth 100.0
vsr::setRoutingLayer -layer met2 -direction X -minWidth 0.14 -minSpacing 0.14 -maxWidth 100.0
vsr::setViaLayer -viaLayer mcon -layer1 li1 -layer2 met1
vsr::setViaLayer -viaLayer via  -layer1 met1 -layer2 met2
