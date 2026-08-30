C:\Users\Kirusha>adb logcat -d -v time | findstr /i "spay wallet csc region country"
08-30 18:18:15.459 D/BiometricScheduler( 1288): [Added] {[475] com.android.server.biometrics.sensors.face.aidl.FaceResetLockoutClient, proto=12, owner=android, cookie=0, requestId=-1, userId=0}, new queue size: 1
08-30 18:18:15.459 D/BiometricScheduler( 1288): [Polled] {[475] com.android.server.biometrics.sensors.face.aidl.FaceResetLockoutClient, proto=12, owner=android, cookie=0, requestId=-1, userId=0}, State: 0
08-30 18:18:15.459 D/BiometricScheduler( 1288): [Started] {[475] com.android.server.biometrics.sensors.face.aidl.FaceResetLockoutClient, proto=12, owner=android, cookie=0, requestId=-1, userId=0}
08-30 18:18:15.461 D/BiometricSchedulerOperation( 1288): [Finished / destroy]: {[471] com.android.server.biometrics.sensors.fingerprint.aidl.SemFingerprintAuthenticationClient, proto=3, owner=com.android.systemui, cookie=0, requestId=102, userId=0}
08-30 18:18:15.463 V/BiometricSchedulerOperation( 1288): started: {[475] com.android.server.biometrics.sensors.face.aidl.FaceResetLockoutClient, proto=12, owner=android, cookie=0, requestId=-1, userId=0}, State: 2
08-30 18:18:15.470 D/BiometricScheduler( 1288): [Finishing] {[471] com.android.server.biometrics.sensors.fingerprint.aidl.SemFingerprintAuthenticationClient, proto=3, owner=com.android.systemui, cookie=0, requestId=102, userId=0}, success: true
08-30 18:18:15.470 D/BiometricScheduler( 1288): No operations, returning to idle
08-30 18:18:15.476 D/BiometricSchedulerOperation( 1288): [Finished / destroy]: {[475] com.android.server.biometrics.sensors.face.aidl.FaceResetLockoutClient, proto=12, owner=android, cookie=0, requestId=-1, userId=0}
08-30 18:18:15.476 D/BiometricScheduler( 1288): [Finishing] {[475] com.android.server.biometrics.sensors.face.aidl.FaceResetLockoutClient, proto=12, owner=android, cookie=0, requestId=-1, userId=0}, success: true
08-30 18:18:15.476 D/BiometricScheduler( 1288): No operations, returning to idle
08-30 18:18:15.563 I/CscFeatureUtil(10785): [D] svcProviderForUnknownNumber : whitepages,whitepages,off
08-30 18:18:15.565 I/GeoModel(10785): [D] getNetworkBasedCountryIso : md
08-30 18:18:15.585 D/AodData[8.5.10]:LockScreenRemoteItemStoreImpl@58012734( 2525): updateCache : data = ShortcutItemImpl(id=shortcut:0:SingleDisplay:Portrait:LockScreenOnly:, width=DirectionDimensionImpl(value=0.0, type=WRAP_CONTENT, isHorizontal=true), height=DirectionDimensionImpl(value=0.0, type=WRAP_CONTENT, isHorizontal=false), x=DirectionDimensionImpl(value=0.0, type=PX, isHorizontal=true), y=DirectionDimensionImpl(value=0.0, type=PX, isHorizontal=false), isEnabled=true, position=Left, componentName=, leftComponentName=com.google.android.apps.walletnfcrel/com.google.commerce.tapandpay.android.wallet.WalletActivity, leftEnabled=true, rightComponentName=com.sec.android.app.camera/com.sec.android.app.camera.Camera, rightEnabled=true)
08-30 18:18:15.606 D/WindowManager( 1288): updateSystemBarAttributes, bhv=2, apr=0, statusBarAprRegions=[AppearanceRegion{LIGHT_STATUS_BARS bounds=[0,0][1080,2340]}], requestedVisibilities=501
08-30 18:18:15.648 I/CscFeatureUtil(10785): [D] getOpStyleVariation mOpStyleVariation ()
08-30 18:18:15.670 D/WindowManager( 1288): updateSystemBarAttributes, bhv=2, apr=16, statusBarAprRegions=[AppearanceRegion{LIGHT_STATUS_BARS bounds=[0,0][1080,2340]}], requestedVisibilities=501
08-30 18:18:15.687 D/AnalyticsContainerHandler( 1288): handleMessage : { when=0 what=1 target=com.android.server.knox.KnoxAnalyticsContainer$AnalyticsHandler async=false heapIndex=-1 }
08-30 18:18:15.688 D/AnalyticsContainerHandler( 1288): handleMessage : { when=0 what=2 target=com.android.server.knox.KnoxAnalyticsContainer$AnalyticsHandler async=false heapIndex=-1 }
08-30 18:18:15.731 D/SamsungLightBarControlHelper( 2525): onStatusBarAppearanceChanged() -  sbModeChanged:false, statusBarMode:0, barState:MODE_TRANSPARENT, isKeyguardShowing:true, navbarColorManagedByIme:false, (AppearanceRegion{LIGHT_STATUS_BARS bounds=[0,0][1080,2340]}, )
08-30 18:18:15.759 D/WindowManager( 1288): updateSystemBarAttributes, bhv=2, apr=16, statusBarAprRegions=[AppearanceRegion{LIGHT_STATUS_BARS bounds=[0,0][1080,2340]}], requestedVisibilities=503
08-30 18:18:15.881 D/WindowManager( 1288): updateSystemBarAttributes, bhv=1, apr=24, statusBarAprRegions=[AppearanceRegion{LIGHT_STATUS_BARS bounds=[0,0][1080,2340]}], requestedVisibilities=503
08-30 18:18:16.130 I/HoneySpace.EdgePanel.EdgeWindowController( 3031): updateTouchRect: dynamicInputRegion=258621364@LastEvent=t=1788102891279Rect(33, 0 - 82, 350),Rect=Rect(33, 0 - 82, 350)
08-30 18:18:16.818 I/AppIconSolution( 2525): return adaptive icon for com.google.android.apps.walletnfcrel, isNight = false
08-30 18:18:16.842 I/AppIconSolution( 2525): return adaptive icon for com.google.android.apps.walletnfcrel, isNight = false
08-30 18:18:16.857 D/KeyguardShortcutManager( 2525): updateShortcut th : 0, class : com.google.commerce.tapandpay.android.wallet.WalletActivity, activity exported : true
08-30 18:18:16.960 D/HttpRequest(12609): https://api.account.samsung.com/v1/abtests?countryCode=UA&modelCode=SM-A356BZKGEUY&planID=mobile.settings.samsungaccount
08-30 18:18:16.973 I/SamsungAccount(12609): [MinorInfoUtil] unsupported country
08-30 18:18:16.977 E/SamsungAccount(12609): [FamilyGroupUtil] getCountryCodeListWithRegionMcc - no country code with region mcc
08-30 18:18:17.321 D/WindowManager( 1288): updateSystemBarAttributes, bhv=1, apr=24, statusBarAprRegions=[AppearanceRegion{LIGHT_STATUS_BARS bounds=[0,0][2340,1080]}], requestedVisibilities=503
08-30 18:18:17.398 D/SamsungLightBarControlHelper( 2525): onStatusBarAppearanceChanged() -  sbModeChanged:false, statusBarMode:0, barState:MODE_TRANSPARENT, isKeyguardShowing:false, navbarColorManagedByIme:false, (AppearanceRegion{LIGHT_STATUS_BARS bounds=[0,0][2340,1080]}, )
08-30 18:18:17.413 I/CscFeatureUtil(10785): [D] getOpStyleVariation mOpStyleVariation ()
08-30 18:18:17.418 I/CscFeatureUtil(10785): [D] getOpStyleVariation mOpStyleVariation ()
08-30 18:18:17.461 I/CSB.BadgeUtils(10785): cscFeatureTextCall :
08-30 18:18:17.461 I/CSB.BadgeUtils(10785): getScamDetectionSupportSolutionInCscFeature :
08-30 18:18:17.461 I/CSB.BadgeUtils(10785): getScamDetectionSupportSolutionInCscFeature :
08-30 18:18:17.501 D/WindowManager( 1288): updateSystemBarAttributes, bhv=1, apr=24, statusBarAprRegions=[AppearanceRegion{LIGHT_STATUS_BARS bounds=[0,0][2340,1080]}], requestedVisibilities=498
08-30 18:18:17.505 D/WindowManager( 1288): updateSystemBarAttributes, bhv=2, apr=24, statusBarAprRegions=[AppearanceRegion{LIGHT_STATUS_BARS bounds=[0,0][2340,1080]}], requestedVisibilities=498
08-30 18:18:17.598 I/HoneySpace.EdgePanel.EdgeWindowController( 3031): updateTouchRect: dynamicInputRegion=258621364@LastEvent=t=1788103096234Rect(33, 0 - 82, 350),Rect=Rect(33, 0 - 82, 201)
08-30 18:18:17.600 I/HoneySpace.EdgePanel.EdgeWindowController( 3031): updateTouchRect: dynamicInputRegion=258621364@LastEvent=t=1788103096234Rect(33, 0 - 82, 350),Rect=Rect(33, 0 - 82, 201)
08-30 18:18:17.602 D/WindowManager( 1288): setInsetsWindow Window{c3900f2 u0 InputMethod}, contentInsets=Rect(0, 1288 - 0, 0) -> Rect(0, 2239 - 0, 0), visibleInsets=Rect(0, 1288 - 0, 0) -> Rect(0, 2239 - 0, 0), touchableRegion=SkRegion((0,1288,1080,2239)) -> SkRegion(), touchableInsets 3 -> 2
08-30 18:18:17.656 I/HoneySpace.DynamicSceneDrawingBag( 3031): sceneBoundInfo: scene: (v=[1.0], h=[1.0]), divider: (v=[0.0], h=[0.0]), sceneType: SingleType, fitType: [AutoFitType], fitScale: [1.0]
08-30 18:18:17.660 I/HoneySpace.DynamicSceneDrawingBag( 3031): sceneBoundInfo: scene: (v=[1.0], h=[1.0]), divider: (v=[0.0], h=[0.0]), sceneType: SingleType, fitType: [AutoFitType], fitScale: [1.0]
08-30 18:18:17.660 I/HoneySpace.DynamicSceneDrawingBag( 3031): sceneBoundInfo: scene: (v=[1.0], h=[1.0]), divider: (v=[0.0], h=[0.0]), sceneType: SingleType, fitType: [AutoFitType], fitScale: [1.0]
08-30 18:18:17.766 I/HoneySpace.RegionManagerImpl( 3031): changeTouchRegion() called with: com.honeyspace.gesture.region.GoogleTouchRegion@2f93497 to DeviceState(naviMode=NO_BUTTON, navigationBarHeight=90, hint=true, transparentHint=false, rotation=1, displayId=0, displaySize=Point(2340, 1080), displayCutout=DisplayCutout{insets=Rect(89, 0 - 0, 0) waterfall=Insets{left=0, top=0, right=0, bottom=0} boundingRect={Bounds=[Rect(23, 507 - 89, 573), Rect(0, 0 - 0, 0), Rect(0, 0 - 0, 0), Rect(0, 0 - 0, 0)]} cutoutPathParserInfo={CutoutPathParserInfo{displayWidth=1080 displayHeight=2340 physicalDisplayWidth=1080 physicalDisplayHeight=2340 density={2.8125} cutoutSpec={M 0,0 M 0,8.177777777777778 a 11.73333333333333,11.73333333333333 0 1,0 0,23.46666666666667 a 11.73333333333333,11.73333333333333 0 1,0 0,-23.46666666666667 Z @dp} rotation={1} scale={1.0} physicalPixelDisplaySizeRatio={1.0}}} sideOverrides={}}, isNavCanMove=false, isTablet=false, extraDisplayInfo=ExtraDisplayInfo(rotation=-1, displayId=-1, displaySize=Point(0, 0), displayCutout=null, foldState=-1), enableOverlayWindow=false)
08-30 18:18:17.766 I/HoneySpace.GoogleCalculator( 3031): searcleRegionTop: 1001.0
08-30 18:18:17.767 I/HoneySpace.SearcleTouchRegion( 3031): updateRegion: RectF(1014.0, 990.0, 1392.0, 1080.0), 1001.0, RectF(793.5, 1001.0, 1612.5, 1080.0)
08-30 18:18:17.767 I/HoneySpace.RegionManagerImpl( 3031): resetSwipeRegion. RectF(0.0, 990.0, 2340.0, 1080.0), RectF(0.0, 0.0, 2340.0, 1080.5)
08-30 18:18:17.961 I/CSB.BadgeUtils(10785): cscFeatureTextCall :
08-30 18:18:17.961 I/CSB.BadgeUtils(10785): getScamDetectionSupportSolutionInCscFeature :
08-30 18:18:17.961 I/CSB.BadgeUtils(10785): getScamDetectionSupportSolutionInCscFeature :
08-30 18:18:17.962 I/CSB.BadgeUtils(10785): cscFeatureTextCall :
08-30 18:18:17.963 I/CSB.BadgeUtils(10785): getScamDetectionSupportSolutionInCscFeature :
08-30 18:18:17.963 I/CSB.BadgeUtils(10785): getScamDetectionSupportSolutionInCscFeature :
08-30 18:18:17.968 I/CSB.BadgeUtils(10785): cscFeatureTextCall :
08-30 18:18:17.968 I/CSB.BadgeUtils(10785): getScamDetectionSupportSolutionInCscFeature :
08-30 18:18:17.968 I/CSB.BadgeUtils(10785): getScamDetectionSupportSolutionInCscFeature :
08-30 18:18:17.970 I/CSB.BadgeUtils(10785): cscFeatureTextCall :
08-30 18:18:17.970 I/CSB.BadgeUtils(10785): getScamDetectionSupportSolutionInCscFeature :
08-30 18:18:17.970 I/CSB.BadgeUtils(10785): getScamDetectionSupportSolutionInCscFeature :
08-30 18:18:18.671 D/WindowManager( 1288): updateSystemBarAttributes, bhv=2, apr=24, statusBarAprRegions=[AppearanceRegion{LIGHT_STATUS_BARS bounds=[0,0][1080,2340]}], requestedVisibilities=498
08-30 18:18:18.671 D/SamsungLightBarControlHelper( 2525): onStatusBarAppearanceChanged() -  sbModeChanged:false, statusBarMode:0, barState:MODE_TRANSPARENT, isKeyguardShowing:false, navbarColorManagedByIme:false, (AppearanceRegion{LIGHT_STATUS_BARS bounds=[0,0][1080,2340]}, )
08-30 18:18:18.714 I/CscFeatureUtil(10785): [D] getOpStyleVariation mOpStyleVariation ()
08-30 18:18:18.721 I/CscFeatureUtil(10785): [D] getOpStyleVariation mOpStyleVariation ()
08-30 18:18:18.743 I/HoneySpace.EdgePanel.EdgeWindowController( 3031): updateTouchRect: dynamicInputRegion=258621364@LastEvent=t=1788103098007Rect(33, 0 - 82, 201),Rect=Rect(33, 0 - 82, 350)
08-30 18:18:18.744 I/HoneySpace.EdgePanel.EdgeWindowController( 3031): updateTouchRect: dynamicInputRegion=258621364@LastEvent=t=1788103098007Rect(33, 0 - 82, 201),Rect=Rect(33, 0 - 82, 350)
08-30 18:18:18.752 I/CSB.BadgeUtils(10785): cscFeatureTextCall :
08-30 18:18:18.752 I/CSB.BadgeUtils(10785): getScamDetectionSupportSolutionInCscFeature :
08-30 18:18:18.752 I/CSB.BadgeUtils(10785): getScamDetectionSupportSolutionInCscFeature :
08-30 18:18:18.760 I/HoneySpace.DynamicSceneDrawingBag( 3031): sceneBoundInfo: scene: (v=[1.0], h=[1.0]), divider: (v=[0.0], h=[0.0]), sceneType: SingleType, fitType: [AutoFitType], fitScale: [1.0]
08-30 18:18:18.760 I/HoneySpace.DynamicSceneDrawingBag( 3031): sceneBoundInfo: scene: (v=[1.0], h=[1.0]), divider: (v=[0.0], h=[0.0]), sceneType: SingleType, fitType: [AutoFitType], fitScale: [1.0]
08-30 18:18:18.760 I/HoneySpace.DynamicSceneDrawingBag( 3031): sceneBoundInfo: scene: (v=[1.0], h=[1.0]), divider: (v=[0.0], h=[0.0]), sceneType: SingleType, fitType: [AutoFitType], fitScale: [1.0]
08-30 18:18:18.804 D/WindowManager( 1288): updateSystemBarAttributes, bhv=2, apr=24, statusBarAprRegions=[AppearanceRegion{LIGHT_STATUS_BARS bounds=[0,0][1080,2340]}], requestedVisibilities=503
08-30 18:18:18.810 D/WindowManager( 1288): updateSystemBarAttributes, bhv=1, apr=24, statusBarAprRegions=[AppearanceRegion{LIGHT_STATUS_BARS bounds=[0,0][1080,2340]}], requestedVisibilities=503
08-30 18:18:18.862 I/HoneySpace.RegionManagerImpl( 3031): changeTouchRegion() called with: com.honeyspace.gesture.region.GoogleTouchRegion@bdf8691 to DeviceState(naviMode=NO_BUTTON, navigationBarHeight=90, hint=true, transparentHint=false, rotation=0, displayId=0, displaySize=Point(1080, 2340), displayCutout=DisplayCutout{insets=Rect(0, 89 - 0, 0) waterfall=Insets{left=0, top=0, right=0, bottom=0} boundingRect={Bounds=[Rect(0, 0 - 0, 0), Rect(507, 23 - 573, 89), Rect(0, 0 - 0, 0), Rect(0, 0 - 0, 0)]} cutoutPathParserInfo={CutoutPathParserInfo{displayWidth=1080 displayHeight=2340 physicalDisplayWidth=1080 physicalDisplayHeight=2340 density={2.8125} cutoutSpec={M 0,0 M 0,8.177777777777778 a 11.73333333333333,11.73333333333333 0 1,0 0,23.46666666666667 a 11.73333333333333,11.73333333333333 0 1,0 0,-23.46666666666667 Z @dp} rotation={0} scale={1.0} physicalPixelDisplaySizeRatio={1.0}}} sideOverrides={}}, isNavCanMove=false, isTablet=false, extraDisplayInfo=ExtraDisplayInfo(rotation=-1, displayId=-1, displaySize=Point(0, 0), displayCutout=null, foldState=-1), enableOverlayWindow=false)
08-30 18:18:18.862 I/HoneySpace.GoogleCalculator( 3031): searcleRegionTop: 2261.0
08-30 18:18:18.862 I/HoneySpace.SearcleTouchRegion( 3031): updateRegion: RectF(351.0, 2250.0, 729.0, 2340.0), 2261.0, RectF(351.0, 2261.0, 729.0, 2340.0)
08-30 18:18:18.862 I/HoneySpace.RegionManagerImpl( 3031): resetSwipeRegion. RectF(0.0, 2250.0, 1080.0, 2340.0), RectF(0.0, 0.0, 1080.0, 2340.5)
08-30 18:18:19.249 I/CSB.BadgeUtils(10785): cscFeatureTextCall :
08-30 18:18:19.250 I/CSB.BadgeUtils(10785): getScamDetectionSupportSolutionInCscFeature :
08-30 18:18:19.250 I/CSB.BadgeUtils(10785): getScamDetectionSupportSolutionInCscFeature :
08-30 18:18:19.252 I/CSB.BadgeUtils(10785): cscFeatureTextCall :
08-30 18:18:19.253 I/CSB.BadgeUtils(10785): getScamDetectionSupportSolutionInCscFeature :
08-30 18:18:19.253 I/CSB.BadgeUtils(10785): getScamDetectionSupportSolutionInCscFeature :
08-30 18:18:19.259 I/CSB.BadgeUtils(10785): cscFeatureTextCall :
08-30 18:18:19.259 I/CSB.BadgeUtils(10785): getScamDetectionSupportSolutionInCscFeature :
08-30 18:18:19.259 I/CSB.BadgeUtils(10785): getScamDetectionSupportSolutionInCscFeature :
08-30 18:18:19.261 I/CSB.BadgeUtils(10785): cscFeatureTextCall :
08-30 18:18:19.261 I/CSB.BadgeUtils(10785): getScamDetectionSupportSolutionInCscFeature :
08-30 18:18:19.261 I/CSB.BadgeUtils(10785): getScamDetectionSupportSolutionInCscFeature :

C:\Users\Kirusha>adb logcat -d -v time | findstr /i "spay wallet csc region country"
08-30 18:18:15.459 D/BiometricScheduler( 1288): [Added] {[475] com.android.server.biometrics.sensors.face.aidl.FaceResetLockoutClient, proto=12, owner=android, cookie=0, requestId=-1, userId=0}, new queue size: 1
08-30 18:18:15.459 D/BiometricScheduler( 1288): [Polled] {[475] com.android.server.biometrics.sensors.face.aidl.FaceResetLockoutClient, proto=12, owner=android, cookie=0, requestId=-1, userId=0}, State: 0
08-30 18:18:15.459 D/BiometricScheduler( 1288): [Started] {[475] com.android.server.biometrics.sensors.face.aidl.FaceResetLockoutClient, proto=12, owner=android, cookie=0, requestId=-1, userId=0}
08-30 18:18:15.461 D/BiometricSchedulerOperation( 1288): [Finished / destroy]: {[471] com.android.server.biometrics.sensors.fingerprint.aidl.SemFingerprintAuthenticationClient, proto=3, owner=com.android.systemui, cookie=0, requestId=102, userId=0}
08-30 18:18:15.463 V/BiometricSchedulerOperation( 1288): started: {[475] com.android.server.biometrics.sensors.face.aidl.FaceResetLockoutClient, proto=12, owner=android, cookie=0, requestId=-1, userId=0}, State: 2
08-30 18:18:15.470 D/BiometricScheduler( 1288): [Finishing] {[471] com.android.server.biometrics.sensors.fingerprint.aidl.SemFingerprintAuthenticationClient, proto=3, owner=com.android.systemui, cookie=0, requestId=102, userId=0}, success: true
08-30 18:18:15.470 D/BiometricScheduler( 1288): No operations, returning to idle
08-30 18:18:15.476 D/BiometricSchedulerOperation( 1288): [Finished / destroy]: {[475] com.android.server.biometrics.sensors.face.aidl.FaceResetLockoutClient, proto=12, owner=android, cookie=0, requestId=-1, userId=0}
08-30 18:18:15.476 D/BiometricScheduler( 1288): [Finishing] {[475] com.android.server.biometrics.sensors.face.aidl.FaceResetLockoutClient, proto=12, owner=android, cookie=0, requestId=-1, userId=0}, success: true
08-30 18:18:15.476 D/BiometricScheduler( 1288): No operations, returning to idle
08-30 18:18:15.563 I/CscFeatureUtil(10785): [D] svcProviderForUnknownNumber : whitepages,whitepages,off
08-30 18:18:15.565 I/GeoModel(10785): [D] getNetworkBasedCountryIso : md
08-30 18:18:15.585 D/AodData[8.5.10]:LockScreenRemoteItemStoreImpl@58012734( 2525): updateCache : data = ShortcutItemImpl(id=shortcut:0:SingleDisplay:Portrait:LockScreenOnly:, width=DirectionDimensionImpl(value=0.0, type=WRAP_CONTENT, isHorizontal=true), height=DirectionDimensionImpl(value=0.0, type=WRAP_CONTENT, isHorizontal=false), x=DirectionDimensionImpl(value=0.0, type=PX, isHorizontal=true), y=DirectionDimensionImpl(value=0.0, type=PX, isHorizontal=false), isEnabled=true, position=Left, componentName=, leftComponentName=com.google.android.apps.walletnfcrel/com.google.commerce.tapandpay.android.wallet.WalletActivity, leftEnabled=true, rightComponentName=com.sec.android.app.camera/com.sec.android.app.camera.Camera, rightEnabled=true)
08-30 18:18:15.606 D/WindowManager( 1288): updateSystemBarAttributes, bhv=2, apr=0, statusBarAprRegions=[AppearanceRegion{LIGHT_STATUS_BARS bounds=[0,0][1080,2340]}], requestedVisibilities=501
08-30 18:18:15.648 I/CscFeatureUtil(10785): [D] getOpStyleVariation mOpStyleVariation ()
08-30 18:18:15.670 D/WindowManager( 1288): updateSystemBarAttributes, bhv=2, apr=16, statusBarAprRegions=[AppearanceRegion{LIGHT_STATUS_BARS bounds=[0,0][1080,2340]}], requestedVisibilities=501
08-30 18:18:15.687 D/AnalyticsContainerHandler( 1288): handleMessage : { when=0 what=1 target=com.android.server.knox.KnoxAnalyticsContainer$AnalyticsHandler async=false heapIndex=-1 }
08-30 18:18:15.688 D/AnalyticsContainerHandler( 1288): handleMessage : { when=0 what=2 target=com.android.server.knox.KnoxAnalyticsContainer$AnalyticsHandler async=false heapIndex=-1 }
08-30 18:18:15.731 D/SamsungLightBarControlHelper( 2525): onStatusBarAppearanceChanged() -  sbModeChanged:false, statusBarMode:0, barState:MODE_TRANSPARENT, isKeyguardShowing:true, navbarColorManagedByIme:false, (AppearanceRegion{LIGHT_STATUS_BARS bounds=[0,0][1080,2340]}, )
08-30 18:18:15.759 D/WindowManager( 1288): updateSystemBarAttributes, bhv=2, apr=16, statusBarAprRegions=[AppearanceRegion{LIGHT_STATUS_BARS bounds=[0,0][1080,2340]}], requestedVisibilities=503
08-30 18:18:15.881 D/WindowManager( 1288): updateSystemBarAttributes, bhv=1, apr=24, statusBarAprRegions=[AppearanceRegion{LIGHT_STATUS_BARS bounds=[0,0][1080,2340]}], requestedVisibilities=503
08-30 18:18:16.130 I/HoneySpace.EdgePanel.EdgeWindowController( 3031): updateTouchRect: dynamicInputRegion=258621364@LastEvent=t=1788102891279Rect(33, 0 - 82, 350),Rect=Rect(33, 0 - 82, 350)
08-30 18:18:16.818 I/AppIconSolution( 2525): return adaptive icon for com.google.android.apps.walletnfcrel, isNight = false
08-30 18:18:16.842 I/AppIconSolution( 2525): return adaptive icon for com.google.android.apps.walletnfcrel, isNight = false
08-30 18:18:16.857 D/KeyguardShortcutManager( 2525): updateShortcut th : 0, class : com.google.commerce.tapandpay.android.wallet.WalletActivity, activity exported : true
08-30 18:18:16.960 D/HttpRequest(12609): https://api.account.samsung.com/v1/abtests?countryCode=UA&modelCode=SM-A356BZKGEUY&planID=mobile.settings.samsungaccount
08-30 18:18:16.973 I/SamsungAccount(12609): [MinorInfoUtil] unsupported country
08-30 18:18:16.977 E/SamsungAccount(12609): [FamilyGroupUtil] getCountryCodeListWithRegionMcc - no country code with region mcc
08-30 18:18:17.321 D/WindowManager( 1288): updateSystemBarAttributes, bhv=1, apr=24, statusBarAprRegions=[AppearanceRegion{LIGHT_STATUS_BARS bounds=[0,0][2340,1080]}], requestedVisibilities=503
08-30 18:18:17.398 D/SamsungLightBarControlHelper( 2525): onStatusBarAppearanceChanged() -  sbModeChanged:false, statusBarMode:0, barState:MODE_TRANSPARENT, isKeyguardShowing:false, navbarColorManagedByIme:false, (AppearanceRegion{LIGHT_STATUS_BARS bounds=[0,0][2340,1080]}, )
08-30 18:18:17.413 I/CscFeatureUtil(10785): [D] getOpStyleVariation mOpStyleVariation ()
08-30 18:18:17.418 I/CscFeatureUtil(10785): [D] getOpStyleVariation mOpStyleVariation ()
08-30 18:18:17.461 I/CSB.BadgeUtils(10785): cscFeatureTextCall :
08-30 18:18:17.461 I/CSB.BadgeUtils(10785): getScamDetectionSupportSolutionInCscFeature :
08-30 18:18:17.461 I/CSB.BadgeUtils(10785): getScamDetectionSupportSolutionInCscFeature :
08-30 18:18:17.501 D/WindowManager( 1288): updateSystemBarAttributes, bhv=1, apr=24, statusBarAprRegions=[AppearanceRegion{LIGHT_STATUS_BARS bounds=[0,0][2340,1080]}], requestedVisibilities=498
08-30 18:18:17.505 D/WindowManager( 1288): updateSystemBarAttributes, bhv=2, apr=24, statusBarAprRegions=[AppearanceRegion{LIGHT_STATUS_BARS bounds=[0,0][2340,1080]}], requestedVisibilities=498
08-30 18:18:17.598 I/HoneySpace.EdgePanel.EdgeWindowController( 3031): updateTouchRect: dynamicInputRegion=258621364@LastEvent=t=1788103096234Rect(33, 0 - 82, 350),Rect=Rect(33, 0 - 82, 201)
08-30 18:18:17.600 I/HoneySpace.EdgePanel.EdgeWindowController( 3031): updateTouchRect: dynamicInputRegion=258621364@LastEvent=t=1788103096234Rect(33, 0 - 82, 350),Rect=Rect(33, 0 - 82, 201)
08-30 18:18:17.602 D/WindowManager( 1288): setInsetsWindow Window{c3900f2 u0 InputMethod}, contentInsets=Rect(0, 1288 - 0, 0) -> Rect(0, 2239 - 0, 0), visibleInsets=Rect(0, 1288 - 0, 0) -> Rect(0, 2239 - 0, 0), touchableRegion=SkRegion((0,1288,1080,2239)) -> SkRegion(), touchableInsets 3 -> 2
08-30 18:18:17.656 I/HoneySpace.DynamicSceneDrawingBag( 3031): sceneBoundInfo: scene: (v=[1.0], h=[1.0]), divider: (v=[0.0], h=[0.0]), sceneType: SingleType, fitType: [AutoFitType], fitScale: [1.0]
08-30 18:18:17.660 I/HoneySpace.DynamicSceneDrawingBag( 3031): sceneBoundInfo: scene: (v=[1.0], h=[1.0]), divider: (v=[0.0], h=[0.0]), sceneType: SingleType, fitType: [AutoFitType], fitScale: [1.0]
08-30 18:18:17.660 I/HoneySpace.DynamicSceneDrawingBag( 3031): sceneBoundInfo: scene: (v=[1.0], h=[1.0]), divider: (v=[0.0], h=[0.0]), sceneType: SingleType, fitType: [AutoFitType], fitScale: [1.0]
08-30 18:18:17.766 I/HoneySpace.RegionManagerImpl( 3031): changeTouchRegion() called with: com.honeyspace.gesture.region.GoogleTouchRegion@2f93497 to DeviceState(naviMode=NO_BUTTON, navigationBarHeight=90, hint=true, transparentHint=false, rotation=1, displayId=0, displaySize=Point(2340, 1080), displayCutout=DisplayCutout{insets=Rect(89, 0 - 0, 0) waterfall=Insets{left=0, top=0, right=0, bottom=0} boundingRect={Bounds=[Rect(23, 507 - 89, 573), Rect(0, 0 - 0, 0), Rect(0, 0 - 0, 0), Rect(0, 0 - 0, 0)]} cutoutPathParserInfo={CutoutPathParserInfo{displayWidth=1080 displayHeight=2340 physicalDisplayWidth=1080 physicalDisplayHeight=2340 density={2.8125} cutoutSpec={M 0,0 M 0,8.177777777777778 a 11.73333333333333,11.73333333333333 0 1,0 0,23.46666666666667 a 11.73333333333333,11.73333333333333 0 1,0 0,-23.46666666666667 Z @dp} rotation={1} scale={1.0} physicalPixelDisplaySizeRatio={1.0}}} sideOverrides={}}, isNavCanMove=false, isTablet=false, extraDisplayInfo=ExtraDisplayInfo(rotation=-1, displayId=-1, displaySize=Point(0, 0), displayCutout=null, foldState=-1), enableOverlayWindow=false)
08-30 18:18:17.766 I/HoneySpace.GoogleCalculator( 3031): searcleRegionTop: 1001.0
08-30 18:18:17.767 I/HoneySpace.SearcleTouchRegion( 3031): updateRegion: RectF(1014.0, 990.0, 1392.0, 1080.0), 1001.0, RectF(793.5, 1001.0, 1612.5, 1080.0)
08-30 18:18:17.767 I/HoneySpace.RegionManagerImpl( 3031): resetSwipeRegion. RectF(0.0, 990.0, 2340.0, 1080.0), RectF(0.0, 0.0, 2340.0, 1080.5)
08-30 18:18:17.961 I/CSB.BadgeUtils(10785): cscFeatureTextCall :
08-30 18:18:17.961 I/CSB.BadgeUtils(10785): getScamDetectionSupportSolutionInCscFeature :
08-30 18:18:17.961 I/CSB.BadgeUtils(10785): getScamDetectionSupportSolutionInCscFeature :
08-30 18:18:17.962 I/CSB.BadgeUtils(10785): cscFeatureTextCall :
08-30 18:18:17.963 I/CSB.BadgeUtils(10785): getScamDetectionSupportSolutionInCscFeature :
08-30 18:18:17.963 I/CSB.BadgeUtils(10785): getScamDetectionSupportSolutionInCscFeature :
08-30 18:18:17.968 I/CSB.BadgeUtils(10785): cscFeatureTextCall :
08-30 18:18:17.968 I/CSB.BadgeUtils(10785): getScamDetectionSupportSolutionInCscFeature :
08-30 18:18:17.968 I/CSB.BadgeUtils(10785): getScamDetectionSupportSolutionInCscFeature :
08-30 18:18:17.970 I/CSB.BadgeUtils(10785): cscFeatureTextCall :
08-30 18:18:17.970 I/CSB.BadgeUtils(10785): getScamDetectionSupportSolutionInCscFeature :
08-30 18:18:17.970 I/CSB.BadgeUtils(10785): getScamDetectionSupportSolutionInCscFeature :
08-30 18:18:18.671 D/WindowManager( 1288): updateSystemBarAttributes, bhv=2, apr=24, statusBarAprRegions=[AppearanceRegion{LIGHT_STATUS_BARS bounds=[0,0][1080,2340]}], requestedVisibilities=498
08-30 18:18:18.671 D/SamsungLightBarControlHelper( 2525): onStatusBarAppearanceChanged() -  sbModeChanged:false, statusBarMode:0, barState:MODE_TRANSPARENT, isKeyguardShowing:false, navbarColorManagedByIme:false, (AppearanceRegion{LIGHT_STATUS_BARS bounds=[0,0][1080,2340]}, )
08-30 18:18:18.714 I/CscFeatureUtil(10785): [D] getOpStyleVariation mOpStyleVariation ()
08-30 18:18:18.721 I/CscFeatureUtil(10785): [D] getOpStyleVariation mOpStyleVariation ()
08-30 18:18:18.743 I/HoneySpace.EdgePanel.EdgeWindowController( 3031): updateTouchRect: dynamicInputRegion=258621364@LastEvent=t=1788103098007Rect(33, 0 - 82, 201),Rect=Rect(33, 0 - 82, 350)
08-30 18:18:18.744 I/HoneySpace.EdgePanel.EdgeWindowController( 3031): updateTouchRect: dynamicInputRegion=258621364@LastEvent=t=1788103098007Rect(33, 0 - 82, 201),Rect=Rect(33, 0 - 82, 350)
08-30 18:18:18.752 I/CSB.BadgeUtils(10785): cscFeatureTextCall :
08-30 18:18:18.752 I/CSB.BadgeUtils(10785): getScamDetectionSupportSolutionInCscFeature :
08-30 18:18:18.752 I/CSB.BadgeUtils(10785): getScamDetectionSupportSolutionInCscFeature :
08-30 18:18:18.760 I/HoneySpace.DynamicSceneDrawingBag( 3031): sceneBoundInfo: scene: (v=[1.0], h=[1.0]), divider: (v=[0.0], h=[0.0]), sceneType: SingleType, fitType: [AutoFitType], fitScale: [1.0]
08-30 18:18:18.760 I/HoneySpace.DynamicSceneDrawingBag( 3031): sceneBoundInfo: scene: (v=[1.0], h=[1.0]), divider: (v=[0.0], h=[0.0]), sceneType: SingleType, fitType: [AutoFitType], fitScale: [1.0]
08-30 18:18:18.760 I/HoneySpace.DynamicSceneDrawingBag( 3031): sceneBoundInfo: scene: (v=[1.0], h=[1.0]), divider: (v=[0.0], h=[0.0]), sceneType: SingleType, fitType: [AutoFitType], fitScale: [1.0]
08-30 18:18:18.804 D/WindowManager( 1288): updateSystemBarAttributes, bhv=2, apr=24, statusBarAprRegions=[AppearanceRegion{LIGHT_STATUS_BARS bounds=[0,0][1080,2340]}], requestedVisibilities=503
08-30 18:18:18.810 D/WindowManager( 1288): updateSystemBarAttributes, bhv=1, apr=24, statusBarAprRegions=[AppearanceRegion{LIGHT_STATUS_BARS bounds=[0,0][1080,2340]}], requestedVisibilities=503
08-30 18:18:18.862 I/HoneySpace.RegionManagerImpl( 3031): changeTouchRegion() called with: com.honeyspace.gesture.region.GoogleTouchRegion@bdf8691 to DeviceState(naviMode=NO_BUTTON, navigationBarHeight=90, hint=true, transparentHint=false, rotation=0, displayId=0, displaySize=Point(1080, 2340), displayCutout=DisplayCutout{insets=Rect(0, 89 - 0, 0) waterfall=Insets{left=0, top=0, right=0, bottom=0} boundingRect={Bounds=[Rect(0, 0 - 0, 0), Rect(507, 23 - 573, 89), Rect(0, 0 - 0, 0), Rect(0, 0 - 0, 0)]} cutoutPathParserInfo={CutoutPathParserInfo{displayWidth=1080 displayHeight=2340 physicalDisplayWidth=1080 physicalDisplayHeight=2340 density={2.8125} cutoutSpec={M 0,0 M 0,8.177777777777778 a 11.73333333333333,11.73333333333333 0 1,0 0,23.46666666666667 a 11.73333333333333,11.73333333333333 0 1,0 0,-23.46666666666667 Z @dp} rotation={0} scale={1.0} physicalPixelDisplaySizeRatio={1.0}}} sideOverrides={}}, isNavCanMove=false, isTablet=false, extraDisplayInfo=ExtraDisplayInfo(rotation=-1, displayId=-1, displaySize=Point(0, 0), displayCutout=null, foldState=-1), enableOverlayWindow=false)
08-30 18:18:18.862 I/HoneySpace.GoogleCalculator( 3031): searcleRegionTop: 2261.0
08-30 18:18:18.862 I/HoneySpace.SearcleTouchRegion( 3031): updateRegion: RectF(351.0, 2250.0, 729.0, 2340.0), 2261.0, RectF(351.0, 2261.0, 729.0, 2340.0)
08-30 18:18:18.862 I/HoneySpace.RegionManagerImpl( 3031): resetSwipeRegion. RectF(0.0, 2250.0, 1080.0, 2340.0), RectF(0.0, 0.0, 1080.0, 2340.5)
08-30 18:18:19.249 I/CSB.BadgeUtils(10785): cscFeatureTextCall :
08-30 18:18:19.250 I/CSB.BadgeUtils(10785): getScamDetectionSupportSolutionInCscFeature :
08-30 18:18:19.250 I/CSB.BadgeUtils(10785): getScamDetectionSupportSolutionInCscFeature :
08-30 18:18:19.252 I/CSB.BadgeUtils(10785): cscFeatureTextCall :
08-30 18:18:19.253 I/CSB.BadgeUtils(10785): getScamDetectionSupportSolutionInCscFeature :
08-30 18:18:19.253 I/CSB.BadgeUtils(10785): getScamDetectionSupportSolutionInCscFeature :
08-30 18:18:19.259 I/CSB.BadgeUtils(10785): cscFeatureTextCall :
08-30 18:18:19.259 I/CSB.BadgeUtils(10785): getScamDetectionSupportSolutionInCscFeature :
08-30 18:18:19.259 I/CSB.BadgeUtils(10785): getScamDetectionSupportSolutionInCscFeature :
08-30 18:18:19.261 I/CSB.BadgeUtils(10785): cscFeatureTextCall :
08-30 18:18:19.261 I/CSB.BadgeUtils(10785): getScamDetectionSupportSolutionInCscFeature :
08-30 18:18:19.261 I/CSB.BadgeUtils(10785): getScamDetectionSupportSolutionInCscFeature :
08-30 18:18:23.595 I/HoneySpace.RegionManagerImpl( 3031): getRegionType called with: x = 302.0, y = 2325.0, type=GESTURE
08-30 18:18:23.595 I/HoneySpace.RegionManagerImpl( 3031): getRegionType() called with: x = 302.0, y = 2325.0, type=GESTURE
08-30 18:18:23.596 I/HoneySpace.RegionManagerImpl( 3031): getRegionType called with: x = 302.0, y = 2325.0, type=GESTURE
08-30 18:18:23.596 I/HoneySpace.RegionManagerImpl( 3031): getRegionType called with: x = 302.0, y = 2325.0, type=GESTURE
08-30 18:18:23.599 I/HoneySpace.OtherActivityInputConsumer( 3031): action down, isDeferredDown[systemDeferredDown=false, useKeyInject=false, isInDeferredRegion=true}
08-30 18:18:23.712 D/AnalyticsContainerHandler( 1288): handleMessage : { when=-1ms what=1 target=com.android.server.knox.KnoxAnalyticsContainer$AnalyticsHandler async=false heapIndex=-1 }
08-30 18:18:23.713 D/AnalyticsContainerHandler( 1288): handleMessage : { when=0 what=2 target=com.android.server.knox.KnoxAnalyticsContainer$AnalyticsHandler async=false heapIndex=-1 }
08-30 18:18:23.714 I/HoneySpace.SPayHandler( 3031): updateSpayHandler(), show = true, defaultPage = true, minusOnePage = false, f6.r.invokeSuspend(SourceFile:81)
08-30 18:18:23.793 D/WindowManager( 1288): updateSystemBarAttributes, bhv=2, apr=16, statusBarAprRegions=[AppearanceRegion{LIGHT_STATUS_BARS bounds=[0,0][1080,2340]}], requestedVisibilities=503
08-30 18:18:23.804 D/WindowManager( 1288): updateSystemBarAttributes, bhv=2, apr=0, statusBarAprRegions=[AppearanceRegion{ bounds=[0,0][1080,2340]}], requestedVisibilities=503
08-30 18:18:23.870 D/SamsungLightBarControlHelper( 2525): onStatusBarAppearanceChanged() -  sbModeChanged:false, statusBarMode:0, barState:MODE_TRANSPARENT, isKeyguardShowing:false, navbarColorManagedByIme:false, (AppearanceRegion{ bounds=[0,0][1080,2340]}, )
08-30 18:18:23.902 I/CountryMonitor(  517): [P] current Iso MD
08-30 18:18:23.904 V/CpEventLog(u150)(  517): [P] cp_state: [                      etc = {binders=0, country_iso=MD, version=15.8.31, db_version=2008, db_size=0, db_wal_size=0, csc=/, sec_enabled=false, is_roaming=false} ]
08-30 18:18:24.492 I/HoneySpace.SPayHandler( 3031): updateSpayHandler(), show = true, defaultPage = true, minusOnePage = false, f6.G.playContentAnimator(SourceFile:273)
08-30 18:18:24.828 I/HoneySpace.SPayHandler( 3031): updateSpayHandler(), show = false, defaultPage = true, minusOnePage = false, f6.G.preHide(SourceFile:36)
08-30 18:18:25.012 I/HoneySpace.SPayHandler( 3031): updateSpayHandler(), show = false, defaultPage = true, minusOnePage = false, f6.G.hide(SourceFile:132)
08-30 18:18:27.726 I/HoneySpace.OpenFolderFRViewAdapter( 3031): addItemToList ╨С╨░╨╜╨║╨╕ containerId:37400 id:95979 label:Wallet rank:4
08-30 18:18:27.743 I/HoneySpace.OpenFolderIconInflater( 3031): createBaseIconView Wallet APP
08-30 18:18:27.743 I/HoneySpace.OpenFolderIconInflater( 3031): setAppItem Wallet APP
08-30 18:18:27.761 I/HoneySpace.IconView( 3031): setIconVisible : visible-false, currentForceHideBadge-false, label-Wallet, itemId-95979
08-30 18:18:27.761 I/HoneySpace.IconView( 3031): updateInvisibleState false STATE_CHANGING current:0 new:4 label:Wallet itemId:95979
08-30 18:18:28.110 I/HoneySpace.IconView( 3031): setIconVisible : visible-true, currentForceHideBadge-true, label-Wallet, itemId-95979
08-30 18:18:28.110 I/HoneySpace.IconView( 3031): updateInvisibleState true STATE_CHANGING current:4 new:0 label:Wallet itemId:95979
08-30 18:18:28.154 I/HoneySpace.IconView( 3031): setIconVisible : visible-false, currentForceHideBadge-false, label-Wallet, itemId-95979
08-30 18:18:28.154 I/HoneySpace.IconView( 3031): updateInvisibleState false STATE_CHANGING current:0 new:4 label:Wallet itemId:95979
08-30 18:18:28.458 I/HoneySpace.IconView( 3031): setIconVisible : visible-true, currentForceHideBadge-true, label-Wallet, itemId-95979
08-30 18:18:28.458 I/HoneySpace.IconView( 3031): updateInvisibleState true STATE_CHANGING current:4 new:0 label:Wallet itemId:95979
08-30 18:18:28.461 I/HoneySpace.IconContainer( 3031): clearAutomationEffect - Wallet
08-30 18:18:28.461 I/HoneySpace.IconView( 3031): setFolderBackground false Wallet
08-30 18:18:29.006 I/HoneySpace.OpenFolderFRViewAdapter( 3031): addItemToList ╨С╨░╨╜╨║╨╕ containerId:37400 id:95979 label:Wallet rank:4
08-30 18:18:29.012 I/HoneySpace.OpenFolderIconInflater( 3031): createBaseIconView Wallet APP
08-30 18:18:29.012 I/HoneySpace.OpenFolderIconInflater( 3031): setAppItem Wallet APP
08-30 18:18:29.016 I/HoneySpace.IconView( 3031): setIconVisible : visible-false, currentForceHideBadge-false, label-Wallet, itemId-95979
08-30 18:18:29.016 I/HoneySpace.IconView( 3031): updateInvisibleState false STATE_CHANGING current:0 new:4 label:Wallet itemId:95979
08-30 18:18:29.365 I/HoneySpace.IconView( 3031): setIconVisible : visible-true, currentForceHideBadge-true, label-Wallet, itemId-95979
08-30 18:18:29.365 I/HoneySpace.IconView( 3031): updateInvisibleState true STATE_CHANGING current:4 new:0 label:Wallet itemId:95979
08-30 18:18:29.497 I/HoneySpace.IconView( 3031): start dim animation : Wallet
08-30 18:18:29.498 I/Pageboost( 1288): start alp : com.samsung.android.spay
08-30 18:18:29.501 E/pageboostd( 3409): alp start : app comsamsungandroidspay
08-30 18:18:29.501 I/Pageboost( 1288): alp for : com.samsung.android.spay , 0
08-30 18:18:29.504 I/ActivityManager( 1288): com.samsung.android.spay is exempt from freezer by list
08-30 18:18:29.517 I/ActivityManager( 1288): Start proc 12942:com.samsung.android.spay/u0a554 for activelaunch {com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity}
08-30 18:18:29.525 I/HoneySpace.OpenFolderIconInflater( 3031): clicked id:95979 label:Wallet component:com.samsung.android.spay/.ui.SpayMainActivity#UserHandle{0} badgeCount:0 drag:false iconState:NONE customLabel:null labelColor:null rank: 4
08-30 18:18:29.525 I/HoneySpace.IconView( 3031): end dim animation : Wallet
08-30 18:18:29.527 I/HoneySpace.AbsFolderViewModel( 3031): performClick: id:95979 label:Wallet component:com.samsung.android.spay/.ui.SpayMainActivity#UserHandle{0} badgeCount:0 drag:false iconState:NONE customLabel:null labelColor:null  [id:37400] [title:╨С╨░╨╜╨║╨╕] [color:-856236338] [items:8] [container:1]
08-30 18:18:29.528 I/HoneySpace.SuggestedAppsRepositoryImpl( 3031): sendSuggestedAppsLaunchTarget: ComponentInfo{com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity}
08-30 18:18:29.528 I/Pageboost( 1288): onAppLaunch : com.samsung.android.spay
08-30 18:18:29.530 I/HoneySpace.SALoggingUtils( 3031): SA Logging screenID: 401 eventId: 1001 detail: {PackageName=com.samsung.android.spay, det=6} value: -1
08-30 18:18:29.531 V/WindowManager( 1288): Collecting in transition 1565: ActivityRecord{7344762 u0 com.samsung.android.spay/.ui.SpayMainActivity, caller=com.android.server.wm.TransitionController.collect:7 com.android.server.wm.ActivityStarter.startActivityUnchecked:98 com.android.server.wm.ActivityStarter.executeRequest:3744 com.android.server.wm.ActivityStarter.execute:1751 com.android.server.wm.ActivityTaskManagerService.startActivityAsUser:95
08-30 18:18:29.531 V/WindowManager( 1288): DesktopModeLaunchParamsModifier: phase= 0 task=null activity=ActivityRecord{7344762 u0 com.samsung.android.spay/.ui.SpayMainActivity t-1} display-from-option=0 display-id=0 task-display-area-windowing-mode=1 suggested-display-area=DefaultTaskDisplayArea_d0@258482400 task null, skipping
08-30 18:18:29.531 V/WindowManager( 1288): TaskLaunchParamsModifier:phase=0 task=null activity=ActivityRecord{7344762 u0 com.samsung.android.spay/.ui.SpayMainActivity t-1} display-from-option=0 display-id=0 task-display-area-windowing-mode=1 suggested-display-area=DefaultTaskDisplayArea_d0@258482400
08-30 18:18:29.531 D/[secipm]( 1288): mSecIpmManager AppTouchDown com.samsung.android.spay dex files
08-30 18:18:29.532 V/WindowManager( 1288): DesktopModeLaunchParamsModifier: phase= 3 task=null activity=ActivityRecord{7344762 u0 com.samsung.android.spay/.ui.SpayMainActivity t-1} display-from-option=0 display-id=0 task-display-area-windowing-mode=1 suggested-display-area=DefaultTaskDisplayArea_d0@258482400 task null, skipping
08-30 18:18:29.532 V/WindowManager( 1288): TaskLaunchParamsModifier:phase=3 task=null activity=ActivityRecord{7344762 u0 com.samsung.android.spay/.ui.SpayMainActivity t-1} display-from-option=0 display-id=0 task-display-area-windowing-mode=1 suggested-display-area=DefaultTaskDisplayArea_d0@258482400 inherit-from-source=fullscreen non-freeform-task-display-area display-area=DefaultTaskDisplayArea_d0@258482400 default-portrait freeform-size-mismatch=Rect(81, 614 - 999, 1784)
08-30 18:18:29.534 V/WindowManager( 1288): DesktopModeLaunchParamsModifier: phase= 3 task=Task{9b53a2b #10163 type=standard A=10554:com.samsung.android.spay nonResizable} activity=ActivityRecord{7344762 u0 com.samsung.android.spay/.ui.SpayMainActivity t-1} display-from-option=0 display-id=0 task-display-area-windowing-mode=1 suggested-display-area=DefaultTaskDisplayArea_d0@258482400 non-desktop, skipping
08-30 18:18:29.534 V/WindowManager( 1288): TaskLaunchParamsModifier:phase=3 task=Task{9b53a2b #10163 type=standard A=10554:com.samsung.android.spay nonResizable} activity=ActivityRecord{7344762 u0 com.samsung.android.spay/.ui.SpayMainActivity t-1} display-from-option=0 display-id=0 task-display-area-windowing-mode=1 suggested-display-area=DefaultTaskDisplayArea_d0@258482400 inherit-from-source=fullscreen non-freeform-task-display-area display-area=DefaultTaskDisplayArea_d0@258482400 default-portrait freeform-size-mismatch=Rect(81, 614 - 999, 1784)
08-30 18:18:29.534 V/WindowManager( 1288): Collecting in transition 1565: Task{9b53a2b #10163 type=standard A=10554:com.samsung.android.spay nonResizable}, caller=com.android.server.wm.Transition.collectExistenceChange:40 com.android.server.wm.ActivityStarter.setNewTask:43 com.android.server.wm.ActivityStarter.startActivityInner:2225 com.android.server.wm.ActivityStarter.startActivityUnchecked:111 com.android.server.wm.ActivityStarter.executeRequest:3744
08-30 18:18:29.535 I/SurfaceFlinger(  918): id=22993 createSurf, flag=84004, ActivityRecord{7344762 u0 com.samsung.android.spay/.ui.SpayMainActivity t10163}#22993
08-30 18:18:29.537 V/WindowManager( 1288): Add starting ActivityRecord{7344762 u0 com.samsung.android.spay/.ui.SpayMainActivity t10163}: startingData=SplashScreenStartingData{964d021 removeAfterTransaction= 0}
08-30 18:18:29.537 V/WindowManager( 1288): Added starting ActivityRecord{7344762 u0 com.samsung.android.spay/.ui.SpayMainActivity t10163}: startingWindow=null startingView=com.android.server.wm.StartingSurfaceController$StartingSurface@a4b4e07
08-30 18:18:29.539 I/SurfaceFlinger(  918): [ActivityRecord{7344762 u0 com.samsung.android.spay/.ui.SpayMainActivity t10163}#22993] attach to parent LayerHierarchy{RequestedLayerState{Task=10163#22992 parentId=10} 1 children}
08-30 18:18:29.540 V/WindowManager( 1288): Collecting in transition 1565: ActivityRecord{7344762 u0 com.samsung.android.spay/.ui.SpayMainActivity t10163}, caller=com.android.server.wm.TransitionController.collect:7 com.android.server.wm.ActivityRecord.setVisibility:132 com.android.server.wm.EnsureActivitiesVisibleHelper.process:432 com.android.server.wm.TaskFragment.updateActivityVisibilities:12 com.android.server.wm.Task$$ExternalSyntheticLambda36.accept:37
08-30 18:18:29.541 V/WindowManager( 1288): Collecting in transition 1565: ActivityRecord{7344762 u0 com.samsung.android.spay/.ui.SpayMainActivity t10163}, caller=com.android.server.wm.TransitionController.collect:7 com.android.server.wm.ActivityRecord.setVisibility:132 com.android.server.wm.TaskFragment.resumeTopActivity:2400 com.android.server.wm.Task.resumeTopActivityInnerLocked:154 com.android.server.wm.Task.resumeTopActivityUncheckedLocked:23
08-30 18:18:29.541 V/WindowManager( 1288): Collecting in transition 1565: ActivityRecord{7344762 u0 com.samsung.android.spay/.ui.SpayMainActivity t10163}, caller=com.android.server.wm.Transition.collectExistenceChange:40 com.android.server.wm.ActivityStarter.handleStartResult:754 com.android.server.wm.ActivityStarter.startActivityUnchecked:124 com.android.server.wm.ActivityStarter.executeRequest:3744 com.android.server.wm.ActivityStarter.execute:1751
08-30 18:18:29.542 V/WindowManager( 1288):    ChangeInfo{4fa76d2 container=ActivityRecord{7344762 u0 com.samsung.android.spay/.ui.SpayMainActivity t10163} flags=0x0}
08-30 18:18:29.542 V/WindowManager( 1288):    ChangeInfo{ed5f6ff container=Task{9b53a2b #10163 type=standard A=10554:com.samsung.android.spay nonResizable} flags=0x0}
08-30 18:18:29.543 D/WindowManagerServiceExt( 1288): updateTaskbarTargetIfNeeded: cn=ComponentInfo{com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity} occludesParent=true isInSplitScreenMode=false
08-30 18:18:29.543 D/ChangeTransitionController( 1288):    ChangeInfo{4fa76d2 container=ActivityRecord{7344762 u0 com.samsung.android.spay/.ui.SpayMainActivity t10163} flags=0x0}
08-30 18:18:29.543 D/ChangeTransitionController( 1288):    ChangeInfo{ed5f6ff container=Task{9b53a2b #10163 type=standard A=10554:com.samsung.android.spay nonResizable} flags=0x0}
08-30 18:18:29.543 V/WindowManager( 1288): Start calculating TransitionInfo based on participants: {ActivityRecord{7344762 u0 com.samsung.android.spay/.ui.SpayMainActivity t10163}, ActivityRecord{44581223 u0 com.sec.android.app.launcher/.activities.LauncherActivity t10027}, WallpaperWindowToken{47ecc07 showWhenLocked=true}_<lock>, Task{9b53a2b #10163 type=standard A=10554:com.samsung.android.spay nonResizable}}
08-30 18:18:29.543 V/WindowManager( 1288):   Final targets: [ChangeInfo{ed5f6ff container=Task{9b53a2b #10163 type=standard A=10554:com.samsung.android.spay nonResizable} flags=0x10}, ChangeInfo{f7d29b8 container=Task{ff4d479 #1 type=home} flags=0x10}]
08-30 18:18:29.543 V/WindowManagerShell( 2525): Transition requested (#1565): android.os.BinderProxy@45931fb TransitionRequestInfo { type = OPEN, triggerTask = TaskInfo{userId=0 taskId=10163 effectiveUid=10554 displayId=0 isRunning=true baseIntent=Intent { act=android.intent.action.MAIN cat=[android.intent.category.LAUNCHER] flg=0x10200000 cmp=com.samsung.android.spay/.ui.SpayMainActivity } baseActivity=ComponentInfo{com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity} topActivity=ComponentInfo{com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity} origActivity=null realActivity=ComponentInfo{com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity} numActivities=1 lastActiveTime=30681138 supportsMultiWindow=false resizeMode=10 isResizeable=false minWidth=-1 minHeight=-1 maxWidth=-1 maxHeight=-1 defaultMinSize=220 desktopDefaultMinSize=304 token=WCT{android.os.BinderProxy@a56f218} topActivityType=1 pictureInPictureParams=null shouldDockBigOverlays=false launchIntoPipHostTaskId=-1 lastParentTaskIdBeforePip=-1 displayCutoutSafeInsets=Rect(0, 89 - 0, 0) topActivityInfo=ActivityInfo{b589471 com.samsung.android.spay.ui.SpayMainActivity} launchCookies=[android.os.BinderProxy@257d256] positionInParent=Point(0, 0) parentTaskId=-1 isFocused=false isVisible=false isVisibleRequested=true isTopActivityNoDisplay=false isSleeping=false locusId=null displayAreaFeatureId=1 isTopActivityTransparent=false isActivityStackTransparent=false lastNonFullscreenBounds=Rect(81, 614 - 999, 1784) capturedLink=null capturedLinkTimestamp=0 requestedVisibleTypes=503 topActivityRequestOpenInBrowserEducationTimestamp=0 appCompatTaskInfo=AppCompatTaskInfo { topActivityInSizeCompat=false isLeafTask= true eligibleForLetterboxEducation= false isLetterboxEducationEnabled= false isLetterboxDoubleTapEnabled= false eligibleForUserAspectRatioButton= false topActivityBoundsLetterboxed= false isFromLetterboxDoubleTap= false topActivityLetterboxVerticalPosition= -1 topActivityLetterboxHorizontalPosition= -1 topActivityLetterboxWidth=-1 topActivityLetterboxHeight=-1 topActivityAppBounds=Rect(0, 0 - 1080, 2340) isUserFullscreenOverrideEnabled=false isSystemFullscreenOverrideEnabled=false hasMinAspectRatioOverride=false topActivityLetterboxBounds=null cameraCompatTaskInfo=CameraCompatTaskInfo { cameraCompatMode=undefinedundefined} topActivityBounds=null topActivityInDisplayCompat=false showForceRotationButton=false forceRotationButtonState=0aspectRatioToRestore0 singleTapFromLetterbox=false topNonResizableActivityAspectRatio=-1.0} topActivityMainWindowFrame=null originallySupportedMultiWindow=false hasWallpaper=false rootAffinity=10554:com.samsung.android.spay isTopTaskInStage=false CoverLauncherWidgetTask=false LaunchedFromAppsCoverLauncherTask=false LaunchedFromMultistarCoverLauncherTask=false isAllowedSeamlessRotation=false isTopTransparentActivity=false isAliasManaged=false hasConfigChanged=false isAiKeyRemoveAppTask=false lastDesktopWindowingBounds=null lastExternalDesktopWindowingBounds=null safeCutoutInsets=null isAppBubble=false}, pipChange = null, remoteTransitionInfo = RemoteTransitionInfo { remoteTransition = android.window.IRemoteTransition$Stub$Proxy@5fef2d7, debugName = QuickstepLaunch }, displayChange = null, requestedLocation = null, userChange = null, windowingLayerChange = null, flags = 4194304, debugId = 1565 }
08-30 18:18:29.544 D/mayu    ( 1288): onTransactionReady: delegate=android.app.IApplicationThread$Stub$Proxy@fbae2f6 info={id=1565 t=OPEN f=0x400000 trk=0 r=[0@Point(0, 0)] c=[{WCT{RemoteToken{3fdc6f7 Task{9b53a2b #10163 type=standard A=10554:com.samsung.android.spay nonResizable}}} m=OPEN f=NONE leash=Surface(name=Task=10163#22992)/@0xfb72964 sb=Rect(0, 0 - 1080, 2340) eb=Rect(0, 0 - 1080, 2340) epz=Point(1080, 2340) d=0 taskParent=-1 winMode=1 userId=0 inset=Rect(0, 0 - 0, 0) dim=true},{WCT{RemoteToken{737a800 Task{ff4d479 #1 type=home}}} m=TO_BACK f=SHOW_WALLPAPER|EDGE_EXTENSION_RESTRICTION leash=Surface(name=Task=1#46)/@0x4f67d52 sb=Rect(0, 0 - 1080, 2340) eb=Rect(0, 0 - 1080, 2340) epz=Point(1080, 2340) d=0 taskParent=-1 winMode=1 userId=0 inset=Rect(0, 101 - 0, 42) dim=true}]}
08-30 18:18:29.544 I/SurfaceControlRegistry( 1288): show, t=StartTransaction_SyncId<1565> sc=ActivityRecord{7344762 u0 com.samsung.android.spay/.ui.SpayMainActivity t10163}#22993, caller=android.view.SurfaceControl$Transaction.show:3679 com.android.server.wm.Transition.onTransactionReady:2078 com.android.server.wm.BLASTSyncEngine$SyncGroup.finishNow:261 com.android.server.wm.BLASTSyncEngine.onSurfacePlacement:263 com.android.server.wm.Transition.playNow:101 com.android.server.wm.ActivityStarter.handleStartResult:1065
08-30 18:18:29.545 V/WindowManager( 1288):         {WCT{RemoteToken{3fdc6f7 Task{9b53a2b #10163 type=standard A=10554:com.samsung.android.spay nonResizable}}} m=OPEN f=NONE leash=Surface(name=Task=10163#22992)/@0xfb72964 sb=Rect(0, 0 - 1080, 2340) eb=Rect(0, 0 - 1080, 2340) epz=Point(1080, 2340) d=0 taskParent=-1 winMode=1 userId=0 inset=Rect(0, 0 - 0, 0) dim=true},
08-30 18:18:29.547 V/WindowManager( 1288): Sent Transition (#1565) createdAt=08-30 18:18:29.530 via request=TransitionRequestInfo { type = OPEN, triggerTask = TaskInfo{userId=0 taskId=10163 effectiveUid=10554 displayId=0 isRunning=true baseIntent=Intent { act=android.intent.action.MAIN cat=[android.intent.category.LAUNCHER] flg=0x10200000 cmp=com.samsung.android.spay/.ui.SpayMainActivity } baseActivity=ComponentInfo{com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity} topActivity=ComponentInfo{com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity} origActivity=null realActivity=ComponentInfo{com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity} numActivities=1 lastActiveTime=30681138 supportsMultiWindow=false resizeMode=10 isResizeable=false minWidth=-1 minHeight=-1 maxWidth=-1 maxHeight=-1 defaultMinSize=220 desktopDefaultMinSize=304 token=WCT{RemoteToken{3fdc6f7 Task{9b53a2b #10163 type=standard A=10554:com.samsung.android.spay nonResizable}}} topActivityType=1 pictureInPictureParams=null shouldDockBigOverlays=false launchIntoPipHostTaskId=-1 lastParentTaskIdBeforePip=-1 displayCutoutSafeInsets=Rect(0, 89 - 0, 0) topActivityInfo=ActivityInfo{e2a3882 com.samsung.android.spay.ui.SpayMainActivity} launchCookies=[android.os.BinderProxy@bbddb93] positionInParent=Point(0, 0) parentTaskId=-1 isFocused=false isVisible=false isVisibleRequested=true isTopActivityNoDisplay=false isSleeping=false locusId=null displayAreaFeatureId=1 isTopActivityTransparent=false isActivityStackTransparent=false lastNonFullscreenBounds=Rect(81, 614 - 999, 1784) capturedLink=null capturedLinkTimestamp=0 requestedVisibleTypes=503 topActivityRequestOpenInBrowserEducationTimestamp=0 appCompatTaskInfo=AppCompatTaskInfo { topActivityInSizeCompat=false isLeafTask= true eligibleForLetterboxEducation= false isLetterboxEducationEnabled= false isLetterboxDoubleTapEnabled= false eligibleForUserAspectRatioButton= false topActivityBoundsLetterboxed= false isFromLetterboxDoubleTap= false topActivityLetterboxVerticalPosition= -1 topActivityLetterboxHorizontalPosition= -1 topActivityLetterboxWidth=-1 topActivityLetterboxHeight=-1 topActivityAppBounds=Rect(0, 0 - 1080, 2340) isUserFullscreenOverrideEnabled=false isSystemFullscreenOverrideEnabled=false hasMinAspectRatioOverride=false topActivityLetterboxBounds=null cameraCompatTaskInfo=CameraCompatTaskInfo { cameraCompatMode=undefinedundefined} topActivityBounds=null topActivityInDisplayCompat=false showForceRotationButton=false forceRotationButtonState=0aspectRatioToRestore0 singleTapFromLetterbox=false topNonResizableActivityAspectRatio=-1.0} topActivityMainWindowFrame=null originallySupportedMultiWindow=false hasWallpaper=false rootAffinity=10554:com.samsung.android.spay isTopTaskInStage=false CoverLauncherWidgetTask=false LaunchedFromAppsCoverLauncherTask=false LaunchedFromMultistarCoverLauncherTask=false isAllowedSeamlessRotation=false isTopTransparentActivity=false isAliasManaged=false hasConfigChanged=false isAiKeyRemoveAppTask=false lastDesktopWindowingBounds=null lastExternalDesktopWindowingBounds=null safeCutoutInsets=null isAppBubble=false}, pipChange = null, remoteTransitionInfo = RemoteTransitionInfo { remoteTransition = android.window.IRemoteTransition$Stub$Proxy@f6f77d0, debugName = QuickstepLaunch }, displayChange = null, requestedLocation = null, userChange = null, windowingLayerChange = null, flags = 4194304, debugId = 1565 }
08-30 18:18:29.547 V/WindowManager( 1288):         {WCT{RemoteToken{3fdc6f7 Task{9b53a2b #10163 type=standard A=10554:com.samsung.android.spay nonResizable}}} m=OPEN f=NONE leash=Surface(name=Task=10163#22992)/@0xfb72964 sb=Rect(0, 0 - 1080, 2340) eb=Rect(0, 0 - 1080, 2340) epz=Point(1080, 2340) d=0 taskParent=-1 winMode=1 userId=0 inset=Rect(0, 0 - 0, 0) dim=true},
08-30 18:18:29.552 I/Zygote  (12942): Process 12942 created for com.samsung.android.spay
08-30 18:18:29.552 I/ActivityTaskManager( 1288): START u0 {act=android.intent.action.MAIN cat=[android.intent.category.LAUNCHER] flg=0x10200000 xflg=0x4 cmp=com.samsung.android.spay/.ui.SpayMainActivity bnds=[408,1221][671,1510]} with LAUNCH_SINGLE_TOP from uid 10139 (com.sec.android.app.launcher) (sr=44581223) (BAL_ALLOW_VISIBLE_WINDOW) result code=0
08-30 18:18:29.552 I/ng.android.spay(12942): Using non-generational CollectorTypeCMC GC.
08-30 18:18:29.553 I/SurfaceFlinger(  918): id=22995 createSurf, flag=84000, 96a449c ActivityRecordInputSink com.samsung.android.spay/.ui.SpayMainActivity#22995
08-30 18:18:29.555 E/pageboostd( 3409): comsamsungandroidspay, amt 13631488 scnt 1 fcnt 17
08-30 18:18:29.555 E/pageboostd( 3409): alp end : app comsamsungandroidspay data_amount 13631488
08-30 18:18:29.555 E/pageboostd( 3409): alp halted comsamsungandroidspay
08-30 18:18:29.556 I/SurfaceFlinger(  918): [96a449c ActivityRecordInputSink com.samsung.android.spay/.ui.SpayMainActivity#22995] attach to parent LayerHierarchy{RequestedLayerState{ActivityRecord{7344762 u0 com.samsung.android.spay/.ui.SpayMainActivity t10163}#22993 parentId=22992} 1 children}
08-30 18:18:29.556 I/SurfaceFlinger(  918): id=22996 createSurf, flag=84004, d609def Splash Screen com.samsung.android.spay#22996
08-30 18:18:29.557 V/WindowManager( 1288): addWindow: ActivityRecord{7344762 u0 com.samsung.android.spay/.ui.SpayMainActivity t10163} startingWindow=Window{d609def u0 Splash Screen com.samsung.android.spay}
08-30 18:18:29.557 D/WindowManager( 1288): rotationForOrientation, orientationSource=ActivityRecord{7344762 u0 com.samsung.android.spay/.ui.SpayMainActivity t10163}
08-30 18:18:29.559 I/HoneySpace.SPayHandler( 3031): skip update when launcher activity is paused
08-30 18:18:29.560 I/InsetsController( 2525): onStateChanged: host=Splash Screen com.samsung.android.spay, from=android.view.ViewRootImpl.onInsetsStateChanged:3038, state=InsetsState: {mDisplayFrame=Rect(0, 0 - 1080, 2340), mDisplayCutout=DisplayCutout{insets=Rect(0, 89 - 0, 0) waterfall=Insets{left=0, top=0, right=0, bottom=0} boundingRect={Bounds=[Rect(0, 0 - 0, 0), Rect(507, 23 - 573, 89), Rect(0, 0 - 0, 0), Rect(0, 0 - 0, 0)]} cutoutPathParserInfo={CutoutPathParserInfo{displayWidth=1080 displayHeight=2340 physicalDisplayWidth=1080 physicalDisplayHeight=2340 density={2.8125} cutoutSpec={M 0,0 M 0,8.177777777777778 a 11.73333333333333,11.73333333333333 0 1,0 0,23.46666666666667 a 11.73333333333333,11.73333333333333 0 1,0 0,-23.46666666666667 Z @dp} rotation={0} scale={1.0} physicalPixelDisplaySizeRatio={1.0}}} sideOverrides={}}, mRoundedCorners=RoundedCorners{[RoundedCorner{position=TopLeft, radius=113, center=Point(113, 113)}, RoundedCorner{position=TopRight, radius=113, center=Point(967, 113)}, RoundedCorner{position=BottomRight, radius=113, center=Point(967, 2227)}, RoundedCorner{position=BottomLeft, radius=113, center=Point(113, 2227)}]}  mRoundedCornerFrame=Rect(0, 0 - 1080, 2340), mPrivacyIndicatorBounds=PrivacyIndicatorBounds {static bounds=Rect(956, 0 - 1080, 101) rotation=0}, mDisplayShape=DisplayShape{ spec=-392560863 displayWidth=1080 displayHeight=2340 physicalPixelDisplaySizeRatio=1.0 rotation=0 offsetX=0 offsetY=0 scale=1.0}, mSources= { InsetsSource: {3 mType=ime mFrame=[0,0][0,0] mAttachedInsets=null mVisible=false mFlags=INVALID mSideHint=NONE mBoundingRects=null}, InsetsSource: {27 mType=displayCutout mFrame=[0,0][1080,89] mAttachedInsets=null mVisible=true mFlags= mSideHint=TOP mBoundingRects=null}, InsetsSource: {3cce0000 mType=statusBars mFrame=[0,0][1080,101] mAttachedInsets=null mVisible=true mFlags= mSideHint=TOP mBoundingRects=null}, InsetsSource: {3cce0005 mType=mandatorySystemGestures mFrame=[0,0][1080,123] mAttachedInsets=null mVisible=true mFlags= mSideHint=TOP mBoundingRects=null}, InsetsSource: {3cce0006 mType=tappableElement mFrame=[0,0][1080,101] mAttachedInsets=null mVisible=true mFlags= mSideHint=TOP mBoundingRects=null}, InsetsSource: {6a5a0001 mType=navigationBars mFrame=[0,2298][1080,2340] mAttachedInsets=null mVisible=true mFlags=SUPPRESS_SCRIM mSideHint=BOTTOM mBoundingRects=null}, InsetsSource: {6a5a0004 mType=systemGestures mFrame=[0,0][63,2340] mAttachedInsets=null mVisible=true mFlags= mSideHint=LEFT mBoundingRects=null}, InsetsSource: {6a5a0005 mType=mandatorySystemGestures mFrame=[0,2250][1080,2340] mAttachedInsets=null mVisible=true mFlags= mSideHint=BOTTOM mBoundingRects=null}, InsetsSource: {6a5a0006 mType=tappableElement mFrame=[0,0][0,0] mAttachedInsets=null mVisible=true mFlags= mSideHint=NONE mBoundingRects=null}, InsetsSource: {6a5a0024 mType=systemGestures mFrame=[1017,0][1080,2340] mAttachedInsets=null mVisible=true mFlags= mSideHint=RIGHT mBoundingRects=null} }
08-30 18:18:29.560 I/VRI[spay]@cecc78a( 2525): synced displayState. AttachInfo displayState=2
08-30 18:18:29.560 I/VRI[spay]@cecc78a( 2525): setView = android.widget.FrameLayout@5d68feb IsHRR=false mFlingFrameRateChange=0 TM=true
08-30 18:18:29.561 I/WindowManager( 1288): Relayout Window{d609def u0 Splash Screen com.samsung.android.spay}: viewVisibility=0 req=1080x2340 ty=3 d0
08-30 18:18:29.562 I/SurfaceFlinger(  918): id=22999 createSurf, flag=44004, Splash Screen com.samsung.android.spay$_2525#22999
08-30 18:18:29.562 D/WindowManager( 1288): makeSurface duration=0 name=Splash Screen com.samsung.android.spay$_2525
08-30 18:18:29.563 D/WindowManager( 1288): updateSystemBarAttributes: displayId=0, focusedCanBeNavColorWin=false, win=Window{687ec6d u0 com.sec.android.app.launcher/com.sec.android.app.launcher.activities.LauncherActivity}, navColorWin=Window{d609def u0 Splash Screen com.samsung.android.spay}, caller=com.android.server.wm.DisplayPolicy.finishPostLayoutPolicyLw:17 com.android.server.wm.RootWindowContainer.applySurfaceChangesTransaction$1:188 com.android.server.wm.RootWindowContainer.performSurfacePlacement:59
08-30 18:18:29.563 D/WindowManager( 1288): updateSystemBarAttributes, bhv=2, apr=16, statusBarAprRegions=[AppearanceRegion{LIGHT_STATUS_BARS bounds=[0,0][1080,2340]}], requestedVisibilities=503
08-30 18:18:29.564 I/SurfaceFlinger(  918): RequestedLayer [d609def Splash Screen com.samsung.android.spay#22996] hidden!! flag  from(1) --> to(0)
08-30 18:18:29.564 I/SurfaceFlinger(  918): RequestedLayer [ActivityRecord{7344762 u0 com.samsun[...]y/.ui.SpayMainActivity t10163}#22993] hidden!! flag  from(1) --> to(0)
08-30 18:18:29.564 I/SurfaceFlinger(  918): [d609def Splash Screen com.samsung.android.spay#22996] attach to parent LayerHierarchy{RequestedLayerState{ActivityRecord{7344762 u0 com.samsung.android.spay/.ui.SpayMainActivity t10163}#22993 parentId=22992} 2 children}
08-30 18:18:29.564 I/SurfaceFlinger(  918): [Splash Screen com.samsung.android.spay$_2525#22999] attach to parent LayerHierarchy{RequestedLayerState{d609def Splash Screen com.samsung.android.spay#22996 parentId=22993 z=2147483647} 1 children}
08-30 18:18:29.566 I/HoneySpace.IconView( 3031): setIconVisible : visible-false, currentForceHideBadge-false, label-Wallet, itemId-95979
08-30 18:18:29.566 I/HoneySpace.IconView( 3031): updateInvisibleState false APP_CLOSING current:0 new:2 label:Wallet itemId:95979
08-30 18:18:29.569 D/SamsungLightBarControlHelper( 2525): onStatusBarAppearanceChanged() -  sbModeChanged:false, statusBarMode:0, barState:MODE_TRANSPARENT, isKeyguardShowing:false, navbarColorManagedByIme:false, (AppearanceRegion{LIGHT_STATUS_BARS bounds=[0,0][1080,2340]}, )
08-30 18:18:29.572 D/InsetsSourceProvider( 1288): updateControlForTarget: control=InsetsSourceControl: {6a5a0001 mType=navigationBars initiallyVisible mSurfacePosition=Point(0, 2205) mInsetsHint=Insets{left=0, top=0, right=0, bottom=42}}, target=Window{d609def u0 Splash Screen com.samsung.android.spay}, from=com.android.server.wm.InsetsStateController.onControlTargetChanged:82 com.android.server.wm.InsetsPolicy.updateBarControlTarget:216 com.android.server.wm.DisplayPolicy.updateSystemBarAttributes:439 com.android.server.wm.WindowManagerService.updateFocusedWindowLocked:358 com.android.server.wm.WindowManagerService.relayoutWindow:1350
08-30 18:18:29.573 D/InsetsSourceProvider( 1288): updateControlForTarget: control=InsetsSourceControl: {3cce0000 mType=statusBars initiallyVisible mSurfacePosition=Point(0, 0) mInsetsHint=Insets{left=0, top=101, right=0, bottom=0}}, target=Window{d609def u0 Splash Screen com.samsung.android.spay}, from=com.android.server.wm.InsetsStateController.onControlTargetChanged:82 com.android.server.wm.InsetsPolicy.updateBarControlTarget:203 com.android.server.wm.DisplayPolicy.updateSystemBarAttributes:439 com.android.server.wm.WindowManagerService.updateFocusedWindowLocked:358 com.android.server.wm.WindowManagerService.relayoutWindow:1350
08-30 18:18:29.574 D/WindowManager( 1288): updateSystemBarAttributes: displayId=0, focusedCanBeNavColorWin=false, win=Window{d609def u0 Splash Screen com.samsung.android.spay}, navColorWin=Window{d609def u0 Splash Screen com.samsung.android.spay}, caller=com.android.server.wm.WindowManagerService.updateFocusedWindowLocked:358 com.android.server.wm.WindowManagerService.relayoutWindow:1350 com.android.server.wm.Session.relayout:30
08-30 18:18:29.574 D/WindowManager( 1288): updateSystemBarAttributes, bhv=1, apr=24, statusBarAprRegions=[AppearanceRegion{LIGHT_STATUS_BARS bounds=[0,0][1080,2340]}], requestedVisibilities=503
08-30 18:18:29.574 D/NavigationBar( 2525): onSystemBarAttributesChanged() -  displayId:0, appearance:24, packageName: com.samsung.android.spay (APPEARANCE_LIGHT_STATUS_BARS APPEARANCE_LIGHT_NAVIGATION_BARS ), navbarColorManagedByIme:false
08-30 18:18:29.579 I/BLASTBufferQueue_Java( 2525): new BLASTBufferQueue, mName= VRI[spay]@cecc78a mNativeObject= 0xb4000079f6277580 caller= android.view.ViewRootImpl.updateBlastSurfaceIfNeeded:3603 android.view.ViewRootImpl.relayoutWindow:11813 android.view.ViewRootImpl.performTraversals:4840 android.view.ViewRootImpl.doTraversal:3959 android.view.ViewRootImpl$TraversalRunnable.run:13034 android.view.Choreographer$CallbackRecord.run:1961 android.view.Choreographer$CallbackRecord.run:1970 android.view.Choreographer.doCallbacks:1423 android.view.Choreographer.doFrame:1348 android.view.Choreographer$FrameDisplayEventReceiver.run:1930
08-30 18:18:29.579 I/BLASTBufferQueue_Java( 2525): update, w= 1080 h= 2340 mName = VRI[spay]@cecc78a mNativeObject= 0xb4000079f6277580 sc.mNativeObject= 0xb4000078f6075810 format= -3 caller= android.view.ViewRootImpl.updateBlastSurfaceIfNeeded:3608 android.view.ViewRootImpl.relayoutWindow:11813 android.view.ViewRootImpl.performTraversals:4840 android.view.ViewRootImpl.doTraversal:3959 android.view.ViewRootImpl$TraversalRunnable.run:13034 android.view.Choreographer$CallbackRecord.run:1961
08-30 18:18:29.581 I/VRI[spay]@cecc78a( 2525): Relayout returned: old=(0,0,1080,2340) new=(0,0,1080,2340) relayoutAsync=false req=(1080,2340)0 dur=17 res=0x3 s={true 0xb4000079c616fa10} ch=true seqId=0
08-30 18:18:29.582 I/VRI[spay]@cecc78a( 2525): performConfigurationChange setNightDimText nightDimLevel=0
08-30 18:18:29.583 D/VRI[spay]@cecc78a( 2525): mThreadedRenderer.initialize() mSurface={isValid=true 0xb4000079c616fa10} hwInitialized=true
08-30 18:18:29.584 D/VRI[spay]@cecc78a( 2525): reportNextDraw android.view.ViewRootImpl.performTraversals:5507 android.view.ViewRootImpl.doTraversal:3959 android.view.ViewRootImpl$TraversalRunnable.run:13034 android.view.Choreographer$CallbackRecord.run:1961 android.view.Choreographer$CallbackRecord.run:1970
08-30 18:18:29.584 D/VRI[spay]@cecc78a( 2525): Setup new sync=wmsSync-VRI[spay]@cecc78a#77
08-30 18:18:29.584 I/VRI[spay]@cecc78a( 2525): Creating new active sync group VRI[spay]@cecc78a#78
08-30 18:18:29.584 D/VRI[spay]@cecc78a( 2525): registerCallbacksForSync syncBuffer=false
08-30 18:18:29.586 D/VRI[spay]@cecc78a( 2525): Received frameDrawingCallback syncResult=0 frameNum=1.
08-30 18:18:29.588 I/VRI[spay]@cecc78a( 2525): mWNT: t=0xb4000078e60fe940 mBlastBufferQueue=0xb4000079f6277580 fn= 1 HdrRenderState mRenderHdrSdrRatio=1.0 caller= android.view.ViewRootImpl$12.onFrameDraw:15561 android.view.ThreadedRenderer$1.onFrameDraw:751 <bottom of call stack>
08-30 18:18:29.588 I/VRI[spay]@cecc78a( 2525): Setting up sync and frameCommitCallback
08-30 18:18:29.584 I/HoneySpace.TopTaskUseCase( 3031): topTasks 10163 ComponentInfo{com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity}[displayId=0]
08-30 18:18:29.588 I/BLASTBufferQueue( 2525): [VRI[spay]@cecc78a#1141](f:0,a:0,s:0) onFrameAvailable the first frame is available
08-30 18:18:29.589 I/SurfaceFlinger(  918): [Splash Screen com.samsung.android.spay$_2525#22999] setTransactionState with the first frame. bufferData(ID: 10844792428926, frameNumber: 1)
08-30 18:18:29.589 I/VRI[spay]@cecc78a( 2525): Received frameCommittedCallback lastAttemptedDrawFrameNum=1 didProduceBuffer=true
08-30 18:18:29.591 D/VRI[spay]@cecc78a( 2525): reportDrawFinished seqId=0
08-30 18:18:29.602 D/WindowManager( 1288): finishDrawingWindow: Window{d609def u0 Splash Screen com.samsung.android.spay} mDrawState=DRAW_PENDING seqId=0
08-30 18:18:29.602 V/WindowManager( 1288): Finishing drawing window Window{d609def u0 Splash Screen com.samsung.android.spay}: mDrawState=DRAW_PENDING
08-30 18:18:29.602 V/WindowManager( 1288): Draw state now committed in Window{d609def u0 Splash Screen com.samsung.android.spay}
08-30 18:18:29.603 V/WindowManager( 1288): performShowLocked: mDrawState=HAS_DRAWN in Window{d609def u0 Splash Screen com.samsung.android.spay}
08-30 18:18:29.604 I/InsetsSourceConsumer( 2525): applyRequestedVisibilityToControl: visible=true, type=navigationBars, host=Splash Screen com.samsung.android.spay
08-30 18:18:29.605 I/InsetsSourceConsumer( 2525): applyRequestedVisibilityToControl: visible=true, type=statusBars, host=Splash Screen com.samsung.android.spay
08-30 18:18:29.614 I/SurfaceFlinger(  918): RequestedLayer [Splash Screen com.samsung.android.spay$_2525#22999] hidden!! flag  from(1) --> to(0)
08-30 18:18:29.620 D/SurfaceFlinger(  918):        CLIENT |           10844792428926 | 00002100 | RGBA_8888    |    0.0    0.0 1080.0 2241.0 |  154  429  925 2029 | Splash Screen com.samsung.android.spay$_2525#22999 (1)
08-30 18:18:29.673 D/SGM:GameManager( 1288): identifyGamePackage. com.samsung.android.spay, mCurrentUserId: 0, callingMethodInfo: com.samsung.android.game.IGameManagerService$Stub.onTransact(IGameManagerService.java:247)
08-30 18:18:29.820 I/HoneySpace.IconView( 3031): setIconVisible : visible-true, currentForceHideBadge-true, label-Wallet, itemId-95979
08-30 18:18:29.820 I/HoneySpace.IconView( 3031): updateInvisibleState true APP_CLOSING current:2 new:0 label:Wallet itemId:95979
08-30 18:18:29.831 V/WindowManager( 1288):    ChangeInfo{4fa76d2 container=ActivityRecord{7344762 u0 com.samsung.android.spay/.ui.SpayMainActivity t10163} flags=0x0}
08-30 18:18:29.831 V/WindowManager( 1288):    ChangeInfo{ed5f6ff container=Task{9b53a2b #10163 type=standard A=10554:com.samsung.android.spay nonResizable} flags=0x10}
08-30 18:18:29.833 D/PersonaActivityHelper( 1288): token.toString()  Token{2250e88 ActivityRecord{7344762 u0 com.samsung.android.spay/.ui.SpayMainActivity t10163}}
08-30 18:18:29.834 D/ChangeTransitionController( 1288):    ChangeInfo{4fa76d2 container=ActivityRecord{7344762 u0 com.samsung.android.spay/.ui.SpayMainActivity t10163} flags=0x0}
08-30 18:18:29.834 D/ChangeTransitionController( 1288):    ChangeInfo{ed5f6ff container=Task{9b53a2b #10163 type=standard A=10554:com.samsung.android.spay nonResizable} flags=0x10}
08-30 18:18:29.840 D/SurfaceFlinger(  918):        DEVICE |           10844792428926 | 00002100 | RGBA_8888    |    0.0    0.0 1080.0 2340.0 |    0    0 1080 2340 | Splash Screen com.samsung.android.spay$_2525#22999 (1)
08-30 18:18:29.848 D/SurfaceFlinger(  918):        DEVICE |           10844792428926 | 00002100 | RGBA_8888    |    0.0    0.0 1080.0 2340.0 |    0    0 1080 2340 | Splash Screen com.samsung.android.spay$_2525#22999 (1)
08-30 18:18:29.974 I/SAMSUNGWALLET(12942): AppInitStatusHolderset initTime(30681558)
08-30 18:18:30.425 W/ng.android.spay(12942): Opening an oat file without a class loader. Are you using the deprecated DexFile APIs?
08-30 18:18:30.466 I/SurfaceFlinger(  918): Splash Screen com.samsung.android.spay$_2525#22999 Max (can't resolve refresh rate)
08-30 18:18:30.475 I/SAMSUNGWALLET(12942): [SpayShareProvider] onCreate
08-30 18:18:30.476 I/SAMSUNGWALLET(12942): [SpayShareProvider] Database initialized successfully
08-30 18:18:30.562 I/SAMSUNGWALLET(12942): [ThirdPartyContentProvider] Getting whiteList app data using Pull Parser
08-30 18:18:30.564 I/SAMSUNGWALLET(12942): [ThirdPartyContentProvider] onCreate
08-30 18:18:30.571 I/SAMSUNGWALLET(12942): [GlobalLoyaltySQLiteOpenHelper] DB instance is started.
08-30 18:18:30.572 I/SAMSUNGWALLET(12942): [GlobalLoyaltySQLiteOpenHelper] DB instance is finished.
08-30 18:18:30.595 I/SAMSUNGWALLET(12942): [BillersDataProvider] onCreate
08-30 18:18:30.600 D/NetdEventListenerService( 1288): DNS Requested by 122, 10554(com.samsung.android.spay), SUCCESS, 17ms
08-30 18:18:30.601 I/SAMSUNGWALLET[PL](12942): [CountryISOSelector] current country iso = PL
08-30 18:18:30.601 I/SAMSUNGWALLET[PL](12942): [SpayFeature] initFeatures for PL started
08-30 18:18:30.601 I/SAMSUNGWALLET[PL](12942): [AppInitStatusHolder] setStatus(SPAY_FEATURE_INIT, PROGRESS), 640
08-30 18:18:30.603 I/SAMSUNGWALLET[PL](12942): [ApiType] ApiType:null
08-30 18:18:30.604 I/SAMSUNGWALLET[PL](12942): [ApiType] ApiType:1
08-30 18:18:30.605 I/SAMSUNGWALLET[PL](12942): [DeviceUtil] mstEnabledSystemProp : false
08-30 18:18:30.605 I/SAMSUNGWALLET[PL](12942): [DeviceUtil] mstEnabledSystemFeature : false
08-30 18:18:30.605 E/SAMSUNGWALLET[PL](12942): [DeviceUtil] isReadable /sys/class/mstldo/mst_drv/support exists: false
08-30 18:18:30.605 I/SAMSUNGWALLET[PL](12942): [DeviceUtil] SYSFS_MST_SUPPORT is invalid
08-30 18:18:30.607 I/SAMSUNGWALLET[PL](12942): [FingerprintController] use FingerprintSep
08-30 18:18:30.610 I/SAMSUNGWALLET[PL](12942): [FingerprintSep] initialized : 21
08-30 18:18:30.610 I/SAMSUNGWALLET[PL](12942): [FingerprintSep] [Idle] enter.
08-30 18:18:30.611 I/SAMSUNGWALLET[PL](12942): [SpayFeatureGlobal] checkModelBinaryForJapan model : SM-A356B
08-30 18:18:30.612 I/SAMSUNGWALLET[PL](12942): [SWalletSdkProvider] (3), onCreate()
08-30 18:18:30.612 I/SAMSUNGWALLET[PL](12942): [SpayFeatureGlobal] checkModelBinaryForJapan binary : A356BXXSBDZG2
08-30 18:18:30.621 I/SAMSUNGWALLET[PL](12942): [FeatureController] getFeatureEntityList
08-30 18:18:30.623 D/PackageManager( 1288): setEnabledSetting : userId = 0 packageName = com.samsung.android.spay cmp = androidx.work.impl.background.systemjob.SystemJobService newState = 1 callingPackage = com.samsung.android.spay
08-30 18:18:30.623 D/ApplicationPolicy( 1288): getApplicationStateEnabled : pkg = com.samsung.android.spay userId : 0
08-30 18:18:30.624 D/ApplicationPolicy( 1288): getApplicationComponentState : pkg = com.samsung.android.spay userId : 0
08-30 18:18:30.639 E/SAMSUNGWALLET[PL](12942): [WalletContentProvider] onCreate
08-30 18:18:30.639 E/SAMSUNGWALLET[PL](12942): [SecureWalletContentProvider] onCreate
08-30 18:18:30.640 I/SAMSUNGWALLET[PL](12942): [SmartThingsProvider] onCreate()
08-30 18:18:30.641 I/SAMSUNGWALLET[PL](12942): [AppInitStatusHolder] setStatus(SPAY_FEATURE_INIT, DONE), 679
08-30 18:18:30.641 I/SAMSUNGWALLET[PL](12942): [SpayFeature] initFeatures finished
08-30 18:18:30.641 I/SAMSUNGWALLET[PL](12942): [FeatureController] getFeatureEntityList
08-30 18:18:30.643 I/SAMSUNGWALLET[PL](12942): [SpayFeature] ** FeatureMap for Global (187) **
08-30 18:18:30.643 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_EU_SELECT_COUNTRY, value=1, status=STATUS_REMOTE_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.643 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_USER_TYPE_BY_AGE, value=1, status=STATUS_REMOTE_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.643 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_GLOBAL_LOYALTY_UNIFIED_WALLET, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.643 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_VOLLEY_CIF, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.643 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_GLOBAL_LOYALTY, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.643 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_SWMAZE_DEPRECATED, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.643 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_WAVE_TWO_UX, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.644 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_SUPPORT_GLOBAL_LOYALTY_PHASE2, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.644 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_DIGITAL_CAR_KEY, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.644 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=STRICT_MODE, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.644 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_SELECT_COUNTRY_NEW_UI, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.644 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_GLOBAL_MC_TOKEN_CONNECT_SIGNATURE_SUPPORT, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.644 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_CANT_REQUEST_AFTER_RETRY_EXCEEDED, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.644 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_IDENTIFICATION_SDK_ENABLED, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.644 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_MCS_BANNER, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.644 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_EDGE_DETECTION, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.644 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_IDV_TYPE_LINK_SUPPORT_CALLBACK, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.644 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_GLOBAL_DEVICE_BINDING_RESET_APP_ON_OTHER_DEVICE, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.644 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=WEATHER_FORECAST_WIDGET, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.644 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_CARD_CAPTURE_VAULT, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.644 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_APP_MANAGER_CALL_COOLTIME_SEC, value=60, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.645 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_SID, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.645 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_TRANSIT_M2GO_ENABLED, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.645 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=BIGDATA_ENABLED, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.645 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_AUTO_OTP_FOR_SMS_IDV, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.645 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_GLOBAL_VI_VCEH, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.645 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_INTERNATIONAL_QR_PAY_ENABLED, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.645 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_GLOBAL_GDPR, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.645 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_PAY_PAGOPA, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.645 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=MST_ENABLED, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.645 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_PAY_SOLARIS_ONBOARDING, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.645 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_IDV_HELP_MENU, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.645 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_SELECT_COUNTRY, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.646 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_DB_MIGRATION, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.646 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_READ_CARDINFO_NFC, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.646 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_GLOBAL_PAYMENT_CARDS, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.646 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=USE_CMN_VOLLEY, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.646 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_SPAY_CARD_MANAGER_NO_CACHE, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.646 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_WEBVIEWS_PINCH_ZOOM, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.646 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_CARD_NUMBER_FROM_CLIPBOARD, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.646 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=AUTO_DELETE_DUMMY_A2W_LOCAL_ONLY, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.646 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_CARD_CAPTURE_COMMON, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.646 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_SUPPORTED_CARD_ISSUER_LINK, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.646 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_COBADGE_CARD_2AID, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.646 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_RESTORE_CARD, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.646 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=CLO_ENABLE, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.646 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_NEED_AGREE_PRIVACY_NOTICE, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.646 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_SOLARIS_CARD, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.647 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FOLDER_WITH_DUAL_LCD, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.647 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_CLICK_TO_PAY_EXISTING_CARD_ENROLLMENT, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.647 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ISSUER_TARGETING, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.647 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_WALLET_FRAMEWORK, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.647 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=ENABLE_OPEN_LOOP_BY_ALLOW_LIST, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.647 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_KRFW_VOLLEY, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.647 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_SUPPORT_GLOBAL_LOYALTY_BACKUP_IMPORT, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.647 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_GLOBAL_ECOM_ONLY, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.647 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=CHECK_NFC, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.647 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_DELETE_CARD_SURVEY_COMMENT, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.647 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_SAMSUNG_MEMBERS_APP_CONTACT_US, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.647 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_WLT_CONTAINER_TRIP_CARD, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.648 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_SUPPORTED_CARD_MENU_ON_GLOBAL_ADD, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.648 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_EOS_COUNTRY, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.648 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=WATCH_TRANSIT_KR_ENABLE, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.648 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_SMP, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.648 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_CHECK_BOX_FOR_ZIP_CODE, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.648 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=A2W_ENABLE_MENU_LOYALTY, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.648 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_LOCAL_BACKUP, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.648 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=SIMPLEPAY_DEFAULT_CARD, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.648 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_COMMON_PERKS_TAB_INTRO, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.648 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_FAVORITE_COUPON, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.648 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_BANNER_DSP_HEADRE, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.648 E/SAMSUNGWALLET[PL](12942): [BillPayContentProvider] onCreate
08-30 18:18:30.648 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=NO_CONNECTION_ALERT, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.649 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_VPS_API_V2_ENABLED, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.649 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_TRANSIT_CARD_FR_OLYMPIC_GAMES, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.649 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_NEW_DELETE_CARD, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.649 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_TRANSIT_CARD_FR_OLYMPIC_PASS, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.649 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_NOTI_AMOUNT_MERCHANT_VAS_LOGGING, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.649 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_GLOBAL_TRANSIT_CARD_FR_IDFM, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.649 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_GLOBAL_MC_TOKEN_CONNECT, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.649 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ESP_MIGRATION, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.649 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=SIMPLEPAY_VAS_COMBINED, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.650 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_SUPPORT_BMS_FOR_DISPLAY_PAN_FORMAT, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.650 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_GLOBAL_TRANSIT_FEATURE_POLICY_TEST_BY_DEEP_LINK, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.650 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_PAY_MODE_CAMERA_AVAILABLE_CHECK, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.650 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_CARD_CAPTURE_PASS, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.650 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_EMV_3DS_IDNV, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.650 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_WLT_CONTAINER_BDP_BUS, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.650 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_TERMS_AND_CONDITION, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.650 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_ISSUER_NAME_ONLINEBANKING_IDV, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.650 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_SIMPLIFIED_WEB_URL_IDNV, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.650 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_BIN_CHECK_DIGIT, value=10, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.651 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_SUPPORT_BMS_10_DIGIT, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.651 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=NO_FINGER_MODEL, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.651 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_MY_COUPONS, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.651 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_GLOBAL_REWARDS_EOS, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.651 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_BOARDING_PASS_CAPTURE_IMPORT_GALLERY, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.651 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_GLOBAL_CARD_REG_GRANT_ACCESSIBILITY, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.651 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_MY_BOARDING_PASS_MENU, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.651 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_WALLET_WITHOUT_PAYMENT, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.651 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=ENABLE_BUG_REPORT, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.651 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_NFC_TWO_TAP, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.651 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_UNIFIED_COUNTIRES, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.651 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_WLT_CONTAINER_TICKET, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.652 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_SKIP_ENROLL_SIGNATURE_DURING_REGISTRATION, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.652 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_HIDE_CS_MENU, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.652 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_UPDATE_HOME_PROMOTION_CONTENTS_BY_LANGUAGE, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.652 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_GLOBAL_MC_TOKEN_CONNECT_ENABLE_MIN_VERSION_CHECK_AND_APP_UPDATE, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.652 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=ENROLL_SIGNATURE, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.652 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_AUTO_OTP_FOR_ONLINEBANKING_IDV, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.652 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=A2W_ENABLE_ADD_LOYALTY_OTHERS, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.652 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_OPEN_LOOP_COBADGE, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.652 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_EXIT_SURVEY, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.652 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_JP_LOYALTY, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.652 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_OOBE_GLOBAL_CARD_REGISTRATION, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.653 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=SPAY_DEX_MODE_ACTIVITY_POLICY, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.653 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=SIMPLEPAY_SERVICE, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.653 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_SMART_THINGS, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.653 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_SPAY_DEMO, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.653 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_DEBUG_RESET, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.653 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_SUPPORT_MULTI_COUNTRY_FOR_SINGLE_CSC, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.653 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_COBADGE_CARD_ONLINE, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.653 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=RESET_TRACKING, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.653 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_OOBE_SETUP_WIZARD, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.653 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_QUICK_APP_START_UP, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.653 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FMM_WIPEOUT, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.653 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FIXED_SERVER_LEVEL, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.653 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_SUPPORT_COBADGE_SILENT_MIGRATION, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.654 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_USE_DEFAULT_LOCALE, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.654 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=MST_ENABLE, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.654 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_EARLY_WEB_PROCESS, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.654 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_CLICK_TO_PAY_EXISTING_CARD_ENROLLMENT_TEST_ON, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.654 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_HOME_TAB, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.654 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_COMMON_PERKS_TAB, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.654 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_CARD_ART_MASKING_ANIMATION, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.654 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_SGE_SELECT_COUNTRY, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.654 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_EXTRACT_MEMBERSHIP_INFO_FROM_MEMBERSHIP_IMAGE, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.654 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_OCR_CARD_HOLDERNAME_RECOGNITION, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.654 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_NFILTER_ON_ACCESSIBILITY, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.654 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_SENA_SELECT_COUNTRY, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.654 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_FINGER_GESTURE, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.654 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_SUPPORT_COBADGE_RETRY_MIGRATION, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.654 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_NOTIFICATION_CENTER_INDUCE_USE, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.655 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=ZIPCODE_DIGIT_NUM_MAX, value=10, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.655 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_TRANSIT_CARD_OPEN_LOOP, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.655 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_A2A_BANK_LIST_INTEGRATED_INTO_GLOBAL_ADD, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.655 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ONLINE_PAYMENT_DAF, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.655 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_TERMS_AGREEMENT_AGAIN, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.655 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_GLOBAL_CARD_SUGGESTION_PROMOTED_I, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.655 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=NO_IRIS_MODEL, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.655 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_RECEIPT_SCREEN, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.655 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_GLOBAL_MC_TOKEN_CONNECT_DUPLICATE_REQUEST_SUPPORT, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.655 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_SUGGESTION_MESSAGE_WITH_SERVER_CALL, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.655 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_LOCAL_PF_INSTALL, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.655 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_TERMS_NOTICE_INTRO, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.655 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_TUI, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.655 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_GLOBAL_TRANSIT_FEATURE_POLICY_CHECK, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.656 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=GDPR_FIREBASE_AGREEMENT, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.656 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_SUPPORTED_CARD_ISSUER_LIST, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.656 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_SUPPORT_SWIPE_SCREEN_OFF, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.656 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_GLOBAL_CARD_SUGGESTION, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.656 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_PF_RESET_WITH_CC2, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.656 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_BLOCK_REG_OF_MST_ONLY_CARD_IN_NFC_ONLY_DEVICE, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.656 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_HOME_TAB_ONLY_WITHOUT_TAB_UI, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.656 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_SUPPORT_BMS_V2_SETTING_FOR_GLOBAL, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.656 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_EXIT_SURVEY_RESET_COMMENT, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.656 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=DEVICE_SUPPORT_NFC, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.656 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_NOTIFICATION_CENTER, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.656 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_BETA_TEST, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.656 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_LOAD_DISCOVER_FRAME_LIST_WITHOUT_SERVER, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.656 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=SUPPORT_CPF, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.656 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_WLT_CONTAINER_BDP_AIRLINE, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.657 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_VISA_CDCVM_CONFIG, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.657 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_MIGRATION_API_V2, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.657 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_EMPLOYEE_CARD, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.657 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_AI_SUGGESTION, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.657 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_COBADGE_CARD, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.657 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FMM_LOCK, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.657 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_W3C, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.657 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_REMOVE_PRIVILEGED_PERMISSION, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.657 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=A2W_ENABLE_ADD_LOYALTY_OTHERS_GENERIC-OTHERS-DEFAULT, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.657 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_CARD_CAPTURE_FROM_PASS, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.657 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_GLOBAL_WEB_CHECKOUT, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.657 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ASK_LOCATION_PERMISSION_DURING_REG_CARD, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.657 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_GIFTCARD, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.657 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_SELECT_COUNTRY_FOR_UNIFIED_WALLET, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.657 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_ENABLE_GLOBAL_PUSH_PROVISIONING, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.658 I/SAMSUNGWALLET[PL](12942): [SpayFeature] * FeatureEntity(key=FEATURE_BOARDING_PASS_CAPTURE, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:30.658 I/SAMSUNGWALLET[PL](12942): [AppInitStatusHolder] setStatus(MAIN_APPLICATION_ON_CREATE, PROGRESS), 696
08-30 18:18:30.658 I/SAMSUNGWALLET[PL](12942): [AppInitStatusHolder] setStatus(BASE_APPLICATION_ON_CREATE, PROGRESS), 697
08-30 18:18:30.660 I/SAMSUNGWALLET[PL](12942): [StartupInitCheckNeedToRetryClearData] Waiting for Application reset check to complete...
08-30 18:18:30.660 I/SAMSUNGWALLET[PL](12942): [ResetCheckSyncHelper] awaitResetCheckComplete - Waiting...
08-30 18:18:30.661 I/SAMSUNGWALLET[PL](12942): [pay_ami module interface manager] ready to inject a module.
08-30 18:18:30.661 I/SAMSUNGWALLET[PL](12942): [CommonLibBase] setModuleInterfaceManager
08-30 18:18:30.661 I/SAMSUNGWALLET[PL](12942): [pay_ami module interface manager] module is injected successfully.
08-30 18:18:30.662 I/SAMSUNGWALLET[PL](12942): [ProcessUtil]  try get processName, android O and newer
08-30 18:18:30.664 I/SAMSUNGWALLET[PL](12942): [ResetUtil] checkNeedToRetryClearData - appResetStatus: -2, RetryCount: 0
08-30 18:18:30.664 I/SAMSUNGWALLET[PL](12942): [ResetPref] restorePreviousSmpData 0::0
08-30 18:18:30.740 I/SAMSUNGWALLET[PL](12942): [ResetCheckSyncHelper] signalResetCheckComplete
08-30 18:18:30.740 I/SAMSUNGWALLET[PL](12942): [SamsungPayBaseApplication] onCreate
08-30 18:18:30.740 I/SAMSUNGWALLET[PL](12942): [ResetCheckSyncHelper] awaitResetCheckComplete - Completed: true
08-30 18:18:30.740 I/SAMSUNGWALLET[PL](12942): [StartupInitCheckNeedToRetryClearData] checkNeedToRetryClearData already completed in Application, proceeding with initialization
08-30 18:18:30.740 I/SAMSUNGWALLET[PL](12942): [AppInitStatusHolder] setStatus(COMMON_APPLICATION_ON_CREATE, PROGRESS), 779
08-30 18:18:30.741 I/SAMSUNGWALLET_SECURE(12942): initDatabase()
08-30 18:18:30.741 I/SAMSUNGWALLET[PL](12942): [ProcessUtil] getProcessName. com.samsung.android.spay
08-30 18:18:30.741 I/SAMSUNGWALLET_AKS_INIT(12942): AKS init. com.samsung.android.spay
08-30 18:18:30.741 I/SAMSUNGWALLET[PL](12942): [SamsungPayCommonApplication] onCreate()
08-30 18:18:30.742 I/SAMSUNGWALLET_AKS_INIT(12942): AKS init. getKey.
08-30 18:18:30.744 I/SAMSUNGWALLET[PL](12942): [SamsungPayCommonApplication] LockPolicy BroadcastReceiver registered in Application
08-30 18:18:30.745 I/SAMSUNGWALLET[PL](12942): [AppInitStatusHolder] setStatus(COMMON_APPLICATION_ON_CREATE, DONE), 784
08-30 18:18:30.746 I/SAMSUNGWALLET[PL](12942): [ProcessUtil] getProcessName. com.samsung.android.spay
08-30 18:18:30.746 I/SAMSUNGWALLET[PL](12942): [SamsungPayBaseApplication] onStateChanged event = ON_CREATE
08-30 18:18:30.746 I/SAMSUNGWALLET_JCA_INIT(12942): JCA init. com.samsung.android.spay
08-30 18:18:30.747 I/SAMSUNGWALLET[PL](12942): [SamsungPayBaseApplication] [APPSTARTED] (12942) App Version: 6.8.05 , SERVICE_TYPE_US
08-30 18:18:30.749 I/SAMSUNGWALLET[PL](12942): [CommonSdkUtils] init MCC=259
08-30 18:18:30.749 I/SAMSUNGWALLET[PL](12942): [CommonSdkUtils] init MNC=01
08-30 18:18:30.749 I/SAMSUNGWALLET[PL](12942): [ApiType] ApiType:1
08-30 18:18:30.750 I/SAMSUNGWALLET[PL](12942): [SystemProperties] SIM country iso value = MD
08-30 18:18:30.751 I/SAMSUNGWALLET[PL](12942): [SpayCommonUtils] [INFO] [MCC: 259] [MNC: 01] [SERVICE_ISO: PL] [DEVICE_ISO: UA] [NETWORK_ISO: MD] [MODEL: SM-A356B] [APP_VER: 6.8.05]
08-30 18:18:30.752 I/SAMSUNGWALLET[PL](12942): [SpayPaymentActivityManager] init
08-30 18:18:30.757 I/SAMSUNGWALLET[PL](12942): [SamsungPayApplicationMediator] isSPayHCEServiceEnabled() : false
08-30 18:18:30.769 I/SAMSUNGWALLET[PL](12942): [ProcessUtil] getProcessName. com.samsung.android.spay
08-30 18:18:30.769 I/SAMSUNGWALLET[PL](12942): [SamsungPayBaseApplication] getFirstCall
08-30 18:18:30.770 I/SAMSUNGWALLET[PL](12942): [FirstCallService] [IdleState] ===== START_SERVICE =====
08-30 18:18:30.770 I/SAMSUNGWALLET[PL](12942): [SmpHelper] initialize - finish: 3
08-30 18:18:30.771 I/SAMSUNGWALLET[PL](12942): [FirstCallService] [IdleState] ===== ENTER
08-30 18:18:30.771 I/SAMSUNGWALLET[PL](12942): [FirstCallService] first call time has valid value : 1723828080000
08-30 18:18:30.771 I/SAMSUNGWALLET[PL](12942): [FirstCallService] Looper quit
08-30 18:18:30.774 I/SAMSUNGWALLET[PL](12942): [AppInitStatusHolder] setStatus(BASE_APPLICATION_ON_CREATE, DONE), 812
08-30 18:18:30.775 I/SAMSUNGWALLET[PL](12942): [AppInitStatusHolder] setStatus(MAIN_APPLICATION_ON_CREATE, DONE), 814
08-30 18:18:30.776 I/SAMSUNGWALLET_JCA_INIT(12942): JCA init. getKey.
08-30 18:18:30.777 I/SAMSUNGWALLET_SECURE(12942): initDatabase(). Use AKS & ESP. No longer used the SWMaze
08-30 18:18:30.778 I/SAMSUNGWALLET[PL](12942): [pay_ami module interface manager] ready to inject a module.
08-30 18:18:30.778 I/SAMSUNGWALLET[PL](12942): [CommonLibBase] setModuleInterfaceManager
08-30 18:18:30.778 I/SAMSUNGWALLET[PL](12942): [pay_ami module interface manager] module is injected successfully.
08-30 18:18:30.779 D/SGM:FgCheckThread( 1288): notifyAppCreated(), packageName: com.samsung.android.spay, userId: 0, sendRet: true
08-30 18:18:30.779 I/SAMSUNGWALLET[PL](12942): [IdnvCommonUtil] getAgeFromSocialNo. currentTimeMillis: 1788102775426
08-30 18:18:30.779 I/SAMSUNGWALLET[PL](12942): [pay_ami fly_wheel] ready to inject a module.
08-30 18:18:30.780 D/SGM:FgCheckThread( 1288):   sendRunningComponentFocus(), pkgName: com.samsung.android.spay, userId: 0
08-30 18:18:30.780 D/InputDispatcher( 1288): Focused application(0): ActivityRecord{7344762 u0 com.samsung.android.spay/.ui.SpayMainActivity t10163}
08-30 18:18:30.780 D/ActivityTaskManager( 1288): scheduleTopResumedActivityChanged, onTop=true, r=ActivityRecord{7344762 u0 com.samsung.android.spay/.ui.SpayMainActivity t10163}, caller=com.android.server.wm.ActivityTaskSupervisor.scheduleTopResumedActivityStateIfNeeded:18 com.android.server.wm.ActivityTaskSupervisor.updateTopResumedActivityIfNeeded:94 com.android.server.wm.TaskFragment.setResumedActivity:29 com.android.server.wm.ActivityRecord.setState:100 com.android.server.wm.ActivityTaskSupervisor.realStartActivityLocked:533 com.android.server.wm.RootWindowContainer.attachApplication:100
08-30 18:18:30.781 I/SAMSUNGWALLET[PL](12942): [pay_ami fly_wheel] module is injected successfully.
08-30 18:18:30.781 I/SAMSUNGWALLET[PL](12942): [pay_ami bill_pay] ready to inject a module.
08-30 18:18:30.784 D/SGM:FgCheckThread( 1288): onLooperPrepared(), msg: MSG_APP_CREATE, pkgName: com.samsung.android.spay, userId: 0
08-30 18:18:30.784 D/SGM:FgCheckThread( 1288): onLooperPrepared(), msg: MSG_TASK_FOCUSED, pkgName: com.samsung.android.spay, userId: 0
08-30 18:18:30.784 D/SGM:FgCheckThread( 1288):   handleTaskFocused(), pkgName: com.samsung.android.spay, userID:0
08-30 18:18:30.784 I/SAMSUNGWALLET[PL](12942): [pay_ami bill_pay] module is injected successfully.
08-30 18:18:30.784 D/SGM:FgCheckThread( 1288):   handleResume(). pkgName: com.samsung.android.spay, userId: 0, category: non-game
08-30 18:18:30.784 D/SGM:FgCheckThread( 1288): notifyFocusInOut(). of pkg: com.samsung.android.spay, type: 4, isSecGameFamily: false, userId: 0
08-30 18:18:30.784 I/SAMSUNGWALLET[PL](12942): [pay_ami solaris] ready to inject a module.
08-30 18:18:30.784 I/SAMSUNGWALLET[PL](12942): [pay_ami solaris] module is injected successfully.
08-30 18:18:30.785 I/SAMSUNGWALLET[PL](12942): [pay_ami solarisWatch] ready to inject a module.
08-30 18:18:30.785 I/SAMSUNGWALLET[PL](12942): [pay_ami solarisWatch] module is injected successfully.
08-30 18:18:30.785 I/SAMSUNGWALLET[PL](12942): [pay_ami global plug-in] ready to inject a module.
08-30 18:18:30.786 I/SAMSUNGWALLET[PL](12942): [pay_ami global plug-in] module is injected successfully.
08-30 18:18:30.786 I/SAMSUNGWALLET[PL](12942): [pay_ami samsung pay cash] ready to inject a module.
08-30 18:18:30.786 I/SAMSUNGWALLET[PL](12942): [ProcessUtil] getProcessName. com.samsung.android.spay
08-30 18:18:30.788 D/SGM:GameManager( 1288): identifyForegroundApp. com.samsung.android.spay, mCurrentUserId: 0, callerUserId: 0
08-30 18:18:30.789 I/SAMSUNGWALLET[PL](12942): [WalletStartup] sync card list is not needed
08-30 18:18:30.789 D/SGM:GameManager( 1288): identifyGamePackage. com.samsung.android.spay, mCurrentUserId: 0, callingMethodInfo: com.samsung.android.game.SemGameManager.isGamePackage(SemGameManager.java:106)
08-30 18:18:30.789 D/SGM:SemGameManager( 1288): isGamePackage(), pkgName=com.samsung.android.spay, ret=false
08-30 18:18:30.792 I/SAMSUNGWALLET[PL](12942): [CIFReqManager] [IdleState] ===== START_SERVICE =====
08-30 18:18:30.793 I/SAMSUNGWALLET[PL](12942): [pay_ami samsung pay cash] module is injected successfully.
08-30 18:18:30.793 I/SAMSUNGWALLET[PL](12942): [WalletStartup] isNfilterSupported is true.
08-30 18:18:30.793 I/SAMSUNGWALLET[PL](12942): [SMStateUtil] clearSignInBlockState
08-30 18:18:30.795 I/SAMSUNGWALLET[PL](12942): [pay_ami paypal] ready to inject a module.
08-30 18:18:30.795 W/SAMSUNGWALLET[PL](12942): [ActivityFactory] com.samsung.android.spay.vas.paypal.provider.PayPalInterfaceImpl  : com.samsung.android.spay.vas.paypal.provider.PayPalInterfaceImpl
08-30 18:18:30.795 E/SAMSUNGWALLET[PL](12942): [pay_ami paypal] failed to get the class object
08-30 18:18:30.795 I/SAMSUNGWALLET[PL](12942): [pay_ami smart alert] ready to inject a module.
08-30 18:18:30.796 I/SAMSUNGWALLET[PL](12942): [pay_ami smart alert] module is injected successfully.
08-30 18:18:30.796 I/SAMSUNGWALLET[PL](12942): [WalletStartup] [APP INIT BY STARTUP] : initDigitalAssets()
08-30 18:18:30.796 I/SAMSUNGWALLET[PL](12942): [pay_ami generic_card_capture] ready to inject a module.
08-30 18:18:30.796 I/SAMSUNGWALLET[PL](12942): [pay_ami smart_things] ready to inject a module.
08-30 18:18:30.797 I/SAMSUNGWALLET[PL](12942): [WalletStartup] setSmsMmsRcsReceiver
08-30 18:18:30.797 I/SAMSUNGWALLET[PL](12942): [StartupInitCompanyId] [APP INIT BY STARTUP] : initCompanyId()
08-30 18:18:30.797 I/SAMSUNGWALLET[PL](12942): [pay_ami company_id] ready to inject a module.
08-30 18:18:30.797 I/SAMSUNGWALLET[PL](12942): [WalletStartup]  BigData Enabled = true
08-30 18:18:30.797 I/SAMSUNGWALLET[PL](12942): [[AliroCID] CompanyIdCommonInterfaceImpl] initialize
08-30 18:18:30.798 D/SGM:GameManager( 1288): identifyGamePackage. com.samsung.android.spay, mCurrentUserId: 0, callingMethodInfo: com.samsung.android.game.SemGameManager.isGamePackage(SemGameManager.java:106)
08-30 18:18:30.798 D/SGM:SemGameManager( 1288): isGamePackage(), pkgName=com.samsung.android.spay, ret=false
08-30 18:18:30.798 I/SAMSUNGWALLET[PL](12942): [StartupInitPerks] checkAIPeriod
08-30 18:18:30.799 I/SAMSUNGWALLET[PL](12942): [NotiCenterUtils] If sdk version is more than n os, badge count should be -1
08-30 18:18:30.800 I/SAMSUNGWALLET[PL](12942): [NotiCenterUtils] [Badge] showBadgeOnLauncher, newCountAll=-1
08-30 18:18:30.800 I/SAMSUNGWALLET[PL](12942): [SamsungPayBaseApplication] Received ) FirstCallService Result Status : 1001
08-30 18:18:30.800 I/SAMSUNGWALLET[PL](12942): [SamsungPayBaseApplication] Received ) FirstCallService Result Value : 1723828080000
08-30 18:18:30.801 D/GraphicsStatsService( 1288): requestRenderEngineFor(com.samsung.android.spay)
08-30 18:18:30.803 I/SAMSUNGWALLET[PL](12942): [pay_ami digital_assets] ready to inject a module.
08-30 18:18:30.804 I/SAMSUNGWALLET[PL](12942): [WalletStartup] BigData Enabled from SamsungPayBaseApplication onCreate
08-30 18:18:30.815 I/HoneySpace.EdgePanel.EdgePanelContainerViewModel( 3031): cocktailHostRepository.edgePanelOperation NoteResumeComponent(componentName=ComponentInfo{com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity})
08-30 18:18:30.815 I/HoneySpace.EdgePanel.ActivityUtils( 3031): HomePackage : com.sec.android.app.launcher, resumePackageName : com.samsung.android.spay, className : com.samsung.android.spay.ui.SpayMainActivity
08-30 18:18:30.815 D/SGM:GameManager( 1288): identifyGamePackage. com.samsung.android.spay, mCurrentUserId: 0, callingMethodInfo: com.samsung.android.game.IGameManagerService$Stub.onTransact(IGameManagerService.java:247)
08-30 18:18:30.815 D/SGM:GameManager( 1288): identifyGamePackage. com.samsung.android.spay, mCurrentUserId: 0, callingMethodInfo: com.samsung.android.game.SemGameManager.isGamePackage(SemGameManager.java:106)
08-30 18:18:30.815 D/SGM:SemGameManager( 1288): isGamePackage(), pkgName=com.samsung.android.spay, ret=false
08-30 18:18:30.815 I/SDHMS:k ( 4396): handleResumeComponent : put = com.samsung.android.spay, userid = 0 instanceid =35982984
08-30 18:18:30.816 I/SAMSUNGWALLET[PL](12942): [CommonLibBase] setGenericCardCaptureInterface
08-30 18:18:30.816 D/SGM:FgCheckThread( 1288): noteResumeComponent(), received pkgName: com.samsung.android.spay, userId: 0
08-30 18:18:30.816 I/SAMSUNGWALLET[PL](12942): [pay_ami generic_card_capture] module is injected successfully.
08-30 18:18:30.816 I/SAMSUNGWALLET[PL](12942): [pay_ami Capture To Wallet] ready to inject a module.
08-30 18:18:30.816 D/SGM:FgCheckThread( 1288): onLooperPrepared(), msg: MSG_APP_RESUME, pkgName: com.samsung.android.spay, userid: 0
08-30 18:18:30.816 D/SGM:FgCheckThread( 1288):   handleResume(). pkgName: com.samsung.android.spay, userId: 0, category: non-game
08-30 18:18:30.816 D/SGM:FgCheckThread( 1288): notifyFocusInOut(). of pkg: com.samsung.android.spay, type: 4, isSecGameFamily: false, userId: 0
08-30 18:18:30.819 I/SAMSUNGWALLET[PL](12942): [pay_ami Capture To Wallet] module is injected successfully.
08-30 18:18:30.820 I/SAMSUNGWALLET[PL](12942): [pay_ami IN TravelTicket] ready to inject a module.
08-30 18:18:30.821 I/SAMSUNGWALLET[PL](12942): [WalletStartup] init volley queue
08-30 18:18:30.821 I/SAMSUNGWALLET[PL](12942): [VolleyManager] Volley queue is initialized
08-30 18:18:30.822 W/SAMSUNGWALLET[PL](12942): [CommonPerksUtil] loadObjectFromFile /data/user/0/com.samsung.android.spay/files/perks_data_alarm.dat: open failed: ENOENT (No such file or directory)
08-30 18:18:30.823 W/SAMSUNGWALLET[PL](12942): [CommonPerksUtil] loadObjectFromFile /data/user/0/com.samsung.android.spay/files/perks_data_alarm_logging.dat: open failed: ENOENT (No such file or directory)
08-30 18:18:30.823 W/SAMSUNGWALLET[PL](12942): [PerksAlarmManager] perks_data_alarmperks_data_alarm_logging
08-30 18:18:30.823 I/SAMSUNGWALLET[PL](12942): [PerksAlarmManager] loadData
08-30 18:18:30.824 W/SAMSUNGWALLET[PL](12942): [CommonPerksUtil] loadObjectFromFile /data/user/0/com.samsung.android.spay/files/perks_data_alarm.dat: open failed: ENOENT (No such file or directory)
08-30 18:18:30.824 I/SAMSUNGWALLET[PL](12942): [pay_ami IN TravelTicket] module is injected successfully.
08-30 18:18:30.825 I/SAMSUNGWALLET[PL](12942): [ScreenReaderObserver] callback addAccessibilityServicesStateChangeListener
08-30 18:18:30.827 I/SAMSUNGWALLET[PL](12942): [pay_ami demo payment util] ready to inject a module.
08-30 18:18:30.827 I/SAMSUNGWALLET[PL](12942): [pay_ami demo payment util] module is injected successfully.
08-30 18:18:30.828 I/SAMSUNGWALLET[PL](12942): [pay_ami notification us] ready to inject a module.
08-30 18:18:30.829 I/SAMSUNGWALLET[PL](12942): [pay_ami notification us] module is injected successfully.
08-30 18:18:30.829 I/SAMSUNGWALLET[PL](12942): [pay_ami bixby us] ready to inject a module.
08-30 18:18:30.831 I/SAMSUNGWALLET[PL](12942): [pay_ami bixby us] module is injected successfully.
08-30 18:18:30.832 I/SAMSUNGWALLET[PL](12942): [pay_ami card capture] ready to inject a module.
08-30 18:18:30.833 I/SAMSUNGWALLET[PL](12942): [pay_ami card capture] module is injected successfully.
08-30 18:18:30.833 I/SAMSUNGWALLET[PL](12942): [pay_ami Santander Hub] ready to inject a module.
08-30 18:18:30.834 I/SAMSUNGWALLET[PL](12942): [pay_ami Santander Hub] module is injected successfully.
08-30 18:18:30.834 I/SAMSUNGWALLET[PL](12942): [pay_ami IN Wallet] ready to inject a module.
08-30 18:18:30.836 I/SAMSUNGWALLET_SECURE(12942): isSupportSAKAttest() keyType=sakv2,gak,rkp
08-30 18:18:30.838 I/SAMSUNGWALLET[PL](12942): [pay_ami IN Wallet] module is injected successfully.
08-30 18:18:30.838 I/SAMSUNGWALLET[PL](12942): [pay_ami mdoc] ready to inject a module.
08-30 18:18:30.842 I/SAMSUNGWALLET[PL](12942): [DigitalAssetsInterfaceImpl] initialize
08-30 18:18:30.843 I/SAMSUNGWALLET[PL](12942): [CommonLibBase] setSmartThingsCommonInterface
08-30 18:18:30.843 I/SAMSUNGWALLET[PL](12942): [pay_ami smart_things] module is injected successfully.
08-30 18:18:30.844 I/SAMSUNGWALLET[PL](12942): [pay_ami mdoc] module is injected successfully.
08-30 18:18:30.844 I/SAMSUNGWALLET[PL](12942): [pay_ami mdoccore] ready to inject a module.
08-30 18:18:30.845 I/SAMSUNGWALLET[PL](12942): [pay_ami mdoccore] module is injected successfully.
08-30 18:18:30.845 I/SAMSUNGWALLET[PL](12942): [pay_ami tr2go] ready to inject a module.
08-30 18:18:30.845 I/SAMSUNGWALLET[PL](12942): [pay_ami tr2go] module is injected successfully.
08-30 18:18:30.845 I/SAMSUNGWALLET[PL](12942): [pay_ami hotelKey] ready to inject a module.
08-30 18:18:30.846 I/SAMSUNGWALLET[PL](12942): [pay_ami hotelKey] module is injected successfully.
08-30 18:18:30.846 I/SAMSUNGWALLET[PL](12942): [pay_ami samsungid] ready to inject a module.
08-30 18:18:30.847 I/SAMSUNGWALLET[PL](12942): [pay_ami samsungid] module is injected successfully.
08-30 18:18:30.847 I/SAMSUNGWALLET[PL](12942): [pay_ami digitalId] ready to inject a module.
08-30 18:18:30.849 I/SAMSUNGWALLET[PL](12942): [pay_ami digitalId] module is injected successfully.
08-30 18:18:30.849 I/SAMSUNGWALLET[PL](12942): [pay_ami global loyalty] ready to inject a module.
08-30 18:18:30.852 I/SAMSUNGWALLET[PL](12942): [pay_ami global loyalty] module is injected successfully.
08-30 18:18:30.852 I/SAMSUNGWALLET[PL](12942): [pay_ami openfinance br] ready to inject a module.
08-30 18:18:30.852 I/SAMSUNGWALLET[PL](12942): [pay_ami openfinance br] module is injected successfully.
08-30 18:18:30.852 I/SAMSUNGWALLET[PL](12942): [pay_ami Transit Card Open Loop] ready to inject a module.
08-30 18:18:30.852 I/SAMSUNGWALLET[PL](12942): [pay_ami Transit Card Open Loop] module is injected successfully.
08-30 18:18:30.853 I/SAMSUNGWALLET[PL](12942): [pay_ami ClickToPay] ready to inject a module.
08-30 18:18:30.853 I/SAMSUNGWALLET[PL](12942): [pay_ami ClickToPay] module is injected successfully.
08-30 18:18:30.853 I/SAMSUNGWALLET[PL](12942): [pay_ami DriversId] ready to inject a module.
08-30 18:18:30.853 I/SAMSUNGWALLET[PL](12942): [pay_ami DriversId] module is injected successfully.
08-30 18:18:30.853 I/SAMSUNGWALLET[PL](12942): [pay_ami NationalId] ready to inject a module.
08-30 18:18:30.856 I/SAMSUNGWALLET[PL](12942): [SystemProperties] TSS 2.0 mapped sales code: null, iso : PL
08-30 18:18:30.856 I/SAMSUNGWALLET[PL](12942): [ServiceTypeTable] is not SupportOperator : EUY, PL
08-30 18:18:30.856 I/SAMSUNGWALLET[PL](12942): [pay_ami NationalId] module is injected successfully.
08-30 18:18:30.857 I/SAMSUNGWALLET[PL](12942): [pay_ami OthersId] ready to inject a module.
08-30 18:18:30.857 I/SAMSUNGWALLET[PL](12942): [pay_ami OthersId] module is injected successfully.
08-30 18:18:30.857 I/SAMSUNGWALLET[PL](12942): [pay_ami A2WEmployeeId] ready to inject a module.
08-30 18:18:30.860 I/SAMSUNGWALLET[PL](12942): [pay_ami A2WEmployeeId] module is injected successfully.
08-30 18:18:30.861 I/SAMSUNGWALLET[PL](12942): [pay_ami SafetrustCorpId] ready to inject a module.
08-30 18:18:30.862 I/SAMSUNGWALLET[PL](12942): [SamsungPayUserLog] New VasLog Instance. Country ISO: PL
08-30 18:18:30.872 I/SAMSUNGWALLET[PL](12942): [SABigDataLogUtil] initSABigdataPreferences
08-30 18:18:30.873 I/SAMSUNGWALLET[PL](12942): [CommonLibBase] setDigitalAssetsCommonInterface
08-30 18:18:30.874 I/SAMSUNGWALLET[PL](12942): [pay_ami digital_assets] module is injected successfully.
08-30 18:18:30.879 I/SAMSUNGWALLET[PL](12942): [pay_ami SafetrustCorpId] module is injected successfully.
08-30 18:18:30.879 I/SAMSUNGWALLET[PL](12942): [pay_ami SafetrustMFH] ready to inject a module.
08-30 18:18:30.879 I/SAMSUNGWALLET[PL](12942): [pay_ami SafetrustMFH] module is injected successfully.
08-30 18:18:30.879 I/SAMSUNGWALLET[PL](12942): [pay_ami transport card fr] ready to inject a module.
08-30 18:18:30.880 I/SAMSUNGWALLET[PL](12942): [pay_ami transport card fr] module is injected successfully.
08-30 18:18:30.880 I/SAMSUNGWALLET[PL](12942): [pay_ami GenericTransit] ready to inject a module.
08-30 18:18:30.880 I/SAMSUNGWALLET[PL](12942): [pay_ami GenericTransit] module is injected successfully.
08-30 18:18:30.880 I/SAMSUNGWALLET[PL](12942): [pay_ami paypay] ready to inject a module.
08-30 18:18:30.887 I/BadgeCountReceiver(13148): packageName: com.samsung.android.spay, className: com.samsung.android.spay.ui.SpayMainActivity, count: -1
08-30 18:18:30.888 I/SAMSUNGWALLET[PL](12942): [SABigDataLogUtil] init SA Preferences - success
08-30 18:18:30.892 I/SAMSUNGWALLET[PL](12942): [ReSyncRawDataCommand] reSynRawData
08-30 18:18:30.893 I/SAMSUNGWALLET[PL](12942): [pay_ami paypay] module is injected successfully.
08-30 18:18:30.893 I/SAMSUNGWALLET[PL](12942): [pay_ami m1access] ready to inject a module.
08-30 18:18:30.893 I/SAMSUNGWALLET[PL](12942): [pay_ami m1access] module is injected successfully.
08-30 18:18:30.895 I/SAMSUNGWALLET[PL](12942): [pay_ami EseService] ready to inject a module.
08-30 18:18:30.895 I/SAMSUNGWALLET[PL](12942): [pay_ami EseService] module is injected successfully.
08-30 18:18:30.895 I/SAMSUNGWALLET[PL](12942): [pay_ami SWalletService] ready to inject a module.
08-30 18:18:30.896 I/SAMSUNGWALLET[PL](12942): [pay_ami SWalletService] module is injected successfully.
08-30 18:18:30.896 I/SAMSUNGWALLET[PL](12942): [pay_ami SWalletService] ready to inject a module.
08-30 18:18:30.896 I/SAMSUNGWALLET[PL](12942): [pay_ami SWalletService] module is injected successfully.
08-30 18:18:30.896 I/SAMSUNGWALLET[PL](12942): [pay_ami WatchPayment] ready to inject a module.
08-30 18:18:30.896 I/SAMSUNGWALLET[PL](12942): [pay_ami WatchPayment] module is injected successfully.
08-30 18:18:30.896 I/SAMSUNGWALLET[PL](12942): [pay_ami WatchCommonTransit] ready to inject a module.
08-30 18:18:30.897 I/SAMSUNGWALLET[PL](12942): [pay_ami WatchCommonTransit] module is injected successfully.
08-30 18:18:30.897 I/SAMSUNGWALLET[PL](12942): [pay_ami WatchTransit] ready to inject a module.
08-30 18:18:30.897 I/SAMSUNGWALLET[PL](12942): [pay_ami WatchTransit] module is injected successfully.
08-30 18:18:30.897 I/SAMSUNGWALLET[PL](12942): [pay_ami WatchGlobalLoyalty] ready to inject a module.
08-30 18:18:30.897 I/SAMSUNGWALLET[PL](12942): [pay_ami WatchGlobalLoyalty] module is injected successfully.
08-30 18:18:30.897 I/SAMSUNGWALLET[PL](12942): [pay_ami WatchMdoc] ready to inject a module.
08-30 18:18:30.897 I/SAMSUNGWALLET[PL](12942): [pay_ami WatchMdoc] module is injected successfully.
08-30 18:18:30.897 I/SAMSUNGWALLET[PL](12942): [pay_ami WatchEventTicket] ready to inject a module.
08-30 18:18:30.897 I/SAMSUNGWALLET[PL](12942): [pay_ami WatchEventTicket] module is injected successfully.
08-30 18:18:30.898 I/SAMSUNGWALLET[PL](12942): [pay_ami WatchCoupon] ready to inject a module.
08-30 18:18:30.898 I/SAMSUNGWALLET[PL](12942): [pay_ami WatchCoupon] module is injected successfully.
08-30 18:18:30.898 I/SAMSUNGWALLET[PL](12942): [pay_ami WatchDigitalId] ready to inject a module.
08-30 18:18:30.898 I/SAMSUNGWALLET[PL](12942): [pay_ami WatchDigitalId] module is injected successfully.
08-30 18:18:30.898 I/SAMSUNGWALLET[PL](12942): [pay_ami WatchBoardingPass] ready to inject a module.
08-30 18:18:30.898 I/SAMSUNGWALLET[PL](12942): [pay_ami WatchBoardingPass] module is injected successfully.
08-30 18:18:30.898 I/SAMSUNGWALLET[PL](12942): [pay_ami WatchUpdate] ready to inject a module.
08-30 18:18:30.898 I/SAMSUNGWALLET[PL](12942): [pay_ami WatchUpdate] module is injected successfully.
08-30 18:18:30.898 I/SAMSUNGWALLET[PL](12942): [pay_ami WatchStudentId] ready to inject a module.
08-30 18:18:30.899 I/SAMSUNGWALLET[PL](12942): [pay_ami WatchStudentId] module is injected successfully.
08-30 18:18:30.899 I/SAMSUNGWALLET[PL](12942): [pay_ami WatchGiftCardGlobal] ready to inject a module.
08-30 18:18:30.899 I/SAMSUNGWALLET[PL](12942): [pay_ami WatchGiftCardGlobal] module is injected successfully.
08-30 18:18:30.899 I/SAMSUNGWALLET[PL](12942): [pay_ami WatchGiftCardUS] ready to inject a module.
08-30 18:18:30.900 I/SAMSUNGWALLET[PL](12942): [SpayPaymentActivityManager] setActivityStatus a = com.samsung.android.spay.ui.SpayMainActivity@b86e851 , s = ACTIVITY_STATUS_CREATED
08-30 18:18:30.900 I/SAMSUNGWALLET[PL](12942): [SpayPaymentActivityManager] added
08-30 18:18:30.900 W/SAMSUNGWALLET[PL](12942): [MyActivityLifecycleCallbacks] onActivityS cb, reset count : 0
08-30 18:18:30.902 I/SAMSUNGWALLET[PL](12942): [pay_ami WatchGiftCardUS] module is injected successfully.
08-30 18:18:30.902 I/SAMSUNGWALLET[PL](12942): [pay_ami WatchGenericCard] ready to inject a module.
08-30 18:18:30.902 I/SAMSUNGWALLET[PL](12942): [pay_ami WatchGenericCard] module is injected successfully.
08-30 18:18:30.902 I/SAMSUNGWALLET[PL](12942): [pay_ami WatchDigitalId] ready to inject a module.
08-30 18:18:30.902 I/SAMSUNGWALLET[PL](12942): [pay_ami WatchDigitalId] module is injected successfully.
08-30 18:18:30.903 I/SAMSUNGWALLET[PL](12942): [pay_ami WatchLicenseDriversIdInjector] ready to inject a module.
08-30 18:18:30.903 I/SAMSUNGWALLET[PL](12942): [pay_ami WatchLicenseDriversIdInjector] module is injected successfully.
08-30 18:18:30.903 I/SAMSUNGWALLET[PL](12942): [pay_ami WatchLicenseOthersIdInjector] ready to inject a module.
08-30 18:18:30.903 I/SAMSUNGWALLET[PL](12942): [pay_ami WatchLicenseOthersIdInjector] module is injected successfully.
08-30 18:18:30.903 I/SAMSUNGWALLET[PL](12942): [pay_ami GlobalECom] ready to inject a module.
08-30 18:18:30.904 I/SAMSUNGWALLET[PL](12942): [pay_ami GlobalECom] module is injected successfully.
08-30 18:18:30.904 I/SAMSUNGWALLET[PL](12942): [pay_ami pagoPA] ready to inject a module.
08-30 18:18:30.904 I/SAMSUNGWALLET[PL](12942): [pay_ami pagoPA] module is injected successfully.
08-30 18:18:30.906 I/SAMSUNGWALLET[PL](12942): [SystemProperties] SIM country iso value = MD
08-30 18:18:30.906 I/SAMSUNGWALLET[PL](12942): [SpayCommonUtils] [INFO] [MCC: 259] [MNC: 01] [SERVICE_ISO: PL] [DEVICE_ISO: UA] [NETWORK_ISO: MD] [MODEL: SM-A356B] [APP_VER: 6.8.05]
08-30 18:18:30.910 D/NetdEventListenerService( 1288): DNS Requested by 122, 10554(com.samsung.android.spay), SUCCESS, 17ms
08-30 18:18:30.911 I/SAMSUNGWALLET[PL](12942): [Watch-WatchFeature] initFeature() - serviceType: SERVICE_TYPE_US
08-30 18:18:30.912 I/SAMSUNGWALLET_SECURE(12942): No need to migrate pref and db for reset user
08-30 18:18:30.915 I/SAMSUNGWALLET[PL]-MCS(12942): [McsClientInitializer] init
08-30 18:18:30.916 I/SAMSUNGWALLET[PL](12942): [WalletStartup] enableRubinEventReceiver
08-30 18:18:30.917 I/SAMSUNGWALLET-CAPTURETOWALLET(12942): [CaptureToWalletInterfaceImpl] enableQRShareTray
08-30 18:18:30.920 D/MdnieScenarioControlService( 1288):  packageName : com.samsung.android.spay    className : com.samsung.android.spay.ui.SpayMainActivity
08-30 18:18:30.921 I/SAMSUNGWALLET[PL](12942): [WalletStartup] [APP INIT BY STARTUP] (B-71) : initBraze() - Feature OFF
08-30 18:18:30.921 I/SAMSUNGWALLET[PL](12942): [WalletStartup] [APP INIT BY STARTUP] (B-68) : initBoardingPassCapture()
08-30 18:18:30.921 I/SAMSUNGWALLET[PL](12942): [pay_ami boarding_pass_capture] ready to inject a module.
08-30 18:18:30.921 I/SAMSUNGWALLET[PL](12942): [CommonLibBase] setBoardingPassCaptureInterface
08-30 18:18:30.921 I/SAMSUNGWALLET[PL](12942): [pay_ami boarding_pass_capture] module is injected successfully.
08-30 18:18:30.921 I/SAMSUNGWALLET[PL](12942): [ProcessUtil] getProcessName. com.samsung.android.spay
08-30 18:18:30.921 I/SAMSUNGWALLET-BPC(12942): [BoardingPassCaptureInterfaceImpl] initialize bpc feature
08-30 18:18:30.922 I/SAMSUNGWALLET[PL](12942): [WalletStartup] enableKrTmoneyHceReceiver
08-30 18:18:30.922 I/SAMSUNGWALLET[PL](12942): [Watch-WatchFeature] getServiceTypeFeature : PL
08-30 18:18:30.922 D/PackageManager( 1288): setEnabledSetting : userId = 0 packageName = com.samsung.android.spay cmp = com.samsung.android.spay.vas.capturetowallet.ui.view.boardingpassreceiver.ShareTrayReceiverActivity newState = 2 callingPackage = com.samsung.android.spay
08-30 18:18:30.922 I/SAMSUNGWALLET[PL](12942): [ProcessUtil] getProcessName. com.samsung.android.spay
08-30 18:18:30.923 I/SAMSUNGWALLET-BPC(12942): [BoardingPassCaptureInterfaceImpl] register observers
08-30 18:18:30.923 I/SAMSUNGWALLET-GENERICCARDCAPTURE(12942): [GenericCardInterfaceImpl] initialize
08-30 18:18:30.923 D/PackageManager( 1288): setEnabledSetting : userId = 0 packageName = com.samsung.android.spay cmp = alias.ShareTrayActivity newState = 2 callingPackage = com.samsung.android.spay
08-30 18:18:30.923 I/SAMSUNGWALLET-GENERICCARDCAPTURE(12942): [GenericCardInterfaceImpl] enableDisableGenericCardCaptureShareTray
08-30 18:18:30.924 D/PackageManager( 1288): setEnabledSetting : userId = 0 packageName = com.samsung.android.spay cmp = alias.TravelTicketReceiver newState = 2 callingPackage = com.samsung.android.spay
08-30 18:18:30.925 I/SAMSUNGWALLET[PL](12942): [WalletStartup] [APP INIT BY STARTUP] (B-70) : initTransitCardUs() - Feature OFF
08-30 18:18:30.926 D/PackageManager( 1288): setEnabledSetting : userId = 0 packageName = com.samsung.android.spay cmp = com.samsung.android.spay.vas.genericcardcapture.view.activity.GCCReceiverActivity newState = 2 callingPackage = com.samsung.android.spay
08-30 18:18:30.927 I/SAMSUNGWALLET[PL](12942): [SolarisUtil] isSolarisOnboardingForNewUsersVisible(), solarisScenarioStep = START getAccountStatus =  accountClosureId =
08-30 18:18:30.927 I/SAMSUNGWALLET[PL](12942): [SolarisInterfaceImpl] isFeatureEnabled(), isSolarisOnboardingForNewUsersVisible() = false
08-30 18:18:30.927 I/SAMSUNGWALLET[PL]-SAFETRUST_CORP_ID(12942): [SwitchHciEventReceiverUseCaseImpl] [HciEventReceiver] New state: false, Old state: false
08-30 18:18:30.935 I/SAMSUNGWALLET[PL](12942): [Watch-WatchFeature] initFeature() - serviceType: SERVICE_TYPE_US
08-30 18:18:30.936 I/SAMSUNGWALLET[PL](12942): [Watch-WatchFeature] getServiceTypeFeature : PL
08-30 18:18:30.978 I/SAMSUNGWALLET[PL](12942): [CommonNetworkUtil] initServerUrl - isNeedToLoadLocalUrl : false
08-30 18:18:30.979 I/SAMSUNGWALLET[PL](12942): [SpayMainActivity] onCreate.
08-30 18:18:30.979 I/SAMSUNGWALLET[PL](12942): [SKMSUtil] SKMSNFCWA, #99 final, sNeedToTurnOnNfcOnceAtBeginning: false
08-30 18:18:30.979 I/SAMSUNGWALLET[PL](12942): [WalletStartup] onComplete : init volley queue
08-30 18:18:30.990 I/SAMSUNGWALLET[PL](12942): [SmartThingsInterfaceImpl] initiateStSDK : Smart Things SDK - isProv : false
08-30 18:18:30.992 I/SAMSUNGWALLET[PL](12942): [Initializer] initialize() called -----
08-30 18:18:30.992 I/SAMSUNGWALLET[PL](12942): [Initializer] receiver has been registered
08-30 18:18:30.993 I/SAMSUNGWALLET[PL]-MDOCCORE(12942): [MdocCoreInterfaceImpl] initService()
08-30 18:18:30.994 I/SAMSUNGWALLET[PL]-MDOCCORE(12942): [MdocCoreInterfaceImpl] updateDefaultModule()-start
08-30 18:18:30.994 I/SAMSUNGWALLET[PL](12942): [SpayPaymentActivityManager] setActivityStatus a = com.samsung.android.spay.ui.SpayMainActivity@b86e851 , s = ACTIVITY_STATUS_STARTED
08-30 18:18:30.994 I/SAMSUNGWALLET[PL](12942): [SpayPaymentActivityManager] changed
08-30 18:18:30.996 I/SAMSUNGWALLET[PL](12942): [PayOpService] [IdleState] ===== START_SERVICE =====
08-30 18:18:30.997 I/SAMSUNGWALLET[PL]-MDOCCORE(12942): [MdocCoreInterfaceImpl] state[updateDefaultModule] modules=[] default=null active=null
08-30 18:18:30.997 I/SAMSUNGWALLET[PL]-MDOCCORE(12942): [MdocCoreInterfaceImpl] updateDefaultModule()-done
08-30 18:18:30.997 I/SAMSUNGWALLET[PL](12942): [InduceUseJobScheduler] InduceUseFeature is disabled or Provisioning is not completed
08-30 18:18:30.998 I/SAMSUNGWALLET[PL](12942): [MainActivityControllerBase] Activity is null
08-30 18:18:30.999 I/SAMSUNGWALLET[PL](12942): [PayOpService] OpService Status Update - true
08-30 18:18:31.000 I/SAMSUNGWALLET[PL](12942): [MyActivityLifecycleCallbacks] onActivityStarted() run : 1 , activity : com.samsung.android.spay.ui.SpayMainActivity@b86e851
08-30 18:18:31.000 I/SAMSUNGWALLET[PL](12942): [WalletAuthSessionManager] Pass auth wallet lifecycle : true
08-30 18:18:31.001 I/SAMSUNGWALLET[PL](12942): [ConnectionDataManager] adding (get) listener class ii5
08-30 18:18:31.001 I/SAMSUNGWALLET[PL](12942): [ConnectionDataManager] adding (set) listener class ji5
08-30 18:18:31.004 I/SAMSUNGWALLET[PL](12942): [SamsungPayBaseApplication] onStateChanged event = ON_START
08-30 18:18:31.006 I/SAMSUNGWALLET[PL](12942): [SamsungPayBaseApplication] onStateChanged : App goes to foreground
08-30 18:18:31.007 I/SAMSUNGWALLET[PL](12942): [InduceUseLifecycleObserver] onForeground
08-30 18:18:31.007 I/SAMSUNGWALLET[PL](12942): [Watch-MobileInitTimeManager] initTime is set as 1788103111005
08-30 18:18:31.008 I/SAMSUNGWALLET[PL](12942): [AppInduceUseRule] saveLastAppExecuteDate nextDay : 2026-08-31 00:00:00.000, 1788123600000
08-30 18:18:31.008 I/SAMSUNGWALLET[PL](12942): [AbsWatchManager] isConnected called
08-30 18:18:31.009 I/SAMSUNGWALLET[PL](12942): [SpayPaymentActivityManager] setActivityStatus a = com.samsung.android.spay.ui.SpayMainActivity@b86e851 , s = ACTIVITY_STATUS_RESUMED
08-30 18:18:31.009 I/SAMSUNGWALLET[PL](12942): [SpayPaymentActivityManager] changed
08-30 18:18:31.009 I/SAMSUNGWALLET[PL](12942): [MyActivityLifecycleCallbacks] onActivityResumed() activity : com.samsung.android.spay.ui.SpayMainActivity@b86e851
08-30 18:18:31.015 I/SAMSUNGWALLET[PL](12942): [SamsungPayBaseApplication] onStateChanged event = ON_RESUME
08-30 18:18:31.023 I/BluetoothAdapter(12942): BluetoothAdapter() : com.samsung.android.spay
08-30 18:18:31.023 I/ActivityManager( 1288): Start proc 13247:com.samsung.android.spayfw/5279 for service {com.samsung.android.spayfw/com.samsung.android.spayauth.AuthFrameworkService}
08-30 18:18:31.030 W/SAMSUNGWALLET[PL](12942): [AbsWatchManager] class com.samsung.android.spay.common.wearable.error.WearableWalletException, Adapter was not initialized
08-30 18:18:31.030 E/SAMSUNGWALLET[PL](12942): [WatchManagerLifeCycle] BT connection checking errorWearableWalletException, Adapter was not initialized
08-30 18:18:31.032 I/SAMSUNGWALLET[PL](12942): [CommonLibBase] setCompanyIdCommonInterface
08-30 18:18:31.032 I/SAMSUNGWALLET[PL](12942): [pay_ami company_id] module is injected successfully.
08-30 18:18:31.033 I/SurfaceFlinger(  918): id=23003 createSurf, flag=84004, 8c7222 com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity#23003
08-30 18:18:31.033 I/SAMSUNGWALLET-BPC(12942): [AlertController] initialize
08-30 18:18:31.033 I/SAMSUNGWALLET[PL](12942): [WalletStartup] [APP INIT BY STARTUP] (B-68) : initBoardingPassCapture() - success
08-30 18:18:31.036 I/InsetsController(12942): onStateChanged: host=com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity, from=android.view.ViewRootImpl.onInsetsStateChanged:3038, state=InsetsState: {mDisplayFrame=Rect(0, 0 - 1080, 2340), mDisplayCutout=DisplayCutout{insets=Rect(0, 89 - 0, 0) waterfall=Insets{left=0, top=0, right=0, bottom=0} boundingRect={Bounds=[Rect(0, 0 - 0, 0), Rect(507, 23 - 573, 89), Rect(0, 0 - 0, 0), Rect(0, 0 - 0, 0)]} cutoutPathParserInfo={CutoutPathParserInfo{displayWidth=1080 displayHeight=2340 physicalDisplayWidth=1080 physicalDisplayHeight=2340 density={2.8125} cutoutSpec={M 0,0 M 0,8.177777777777778 a 11.73333333333333,11.73333333333333 0 1,0 0,23.46666666666667 a 11.73333333333333,11.73333333333333 0 1,0 0,-23.46666666666667 Z @dp} rotation={0} scale={1.0} physicalPixelDisplaySizeRatio={1.0}}} sideOverrides={}}, mRoundedCorners=RoundedCorners{[RoundedCorner{position=TopLeft, radius=113, center=Point(113, 113)}, RoundedCorner{position=TopRight, radius=113, center=Point(967, 113)}, RoundedCorner{position=BottomRight, radius=113, center=Point(967, 2227)}, RoundedCorner{position=BottomLeft, radius=113, center=Point(113, 2227)}]}  mRoundedCornerFrame=Rect(0, 0 - 1080, 2340), mPrivacyIndicatorBounds=PrivacyIndicatorBounds {static bounds=Rect(956, 0 - 1080, 101) rotation=0}, mDisplayShape=DisplayShape{ spec=-392560863 displayWidth=1080 displayHeight=2340 physicalPixelDisplaySizeRatio=1.0 rotation=0 offsetX=0 offsetY=0 scale=1.0}, mSources= { InsetsSource: {3 mType=ime mFrame=[0,0][0,0] mAttachedInsets=null mVisible=false mFlags=INVALID mSideHint=NONE mBoundingRects=null}, InsetsSource: {27 mType=displayCutout mFrame=[0,0][1080,89] mAttachedInsets=null mVisible=true mFlags= mSideHint=TOP mBoundingRects=null}, InsetsSource: {3cce0000 mType=statusBars mFrame=[0,0][1080,101] mAttachedInsets=null mVisible=true mFlags= mSideHint=TOP mBoundingRects=null}, InsetsSource: {3cce0005 mType=mandatorySystemGestures mFrame=[0,0][1080,123] mAttachedInsets=null mVisible=true mFlags= mSideHint=TOP mBoundingRects=null}, InsetsSource: {3cce0006 mType=tappableElement mFrame=[0,0][1080,101] mAttachedInsets=null mVisible=true mFlags= mSideHint=TOP mBoundingRects=null}, InsetsSource: {6a5a0001 mType=navigationBars mFrame=[0,2298][1080,2340] mAttachedInsets=null mVisible=true mFlags=SUPPRESS_SCRIM mSideHint=BOTTOM mBoundingRects=null}, InsetsSource: {6a5a0004 mType=systemGestures mFrame=[0,0][63,2340] mAttachedInsets=null mVisible=true mFlags= mSideHint=LEFT mBoundingRects=null}, InsetsSource: {6a5a0005 mType=mandatorySystemGestures mFrame=[0,2250][1080,2340] mAttachedInsets=null mVisible=true mFlags= mSideHint=BOTTOM mBoundingRects=null}, InsetsSource: {6a5a0006 mType=tappableElement mFrame=[0,0][0,0] mAttachedInsets=null mVisible=true mFlags= mSideHint=NONE mBoundingRects=null}, InsetsSource: {6a5a0024 mType=systemGestures mFrame=[1017,0][1080,2340] mAttachedInsets=null mVisible=true mFlags= mSideHint=RIGHT mBoundingRects=null} }
08-30 18:18:31.036 I/SAMSUNGWALLET[PL](12942): [ReflectionUtil] getMethod : checkSFGIStatus
08-30 18:18:31.037 I/SAMSUNGWALLET[PL](12942): [TransitSFGIUpdateManager] This device is not a target should be updated.
08-30 18:18:31.038 I/VRI[SpayMainActivity]@dfd250(12942): synced displayState. AttachInfo displayState=2
08-30 18:18:31.038 I/VRI[SpayMainActivity]@dfd250(12942): setView = com.android.internal.policy.DecorView@c52875 IsHRR=false mFlingFrameRateChange=0 TM=true
08-30 18:18:31.039 I/SAMSUNGWALLET[PL](12942): [ProcessUtil] getProcessName. com.samsung.android.spay
08-30 18:18:31.039 I/SAMSUNGWALLET[PL](12942): [GlobalLoyaltyInterface] initEventHandler
08-30 18:18:31.039 I/SurfaceFlinger(  918): [8c7222 com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity#23003] attach to parent LayerHierarchy{RequestedLayerState{ActivityRecord{7344762 u0 com.samsung.android.spay/.ui.SpayMainActivity t10163}#22993 parentId=22992} 3 children}
08-30 18:18:31.039 I/IDS_TAG (12942): Getting Shared Preference for com.samsung.android.spay.SamsungPayMainApplication@93d1c41 uid = 10554
08-30 18:18:31.040 W/SAMSUNGWALLET[PL](12942): [CommonLibBase] FEATURE_SUPPORT_PIX is not enabled or not supported
08-30 18:18:31.040 W/SAMSUNGWALLET[PL](12942): [TransitOpenLoopInterfaceImpl] initEventHandler
08-30 18:18:31.040 I/IDS_TAG (12942): App com.samsung.android.spay.SamsungPayMainApplication@93d1c41 has not finished training
08-30 18:18:31.040 I/SAMSUNGWALLET[PL](12942): [ProcessUtil] getProcessName. com.samsung.android.spay
08-30 18:18:31.042 I/SAMSUNGWALLET[PL](12942): [SystemProperties] eSE Supported : 0
08-30 18:18:31.042 I/SAMSUNGWALLET[PL](12942): [SamsungAccountHelper] SamsungAccountHelper :
08-30 18:18:31.042 I/SAMSUNGWALLET[PL](12942): [ApiType] ApiType:1
08-30 18:18:31.042 D/AnalyticsContainerHandler( 1288): handleMessage : { when=0 what=1 target=com.android.server.knox.KnoxAnalyticsContainer$AnalyticsHandler async=false heapIndex=-1 }
08-30 18:18:31.042 D/AnalyticsContainerHandler( 1288): handleMessage : { when=0 what=2 target=com.android.server.knox.KnoxAnalyticsContainer$AnalyticsHandler async=false heapIndex=-1 }
08-30 18:18:31.044 I/SAMSUNGWALLET[PL](12942): [pay_ami employeeId] ready to inject a module.
08-30 18:18:31.044 I/SAMSUNGWALLET[PL](12942): [CommonLibBase] setEmployeeCommonInterface
08-30 18:18:31.044 I/SAMSUNGWALLET[PL](12942): [pay_ami employeeId] module is injected successfully.
08-30 18:18:31.044 I/SAMSUNGWALLET[PL](12942): [ProcessUtil] getProcessName. com.samsung.android.spay
08-30 18:18:31.052 I/SAMSUNGWALLET[PL](12942): [SAServiceBoundManager] seek NONE so
08-30 18:18:31.052 I/SAMSUNGWALLET[PL](12942): [SamsungAccountHelper] [IdleState] ===== START_SERVICE =====
08-30 18:18:31.052 I/SAMSUNGWALLET[PL](12942): [SAServiceBoundManager] sAService.collect null
08-30 18:18:31.052 I/SAMSUNGWALLET[PL](12942): [SpayMainActivity] SplashCountDownTimer. onTick.
08-30 18:18:31.052 I/SAMSUNGWALLET[PL](12942): [SAServiceBoundManager] seek NONE so
08-30 18:18:31.054 W/SAMSUNGWALLET[PL](12942): [WalletStartup] initApplicationEventHandlers: Feature not enabled.
08-30 18:18:31.057 I/SAMSUNGWALLET[PL](12942): [pay_ami Mifare2Go] ready to inject a module.
08-30 18:18:31.057 I/SAMSUNGWALLET[PL](12942): [CommonLibBase] setMifare2GoInterface
08-30 18:18:31.057 I/SAMSUNGWALLET[PL](12942): [pay_ami Mifare2Go] module is injected successfully.
08-30 18:18:31.058 I/Zygote  (13247): Process 13247 created for com.samsung.android.spayfw
08-30 18:18:31.058 I/.android.spayfw(13247): Using non-generational CollectorTypeCMC GC.
08-30 18:18:31.059 I/IDS_TAG (12942): Getting Shared Preference for com.samsung.android.spay.SamsungPayMainApplication@93d1c41 uid = 10554
08-30 18:18:31.059 I/IDS_TAG (12942): IDS count updated to 2 for com.samsung.android.spay.SamsungPayMainApplication@93d1c41
08-30 18:18:31.060 I/SamsungAccount(12609): [AccountManagerProvider] Calling package : android.spay.
08-30 18:18:31.060 D/CoreBackPreview( 1288): Window{8c7222 u0 com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity}: Setting back callback OnBackInvokedCallbackInfo{mCallback=android.window.IOnBackInvokedCallback$Stub$Proxy@a7aa0a3, mPriority=-1, mIsAnimationCallback=false, mOverrideBehavior=0}
08-30 18:18:31.061 I/SAMSUNGWALLET-BPC(12942): [AirlineRepository] provisioning not yet completed
08-30 18:18:31.061 I/SAMSUNGWALLET[PL](12942): [pay_ami StudentId] ready to inject a module.
08-30 18:18:31.062 I/SAMSUNGWALLET[PL](12942): [CommonLibBase] setStudentIdInterface
08-30 18:18:31.062 I/SAMSUNGWALLET[PL](12942): [pay_ami StudentId] module is injected successfully.
08-30 18:18:31.062 I/SAMSUNGWALLET-SID(12942): [StudentIdInterfaceImpl] registerSIdBroadCastReceiver
08-30 18:18:31.064 I/SurfaceFlinger(  918): RequestedLayer [8c7222 com.samsung.android.spay/com.[...]droid.spay.ui.SpayMainActivity#23003] hidden!! flag  from(1) --> to(0)
08-30 18:18:31.064 I/SamsungAccount(12609): [SignatureInfoDbHelper] searchOnUser(fromDb) - [10/8ts8o][android.spay.][64/3291d] => matched
08-30 18:18:31.068 I/WindowManager( 1288): Relayout Window{8c7222 u0 com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity}: viewVisibility=0 req=1080x2340 ty=1 d0
08-30 18:18:31.068 E/SamsungAccount(12609): [FamilyGroupUtil] getCountryCodeListWithRegionMcc - no country code with region mcc
08-30 18:18:31.068 I/SurfaceFlinger(  918): id=23004 createSurf, flag=44004, com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity$_12942#23004
08-30 18:18:31.069 I/SAMSUNGWALLET[PL](12942): [SamsungAccountManagerProvider]  result_code : 1 result_message : It is not a supported feature
08-30 18:18:31.069 D/WindowManager( 1288): makeSurface duration=1 name=com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity$_12942
08-30 18:18:31.071 D/WindowManager( 1288): Changing focus from null to Window{8c7222 u0 com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity} displayId=0 Callers=com.android.server.wm.WindowManagerService.relayoutWindow:1350 com.android.server.wm.Session.relayout:30 android.view.IWindowSession$Stub.onTransact:840 com.android.server.wm.Session.onTransact:1
08-30 18:18:31.071 I/SAMSUNGWALLET[PL](12942): [SpayPFLocalInstallManager] Checking Install Version
08-30 18:18:31.073 D/InsetsSourceProvider( 1288): updateControlForTarget: control=InsetsSourceControl: {6a5a0001 mType=navigationBars initiallyVisible mSurfacePosition=Point(0, 2205) mInsetsHint=Insets{left=0, top=0, right=0, bottom=42}}, target=Window{8c7222 u0 com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity}, from=com.android.server.wm.InsetsStateController.onControlTargetChanged:82 com.android.server.wm.InsetsPolicy.updateBarControlTarget:216 com.android.server.wm.DisplayPolicy.updateSystemBarAttributes:439 com.android.server.wm.WindowManagerService.updateFocusedWindowLocked:358 com.android.server.wm.WindowManagerService.relayoutWindow:1350
08-30 18:18:31.074 D/InsetsSourceProvider( 1288): updateControlForTarget: control=InsetsSourceControl: {3cce0000 mType=statusBars initiallyVisible mSurfacePosition=Point(0, 0) mInsetsHint=Insets{left=0, top=101, right=0, bottom=0}}, target=Window{8c7222 u0 com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity}, from=com.android.server.wm.InsetsStateController.onControlTargetChanged:82 com.android.server.wm.InsetsPolicy.updateBarControlTarget:203 com.android.server.wm.DisplayPolicy.updateSystemBarAttributes:439 com.android.server.wm.WindowManagerService.updateFocusedWindowLocked:358 com.android.server.wm.WindowManagerService.relayoutWindow:1350
08-30 18:18:31.075 V/SystemKeyManager( 1288): updateFocusedWindow() is called, com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity
08-30 18:18:31.077 I/BLASTBufferQueue_Java(12942): new BLASTBufferQueue, mName= VRI[SpayMainActivity]@dfd250 mNativeObject= 0xb4000079f604d300 caller= android.view.ViewRootImpl.updateBlastSurfaceIfNeeded:3603 android.view.ViewRootImpl.relayoutWindow:11813 android.view.ViewRootImpl.performTraversals:4840 android.view.ViewRootImpl.doTraversal:3959 android.view.ViewRootImpl$TraversalRunnable.run:13034 android.view.Choreographer$CallbackRecord.run:1961 android.view.Choreographer$CallbackRecord.run:1970 android.view.Choreographer.doCallbacks:1423 android.view.Choreographer.doFrame:1348 android.view.Choreographer$FrameDisplayEventReceiver.run:1930
08-30 18:18:31.077 I/BLASTBufferQueue_Java(12942): update, w= 1080 h= 2340 mName = VRI[SpayMainActivity]@dfd250 mNativeObject= 0xb4000079f604d300 sc.mNativeObject= 0xb4000078f6023490 format= -3 caller= android.view.ViewRootImpl.updateBlastSurfaceIfNeeded:3608 android.view.ViewRootImpl.relayoutWindow:11813 android.view.ViewRootImpl.performTraversals:4840 android.view.ViewRootImpl.doTraversal:3959 android.view.ViewRootImpl$TraversalRunnable.run:13034 android.view.Choreographer$CallbackRecord.run:1961
08-30 18:18:31.078 I/VRI[SpayMainActivity]@dfd250(12942): Relayout returned: old=(0,0,1080,2340) new=(0,0,1080,2340) relayoutAsync=false req=(1080,2340)0 dur=8 res=0x3 s={true 0xb4000079c609d9b0} ch=true seqId=0
08-30 18:18:31.079 I/VRI[SpayMainActivity]@dfd250(12942): performConfigurationChange setNightDimText nightDimLevel=0
08-30 18:18:31.081 I/SurfaceFlinger(  918): [com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity$_12942#23004] attach to parent LayerHierarchy{RequestedLayerState{8c7222 com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity#23003 parentId=22993} 1 children}
08-30 18:18:31.081 I/VRI[SpayMainActivity]@dfd250(12942): Creating new active sync group VRI[SpayMainActivity]@dfd250#1
08-30 18:18:31.082 I/SurfaceControl( 1288): apply, lowDebugName=Focus request: 8c7222 com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity, caller=android.view.SurfaceControl$Transaction.apply:3569 android.view.SurfaceControl$Transaction.apply:3519 com.android.server.wm.WindowAnimator.animate:468 com.android.server.wm.WindowAnimator$$ExternalSyntheticLambda1.doFrame:14 android.view.Choreographer$CallbackRecord.run:1959 android.view.Choreographer$CallbackRecord.run:1970
08-30 18:18:31.085 I/RequestManager_FLP( 3339): onOpChanged, op=0 / packageName=com.samsung.android.spayfw
08-30 18:18:31.091 I/VRI[SpayMainActivity]@dfd250(12942): mWNT: t=0xb4000078e60a4640 mBlastBufferQueue=0xb4000079f604d300 fn= 1 HdrRenderState mRenderHdrSdrRatio=1.0 caller= android.view.ViewRootImpl$12.onFrameDraw:15561 android.view.ThreadedRenderer$1.onFrameDraw:751 <bottom of call stack>
08-30 18:18:31.091 I/VRI[SpayMainActivity]@dfd250(12942): Setting up sync and frameCommitCallback
08-30 18:18:31.098 I/BLASTBufferQueue(12942): [VRI[SpayMainActivity]@dfd250#0](f:0,a:0,s:0) onFrameAvailable the first frame is available
08-30 18:18:31.099 I/VRI[SpayMainActivity]@dfd250(12942): Received frameCommittedCallback lastAttemptedDrawFrameNum=1 didProduceBuffer=true
08-30 18:18:31.100 D/WindowManager( 1288): finishDrawingWindow: Window{8c7222 u0 com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity} mDrawState=DRAW_PENDING seqId=0
08-30 18:18:31.100 I/SAMSUNGWALLET[PL](12942): [Watch-WatchSynchronizeFeatureReceiver] onReceive action : broadcast_action_process_start
08-30 18:18:31.100 D/SurfaceFlinger(  918): [input] setFocusedWindow: 8c7222 com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity
08-30 18:18:31.100 I/SurfaceFlinger(  918): [com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity$_12942#23004] setTransactionState with the first frame. bufferData(ID: 55585466744833, frameNumber: 1)
08-30 18:18:31.100 I/SAMSUNGWALLET[PL](12942): [Watch-WatchManagerCommon] watchGetWalletFunctionList
08-30 18:18:31.100 I/SAMSUNGWALLET[PL](12942): [AbsWatchManager] isConnected called
08-30 18:18:31.101 D/InputDispatcher( 1288): Once focus requested (0): 8c7222 com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity
08-30 18:18:31.101 D/InputDispatcher( 1288): Focus request (0): 8c7222 com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity but waiting because NOT_VISIBLE
08-30 18:18:31.101 W/SAMSUNGWALLET[PL](12942): [AbsWatchManager] class com.samsung.android.spay.common.wearable.error.WearableWalletException, Adapter was not initialized
08-30 18:18:31.101 E/SAMSUNGWALLET[PL](12942): [Watch-WatchManagerCommon] Adapter was not initialized
08-30 18:18:31.101 V/WindowManager( 1288): Finish starting ActivityRecord{7344762 u0 com.samsung.android.spay/.ui.SpayMainActivity t10163}: first real window is shown, no animation
08-30 18:18:31.101 V/WindowManager( 1288): Schedule remove starting ActivityRecord{7344762 u0 com.samsung.android.spay/.ui.SpayMainActivity t10163} startingWindow=Window{d609def u0 Splash Screen com.samsung.android.spay} animate=true Callers=com.android.server.wm.ActivityRecord.removeStartingWindow:178 com.android.server.wm.WindowState.performShowLocked:146 com.android.server.wm.WindowStateAnimator.commitFinishDrawingLocked:73 com.android.server.wm.DisplayContent$$ExternalSyntheticLambda1.accept:350 com.android.server.wm.WindowContainer$ForAllWindowsConsumerWrapper.apply:5
08-30 18:18:31.101 D/TaskOrganizerController( 1288): applyStartingWindowAnimation, window=Window{8c7222 u0 com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity}, caller=com.android.server.wm.TaskOrganizerController.getStartingWindowRemovalInfo:135 com.android.server.wm.StartingSurfaceController$StartingSurface.remove:39 com.android.server.wm.ActivityRecord.removeStartingWindowAnimation:167
08-30 18:18:31.101 I/SAMSUNGWALLET[PL](12942): [pay_ami WatchMain] ready to inject a module.
08-30 18:18:31.101 I/WindowManager( 1288): Reparenting to leash, surface=Surface(name=8c7222 com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity#23003)/@0xacd0d0, leashParent=Surface(name=ActivityRecord{7344762 u0 com.samsung.android.spay/.ui.SpayMainActivity t10163}#22993)/@0x21478c9
08-30 18:18:31.101 I/SurfaceFlinger(  918): id=23007 createSurf, flag=24000, Surface(name=8c7222 com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity#23003)/@0xacd0d0 - animation-leash of starting_reveal#23007
08-30 18:18:31.102 I/SAMSUNGWALLET[PL](12942): [CommonLibBase] setWatchMainInterface
08-30 18:18:31.102 I/SAMSUNGWALLET[PL](12942): [pay_ami WatchMain] module is injected successfully.
08-30 18:18:31.102 I/SAMSUNGWALLET[PL](12942): [Watch-WatchMainInterfaceImpl] beginning function onWalletAppLaunched() ----------
08-30 18:18:31.102 D/WindowManager( 1288): makeSurface duration=0 leash=Surface(name=Surface(name=8c7222 com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity#23003)/@0xacd0d0 - animation-leash of starting_reveal#23007)/@0x3fadbce
08-30 18:18:31.103 V/WindowManager( 1288): performShowLocked: mDrawState=HAS_DRAWN in Window{8c7222 u0 com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity}
08-30 18:18:31.104 I/PkgPredictorService-SecIpmManagerServiceImpl( 1288): reportToNAP uid:10554 com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity thisTime:1574
08-30 18:18:31.109 I/ActivityTaskManager( 1288): Displayed com.samsung.android.spay/.ui.SpayMainActivity for user 0: +1s574ms
08-30 18:18:31.109 I/Pageboost( 1288): Launch time gathered : pid 12942 com.samsung.android.spay 1574
08-30 18:18:31.114 I/SurfaceFlinger(  918): [Surface(name=8c7222 com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity#23003)/@0xacd0d0 - animation-leash of starting_reveal#23007] attach to parent LayerHierarchy{RequestedLayerState{ActivityRecord{7344762 u0 com.samsung.android.spay/.ui.SpayMainActivity t10163}#22993 parentId=22992} 4 children}
08-30 18:18:31.114 I/SurfaceFlinger(  918): [LayerHierarchy{RequestedLayerState{8c7222 com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity#23003 parentId=23007} 1 children}] reparent to LayerHierarchy{RequestedLayerState{Surface(name=8c7222 com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity#23003)/@0xacd0d0 - animation-leash of starting_reveal#23007 parentId=22993} 1 children}
08-30 18:18:31.115 I/VRI[spay]@cecc78a( 2525): mWNT: t=0xb4000078e608f6f0 mBlastBufferQueue=0xb4000079f6277580 fn= 2 HdrRenderState mRenderHdrSdrRatio=1.0 caller= android.view.SyncRtSurfaceTransactionApplier.applyTransaction:102 android.view.SyncRtSurfaceTransactionApplier.lambda$scheduleApply$0:75 android.view.SyncRtSurfaceTransactionApplier.$r8$lambda$afI4fXg3U3-nBZQEDQMiNy-B06s:0
08-30 18:18:31.115 I/VRI[spay]@cecc78a( 2525): mWNT: t=0xb4000078e609cbb0 mBlastBufferQueue=0xb4000079f6277580 fn= 2 HdrRenderState mRenderHdrSdrRatio=1.0 caller= android.view.SyncRtSurfaceTransactionApplier.applyTransaction:102 android.view.SyncRtSurfaceTransactionApplier.lambda$scheduleApply$0:75 android.view.SyncRtSurfaceTransactionApplier.$r8$lambda$afI4fXg3U3-nBZQEDQMiNy-B06s:0
08-30 18:18:31.131 I/SurfaceFlinger(  918): RequestedLayer [com.samsung.android.spay/com.samsung[...]pay.ui.SpayMainActivity$_12942#23004] hidden!! flag  from(1) --> to(0)
08-30 18:18:31.131 I/VRI[spay]@cecc78a( 2525): mWNT: t=0xb4000078e60f34e0 mBlastBufferQueue=0xb4000079f6277580 fn= 3 HdrRenderState mRenderHdrSdrRatio=1.0 caller= android.view.SyncRtSurfaceTransactionApplier.applyTransaction:102 android.view.SyncRtSurfaceTransactionApplier.lambda$scheduleApply$0:75 android.view.SyncRtSurfaceTransactionApplier.$r8$lambda$afI4fXg3U3-nBZQEDQMiNy-B06s:0
08-30 18:18:31.134 I/SurfaceFlinger(  918): Splash Screen com.samsung.android.spay$_2525#22999 voted ExplicitCategory with category: High
08-30 18:18:31.134 I/SurfaceFlinger(  918): com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity$_12942#23004 voted ExplicitCategory with category: High
08-30 18:18:31.141 D/SurfaceFlinger(  918):        DEVICE |           55585466744833 | 00002100 | RGBA_8888    |    0.0    0.0 1080.0 2284.0 |    0   56 1080 2340 | com.samsung.android.spay/com.samsung[...]pay.ui.SpayMainActivity$_12942#23004 (1)
08-30 18:18:31.141 D/SurfaceFlinger(  918):        DEVICE |           10844792428929 | 00002100 | RGBA_8888    |    0.0    0.0 1080.0 2340.0 |    0    0 1080 2340 | Splash Screen com.samsung.android.spay$_2525#22999 (2)
08-30 18:18:31.141 D/InputDispatcher( 1288): Focus entered window (0): 8c7222 com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity
08-30 18:18:31.149 I/SAMSUNGWALLET[PL](12942): [Watch-ProvScheduler] not a memeberpay
08-30 18:18:31.155 I/SAMSUNGWALLET[PL](12942): [Watch-WatchMainInterfaceImpl] ending function onWalletAppLaunched() ----------
08-30 18:18:31.155 I/SAMSUNGWALLET[PL](12942): [WearableCommandAdapter] Routing path is 2
08-30 18:18:31.157 I/WearableWallet-MobileSDK(12942): WearableWallet-MobileSDK: SDK Type = type1
08-30 18:18:31.158 I/VRI[spay]@cecc78a( 2525): mWNT: t=0xb4000078e60ba370 mBlastBufferQueue=0xb4000079f6277580 fn= 4 HdrRenderState mRenderHdrSdrRatio=1.0 caller= android.view.SyncRtSurfaceTransactionApplier.applyTransaction:102 android.view.SyncRtSurfaceTransactionApplier.lambda$scheduleApply$0:75 android.view.SyncRtSurfaceTransactionApplier.$r8$lambda$afI4fXg3U3-nBZQEDQMiNy-B06s:0
08-30 18:18:31.161 I/WearableWallet-MobileSDK(12942): WearableWallet-MobileSDK: SDK_VERSION 20260106, peer package = com.samsung.android.samsungpay.gear
08-30 18:18:31.162 E/SAMSUNGWALLET[PL](12942): [ModuleInterfaceManagerImpl] setModuleInterface. java.lang.IllegalArgumentException: Unsupported interface: interface com.samsung.android.spay.common.moduleinterface.transitcardkor.IWatchKRTransitCardInterface
08-30 18:18:31.162 I/SAMSUNGWALLET[PL](12942): [Initializer] initWearableWalletModule() - invoking initializerListener
08-30 18:18:31.163 I/SAMSUNGWALLET[PL](12942): [WalletStartup] Wearable Initializer is completed
08-30 18:18:31.163 I/SAMSUNGWALLET-BPC(12942): [BoardingPassCaptureInterfaceImpl] register bpc edge feature observer
08-30 18:18:31.165 I/VRI[spay]@cecc78a( 2525): mWNT: t=0xb4000078e60e2d40 mBlastBufferQueue=0xb4000079f6277580 fn= 5 HdrRenderState mRenderHdrSdrRatio=1.0 caller= android.view.SyncRtSurfaceTransactionApplier.applyTransaction:102 android.view.SyncRtSurfaceTransactionApplier.lambda$scheduleApply$0:75 android.view.SyncRtSurfaceTransactionApplier.$r8$lambda$afI4fXg3U3-nBZQEDQMiNy-B06s:0
08-30 18:18:31.165 I/SAMSUNGWALLET-BPC(12942): [BoardingPassCaptureInterfaceImpl] enable receiver
08-30 18:18:31.165 D/PackageManager( 1288): setEnabledSetting : userId = 0 packageName = com.samsung.android.spay cmp = com.samsung.android.spay.BoardingPassReceiver newState = 1 callingPackage = com.samsung.android.spay
08-30 18:18:31.165 D/ApplicationPolicy( 1288): getApplicationStateEnabled : pkg = com.samsung.android.spay userId : 0
08-30 18:18:31.166 D/ApplicationPolicy( 1288): getApplicationComponentState : pkg = com.samsung.android.spay userId : 0
08-30 18:18:31.166 I/InsetsSourceConsumer(12942): applyRequestedVisibilityToControl: visible=true, type=navigationBars, host=com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity
08-30 18:18:31.167 I/InsetsSourceConsumer(12942): applyRequestedVisibilityToControl: visible=true, type=statusBars, host=com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity
08-30 18:18:31.168 E/SAMSUNGWALLET-BPC(12942): [BpcEdgeDataSource] Feature data is null
08-30 18:18:31.169 I/SAMSUNGWALLET-BPC(12942): [BoardingPassCaptureInterfaceImpl] bpc edge default enabled: false
08-30 18:18:31.169 I/SAMSUNGWALLET-BPC(12942): [AlertController] Update state
08-30 18:18:31.174 I/WindowManager( 1288): Relayout Window{d609def u0 Splash Screen com.samsung.android.spay}: viewVisibility=8 req=1080x2340 ty=3 d0
08-30 18:18:31.175 I/ActivityManager( 1288): Start proc 13279:com.samsung.android.samsungpay.gear/u0a555 for service {com.samsung.android.samsungpay.gear/com.samsung.android.wearablewallet.sdk.service.WearableWalletPluginService}
08-30 18:18:31.179 I/VRI[spay]@cecc78a( 2525): Relayout returned: old=(0,0,1080,2340) new=(0,0,1080,2340) relayoutAsync=false req=(1080,2340)8 dur=4 res=0x2 s={false 0x0} ch=true seqId=0
08-30 18:18:31.179 D/VRI[spay]@cecc78a( 2525): Not drawing due to not visible. Reason=View.GONE
08-30 18:18:31.181 I/SAMSUNGWALLET[PL](12942): [SpayPFLocalInstallManager] Installed version: 16.5.41, apk in asset version: 16.5.41
08-30 18:18:31.182 I/VRI[spay]@cecc78a( 2525): dispatchDetachedFromWindow
08-30 18:18:31.183 I/SAMSUNGWALLET[PL](12942): [SpayPFLocalInstallManager] PF LastUpdateTime : 1786965573457, Wallet LastUpdateTime : 1786965542056
08-30 18:18:31.184 I/SAMSUNGWALLET[PL](12942): [SpayPFLocalInstallManager] LOCAL_PF_INSTALL_NOT_REQUIRED - same version, same serverType and buildHash
08-30 18:18:31.185 D/WindowManager( 1288): Starting window removed Window{d609def u0 Splash Screen com.samsung.android.spay}
08-30 18:18:31.185 I/WindowManager( 1288): Cancelling animation restarting=false, leash=Surface(name=Surface(name=8c7222 com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity#23003)/@0xacd0d0 - animation-leash of starting_reveal#23007)/@0x3fadbce
08-30 18:18:31.185 I/WindowManager( 1288): Reparenting to original parent: Surface(name=ActivityRecord{7344762 u0 com.samsung.android.spay/.ui.SpayMainActivity t10163}#22993)/@0x21478c9, destroy=false, surface=Surface(name=8c7222 com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity#23003)/@0xacd0d0
08-30 18:18:31.186 I/SAMSUNGWALLET[PL](12942): [FingerprintController] HandlerThread posted. 1004
08-30 18:18:31.186 V/WindowManager( 1288): Remove Window{d609def u0 Splash Screen com.samsung.android.spay}: mSurfaceControl=Surface(name=Splash Screen com.samsung.android.spay$_2525#22999)/@0x6bbd47e mAnimatingExit=false mRemoveOnExit=false mHasSurface=true surfaceShowing=false animating=false app-animation=false callers=com.android.server.wm.Session.remove:15 android.view.IWindowSession$Stub.onTransact:813 com.android.server.wm.Session.onTransact:1 android.os.Binder.execTransactInternal:1514 android.os.Binder.execTransact:1454 <bottom of call stack>
08-30 18:18:31.189 I/SurfaceFlinger(  918): RequestedLayer [Splash Screen com.samsung.android.spay$_2525#22999] hidden!! flag  from(0) --> to(1)
08-30 18:18:31.191 I/SAMSUNGWALLET[PL](12942): [ProcessUtil] getProcessName. com.samsung.android.spay
08-30 18:18:31.191 D/SurfaceFlinger(  918):        DEVICE |           55585466744833 | 00002100 | RGBA_8888    |    0.0    0.0 1080.0 2340.0 |    0    0 1080 2340 | com.samsung.android.spay/com.samsung[...]pay.ui.SpayMainActivity$_12942#23004 (1)
08-30 18:18:31.193 W/SAMSUNGWALLET[PL](12942): [InternalDexEventListener] Can't register DesktopModeManager listener
08-30 18:18:31.194 I/SAMSUNGWALLET[PL](12942): [AppShortcutList] Inside getAppShortcutList
08-30 18:18:31.197 I/SurfaceFlinger(  918): [LayerHierarchy{RequestedLayerState{Surface(name=8c7222 com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity#23003)/@0xacd0d0 - animation-leash of starting_reveal#23007} 1 children}] reparent to OffscreenRoot
08-30 18:18:31.197 I/SurfaceFlinger(  918): [LayerHierarchy{RequestedLayerState{Surface(name=8c7222 com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity#23003)/@0xacd0d0 - animation-leash of starting_reveal#23007} 1 children}] RelativeParent to null
08-30 18:18:31.197 I/SurfaceFlinger(  918): [LayerHierarchy{RequestedLayerState{Splash Screen com.samsung.android.spay$_2525#22999} no children}] reparent to OffscreenRoot
08-30 18:18:31.197 I/SurfaceFlinger(  918): [LayerHierarchy{RequestedLayerState{Splash Screen com.samsung.android.spay$_2525#22999} no children}] RelativeParent to null
08-30 18:18:31.197 I/SurfaceFlinger(  918): [LayerHierarchy{RequestedLayerState{d609def Splash Screen com.samsung.android.spay#22996 z=2147483647} no children}] reparent to OffscreenRoot
08-30 18:18:31.197 I/SurfaceFlinger(  918): [LayerHierarchy{RequestedLayerState{d609def Splash Screen com.samsung.android.spay#22996 z=2147483647} no children}] RelativeParent to null
08-30 18:18:31.197 I/SurfaceFlinger(  918): [LayerHierarchy{RequestedLayerState{8c7222 com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity#23003 parentId=22993} 1 children}] reparent to LayerHierarchy{RequestedLayerState{ActivityRecord{7344762 u0 com.samsung.android.spay/.ui.SpayMainActivity t10163}#22993 parentId=22992} 2 children}
08-30 18:18:31.198 I/SurfaceFlinger(  918): id=22999 Removed Splash Screen com.samsung.android.spay$_2525#22999 (174)
08-30 18:18:31.198 I/SurfaceFlinger(  918): id=23007 Removed Surface(name=8c7222 com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity#23003)/@0xacd0d0 - animation-leash of starting_reveal#23007 (174)
08-30 18:18:31.198 I/SurfaceFlinger(  918): id=22996 Removed d609def Splash Screen com.samsung.android.spay#22996 (174)
08-30 18:18:31.204 I/ImeTracker( 1288): com.samsung.android.spay:79cc2328: onRequestHide at ORIGIN_SERVER reason HIDE_UNSPECIFIED_WINDOW fromUser false
08-30 18:18:31.205 I/ImeTracker(12942): com.samsung.android.spay:79cc2328: onCancelled at PHASE_CLIENT_ALREADY_HIDDEN
08-30 18:18:31.205 I/SurfaceFlinger(  918): destroyed Surface(name=8c7222 com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity#23003)/@0xacd0d0 - animation-leash of starting_reveal#23007
08-30 18:18:31.205 I/SurfaceFlinger(  918): destroyed Splash Screen com.samsung.android.spay$_2525#22999
08-30 18:18:31.205 I/SurfaceFlinger(  918): destroyed d609def Splash Screen com.samsung.android.spay#22996
08-30 18:18:31.206 I/SurfaceFlinger(  918): id=23007 Destroyed Surface(name=8c7222 com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity#23003)/@0xacd0d0 - animation-leash of starting_reveal#23007
08-30 18:18:31.206 I/SurfaceFlinger(  918): id=22999 Destroyed Splash Screen com.samsung.android.spay$_2525#22999
08-30 18:18:31.206 I/SurfaceFlinger(  918): id=22996 Destroyed d609def Splash Screen com.samsung.android.spay#22996
08-30 18:18:31.207 I/SAMSUNGWALLET[PL](12942): [WalletStartup] Elapsed time since boot is511
08-30 18:18:31.207 I/SAMSUNGWALLET[PL](12942): [WalletStartup] Elapsed server time since boot is10
08-30 18:18:31.208 I/SAMSUNGWALLET[PL](12942): [FingerprintSep] updateHasFingerPrint(), true/1
08-30 18:18:31.215 D/SGM:GameManager( 1288): identifyForegroundApp. com.samsung.android.spay, mCurrentUserId: 0, callerUserId: 0
08-30 18:18:31.217 I/HBD     ( 6052): b [AiWriter] setContact : com.samsung.android.spay
08-30 18:18:31.217 I/HBD     ( 6052): a [AiWriter] setContact : com.samsung.android.spay
08-30 18:18:31.217 D/SGM:FgCheckThread( 1288): getForegroundApp(), foregroundPkgName=com.samsung.android.spay
08-30 18:18:31.218 I/Routine@Sdk[3.1.21]: RoutineSdkImpl(12942): setConditionHandler - tag=mode_and_routine_condition_tag_event_ticket, conditionHandler=com.samsung.android.spay.pay.card.wltcontainer.routine.EventTicketRoutineConditionHandler@eab5cb1
08-30 18:18:31.220 D/SGM:FgCheckThread( 1288): noteStopComponent(), received pkgName: com.sec.android.app.launcher, focusedPkgName: com.samsung.android.spay, userId: 0
08-30 18:18:31.221 I/SAMSUNGWALLET[PL](12942): [WalletContainerAlarmManager] rescheduleAlarms
08-30 18:18:31.226 D/InsetsSourceProvider( 1288): updateControlForTarget: control=InsetsSourceControl: {3 mType=ime mSurfacePosition=Point(0, 101) mInsetsHint=Insets{left=0, top=0, right=0, bottom=951}}, target=Window{8c7222 u0 com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity}, from=com.android.server.wm.ImeInsetsSourceProvider.updateControlForTarget:23 com.android.server.wm.InsetsStateController.onControlTargetChanged:82 com.android.server.wm.DisplayContent.updateImeControlTarget:48 com.android.server.wm.DisplayContent.updateImeInputAndControlTarget:273 com.android.server.wm.WindowManagerService$LocalService.updateImeTargetWindow:81
08-30 18:18:31.233 I/SAMSUNGWALLET[PL](12942): [pay_ami us_vas_nfc] ready to inject a module.
08-30 18:18:31.233 I/SAMSUNGWALLET[PL](12942): [CommonLibBase] setUsVasNfcInterface
08-30 18:18:31.233 I/SAMSUNGWALLET[PL](12942): [pay_ami us_vas_nfc] module is injected successfully.
08-30 18:18:31.234 I/SAMSUNGWALLET[PL](12942): [DPO-AbstractOperationObject] execute is SetNfcVasCallbackCommand
08-30 18:18:31.236 I/SAMSUNGWALLET[PL](12942): [DPO-PfEnrollTransactionAdatper] updateInterfaceVersions - 1238/1238
08-30 18:18:31.239 I/SurfaceFlinger(  918): [LayerHierarchy{RequestedLayerState{ImeContainer#15 parentId=22993 relativeParentId=23003 z=1} 1 children}] reparent to LayerHierarchy{RequestedLayerState{ActivityRecord{7344762 u0 com.samsung.android.spay/.ui.SpayMainActivity t10163}#22993 parentId=22992} 3 children}
08-30 18:18:31.239 I/SurfaceFlinger(  918): [LayerHierarchy{RequestedLayerState{ImeContainer#15 parentId=22993 relativeParentId=23003 z=1} 1 children}] RelativeParent to LayerHierarchy{RequestedLayerState{8c7222 com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity#23003 parentId=22993} 2 children}
08-30 18:18:31.240 I/SAMSUNGWALLET[PL](12942): [DPO-SetNfcVasCallbackCommand] setNfcVasCallback, resultCode = PT_RESULT_CODE_SUCCESS
08-30 18:18:31.248 I/SAMSUNGWALLET[PL](12942): [SpayShareProvider] update : com.samsung.android.spay : samsung_pay_provisioning_status : 0
08-30 18:18:31.250 D/SGM:GameManager( 1288): identifyForegroundApp. com.samsung.android.spay, mCurrentUserId: 0, callerUserId: 0
08-30 18:18:31.258 I/HBD     ( 6052): d [SKE_SPECIFIC] specific model[com.samsung.android.spay] loaded, 2512693 ns
08-30 18:18:31.273 I/SAMSUNGWALLET[PL](12942): [WearOSProvider] connectable node count = 0
08-30 18:18:31.274 I/SAMSUNGWALLET[PL](12942): [WearablePluginChecker] updatePluginType
08-30 18:18:31.274 I/SAMSUNGWALLET[PL](12942): [WearablePluginChecker] fetching wear plugins
08-30 18:18:31.274 I/SAMSUNGWALLET[PL](12942): [WearablePluginChecker] fetchPluginsFromHostManager
08-30 18:18:31.274 I/SAMSUNGWALLET[PL](12942): [WearablePluginChecker] cache is expired
08-30 18:18:31.275 I/SAMSUNGWALLET[PL](12942): [WearablePluginChecker] connect to hostmanager
08-30 18:18:31.285 I/SAMSUNGWALLET[PL](12942): [WearablePluginChecker] fetchPluginsFromHostManager() - binding to service
08-30 18:18:31.285 W/SAMSUNGWALLET[PL](12942): [WearablePluginChecker] bind error
08-30 18:18:31.285 W/SAMSUNGWALLET[PL](12942): [WearablePluginChecker] Service not registered: com.samsung.android.spay.wearablewallet.exported.galaxywearableinterface.WearablePluginChecker$HostManagerConnection@3766ad2
08-30 18:18:31.285 E/SAMSUNGWALLET[PL](12942): [WearablePluginChecker] bind error
08-30 18:18:31.285 W/SAMSUNGWALLET[PL](12942): [WearablePluginChecker] run with callback 1
08-30 18:18:31.292 W/SAMSUNGWALLET[PL](12942): [WearOSProvider] Cannot find node with
08-30 18:18:31.292 I/SAMSUNGWALLET[PL](12942): [WearOSProvider] finding node =
08-30 18:18:31.296 I/SAMSUNGWALLET[PL](12942): [WearOSProvider] connectable node count = 0
08-30 18:18:31.297 I/SAMSUNGWALLET[PL](12942): [Watch-WearOSProvider] notifyConnectionEvent() - nodeSize: 0
08-30 18:18:31.297 W/SAMSUNGWALLET[PL](12942): [WearableWalletSDKManager] already requested
08-30 18:18:31.297 W/.android.spayfw(13247): Opening an oat file without a class loader. Are you using the deprecated DexFile APIs?
08-30 18:18:31.297 I/SAMSUNGWALLET[PL](12942): [WearableWalletSDKManager] TimeoutTimer is set
08-30 18:18:31.298 I/SAMSUNGWALLET[PL](12942): [pay_ami WearableEventManager] ready to inject a module.
08-30 18:18:31.298 I/SAMSUNGWALLET[PL](12942): [CommonLibBase] setIWearableEventManager
08-30 18:18:31.298 I/SAMSUNGWALLET[PL](12942): [pay_ami WearableEventManager] module is injected successfully.
08-30 18:18:31.300 I/SAMSUNGWALLET[PL](12942): [Watch-WearableEventManager] onEvent() - WEARABLE_DIRECT_CONNECTION_EVENT
08-30 18:18:31.300 W/SAMSUNGWALLET[PL](12942): [WearableWalletSDKManager] already requested
08-30 18:18:31.306 D/PackageManager( 1288): setEnabledSetting : userId = 0 packageName = com.samsung.android.spayfw cmp = com.samsung.android.analytics.AnalyticFrameworkService newState = 2 callingPackage = com.samsung.android.spayfw
08-30 18:18:31.315 I/SpayFw_PaymentFrameworkHandler(13247): callback not match !
08-30 18:18:31.316 I/SpayFw_PaymentFrameworkHandler(13247): PF not ready. requesting init
08-30 18:18:31.316 I/SpayFw_PaymentFrameworkApp(13247): Build CL: e2def90
08-30 18:18:31.316 I/SpayFw_PaymentFrameworkApp(13247): BUILD_TYPE: release
08-30 18:18:31.322 I/RequestManager_FLP( 3339): onOpChanged, op=0 / packageName=com.samsung.android.spayfw
08-30 18:18:31.323 I/SpayFw_ChipsetInfo(13247): Is BF :  Ready
08-30 18:18:31.345 I/SpayFw_TAZipHelper(13247): taDataDir : /data/user/0/com.samsung.android.spayfw/files/ta/, zipFileName : 8835, taLocaion : ASSET
08-30 18:18:31.346 I/SpayFw_AuthFrameworkService(13247): startTuiService
08-30 18:18:31.347 I/SpayFw_AuthFrameworkService(13247): return auth binder
08-30 18:18:31.348 I/SpayFw_TAZipHelper(13247): taDataHash : 187838
08-30 18:18:31.348 I/Authframework(12942): Connected! Name: com.samsung.android.spayauth.AuthFrameworkService
08-30 18:18:31.349 I/SpayFw_AuthFrameworkService(13247): pfInitStatus
08-30 18:18:31.350 W/SpayFw_DefaultDependencyAPItImpl(13247): Does not support SEAMS so tries with SEAMSPolicy
08-30 18:18:31.351 D/PackageManager( 1288): setEnabledSetting : userId = 0 packageName = com.samsung.android.spayfw cmp = com.samsung.android.spayfw.core.PackageStateReceiver newState = 1 callingPackage = com.samsung.android.spayfw
08-30 18:18:31.351 D/ApplicationPolicy( 1288): getApplicationStateEnabled : pkg = com.samsung.android.spayfw userId : 0
08-30 18:18:31.352 D/ApplicationPolicy( 1288): getApplicationComponentState : pkg = com.samsung.android.spayfw userId : 0
08-30 18:18:31.352 E/SpayFw_PaymentFrameworkApp(13247): PF still not ready !!!!
08-30 18:18:31.352 E/SpayFw_AuthFrameworkService(13247): pfInitStatus: send msg
08-30 18:18:31.355 I/SpayFw_TAZipHelper(13247): TA Build Stamp is matched.. So, unzip TA opreation will be skipped.
08-30 18:18:31.355 I/SpayFw_ChipsetInfo(13247): Is BF :  Ready
08-30 18:18:31.355 D/PackageManager( 1288): setEnabledSetting : userId = 0 packageName = com.samsung.android.spayfw cmp = com.samsung.android.spayfw.fraud.FraudReceiver newState = 1 callingPackage = com.samsung.android.spayfw
08-30 18:18:31.356 D/ApplicationPolicy( 1288): getApplicationStateEnabled : pkg = com.samsung.android.spayfw userId : 0
08-30 18:18:31.356 D/ApplicationPolicy( 1288): getApplicationComponentState : pkg = com.samsung.android.spayfw userId : 0
08-30 18:18:31.357 D/PackageManager( 1288): setEnabledSetting : userId = 0 packageName = com.samsung.android.spayfw cmp = com.samsung.android.spayfw.core.PFGenericReceiver newState = 1 callingPackage = com.samsung.android.spayfw
08-30 18:18:31.357 D/ApplicationPolicy( 1288): getApplicationStateEnabled : pkg = com.samsung.android.spayfw userId : 0
08-30 18:18:31.358 D/ApplicationPolicy( 1288): getApplicationComponentState : pkg = com.samsung.android.spayfw userId : 0
08-30 18:18:31.358 D/PackageManager( 1288): setEnabledSetting : userId = 0 packageName = com.samsung.android.spayfw cmp = com.samsung.android.spayfw.core.UpdateReceiver newState = 1 callingPackage = com.samsung.android.spayfw
08-30 18:18:31.358 D/ApplicationPolicy( 1288): getApplicationStateEnabled : pkg = com.samsung.android.spayfw userId : 0
08-30 18:18:31.358 D/ApplicationPolicy( 1288): getApplicationComponentState : pkg = com.samsung.android.spayfw userId : 0
08-30 18:18:31.359 D/PackageManager( 1288): setEnabledSetting : userId = 0 packageName = com.samsung.android.spayfw cmp = com.samsung.android.spayfw.core.hce.SPayHCEService newState = 1 callingPackage = com.samsung.android.spayfw
08-30 18:18:31.359 D/ApplicationPolicy( 1288): getApplicationStateEnabled : pkg = com.samsung.android.spayfw userId : 0
08-30 18:18:31.359 D/ApplicationPolicy( 1288): getApplicationComponentState : pkg = com.samsung.android.spayfw userId : 0
08-30 18:18:31.360 D/PackageManager( 1288): setEnabledSetting : userId = 0 packageName = com.samsung.android.spayfw cmp = com.samsung.android.spayfw.payprovider.TokenReplenishReceiver newState = 1 callingPackage = com.samsung.android.spayfw
08-30 18:18:31.360 D/ApplicationPolicy( 1288): getApplicationStateEnabled : pkg = com.samsung.android.spayfw userId : 0
08-30 18:18:31.360 D/ApplicationPolicy( 1288): getApplicationComponentState : pkg = com.samsung.android.spayfw userId : 0
08-30 18:18:31.361 I/SpayFw_PaymentFrameworkService(13247): PF not ready. requesting init
08-30 18:18:31.362 I/PaymentFramework(12942): Connected! Name: com.samsung.android.spayfw.core.PaymentFrameworkService
08-30 18:18:31.362 I/SpayFw_PaymentFrameworkService(13247): Entered method = pfInitStatus
08-30 18:18:31.363 W/SpayFw_DefaultDependencyAPItImpl(13247): Does not support SEAMS so tries with SEAMSPolicy
08-30 18:18:31.363 E/SpayFw_PaymentFrameworkApp(13247): PF still not ready !!!!
08-30 18:18:31.367 I/SpayFw_PaymentTZServiceIF(13247): New:com.samsung.android.spaytzsvc.api.PaymentTZServiceIF@410d654, CallFrom:x.j():293
08-30 18:18:31.369 I/SpayFw_DeviceKeyManager(13247): isSakSupport() keyType: sakv2,gak,rkp, launchingOSversion: 34, SM-A356B
08-30 18:18:31.381 D/MdnieScenarioControlService( 1288):  packageName : com.samsung.android.spay    className : com.samsung.android.spay.ui.SpayMainActivity
08-30 18:18:31.382 I/DEVROOT#MGR(13247): [com.samsung.android.spayfw] create DeviceRootKeyServiceManager.
08-30 18:18:31.508 I/SurfaceFlinger(  918): com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity$_12942#23004 Max (can't resolve refresh rate)
08-30 18:18:31.519 I/SpayFw_DeviceKeyManager(13247): isSakSupport() keyType: sakv2,gak,rkp, launchingOSversion: 34, SM-A356B
08-30 18:18:31.537 I/SAMSUNGWALLET[PL](12942): [SpayMainActivity] SplashCountDownTimer. onTick.
08-30 18:18:31.538 I/SAMSUNGWALLET[PL](12942): [SpayMainActivity] SplashCountDownTimer. onFinish.
08-30 18:18:31.540 I/SAMSUNGWALLET[PL](12942): [SpayMainActivity] StartupEventBus onNext : Wallet app is initialized.
08-30 18:18:31.540 W/SAMSUNGWALLET[PL](12942): [SpayMainActivity] SplashCountDownTimer. launchedFromCover : false launchedFromHistory : false
08-30 18:18:31.541 E/SpayFw_AmexTAInfo(13247): model : SM-A356B, board : 8835, version : A356BXXSBDZG2
08-30 18:18:31.546 I/SpayFw_DeviceKeyManager(13247): isSakSupport() keyType: sakv2,gak,rkp, launchingOSversion: 34, SM-A356B
08-30 18:18:31.546 I/SAMSUNGWALLET[PL](12942): [SpayMainActivity] SplashCountDownTimer. START WalletProvisioningActivity.
08-30 18:18:31.549 V/WindowManager( 1288): Collecting in transition 1566: ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity, caller=com.android.server.wm.TransitionController.collect:7 com.android.server.wm.ActivityStarter.startActivityUnchecked:98 com.android.server.wm.ActivityStarter.executeRequest:3744 com.android.server.wm.ActivityStarter.execute:1751 com.android.server.wm.ActivityTaskManagerService.startActivityAsUser:95
08-30 18:18:31.549 V/WindowManager( 1288): DesktopModeLaunchParamsModifier: phase= 0 task=null activity=ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t-1} display-area-from-source=DefaultTaskDisplayArea_d0@258482400 display-id=0 task-display-area-windowing-mode=1 suggested-display-area=DefaultTaskDisplayArea_d0@258482400 task null, skipping
08-30 18:18:31.549 V/WindowManager( 1288): TaskLaunchParamsModifier:phase=0 task=null activity=ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t-1} display-area-from-source=DefaultTaskDisplayArea_d0@258482400 display-id=0 task-display-area-windowing-mode=1 suggested-display-area=DefaultTaskDisplayArea_d0@258482400
08-30 18:18:31.549 V/WindowManager( 1288): DesktopModeLaunchParamsModifier: phase= 3 task=Task{9b53a2b #10163 type=standard A=10554:com.samsung.android.spay nonResizable} activity=ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t-1} display-area-from-source=DefaultTaskDisplayArea_d0@258482400 display-id=0 task-display-area-windowing-mode=1 suggested-display-area=DefaultTaskDisplayArea_d0@258482400 non-desktop, skipping
08-30 18:18:31.549 V/WindowManager( 1288): TaskLaunchParamsModifier:phase=3 task=Task{9b53a2b #10163 type=standard A=10554:com.samsung.android.spay nonResizable} activity=ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t-1} display-area-from-source=DefaultTaskDisplayArea_d0@258482400 display-id=0 task-display-area-windowing-mode=1 suggested-display-area=DefaultTaskDisplayArea_d0@258482400 inherit-from-source=fullscreen non-freeform-task-display-area display-area=DefaultTaskDisplayArea_d0@258482400 default-portrait freeform-size-mismatch=Rect(81, 614 - 999, 1784)
08-30 18:18:31.550 V/WindowManager( 1288): DesktopModeLaunchParamsModifier: phase= 3 task=Task{9b53a2b #10163 type=standard A=10554:com.samsung.android.spay nonResizable} activity=ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t-1} display-area-from-source=DefaultTaskDisplayArea_d0@258482400 display-id=0 task-display-area-windowing-mode=1 suggested-display-area=DefaultTaskDisplayArea_d0@258482400 non-desktop, skipping
08-30 18:18:31.550 V/WindowManager( 1288): TaskLaunchParamsModifier:phase=3 task=Task{9b53a2b #10163 type=standard A=10554:com.samsung.android.spay nonResizable} activity=ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t-1} display-area-from-source=DefaultTaskDisplayArea_d0@258482400 display-id=0 task-display-area-windowing-mode=1 suggested-display-area=DefaultTaskDisplayArea_d0@258482400 inherit-from-source=fullscreen non-freeform-task-display-area display-area=DefaultTaskDisplayArea_d0@258482400 default-portrait freeform-size-mismatch=Rect(81, 614 - 999, 1784)
08-30 18:18:31.550 V/WindowManager( 1288): DesktopModeLaunchParamsModifier: phase= 3 task=Task{9b53a2b #10163 type=standard A=10554:com.samsung.android.spay nonResizable} activity=ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t-1} display-area-from-source=DefaultTaskDisplayArea_d0@258482400 display-id=0 task-display-area-windowing-mode=1 suggested-display-area=DefaultTaskDisplayArea_d0@258482400 non-desktop, skipping
08-30 18:18:31.550 V/WindowManager( 1288): TaskLaunchParamsModifier:phase=3 task=Task{9b53a2b #10163 type=standard A=10554:com.samsung.android.spay nonResizable} activity=ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t-1} display-area-from-source=DefaultTaskDisplayArea_d0@258482400 display-id=0 task-display-area-windowing-mode=1 suggested-display-area=DefaultTaskDisplayArea_d0@258482400 inherit-from-source=fullscreen non-freeform-task-display-area display-area=DefaultTaskDisplayArea_d0@258482400 default-portrait freeform-size-mismatch=Rect(81, 614 - 999, 1784)
08-30 18:18:31.551 I/SurfaceFlinger(  918): id=23009 createSurf, flag=84004, ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t10163}#23009
08-30 18:18:31.553 D/ActivityTaskManager( 1288): scheduleTopResumedActivityChanged, onTop=false, r=ActivityRecord{7344762 u0 com.samsung.android.spay/.ui.SpayMainActivity t10163}, caller=com.android.server.wm.ActivityTaskSupervisor.scheduleTopResumedActivityStateLossIfNeeded:19 com.android.server.wm.ActivityTaskSupervisor.updateTopResumedActivityIfNeeded:44 com.android.server.wm.TaskFragment.setResumedActivity:29 com.android.server.wm.ActivityRecord.setState:91 com.android.server.wm.TaskFragment.startPausing$1:231 com.android.server.wm.TaskFragment.resumeTopActivity:772
08-30 18:18:31.555 V/WindowManager( 1288): Collecting in transition 1566: ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t10163}, caller=com.android.server.wm.Transition.collectExistenceChange:40 com.android.server.wm.ActivityStarter.handleStartResult:754 com.android.server.wm.ActivityStarter.startActivityUnchecked:124 com.android.server.wm.ActivityStarter.executeRequest:3744 com.android.server.wm.ActivityStarter.execute:1751
08-30 18:18:31.556 V/WindowManager( 1288):    ChangeInfo{aec6702 container=ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t10163} flags=0x8}
08-30 18:18:31.556 V/WindowManager( 1288):    ChangeInfo{b96a813 container=Task{9b53a2b #10163 type=standard A=10554:com.samsung.android.spay nonResizable} flags=0x0}
08-30 18:18:31.557 I/ActivityTaskManager( 1288): START u0 {act=android.intent.action.MAIN flg=0x24010000 xflg=0x4 cmp=com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity bnds=[408,1221][671,1510] (has extras)} with LAUNCH_SINGLE_TOP from uid 10554 (com.samsung.android.spay) (sr=7344762) (BAL_ALLOW_VISIBLE_WINDOW) result code=0
08-30 18:18:31.560 I/SAMSUNGWALLET[PL](12942): [SpayPFLocalInstallManager] Checking Install Version
08-30 18:18:31.561 V/WindowManagerShell( 2525): Transition requested (#1566): android.os.BinderProxy@df76c3e TransitionRequestInfo { type = OPEN, triggerTask = TaskInfo{userId=0 taskId=10163 effectiveUid=10554 displayId=0 isRunning=true baseIntent=Intent { act=android.intent.action.MAIN cat=[android.intent.category.LAUNCHER] flg=0x10200000 cmp=com.samsung.android.spay/.ui.SpayMainActivity } baseActivity=ComponentInfo{com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity} topActivity=ComponentInfo{com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity} origActivity=null realActivity=ComponentInfo{com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity} numActivities=2 lastActiveTime=30683150 supportsMultiWindow=false resizeMode=10 isResizeable=false minWidth=-1 minHeight=-1 maxWidth=-1 maxHeight=-1 defaultMinSize=220 desktopDefaultMinSize=304 token=WCT{android.os.BinderProxy@a56f218} topActivityType=1 pictureInPictureParams=null shouldDockBigOverlays=false launchIntoPipHostTaskId=-1 lastParentTaskIdBeforePip=-1 displayCutoutSafeInsets=Rect(0, 0 - 0, 0) topActivityInfo=ActivityInfo{b482a9f com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity} launchCookies=[android.os.BinderProxy@257d256] positionInParent=Point(0, 0) parentTaskId=-1 isFocused=true isVisible=true isVisibleRequested=true isTopActivityNoDisplay=false isSleeping=false locusId=null displayAreaFeatureId=1 isTopActivityTransparent=false isActivityStackTransparent=false lastNonFullscreenBounds=Rect(81, 614 - 999, 1784) capturedLink=null capturedLinkTimestamp=0 requestedVisibleTypes=503 topActivityRequestOpenInBrowserEducationTimestamp=0 appCompatTaskInfo=AppCompatTaskInfo { topActivityInSizeCompat=false isLeafTask= true eligibleForLetterboxEducation= false isLetterboxEducationEnabled= false isLetterboxDoubleTapEnabled= false eligibleForUserAspectRatioButton= false topActivityBoundsLetterboxed= false isFromLetterboxDoubleTap= false topActivityLetterboxVerticalPosition= -1 topActivityLetterboxHorizontalPosition= -1 topActivityLetterboxWidth=-1 topActivityLetterboxHeight=-1 topActivityAppBounds=Rect(0, 0 - 1080, 2340) isUserFullscreenOverrideEnabled=false isSystemFullscreenOverrideEnabled=false hasMinAspectRatioOverride=false topActivityLetterboxBounds=null cameraCompatTaskInfo=CameraCompatTaskInfo { cameraCompatMode=undefinedundefined} topActivityBounds=null topActivityInDisplayCompat=false showForceRotationButton=false forceRotationButtonState=0aspectRatioToRestore0 singleTapFromLetterbox=false topNonResizableActivityAspectRatio=-1.0} topActivityMainWindowFrame=null originallySupportedMultiWindow=false hasWallpaper=false rootAffinity=10554:com.samsung.android.spay isTopTaskInStage=false CoverLauncherWidgetTask=false LaunchedFromAppsCoverLauncherTask=false LaunchedFromMultistarCoverLauncherTask=false isAllowedSeamlessRotation=false isTopTransparentActivity=true isAliasManaged=false hasConfigChanged=false isAiKeyRemoveAppTask=false lastDesktopWindowingBounds=null lastExternalDesktopWindowingBounds=null safeCutoutInsets=null isAppBubble=false}, pipChange = null, remoteTransitionInfo = null, displayChange = null, requestedLocation = null, userChange = null, windowingLayerChange = null, flags = 4194304, debugId = 1566 }
08-30 18:18:31.564 I/SurfaceFlinger(  918): [ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t10163}#23009] attach to parent LayerHierarchy{RequestedLayerState{Task=10163#22992 parentId=10 z=10} 2 children}
08-30 18:18:31.565 I/SpayFw_UtilseSE(13247): strISO = UA
08-30 18:18:31.566 I/SurfaceFlinger(  918): com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity$_12942#23004 voted ExplicitCategory with category: High
08-30 18:18:31.567 I/SAMSUNGWALLET[PL](12942): [SpayPFLocalInstallManager] Installed version: 16.5.41, apk in asset version: 16.5.41
08-30 18:18:31.568 I/SAMSUNGWALLET[PL](12942): [SpayPFLocalInstallManager] PF LastUpdateTime : 1786965573457, Wallet LastUpdateTime : 1786965542056
08-30 18:18:31.569 I/SAMSUNGWALLET[PL](12942): [SpayPFLocalInstallManager] LOCAL_PF_INSTALL_NOT_REQUIRED - same version, same serverType and buildHash
08-30 18:18:31.571 V/WindowManager( 1288): Collecting in transition 1566: ActivityRecord{7344762 u0 com.samsung.android.spay/.ui.SpayMainActivity t10163 f}}, caller=com.android.server.wm.Transition.collectExistenceChange:40 com.android.server.wm.ActivityRecord.finishIfPossible:62 com.android.server.wm.ActivityClientController.finishActivity:268 android.app.IActivityClientController$Stub.onTransact:929 com.android.server.wm.ActivityClientController.onTransact:1
08-30 18:18:31.572 D/WindowManager( 1288): prepareSync <SYNC_STATE_WAITING_FOR_DRAW>, mPrepareSyncSeqId=0, win=Window{8c7222 u0 com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity}
08-30 18:18:31.572 V/WindowManager( 1288): Collecting in transition 1566: ActivityRecord{7344762 u0 com.samsung.android.spay/.ui.SpayMainActivity t10163 f}}, caller=com.android.server.wm.TransitionController.collect:7 com.android.server.wm.ActivityRecord.setVisibility:132 com.android.server.wm.ActivityRecord.finishIfPossible:89 com.android.server.wm.ActivityClientController.finishActivity:268 android.app.IActivityClientController$Stub.onTransact:929
08-30 18:18:31.574 I/SAMSUNGWALLET[PL](12942): [SpayPaymentActivityManager] setActivityStatus a = com.samsung.android.spay.ui.SpayMainActivity@b86e851 , s = ACTIVITY_STATUS_PAUSED
08-30 18:18:31.574 I/SAMSUNGWALLET[PL](12942): [SpayPaymentActivityManager] changed
08-30 18:18:31.574 I/SAMSUNGWALLET[PL](12942): [MyActivityLifecycleCallbacks] onActivityPaused() activity : com.samsung.android.spay.ui.SpayMainActivity@b86e851
08-30 18:18:31.575 I/SAMSUNGWALLET[PL](12942): [TuiProgressDialog] mIsKeepProgress : false
08-30 18:18:31.576 V/WindowManager( 1288): Collecting in transition 1566: ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t10163}, caller=com.android.server.wm.TransitionController.collect:7 com.android.server.wm.ActivityRecord.setVisibility:132 com.android.server.wm.TaskFragment.resumeTopActivity:2400 com.android.server.wm.Task.resumeTopActivityInnerLocked:154 com.android.server.wm.Task.resumeTopActivityUncheckedLocked:23
08-30 18:18:31.576 D/WindowManager( 1288): rotationForOrientation, orientationSource=ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t10163}
08-30 18:18:31.577 V/WindowManager( 1288): Collecting in transition 1566: ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t10163}, caller=com.android.server.wm.TransitionController.collect:7 com.android.server.wm.ActivityRecord.setVisibility:132 com.android.server.wm.ActivityTaskSupervisor.realStartActivityLocked:203 com.android.server.wm.ActivityTaskSupervisor.startSpecificActivity:27 com.android.server.wm.TaskFragment.resumeTopActivity:2405
08-30 18:18:31.577 D/SGM:FgCheckThread( 1288): notifyAppCreated(), packageName: com.samsung.android.spay, userId: 0, sendRet: true
08-30 18:18:31.577 D/SGM:FgCheckThread( 1288): onLooperPrepared(), msg: MSG_APP_CREATE, pkgName: com.samsung.android.spay, userId: 0
08-30 18:18:31.577 D/InputDispatcher( 1288): Focused application(0): ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t10163}
08-30 18:18:31.578 D/WindowManager( 1288): Changing focus from Window{8c7222 u0 com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity} to null displayId=0 Callers=com.android.server.wm.ActivityTaskManagerService.setLastResumedActivityUncheckLocked:264 com.android.server.wm.ActivityTaskSupervisor.updateTopResumedActivityIfNeeded:91 com.android.server.wm.TaskFragment.setResumedActivity:29 com.android.server.wm.ActivityRecord.setState:100
08-30 18:18:31.578 I/SpayFw_DeviceKeyManager(13247): isSakSupport() keyType: sakv2,gak,rkp, launchingOSversion: 34, SM-A356B
08-30 18:18:31.578 D/WindowManagerServiceExt( 1288): updateTaskbarTargetIfNeeded: cn=ComponentInfo{com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity} occludesParent=true isInSplitScreenMode=false
08-30 18:18:31.579 D/ActivityTaskManager( 1288): scheduleTopResumedActivityChanged, onTop=true, r=ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t10163}, caller=com.android.server.wm.ActivityTaskSupervisor.scheduleTopResumedActivityStateIfNeeded:18 com.android.server.wm.ActivityTaskSupervisor.handleTopResumedStateReleasedIfNeeded:57 com.android.server.wm.ActivityRecord.activityPaused:94 com.android.server.wm.ActivityClientController.activityPaused:26 android.app.IActivityClientController$Stub.onTransact:812 com.android.server.wm.ActivityClientController.onTransact:1
08-30 18:18:31.579 D/BLASTSyncEngine( 1288): SyncGroup 1566:  Unfinished container: ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t10163} mSyncState=2
08-30 18:18:31.580 D/SGM:FgCheckThread( 1288): notePauseComponent(), received pkgName: com.samsung.android.spay, userId: 0
08-30 18:18:31.580 D/GraphicsStatsService( 1288): requestRenderEngineFor(com.samsung.android.spay)
08-30 18:18:31.582 I/SpayFw_DeviceKeyManager(13247): isSakSupport() keyType: sakv2,gak,rkp, launchingOSversion: 34, SM-A356B
08-30 18:18:31.584 I/SpayFw_DeviceKeyManager(13247): isSakSupport() keyType: sakv2,gak,rkp, launchingOSversion: 34, SM-A356B
08-30 18:18:31.588 D/SGM:FgCheckThread( 1288): noteResumeComponent(), received pkgName: com.samsung.android.spay, userId: 0
08-30 18:18:31.588 I/SDHMS:k ( 4396): handleResumeComponent : put = com.samsung.android.spay, userid = 0 instanceid =12080145
08-30 18:18:31.589 D/SGM:FgCheckThread( 1288): onLooperPrepared(), msg: MSG_APP_RESUME, pkgName: com.samsung.android.spay, userid: 0
08-30 18:18:31.589 D/SGM:FgCheckThread( 1288):   handleResume(). pkgName: com.samsung.android.spay, userId: 0, category: non-game
08-30 18:18:31.589 D/SGM:FgCheckThread( 1288): notifyFocusInOut(). of pkg: com.samsung.android.spay, type: 4, isSecGameFamily: false, userId: 0
08-30 18:18:31.590 I/SpayFw_DeviceKeyManager(13247): isSakSupport() keyType: sakv2,gak,rkp, launchingOSversion: 34, SM-A356B
08-30 18:18:31.592 I/HoneySpace.EdgePanel.EdgePanelContainerViewModel( 3031): cocktailHostRepository.edgePanelOperation NoteResumeComponent(componentName=ComponentInfo{com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity})
08-30 18:18:31.592 I/HoneySpace.EdgePanel.ActivityUtils( 3031): HomePackage : com.sec.android.app.launcher, resumePackageName : com.samsung.android.spay, className : com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity
08-30 18:18:31.595 D/InputDispatcher( 1288): Focus left window (0): 8c7222 com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity
08-30 18:18:31.595 D/PaymentManagerService( 1288): Inside registerSPayFW, uid: 5279, pid: 13247, package: com.samsung.android.spayfw
08-30 18:18:31.597 D/PaymentManagerService( 1288): callingApp: com.samsung.android.spayfw is registed, current size: 1
08-30 18:18:31.598 I/SpayFw_DeviceKeyManager(13247): isSakSupport() keyType: sakv2,gak,rkp, launchingOSversion: 34, SM-A356B
08-30 18:18:31.599 I/SpayFw_DeviceKeyManager(13247): isSakSupport() keyType: sakv2,gak,rkp, launchingOSversion: 34, SM-A356B
08-30 18:18:31.599 I/SpayFw_DeviceKeyManager(13247): isSakSupport() keyType: sakv2,gak,rkp, launchingOSversion: 34, SM-A356B
08-30 18:18:31.599 I/SpayFw_DeviceKeyManager(13247): isSakSupport() keyType: sakv2,gak,rkp, launchingOSversion: 34, SM-A356B
08-30 18:18:31.599 I/SpayFw_DeviceKeyManager(13247): isSakSupport() keyType: sakv2,gak,rkp, launchingOSversion: 34, SM-A356B
08-30 18:18:31.599 I/SpayFw_DeviceKeyManager(13247): isSakSupport() keyType: sakv2,gak,rkp, launchingOSversion: 34, SM-A356B
08-30 18:18:31.600 I/SpayFw_DeviceKeyManager(13247): isSakSupport() keyType: sakv2,gak,rkp, launchingOSversion: 34, SM-A356B
08-30 18:18:31.600 I/SpayFw_DeviceKeyManager(13247): isSakSupport() keyType: sakv2,gak,rkp, launchingOSversion: 34, SM-A356B
08-30 18:18:31.600 I/SpayFw_DeviceKeyManager(13247): isSakSupport() keyType: sakv2,gak,rkp, launchingOSversion: 34, SM-A356B
08-30 18:18:31.600 I/SpayFw_DeviceKeyManager(13247): isSakSupport() keyType: sakv2,gak,rkp, launchingOSversion: 34, SM-A356B
08-30 18:18:31.600 I/SpayFw_DeviceKeyManager(13247): isSakSupport() keyType: sakv2,gak,rkp, launchingOSversion: 34, SM-A356B
08-30 18:18:31.600 I/SpayFw_DeviceKeyManager(13247): isSakSupport() keyType: sakv2,gak,rkp, launchingOSversion: 34, SM-A356B
08-30 18:18:31.600 I/SpayFw_DeviceKeyManager(13247): isSakSupport() keyType: sakv2,gak,rkp, launchingOSversion: 34, SM-A356B
08-30 18:18:31.600 I/SpayFw_DeviceKeyManager(13247): isSakSupport() keyType: sakv2,gak,rkp, launchingOSversion: 34, SM-A356B
08-30 18:18:31.601 I/SpayFw_DeviceKeyManager(13247): isSakSupport() keyType: sakv2,gak,rkp, launchingOSversion: 34, SM-A356B
08-30 18:18:31.601 I/SpayFw_DeviceKeyManager(13247): isSakSupport() keyType: sakv2,gak,rkp, launchingOSversion: 34, SM-A356B
08-30 18:18:31.601 I/SpayFw_DeviceKeyManager(13247): isSakSupport() keyType: sakv2,gak,rkp, launchingOSversion: 34, SM-A356B
08-30 18:18:31.601 I/SpayFw_PaymentTZServiceIF(13247): [cncc_pay, OK, pay_auth, OK, plcc_pay, OK, tch_mc, OK, visa_pay, OK, mc_pay, OK, aexp_pay, OK, sps_pay, OK, paypal, OK, dc_pay, OK, dc_pay, OK, itrc_pay, OK, idemia_pay, OK, napas_pay, OK, pure_pay, OK, dc_pay, OK, krcc_pay, OK, sps_pay, OK, eftpos_pay, OK, mir_pay, OK]
08-30 18:18:31.607 E/SpayFw_TAController(13247): TA file not found: /data/user/0/com.samsung.android.spayfw/files/ta/000000000000000000007463685F6D63.mp3
08-30 18:18:31.616 E/SpayFw_TAController(13247): TA file not found: /data/user/0/com.samsung.android.spayfw/files/ta/000000000000000000006d6972504159.mp3
08-30 18:18:31.616 I/SpayFw_PaymentFrameworkApp(13247): initPF: pin random exists. skip tui TA load/unload
08-30 18:18:31.618 I/SpayFw_DBUtils(13247): DB File Exists? true
08-30 18:18:31.619 I/TLC_SPAY: ( 1288): creating new spay context...
08-30 18:18:31.619 I/TLC_SPAY: ( 1288): Compiler has (8, 8) for sizeof(off_t), sizeof(size_t))
08-30 18:18:31.619 I/TLC_SPAY: ( 1288): initializing spay context...
08-30 18:18:31.619 I/TLC_SPAY: ( 1288): tatech = tee, tatech_strlen = 3
08-30 18:18:31.619 I/TLC_SPAY: ( 1288): root = 0, root_strlen = 1
08-30 18:18:31.619 I/TLC_SPAY: ( 1288): process = 00000000000000000000000043434E41, process_strlen = 32
08-30 18:18:31.671 I/SAMSUNGWALLET[PL](12942): [SpayPaymentActivityManager] setActivityStatus a = com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity@3a604df , s = ACTIVITY_STATUS_CREATED
08-30 18:18:31.671 I/SAMSUNGWALLET[PL](12942): [SpayPaymentActivityManager] added
08-30 18:18:31.671 I/TLC_SPAY: ( 1288): Context Dump : start
08-30 18:18:31.671 I/TLC_SPAY: ( 1288): Context - sendmsg : 0xb4000079d6444440
08-30 18:18:31.671 I/TLC_SPAY: ( 1288): Context - recvmsg : 0xb4000079d644b500
08-30 18:18:31.671 I/TLC_SPAY: ( 1288): Context - maxsendbufsize : 28853
08-30 18:18:31.671 I/TLC_SPAY: ( 1288): Context - maxrecvbufsize : 13620
08-30 18:18:31.671 I/TLC_SPAY: ( 1288): Context Dump : end
08-30 18:18:31.671 I/TLC_SPAY: ( 1288): ctx = 0xb4000079b61e8b90, comm = 0xb400007ac6238bd0, sendmsg = 0xb4000079d6444440, recvmsg = 0xb4000079d644b500
08-30 18:18:31.671 D/PaymentService-JNI( 1288): SpayFw_NativeTAController constructor: fd = 1306; offset = 0; size = 363000
08-30 18:18:31.673 I/TLC_SPAY: command: ( 1288): Processing Command Id : 2147483634 for TL Version = 0
08-30 18:18:31.673 I/TLC_SPAY: command: ( 1288): spay_command_start...
08-30 18:18:31.674 I/SAMSUNGWALLET[PL](12942): [LOCK_WalletProvisioningActivity] registerExtraBR
08-30 18:18:31.674 I/SAMSUNGWALLET[PL](12942): [ProcessUtil] getProcessName. com.samsung.android.spay
08-30 18:18:31.678 I/SAMSUNGWALLET[PL](12942): [EmployeeInterfaceUtil] [employeeidcard] startProvisioned : , isCountryChangedCase[false], designType[s1-03], targetCountryIso[]
08-30 18:18:31.697 I/TLC_SPAY: command: ( 1288): spay_command_end...
08-30 18:18:31.697 I/SpayFw_TAController(13247): TA MSG: cncc_pay:33883891
08-30 18:18:31.698 I/SpayFw_DBUtils(13247): DBUtils_dbg, getPasswd, unwrap for self no check
08-30 18:18:31.699 I/SpayFw_TAController(13247): TA is already loaded
08-30 18:18:31.699 I/TLC_SPAY: command: ( 1288): Processing Command Id : 2147483633 for TL Version = 0
08-30 18:18:31.699 I/TLC_SPAY: command: ( 1288): spay_command_start...
08-30 18:18:31.704 I/TLC_SPAY: command: ( 1288): spay_command_end...
08-30 18:18:31.704 I/TLC_SPAY: command: ( 1288): Processing Command Id : 2 for TL Version = 0
08-30 18:18:31.704 I/TLC_SPAY: command: ( 1288): spay_command_start...
08-30 18:18:31.708 I/TLC_SPAY: command: ( 1288): spay_command_end...
08-30 18:18:31.710 E/SpayFw_DBUtils(13247): get key after retry 0
08-30 18:18:31.710 I/SpayFw_DBUtils(13247): getDbPassword: key length 26
08-30 18:18:31.734 I/SpayFw_ConfigStorage(13247): Create Config Table If Not Exists
08-30 18:18:31.735 E/SpayFw_Utils(13247): buildUTC 1782969399000 securitydatye 1442502000000
08-30 18:18:31.735 I/SpayFw_DeviceKeyManager(13247): isSakSupport() keyType: sakv2,gak,rkp, launchingOSversion: 34, SM-A356B
08-30 18:18:31.735 I/SpayFw_TAController(13247): TA is already loaded
08-30 18:18:31.736 I/SpayFw_DeviceKeyManager(13247): isSakSupport() keyType: sakv2,gak,rkp, launchingOSversion: 34, SM-A356B
08-30 18:18:31.740 I/SpayFw_TADeviceCerts:cncc_pay(13247): Device Certicates loaded using DRK Service
08-30 18:18:31.740 I/TLC_SPAY: command: ( 1288): Processing Command Id : 1 for TL Version = 0
08-30 18:18:31.740 I/TLC_SPAY: command: ( 1288): spay_command_start...
08-30 18:18:31.744 I/TLC_SPAY: command: ( 1288): spay_command_end...
08-30 18:18:31.745 I/SpayFw_PaymentFrameworkApp(13247): initPF: integrity status = 0
08-30 18:18:31.745 I/SpayFw_PaymentFrameworkApp(13247): Device Integrity Verification success
08-30 18:18:31.745 I/SpayFw_DBUtils(13247): DB File Exists? true
08-30 18:18:31.745 I/SpayFw_TAController(13247): TA is already loaded
08-30 18:18:31.746 I/SpayFw_DBUtils(13247): DBUtils_dbg, getPasswd, unwrap for self no check
08-30 18:18:31.746 I/SpayFw_TAController(13247): TA is already loaded
08-30 18:18:31.746 I/TLC_SPAY: command: ( 1288): Processing Command Id : 2 for TL Version = 0
08-30 18:18:31.746 I/TLC_SPAY: command: ( 1288): spay_command_start...
08-30 18:18:31.750 I/TLC_SPAY: command: ( 1288): spay_command_end...
08-30 18:18:31.751 E/SpayFw_DBUtils(13247): get key after retry 0
08-30 18:18:31.751 I/SpayFw_DBUtils(13247): getDbPassword: key length 26
08-30 18:18:31.751 I/SpayFw_TokenRecordStorage(13247): Create TokenGroup Table If Not Exists
08-30 18:18:31.753 I/SpayFw_PaymentFrameworkApp(13247): initPF:token count:0
08-30 18:18:31.757 I/SpayFw_PayConfigurator(13247): CC2 : UA
08-30 18:18:31.763 I/SpayFw_TokenRepersoProcessor(13247): restart
08-30 18:18:31.763 I/SpayFw_TokenChangeChecker(13247): restart
08-30 18:18:31.768 I/SpayFw_BinAttributeServiceV2Impl(13247): enter reset
08-30 18:18:31.768 I/SpayFw_BinAttributeServiceV2Impl(13247): exit reset
08-30 18:18:31.770 E/SpayFw_BinAttributeServiceV2Impl(13247): loadBmsJsonFromFile. FileNotFoundException
08-30 18:18:31.770 E/SpayFw_BinAttributeServiceV2Impl(13247): java.io.FileNotFoundException: /data/user/0/com.samsung.android.spayfw/files/global_bms/global_bin.json: open failed: ENOENT (No such file or directory)
08-30 18:18:31.770 E/SpayFw_BinAttributeServiceV2Impl(13247):   at libcore.io.IoBridge.open(IoBridge.java:569)
08-30 18:18:31.770 E/SpayFw_BinAttributeServiceV2Impl(13247):   at java.io.FileInputStream.<init>(FileInputStream.java:179)
08-30 18:18:31.770 E/SpayFw_BinAttributeServiceV2Impl(13247):   at java.io.FileInputStream.<init>(FileInputStream.java:133)
08-30 18:18:31.770 E/SpayFw_BinAttributeServiceV2Impl(13247):   at java.io.FileReader.<init>(FileReader.java:60)
08-30 18:18:31.770 E/SpayFw_BinAttributeServiceV2Impl(13247):   at com.samsung.android.spayfw.core.BinAttributeServiceV2Impl.loadBmsJsonFromFile(SourceFile:90)
08-30 18:18:31.770 E/SpayFw_BinAttributeServiceV2Impl(13247):   at com.samsung.android.spayfw.core.BinAttributeServiceV2Impl.initBmsBinSet(SourceFile:5)
08-30 18:18:31.770 E/SpayFw_BinAttributeServiceV2Impl(13247):   at com.samsung.android.spayfw.core.BinAttributeServiceV2Impl.init(SourceFile:106)
08-30 18:18:31.770 E/SpayFw_BinAttributeServiceV2Impl(13247):   at com.samsung.android.spayfw.core.BinAttributeManager.init(SourceFile:4)
08-30 18:18:31.770 E/SpayFw_BinAttributeServiceV2Impl(13247):   at com.samsung.android.spayfw.core.x.j(SourceFile:814)
08-30 18:18:31.770 E/SpayFw_BinAttributeServiceV2Impl(13247):   at com.samsung.android.spayfw.core.y.d(SourceFile:88)
08-30 18:18:31.770 E/SpayFw_BinAttributeServiceV2Impl(13247):   at com.samsung.android.spayfw.core.y.a(SourceFile:735)
08-30 18:18:31.770 E/SpayFw_BinAttributeServiceV2Impl(13247):   at com.samsung.android.spayfw.core.B.handleMessage(SourceFile:40)
08-30 18:18:31.770 E/SpayFw_BinAttributeServiceV2Impl(13247):   at android.os.Handler.dispatchMessage(Handler.java:132)
08-30 18:18:31.770 E/SpayFw_BinAttributeServiceV2Impl(13247):   at android.os.Looper.dispatchMessage(Looper.java:358)
08-30 18:18:31.770 E/SpayFw_BinAttributeServiceV2Impl(13247):   at android.os.Looper.loopOnce(Looper.java:288)
08-30 18:18:31.770 E/SpayFw_BinAttributeServiceV2Impl(13247):   at android.os.Looper.loop(Looper.java:392)
08-30 18:18:31.770 E/SpayFw_BinAttributeServiceV2Impl(13247):   at android.os.HandlerThread.run(HandlerThread.java:139)
08-30 18:18:31.770 E/SpayFw_BinAttributeServiceV2Impl(13247): Caused by: android.system.ErrnoException: open failed: ENOENT (No such file or directory)
08-30 18:18:31.770 E/SpayFw_BinAttributeServiceV2Impl(13247):   at libcore.io.Linux.open(Native Method)
08-30 18:18:31.770 E/SpayFw_BinAttributeServiceV2Impl(13247):   at libcore.io.ForwardingOs.open(ForwardingOs.java:410)
08-30 18:18:31.770 E/SpayFw_BinAttributeServiceV2Impl(13247):   at libcore.io.BlockGuardOs.open(BlockGuardOs.java:274)
08-30 18:18:31.770 E/SpayFw_BinAttributeServiceV2Impl(13247):   at libcore.io.ForwardingOs.open(ForwardingOs.java:410)
08-30 18:18:31.770 E/SpayFw_BinAttributeServiceV2Impl(13247):   at android.app.AndroidForwardingOs.open(AndroidForwardingOs.java:120)
08-30 18:18:31.770 E/SpayFw_BinAttributeServiceV2Impl(13247):   at libcore.io.IoBridge.open(IoBridge.java:555)
08-30 18:18:31.770 E/SpayFw_BinAttributeServiceV2Impl(13247):   ... 16 more
08-30 18:18:31.771 D/PackageManager( 1288): setEnabledSetting : userId = 0 packageName = com.samsung.android.spayfw cmp = com.samsung.android.analytics.AnalyticFrameworkService newState = 1 callingPackage = com.samsung.android.spayfw
08-30 18:18:31.771 D/ApplicationPolicy( 1288): getApplicationStateEnabled : pkg = com.samsung.android.spayfw userId : 0
08-30 18:18:31.771 D/ApplicationPolicy( 1288): getApplicationComponentState : pkg = com.samsung.android.spayfw userId : 0
08-30 18:18:31.772 I/SpayFw_SPAY:CNCCTAController(13247): CNCC: unloadTA
08-30 18:18:31.779 I/SpayFw_TokenRepersoProcessor(13247): restart
08-30 18:18:31.779 I/SpayFw_PaymentFrameworkApp(13247): initPF: success without any error
08-30 18:18:31.790 I/SpayFw_PaymentFrameworkApp(13247): sent broadcast: action: com.samsung.android.spayfw.action.notification type: payFwInitComplete
08-30 18:18:31.790 I/SpayFw_PaymentFrameworkApp(13247): initESESCP03 PaymentFrameworkApp
08-30 18:18:31.790 I/SpayFw_PaymentFrameworkHandler(13247): PF init Success
08-30 18:18:31.790 I/SpayFw_PaymentFrameworkHandler(13247): callback IAuthCommonCallback match !
08-30 18:18:31.790 I/SpayFw_PaymentFrameworkHandler(13247): callback not match !
08-30 18:18:31.790 I/SpayFw_PaymentFrameworkHandler(13247): callback ICommonCallback match !
08-30 18:18:31.791 E/SAMSUNGWALLET[PL](12942): [DPO-PfTransactionAdapter] setNfcVasCallback, onReady
08-30 18:18:31.791 I/SAMSUNGWALLET[PL](12942): [DPO-SetNfcVasCallbackCommand] onReady()
08-30 18:18:31.792 I/SpayFw_PaymentFrameworkService(13247): Entered method = setNfcVasCallback
08-30 18:18:31.792 W/SpayFw_DefaultDependencyAPItImpl(13247): Does not support SEAMS so tries with SEAMSPolicy
08-30 18:18:31.793 I/SAMSUNGWALLET[PL](12942): [DPO-SetNfcVasCallbackCommand] setNfcVasCallback, resultCode = PT_RESULT_CODE_SUCCESS
08-30 18:18:31.823 I/SAMSUNGWALLET[PL](12942): [FeatureController] requestSyncCommon(featureSetHash=null) - start
08-30 18:18:31.823 I/SAMSUNGWALLET[PL](12942): [FeatureController] requestSyncCommon() - process
08-30 18:18:31.830 I/SAMSUNGWALLET[PL](12942): [AbstractProvSignUpAPIViewModel] ProvSignUpAPIViewModel. mIsSignUpCompleted: false
08-30 18:18:31.831 I/SAMSUNGWALLET[PL](12942): [MoneyPointAiSuggestionUpdater] isAvailable
08-30 18:18:31.833 I/SurfaceFlinger(  918): com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity$_12942#23004 voted ExplicitCategory with category: High
08-30 18:18:31.834 I/SAMSUNGWALLET[PL](12942): [MoneyPointAiSuggestionUpdater] isAvailable. Not available by capability.
08-30 18:18:31.835 I/SAMSUNGWALLET[PL](12942): [SpayPaymentActivityManager] setActivityStatus a = com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity@3a604df , s = ACTIVITY_STATUS_STARTED
08-30 18:18:31.835 I/SAMSUNGWALLET[PL](12942): [SpayPaymentActivityManager] changed
08-30 18:18:31.835 I/SAMSUNGWALLET[PL](12942): [MyActivityLifecycleCallbacks] onActivityStarted() run : 2 , activity : com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity@3a604df
08-30 18:18:31.837 I/SAMSUNGWALLET[PL](12942): [AbstractWalletProvIntroFragment] onCreateView
08-30 18:18:31.838 I/SAMSUNGWALLET[PL](12942): [AbstractProvIntroViewModel] setCurrentStep. step: NONE
08-30 18:18:31.839 I/SAMSUNGWALLET[PL](12942): [SamsungAccountManager] isRegisterAccount : true
08-30 18:18:31.842 E/SAMSUNGWALLET[PL](12942): [ProvisioningPref] gdpi : empty
08-30 18:18:31.845 E/[WP]SpayFeature(13279): getServiceTypeUSFeature : unknown current country!!! :
08-30 18:18:31.845 W/[WP]SpayFeature(13279): getServiceTypeUSFeature : current country not listed!!! :
08-30 18:18:31.849 E/[WP]SpayFeature(13279): getServiceTypeUSFeature : unknown current country!!! :
08-30 18:18:31.849 W/[WP]SpayFeature(13279): getServiceTypeUSFeature : current country not listed!!! :
08-30 18:18:31.852 I/WearableWallet-WearSDK(13279): WearableWallet-WearSDK: Binding requested
08-30 18:18:31.852 I/WearableWallet-WearSDK(13279): WearableWallet-WearSDK: com.samsung.android.samsungpay.gear
08-30 18:18:31.870 E/[WP]SpayFeature(13279): getServiceTypeUSFeature : unknown current country!!! :
08-30 18:18:31.870 E/SAMSUNGWALLET[PL](12942): [ProvisioningPref] gpi : empty
08-30 18:18:31.871 W/[WP]SpayFeature(13279): getServiceTypeUSFeature : current country not listed!!! :
08-30 18:18:31.873 E/[WP]SpayFeature(13279): getServiceTypeUSFeature : unknown current country!!! :
08-30 18:18:31.873 W/[WP]SpayFeature(13279): getServiceTypeUSFeature : current country not listed!!! :
08-30 18:18:31.879 I/SAMSUNGWALLET[PL](12942): [ProvSelectCountryViewModel] ProvSelectCountryViewModel.
08-30 18:18:31.879 I/SAMSUNGWALLET[PL](12942): [ProvMultiCountriesViewModel] ProvMultiCountriesViewModel.
08-30 18:18:31.884 I/SAMSUNGWALLET[PL](12942): [SamsungAccountManager] isRegisterAccount : true
08-30 18:18:31.886 I/SAMSUNGWALLET[PL](12942): [SABigDataLogUtil] [logvelvet.CUSTOM] (BIGDATA CM051)
08-30 18:18:31.887 I/SAMSUNGWALLET[PL](12942): [WalletProvIntroFragment] onStart
08-30 18:18:31.887 I/SAMSUNGWALLET[PL](12942): [WalletProvIntroFragment] isPreIdleStep? NONE
08-30 18:18:31.887 I/SAMSUNGWALLET[PL](12942): [WalletProvIntroFragment] startButtonIsClicked
08-30 18:18:31.889 I/SAMSUNGWALLET[PL](12942): [SABigDataLogUtil] [logvelvet.CUSTOM] (BIGDATA CM051 CM0505), eventValue: -1, customDimension: null
08-30 18:18:31.892 I/SAMSUNGWALLET[PL](12942): [UseOtherDDSCheckerDuringCall] isOtherDDSSim : false isSwitchDataOff : true duringPhoneCall : false
08-30 18:18:31.893 I/SAMSUNGWALLET[PL](12942): [WalletProvIntroFragment] getNextStep. currentStep: NONE, nextStep: null
08-30 18:18:31.893 I/[WP]SpayCardManager(13279): create cardMgr instance40146865
08-30 18:18:31.893 I/SAMSUNGWALLET[PL](12942): [AbstractWalletProvIntroFragment] getNextStep. currentStep: NONE, nextStep: GLD
08-30 18:18:31.894 I/SAMSUNGWALLET[PL](12942): [AbstractWalletProvIntroFragment] goStep. GLD
08-30 18:18:31.895 I/SAMSUNGWALLET[PL](12942): [AbstractProvIntroViewModel] setCurrentStep. step: GLD
08-30 18:18:31.895 I/SAMSUNGWALLET[PL](12942): [ProvGldViewModel] requestGLDServer
08-30 18:18:31.895 I/SAMSUNGWALLET[PL](12942): [CommonNetworkUtil] requestGldGetServerUrl Start !
08-30 18:18:31.896 D/NetdEventListenerService( 1288): DNS Requested by 122, 10554(com.samsung.android.spay), SUCCESS, 17ms
08-30 18:18:31.896 I/SAMSUNGWALLET[PL](12942): [AbstractWalletProvIntroFragment] updateObserver. step: GLD
08-30 18:18:31.897 I/SAMSUNGWALLET[PL](12942): [AbstractWalletProvIntroFragment] GldObserver. processStatus.status: PROCESSING
08-30 18:18:31.898 I/SAMSUNGWALLET[PL](12942): [WalletProvIntroFragment] terms observe 0
08-30 18:18:31.898 I/SAMSUNGWALLET[PL](12942): [SpayCommonUtils] current Service Type is US
08-30 18:18:31.898 I/SAMSUNGWALLET[PL](12942): [ProvActivityViewModel] getLegalPermissionList
08-30 18:18:31.899 I/SAMSUNGWALLET[PL](12942): [SpayCommonUtils] current Device's region is US
08-30 18:18:31.899 I/SAMSUNGWALLET[PL](12942): [SpayCommonUtils] serviceType is the same with device
08-30 18:18:31.902 I/SAMSUNGWALLET[PL](12942): [SpayPaymentActivityManager] setActivityStatus a = com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity@3a604df , s = ACTIVITY_STATUS_RESUMED
08-30 18:18:31.902 I/SAMSUNGWALLET[PL](12942): [SpayPaymentActivityManager] changed
08-30 18:18:31.902 I/SAMSUNGWALLET[PL](12942): [MyActivityLifecycleCallbacks] onActivityResumed() activity : com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity@3a604df
08-30 18:18:31.902 I/SAMSUNGWALLET[PL](12942): [TuiProgressDialog] mIsKeepProgress : false
08-30 18:18:31.904 I/SAMSUNGWALLET[PL](12942): [SpayTextRequest] ($$187981990$$)################################
08-30 18:18:31.904 I/SAMSUNGWALLET[PL](12942): [SpayTextRequest] ($$187981990$$)Request
08-30 18:18:31.904 I/SAMSUNGWALLET[PL](12942): [SpayTextRequest] ($$187981990$$)[API] (PRD) sPay
08-30 18:18:31.905 I/[WP]DbMigrationHelper(13279): migration - dbName : spay.db, tableName : receipt
08-30 18:18:31.906 I/SAMSUNGWALLET[PL](12942): [AbstractWalletProvIntroFragment] onResume
08-30 18:18:31.907 I/[WP]DbMigrationHelper(13279): migration - dbName : spay.db, tableName : idv
08-30 18:18:31.907 I/[WP]DbMigrationHelper(13279): migration - dbName : spay.db, tableName : user_profile
08-30 18:18:31.907 I/SAMSUNGWALLET[PL](12942): [SamsungAccountManager] isRegisterAccount : true
08-30 18:18:31.907 I/[WP]DbMigrationHelper(13279): migration - dbName : spay.db, tableName : card
08-30 18:18:31.908 I/[WP]DbMigrationHelper(13279): migration - dbName : spay.db, tableName : issuerAccessKey
08-30 18:18:31.910 D/WindowManager( 1288): prepareSync <SYNC_STATE_WAITING_FOR_DRAW>, mPrepareSyncSeqId=0, win=Window{26c9c0e u0 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity}
08-30 18:18:31.911 I/SurfaceFlinger(  918): id=23010 createSurf, flag=84004, 26c9c0e com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity#23010
08-30 18:18:31.913 I/InsetsController(12942): onStateChanged: host=com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity, from=android.view.ViewRootImpl.onInsetsStateChanged:3038, state=InsetsState: {mDisplayFrame=Rect(0, 0 - 1080, 2340), mDisplayCutout=DisplayCutout{insets=Rect(0, 89 - 0, 0) waterfall=Insets{left=0, top=0, right=0, bottom=0} boundingRect={Bounds=[Rect(0, 0 - 0, 0), Rect(507, 23 - 573, 89), Rect(0, 0 - 0, 0), Rect(0, 0 - 0, 0)]} cutoutPathParserInfo={CutoutPathParserInfo{displayWidth=1080 displayHeight=2340 physicalDisplayWidth=1080 physicalDisplayHeight=2340 density={2.8125} cutoutSpec={M 0,0 M 0,8.177777777777778 a 11.73333333333333,11.73333333333333 0 1,0 0,23.46666666666667 a 11.73333333333333,11.73333333333333 0 1,0 0,-23.46666666666667 Z @dp} rotation={0} scale={1.0} physicalPixelDisplaySizeRatio={1.0}}} sideOverrides={}}, mRoundedCorners=RoundedCorners{[RoundedCorner{position=TopLeft, radius=113, center=Point(113, 113)}, RoundedCorner{position=TopRight, radius=113, center=Point(967, 113)}, RoundedCorner{position=BottomRight, radius=113, center=Point(967, 2227)}, RoundedCorner{position=BottomLeft, radius=113, center=Point(113, 2227)}]}  mRoundedCornerFrame=Rect(0, 0 - 1080, 2340), mPrivacyIndicatorBounds=PrivacyIndicatorBounds {static bounds=Rect(956, 0 - 1080, 101) rotation=0}, mDisplayShape=DisplayShape{ spec=-392560863 displayWidth=1080 displayHeight=2340 physicalPixelDisplaySizeRatio=1.0 rotation=0 offsetX=0 offsetY=0 scale=1.0}, mSources= { InsetsSource: {3 mType=ime mFrame=[0,0][0,0] mAttachedInsets=null mVisible=false mFlags=INVALID mSideHint=NONE mBoundingRects=null}, InsetsSource: {27 mType=displayCutout mFrame=[0,0][1080,89] mAttachedInsets=null mVisible=true mFlags= mSideHint=TOP mBoundingRects=null}, InsetsSource: {3cce0000 mType=statusBars mFrame=[0,0][1080,101] mAttachedInsets=null mVisible=true mFlags= mSideHint=TOP mBoundingRects=null}, InsetsSource: {3cce0005 mType=mandatorySystemGestures mFrame=[0,0][1080,123] mAttachedInsets=null mVisible=true mFlags= mSideHint=TOP mBoundingRects=null}, InsetsSource: {3cce0006 mType=tappableElement mFrame=[0,0][1080,101] mAttachedInsets=null mVisible=true mFlags= mSideHint=TOP mBoundingRects=null}, InsetsSource: {6a5a0001 mType=navigationBars mFrame=[0,2298][1080,2340] mAttachedInsets=null mVisible=true mFlags=SUPPRESS_SCRIM mSideHint=BOTTOM mBoundingRects=null}, InsetsSource: {6a5a0004 mType=systemGestures mFrame=[0,0][63,2340] mAttachedInsets=null mVisible=true mFlags= mSideHint=LEFT mBoundingRects=null}, InsetsSource: {6a5a0005 mType=mandatorySystemGestures mFrame=[0,2250][1080,2340] mAttachedInsets=null mVisible=true mFlags= mSideHint=BOTTOM mBoundingRects=null}, InsetsSource: {6a5a0006 mType=tappableElement mFrame=[0,0][0,0] mAttachedInsets=null mVisible=true mFlags= mSideHint=NONE mBoundingRects=null}, InsetsSource: {6a5a0024 mType=systemGestures mFrame=[1017,0][1080,2340] mAttachedInsets=null mVisible=true mFlags= mSideHint=RIGHT mBoundingRects=null} }
08-30 18:18:31.913 I/VRI[WalletProvisioningActivity]@797fef5(12942): synced displayState. AttachInfo displayState=2
08-30 18:18:31.913 I/VRI[WalletProvisioningActivity]@797fef5(12942): setView = com.android.internal.policy.DecorView@6275bd7 IsHRR=false mFlingFrameRateChange=0 TM=true
08-30 18:18:31.914 D/AnalyticsContainerHandler( 1288): handleMessage : { when=0 what=1 target=com.android.server.knox.KnoxAnalyticsContainer$AnalyticsHandler async=false heapIndex=-1 }
08-30 18:18:31.914 D/AnalyticsContainerHandler( 1288): handleMessage : { when=0 what=2 target=com.android.server.knox.KnoxAnalyticsContainer$AnalyticsHandler async=false heapIndex=-1 }
08-30 18:18:31.914 I/SAMSUNGWALLET[PL](12942): [PaymentOperationTriggerReceiver] PaymentOperationTriggerReceiver: broadcast received
08-30 18:18:31.914 I/SAMSUNGWALLET[PL](12942): [PaymentOperationTriggerReceiver] PaymentFramework init complete
08-30 18:18:31.915 I/[WP]SPAY_DEBUG_LOG(13279): iskeyguardsecure true
08-30 18:18:31.915 I/SAMSUNGWALLET[PL](12942): [PaymentOperationTriggerReceiver] PaymentOperationTriggerReceiver: broadcast -- end
08-30 18:18:31.916 D/CoreBackPreview( 1288): Window{26c9c0e u0 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity}: Setting back callback OnBackInvokedCallbackInfo{mCallback=android.window.IOnBackInvokedCallback$Stub$Proxy@524843c, mPriority=-1, mIsAnimationCallback=false, mOverrideBehavior=0}
08-30 18:18:31.917 D/CoreBackPreview( 1288): Window{26c9c0e u0 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity}: Setting back callback OnBackInvokedCallbackInfo{mCallback=android.window.IOnBackInvokedCallback$Stub$Proxy@33ec5c5, mPriority=0, mIsAnimationCallback=true, mOverrideBehavior=0}
08-30 18:18:31.922 I/SurfaceFlinger(  918): [26c9c0e com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity#23010] attach to parent LayerHierarchy{RequestedLayerState{ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t10163}#23009 parentId=22992} 1 children}
08-30 18:18:31.924 I/SurfaceFlinger(  918): com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity$_12942#23004 voted ExplicitCategory with category: High
08-30 18:18:31.925 D/NetdEventListenerService( 1288): DNS Requested by 122, 10554(com.samsung.android.spay), SUCCESS, 18ms
08-30 18:18:31.934 I/WindowManager( 1288): Relayout Window{26c9c0e u0 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity}: viewVisibility=0 req=1080x2340 ty=1 d0
08-30 18:18:31.935 I/SurfaceFlinger(  918): id=23011 createSurf, flag=44004, com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity$_12942#23011
08-30 18:18:31.935 D/WindowManager( 1288): makeSurface duration=1 name=com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity$_12942
08-30 18:18:31.936 D/BLASTSyncEngine( 1288): SyncGroup 1566:  Unfinished container: ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t10163} mSyncState=2
08-30 18:18:31.937 D/WindowManager( 1288): Changing focus from null to Window{26c9c0e u0 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity} displayId=0 Callers=com.android.server.wm.WindowManagerService.relayoutWindow:1350 com.android.server.wm.Session.relayout:30 android.view.IWindowSession$Stub.onTransact:840 com.android.server.wm.Session.onTransact:1
08-30 18:18:31.938 D/InsetsSourceProvider( 1288): updateControlForTarget: control=InsetsSourceControl: {6a5a0001 mType=navigationBars initiallyVisible mSurfacePosition=Point(0, 2205) mInsetsHint=Insets{left=0, top=0, right=0, bottom=42}}, target=Window{26c9c0e u0 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity}, from=com.android.server.wm.InsetsStateController.onControlTargetChanged:82 com.android.server.wm.InsetsPolicy.updateBarControlTarget:216 com.android.server.wm.DisplayPolicy.updateSystemBarAttributes:439 com.android.server.wm.WindowManagerService.updateFocusedWindowLocked:358 com.android.server.wm.WindowManagerService.relayoutWindow:1350
08-30 18:18:31.939 I/SurfaceFlinger(  918): [com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity$_12942#23011] attach to parent LayerHierarchy{RequestedLayerState{26c9c0e com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity#23010 parentId=23009} 1 children}
08-30 18:18:31.939 D/InsetsSourceProvider( 1288): updateControlForTarget: control=InsetsSourceControl: {3cce0000 mType=statusBars initiallyVisible mSurfacePosition=Point(0, 0) mInsetsHint=Insets{left=0, top=101, right=0, bottom=0}}, target=Window{26c9c0e u0 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity}, from=com.android.server.wm.InsetsStateController.onControlTargetChanged:82 com.android.server.wm.InsetsPolicy.updateBarControlTarget:203 com.android.server.wm.DisplayPolicy.updateSystemBarAttributes:439 com.android.server.wm.WindowManagerService.updateFocusedWindowLocked:358 com.android.server.wm.WindowManagerService.relayoutWindow:1350
08-30 18:18:31.939 V/SystemKeyManager( 1288): updateFocusedWindow() is called, com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity
08-30 18:18:31.940 I/SurfaceControl( 1288): apply, lowDebugName=Focus request: 26c9c0e com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity, caller=android.view.SurfaceControl$Transaction.apply:3569 android.view.SurfaceControl$Transaction.apply:3519 com.android.server.wm.WindowAnimator.animate:468 com.android.server.wm.WindowAnimator$$ExternalSyntheticLambda1.doFrame:14 android.view.Choreographer$CallbackRecord.run:1959 android.view.Choreographer$CallbackRecord.run:1970
08-30 18:18:31.941 I/BLASTBufferQueue_Java(12942): new BLASTBufferQueue, mName= VRI[WalletProvisioningActivity]@797fef5 mNativeObject= 0xb4000079f6055380 caller= android.view.ViewRootImpl.updateBlastSurfaceIfNeeded:3603 android.view.ViewRootImpl.relayoutWindow:11813 android.view.ViewRootImpl.performTraversals:4840 android.view.ViewRootImpl.doTraversal:3959 android.view.ViewRootImpl$TraversalRunnable.run:13034 android.view.Choreographer$CallbackRecord.run:1961 android.view.Choreographer$CallbackRecord.run:1970 android.view.Choreographer.doCallbacks:1423 android.view.Choreographer.doFrame:1348 android.view.Choreographer$FrameDisplayEventReceiver.run:1930
08-30 18:18:31.941 I/BLASTBufferQueue_Java(12942): update, w= 1080 h= 2340 mName = VRI[WalletProvisioningActivity]@797fef5 mNativeObject= 0xb4000079f6055380 sc.mNativeObject= 0xb4000078f6030f90 format= -2 caller= android.view.ViewRootImpl.updateBlastSurfaceIfNeeded:3608 android.view.ViewRootImpl.relayoutWindow:11813 android.view.ViewRootImpl.performTraversals:4840 android.view.ViewRootImpl.doTraversal:3959 android.view.ViewRootImpl$TraversalRunnable.run:13034 android.view.Choreographer$CallbackRecord.run:1961
08-30 18:18:31.941 I/VRI[WalletProvisioningActivity]@797fef5(12942): Relayout returned: old=(0,0,1080,2340) new=(0,0,1080,2340) relayoutAsync=false req=(1080,2340)0 dur=6 res=0x3 s={true 0xb4000079c605fa50} ch=true seqId=0
08-30 18:18:31.942 I/VRI[WalletProvisioningActivity]@797fef5(12942): performConfigurationChange setNightDimText nightDimLevel=0
08-30 18:18:31.946 I/VRI[WalletProvisioningActivity]@797fef5(12942): Creating new active sync group VRI[WalletProvisioningActivity]@797fef5#3
08-30 18:18:31.949 I/VRI[WalletProvisioningActivity]@797fef5(12942): mWNT: t=0xb4000078e6074fc0 mBlastBufferQueue=0xb4000079f6055380 fn= 1 HdrRenderState mRenderHdrSdrRatio=1.0 caller= android.view.ViewRootImpl$12.onFrameDraw:15561 android.view.ThreadedRenderer$1.onFrameDraw:751 <bottom of call stack>
08-30 18:18:31.949 I/VRI[WalletProvisioningActivity]@797fef5(12942): Setting up sync and frameCommitCallback
08-30 18:18:31.952 D/SurfaceFlinger(  918): [input] setFocusedWindow: 26c9c0e com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity
08-30 18:18:31.954 D/InputDispatcher( 1288): Once focus requested (0): 26c9c0e com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity
08-30 18:18:31.954 D/InputDispatcher( 1288): Focus request (0): 26c9c0e com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity but waiting because NOT_VISIBLE
08-30 18:18:31.960 I/BLASTBufferQueue(12942): [VRI[WalletProvisioningActivity]@797fef5#1](f:0,a:0,s:0) onFrameAvailable the first frame is available
08-30 18:18:31.961 I/VRI[WalletProvisioningActivity]@797fef5(12942): Received frameCommittedCallback lastAttemptedDrawFrameNum=1 didProduceBuffer=true
08-30 18:18:31.961 I/SurfaceFlinger(  918): [com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity$_12942#23011] setTransactionState with the first frame. bufferData(ID: 55585466744839, frameNumber: 1)
08-30 18:18:31.962 I/WearableWallet-MobileSDK(12942): WearableWallet-MobileSDK: Service connected
08-30 18:18:31.962 D/WindowManager( 1288): finishDrawingWindow: Window{26c9c0e u0 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity} mDrawState=DRAW_PENDING seqId=0
08-30 18:18:31.963 I/WearableWallet-WearSDK(13279): WearableWallet-WearSDK: init called peerVersion 20260106
08-30 18:18:31.963 I/WearableWallet-MobileSDK(12942): WearableWallet-MobileSDK: Peer version : 20260106
08-30 18:18:31.963 V/WindowManager( 1288): performShowLocked: mDrawState=HAS_DRAWN in Window{26c9c0e u0 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity}
08-30 18:18:31.963 D/ChangeTransitionController( 1288):    ChangeInfo{1cf1ed4 container=ActivityRecord{7344762 u0 com.samsung.android.spay/.ui.SpayMainActivity t10163 f}} flags=0x0}
08-30 18:18:31.963 D/ChangeTransitionController( 1288):    ChangeInfo{aec6702 container=ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t10163} flags=0x8}
08-30 18:18:31.963 D/ChangeTransitionController( 1288):    ChangeInfo{b96a813 container=Task{9b53a2b #10163 type=standard A=10554:com.samsung.android.spay nonResizable} flags=0x0}
08-30 18:18:31.963 V/WindowManager( 1288): Start calculating TransitionInfo based on participants: {ActivityRecord{7344762 u0 com.samsung.android.spay/.ui.SpayMainActivity t10163 f}}, ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t10163}}
08-30 18:18:31.963 V/WindowManager( 1288):   Final targets: [ChangeInfo{aec6702 container=ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t10163} flags=0x8}, ChangeInfo{1cf1ed4 container=ActivityRecord{7344762 u0 com.samsung.android.spay/.ui.SpayMainActivity t10163 f}} flags=0x0}]
08-30 18:18:31.963 I/WearableWallet-WearSDK(13279): WearableWallet-WearSDK: Peer feature : credit card
08-30 18:18:31.963 I/WearableWallet-WearSDK(13279): WearableWallet-WearSDK: Peer feature : digital car key
08-30 18:18:31.963 I/WearableWallet-WearSDK(13279): WearableWallet-WearSDK: Peer feature : tap and go
08-30 18:18:31.963 I/WearableWallet-WearSDK(13279): WearableWallet-WearSDK: Peer feature : student ID
08-30 18:18:31.963 I/WearableWallet-WearSDK(13279): WearableWallet-WearSDK: Peer feature : coupon
08-30 18:18:31.963 I/WearableWallet-WearSDK(13279): WearableWallet-WearSDK: Peer feature : ticket
08-30 18:18:31.963 I/WearableWallet-WearSDK(13279): WearableWallet-WearSDK: Peer feature : boarding pass
08-30 18:18:31.963 I/SurfaceFlinger(  918): id=23014 createSurf, flag=84004, Transition Root: ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t10163}#23014
08-30 18:18:31.963 I/WearableWallet-WearSDK(13279): WearableWallet-WearSDK: Peer feature : command to watch v2
08-30 18:18:31.963 I/WearableWallet-WearSDK(13279): WearableWallet-WearSDK: Peer feature : dump_log
08-30 18:18:31.963 I/WearableWallet-WearSDK(13279): WearableWallet-WearSDK: Peer feature : send_version
08-30 18:18:31.964 I/WearableWallet-WearSDK(13279): WearableWallet-WearSDK: Peer feature : sa_cobadge_card
08-30 18:18:31.964 I/WearableWallet-WearSDK(13279): WearableWallet-WearSDK: Peer feature : get watch update version
08-30 18:18:31.964 I/WearableWallet-WearSDK(13279): WearableWallet-WearSDK: Peer feature : show_update_complete_notification
08-30 18:18:31.964 I/WearableWallet-WearSDK(13279): WearableWallet-WearSDK: Peer feature : jaywan_card
08-30 18:18:31.964 I/SurfaceFlinger(  918): [Transition Root: ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t10163}#23014] attach to parent LayerHierarchy{RequestedLayerState{Task=10163#22992 parentId=10 z=10} 3 children}
08-30 18:18:31.965 I/WearableWallet-MobileSDK(12942): WearableWallet-MobileSDK: Peer feature : credit card
08-30 18:18:31.965 I/WearableWallet-MobileSDK(12942): WearableWallet-MobileSDK: Peer feature : digital car key
08-30 18:18:31.965 I/WearableWallet-MobileSDK(12942): WearableWallet-MobileSDK: Peer feature : tap and go
08-30 18:18:31.965 I/WearableWallet-MobileSDK(12942): WearableWallet-MobileSDK: Peer feature : student ID
08-30 18:18:31.965 I/WearableWallet-MobileSDK(12942): WearableWallet-MobileSDK: Peer feature : coupon
08-30 18:18:31.965 I/WearableWallet-MobileSDK(12942): WearableWallet-MobileSDK: Peer feature : ticket
08-30 18:18:31.965 I/WearableWallet-MobileSDK(12942): WearableWallet-MobileSDK: Peer feature : boarding pass
08-30 18:18:31.965 I/WearableWallet-MobileSDK(12942): WearableWallet-MobileSDK: Peer feature : command to watch v2
08-30 18:18:31.965 I/WearableWallet-MobileSDK(12942): WearableWallet-MobileSDK: Peer feature : dump_log
08-30 18:18:31.965 I/WearableWallet-MobileSDK(12942): WearableWallet-MobileSDK: Peer feature : send_version
08-30 18:18:31.965 I/SurfaceControlRegistry( 1288): show, t=StartTransaction_SyncId<1566> sc=ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t10163}#23009, caller=android.view.SurfaceControl$Transaction.show:3679 com.android.server.wm.Transition.onTransactionReady:2078 com.android.server.wm.BLASTSyncEngine$SyncGroup.finishNow:261 com.android.server.wm.BLASTSyncEngine.onSurfacePlacement:263 com.android.server.wm.RootWindowContainer.performSurfacePlacement:1105 com.android.server.wm.WindowSurfacePlacer.performSurfacePlacement:163
08-30 18:18:31.965 I/WearableWallet-MobileSDK(12942): WearableWallet-MobileSDK: Peer feature : sa_cobadge_card
08-30 18:18:31.965 I/WearableWallet-MobileSDK(12942): WearableWallet-MobileSDK: Peer feature : get watch update version
08-30 18:18:31.965 I/WearableWallet-MobileSDK(12942): WearableWallet-MobileSDK: Peer feature : show_update_complete_notification
08-30 18:18:31.965 I/WearableWallet-MobileSDK(12942): WearableWallet-MobileSDK: Peer feature : jaywan_card
08-30 18:18:31.965 I/SAMSUNGWALLET[PL](12942): [WearableWalletSDKManager] Mobile SDK has been connected with com.samsung.android.samsungpay.gear by String and result = true
08-30 18:18:31.965 I/SAMSUNGWALLET[PL](12942): [WearableWalletSDKManager] 3 were run
08-30 18:18:31.965 V/WindowManager( 1288):         {m=OPEN f=FILLS_TASK|NO_ANIMATION|IS_ACTIVITY|EDGE_EXTENSION_RESTRICTION leash=Surface(name=ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t10163}#23009)/@0xc8ce87d sb=Rect(0, 0 - 0, 0) eb=Rect(0, 0 - 1080, 2340) epz=Point(1080, 2340) d=-1->0 r=-1->0:-1 bc=fffcfcff activity=ActivityTransitionInfo { component = ComponentInfo{com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity}, taskId = 10163, appCompatTransitionInfo = null } opt={t=FROM_STYLE mUserId=0} inset=Rect(0, 0 - 0, 0) dim=true taskIdForActivity=10163 allowAppBgLayer=true},
08-30 18:18:31.965 V/WindowManager( 1288):         {m=CLOSE f=FILLS_TASK|IS_ACTIVITY|EDGE_EXTENSION_RESTRICTION leash=Surface(name=ActivityRecord{7344762 u0 com.samsung.android.spay/.ui.SpayMainActivity t10163}#22993)/@0x21478c9 sb=Rect(0, 0 - 1080, 2340) eb=Rect(0, 0 - 1080, 2340) epz=Point(1080, 2340) d=0 bc=fffcfcff activity=ActivityTransitionInfo { component = ComponentInfo{com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity}, taskId = 10163, appCompatTransitionInfo = null } opt={t=FROM_STYLE mUserId=0} inset=Rect(0, 0 - 0, 0) dim=true taskIdForActivity=10163 allowAppBgLayer=true}
08-30 18:18:31.967 I/ActivityTaskManager( 1288): done cause=notifyTransitionStarting drawn timestamp=27752263606417 info=TransitionInfo{69ca3c3 a=ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t10163} r=null d=true}
08-30 18:18:31.967 I/ActivityTaskManager( 1288): Displayed com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity for user 0: +415ms
08-30 18:18:31.967 I/Pageboost( 1288): Launch time gathered : pid 12942 com.samsung.android.spay 415
08-30 18:18:31.969 I/SAMSUNGWALLET-PPMT(12942): [PpmtTriggerReceiver] (main)called onReceiver
08-30 18:18:31.969 I/SAMSUNGWALLET-PPMT(12942): [PpmtTriggerReceiver] (main)onReceive() type=payFwInitComplete statusCode=0
08-30 18:18:31.969 I/InsetsSourceConsumer(12942): applyRequestedVisibilityToControl: visible=true, type=navigationBars, host=com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity
08-30 18:18:31.969 I/InsetsSourceConsumer(12942): applyRequestedVisibilityToControl: visible=true, type=statusBars, host=com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity
08-30 18:18:31.971 V/WindowManagerShell( 2525):         {m=OPEN f=FILLS_TASK|NO_ANIMATION|IS_ACTIVITY|EDGE_EXTENSION_RESTRICTION leash=Surface(name=ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t10163}#23009)/@0xb0c7ec sb=Rect(0, 0 - 0, 0) eb=Rect(0, 0 - 1080, 2340) epz=Point(1080, 2340) d=-1->0 r=-1->0:-1 bc=fffcfcff activity=ActivityTransitionInfo { component = ComponentInfo{com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity}, taskId = 10163, appCompatTransitionInfo = null } opt={t=FROM_STYLE mUserId=0} inset=Rect(0, 0 - 0, 0) dim=true taskIdForActivity=10163 allowAppBgLayer=true},
08-30 18:18:31.971 V/WindowManagerShell( 2525):         {m=CLOSE f=FILLS_TASK|IS_ACTIVITY|EDGE_EXTENSION_RESTRICTION leash=Surface(name=ActivityRecord{7344762 u0 com.samsung.android.spay/.ui.SpayMainActivity t10163}#22993)/@0x4b737b5 sb=Rect(0, 0 - 1080, 2340) eb=Rect(0, 0 - 1080, 2340) epz=Point(1080, 2340) d=0 bc=fffcfcff activity=ActivityTransitionInfo { component = ComponentInfo{com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity}, taskId = 10163, appCompatTransitionInfo = null } opt={t=FROM_STYLE mUserId=0} inset=Rect(0, 0 - 0, 0) dim=true taskIdForActivity=10163 allowAppBgLayer=true}
08-30 18:18:31.972 I/SurfaceControlRegistry( 2525): hide, t=FinishTransaction_SyncId<1566> sc=ActivityRecord{7344762 u0 com.samsung.android.spay/.ui.SpayMainActivity t10163}#22993, caller=android.view.SurfaceControl$Transaction.hide:3705 com.android.wm.shell.transition.Transitions.dispatchReady:1355 com.android.wm.shell.transition.Transitions$TransitionPlayerImpl$$ExternalSyntheticLambda1.run:284 android.os.Handler.handleCallback:1070 android.os.Handler.dispatchMessage:125 android.os.Looper.dispatchMessage:358
08-30 18:18:31.972 I/SurfaceControlRegistry( 2525): show, t=StartTransaction_SyncId<1566> sc=ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t10163}#23009, caller=android.view.SurfaceControl$Transaction.show:3679 com.android.wm.shell.transition.Transitions.dispatchReady:1372 com.android.wm.shell.transition.Transitions$TransitionPlayerImpl$$ExternalSyntheticLambda1.run:284 android.os.Handler.handleCallback:1070 android.os.Handler.dispatchMessage:125 android.os.Looper.dispatchMessage:358
08-30 18:18:31.972 I/SurfaceControlRegistry( 2525): show, t=FinishTransaction_SyncId<1566> sc=ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t10163}#23009, caller=android.view.SurfaceControl$Transaction.show:3679 com.android.wm.shell.transition.Transitions.dispatchReady:1470 com.android.wm.shell.transition.Transitions$TransitionPlayerImpl$$ExternalSyntheticLambda1.run:284 android.os.Handler.handleCallback:1070 android.os.Handler.dispatchMessage:125 android.os.Looper.dispatchMessage:358
08-30 18:18:31.972 I/SurfaceControlRegistry( 2525): show, t=StartTransaction_SyncId<1566> sc=Transition Root: ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t10163}#23014, caller=android.view.SurfaceControl$Transaction.show:3679 com.android.wm.shell.transition.Transitions.playTransition:78 com.android.wm.shell.transition.Transitions.processReadyQueue:296 com.android.wm.shell.transition.Transitions.dispatchReady:1492 com.android.wm.shell.transition.Transitions$TransitionPlayerImpl$$ExternalSyntheticLambda1.run:284 android.os.Handler.handleCallback:1070
08-30 18:18:31.972 V/WindowManagerShell( 2525): Transition doesn't have explicit remote, search filters for match for {id=1566 t=OPEN f=0x400000 trk=0 r=[0@Point(0, 0)] c=[{m=OPEN f=FILLS_TASK|NO_ANIMATION|IS_ACTIVITY|EDGE_EXTENSION_RESTRICTION leash=Surface(name=ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t10163}#23009)/@0xb0c7ec sb=Rect(0, 0 - 0, 0) eb=Rect(0, 0 - 1080, 2340) epz=Point(1080, 2340) d=-1->0 r=-1->0:-1 bc=fffcfcff activity=ActivityTransitionInfo { component = ComponentInfo{com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity}, taskId = 10163, appCompatTransitionInfo = null } opt={t=FROM_STYLE mUserId=0} inset=Rect(0, 0 - 0, 0) dim=true taskIdForActivity=10163 allowAppBgLayer=true},{m=CLOSE f=FILLS_TASK|IS_ACTIVITY|EDGE_EXTENSION_RESTRICTION leash=Surface(name=ActivityRecord{7344762 u0 com.samsung.android.spay/.ui.SpayMainActivity t10163}#22993)/@0x4b737b5 sb=Rect(0, 0 - 1080, 2340) eb=Rect(0, 0 - 1080, 2340) epz=Point(1080, 2340) d=0 bc=fffcfcff activity=ActivityTransitionInfo { component = ComponentInfo{com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity}, taskId = 10163, appCompatTransitionInfo = null } opt={t=FROM_STYLE mUserId=0} inset=Rect(0, 0 - 0, 0) dim=true taskIdForActivity=10163 allowAppBgLayer=true}]}
08-30 18:18:31.973 I/SurfaceFlinger(  918): Capture layer list:          com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity$_12942#23004(preserveDisplayColors:0)
08-30 18:18:31.973 V/WindowManagerShell( 2525): start default transition animation, info = {id=1566 t=OPEN f=0x400000 trk=0 r=[0@Point(0, 0)] c=[{m=OPEN f=FILLS_TASK|NO_ANIMATION|IS_ACTIVITY|EDGE_EXTENSION_RESTRICTION leash=Surface(name=ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t10163}#23009)/@0xb0c7ec sb=Rect(0, 0 - 0, 0) eb=Rect(0, 0 - 1080, 2340) epz=Point(1080, 2340) d=-1->0 r=-1->0:-1 bc=fffcfcff activity=ActivityTransitionInfo { component = ComponentInfo{com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity}, taskId = 10163, appCompatTransitionInfo = null } opt={t=FROM_STYLE mUserId=0} inset=Rect(0, 0 - 0, 0) dim=true taskIdForActivity=10163 allowAppBgLayer=true},{m=CLOSE f=FILLS_TASK|IS_ACTIVITY|EDGE_EXTENSION_RESTRICTION leash=Surface(name=ActivityRecord{7344762 u0 com.samsung.android.spay/.ui.SpayMainActivity t10163}#22993)/@0x4b737b5 sb=Rect(0, 0 - 1080, 2340) eb=Rect(0, 0 - 1080, 2340) epz=Point(1080, 2340) d=0 bc=fffcfcff activity=ActivityTransitionInfo { component = ComponentInfo{com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity}, taskId = 10163, appCompatTransitionInfo = null } opt={t=FROM_STYLE mUserId=0} inset=Rect(0, 0 - 0, 0) dim=true taskIdForActivity=10163 allowAppBgLayer=true}]}
08-30 18:18:31.980 V/WindowManager( 1288): Sent Transition (#1566) createdAt=08-30 18:18:31.548 via request=TransitionRequestInfo { type = OPEN, triggerTask = TaskInfo{userId=0 taskId=10163 effectiveUid=10554 displayId=0 isRunning=true baseIntent=Intent { act=android.intent.action.MAIN cat=[android.intent.category.LAUNCHER] flg=0x10200000 cmp=com.samsung.android.spay/.ui.SpayMainActivity } baseActivity=ComponentInfo{com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity} topActivity=ComponentInfo{com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity} origActivity=null realActivity=ComponentInfo{com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity} numActivities=2 lastActiveTime=30683150 supportsMultiWindow=false resizeMode=10 isResizeable=false minWidth=-1 minHeight=-1 maxWidth=-1 maxHeight=-1 defaultMinSize=220 desktopDefaultMinSize=304 token=WCT{RemoteToken{3fdc6f7 Task{9b53a2b #10163 type=standard A=10554:com.samsung.android.spay nonResizable}}} topActivityType=1 pictureInPictureParams=null shouldDockBigOverlays=false launchIntoPipHostTaskId=-1 lastParentTaskIdBeforePip=-1 displayCutoutSafeInsets=Rect(0, 0 - 0, 0) topActivityInfo=ActivityInfo{c048f79 com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity} launchCookies=[android.os.BinderProxy@bbddb93] positionInParent=Point(0, 0) parentTaskId=-1 isFocused=true isVisible=true isVisibleRequested=true isTopActivityNoDisplay=false isSleeping=false locusId=null displayAreaFeatureId=1 isTopActivityTransparent=false isActivityStackTransparent=false lastNonFullscreenBounds=Rect(81, 614 - 999, 1784) capturedLink=null capturedLinkTimestamp=0 requestedVisibleTypes=503 topActivityRequestOpenInBrowserEducationTimestamp=0 appCompatTaskInfo=AppCompatTaskInfo { topActivityInSizeCompat=false isLeafTask= true eligibleForLetterboxEducation= false isLetterboxEducationEnabled= false isLetterboxDoubleTapEnabled= false eligibleForUserAspectRatioButton= false topActivityBoundsLetterboxed= false isFromLetterboxDoubleTap= false topActivityLetterboxVerticalPosition= -1 topActivityLetterboxHorizontalPosition= -1 topActivityLetterboxWidth=-1 topActivityLetterboxHeight=-1 topActivityAppBounds=Rect(0, 0 - 1080, 2340) isUserFullscreenOverrideEnabled=false isSystemFullscreenOverrideEnabled=false hasMinAspectRatioOverride=false topActivityLetterboxBounds=null cameraCompatTaskInfo=CameraCompatTaskInfo { cameraCompatMode=undefinedundefined} topActivityBounds=null topActivityInDisplayCompat=false showForceRotationButton=false forceRotationButtonState=0aspectRatioToRestore0 singleTapFromLetterbox=false topNonResizableActivityAspectRatio=-1.0} topActivityMainWindowFrame=null originallySupportedMultiWindow=false hasWallpaper=false rootAffinity=10554:com.samsung.android.spay isTopTaskInStage=false CoverLauncherWidgetTask=false LaunchedFromAppsCoverLauncherTask=false LaunchedFromMultistarCoverLauncherTask=false isAllowedSeamlessRotation=false isTopTransparentActivity=true isAliasManaged=false hasConfigChanged=false isAiKeyRemoveAppTask=false lastDesktopWindowingBounds=null lastExternalDesktopWindowingBounds=null safeCutoutInsets=null isAppBubble=false}, pipChange = null, remoteTransitionInfo = null, displayChange = null, requestedLocation = null, userChange = null, windowingLayerChange = null, flags = 4194304, debugId = 1566 }
08-30 18:18:31.980 E/SurfaceFlinger(  918): alpha changed 1.000 -> 0.000 - ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t10163}#23009
08-30 18:18:31.980 I/SurfaceFlinger(  918): RequestedLayer [26c9c0e com.samsung.android.spay/com[...]let.WalletProvisioningActivity#23010] hidden!! flag  from(1) --> to(0)
08-30 18:18:31.980 I/SurfaceFlinger(  918): RequestedLayer [com.samsung.android.spay/com.samsung[...]letProvisioningActivity$_12942#23011] hidden!! flag  from(1) --> to(0)
08-30 18:18:31.980 I/SurfaceFlinger(  918): RequestedLayer [ActivityRecord{7344762 u0 com.samsun[...]y/.ui.SpayMainActivity t10163}#22993] hidden!! flag  from(0) --> to(1)
08-30 18:18:31.980 E/SurfaceFlinger(  918): alpha changed 0.000 -> 1.000 - ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t10163}#23009
08-30 18:18:31.980 I/SurfaceFlinger(  918): [LayerHierarchy{RequestedLayerState{Transition Root: ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t10163}#23014 z=1} no children}] reparent to OffscreenRoot
08-30 18:18:31.980 I/SurfaceFlinger(  918): [LayerHierarchy{RequestedLayerState{Transition Root: ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t10163}#23014 z=1} no children}] RelativeParent to null
08-30 18:18:31.980 I/SurfaceFlinger(  918): [LayerHierarchy{RequestedLayerState{ActivityRecord{7344762 u0 com.samsung.android.spay/.ui.SpayMainActivity t10163}#22993 parentId=22992} 3 children}] reparent to LayerHierarchy{RequestedLayerState{Task=10163#22992 parentId=10 z=10} 2 children}
08-30 18:18:31.980 I/SurfaceFlinger(  918): [LayerHierarchy{RequestedLayerState{ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t10163}#23009 parentId=22992 z=1} 1 children}] reparent to LayerHierarchy{RequestedLayerState{Task=10163#22992 parentId=10 z=10} 2 children}
08-30 18:18:31.981 V/WindowManager( 1288):    ChangeInfo{1cf1ed4 container=ActivityRecord{7344762 u0 com.samsung.android.spay/.ui.SpayMainActivity t10163 f}} flags=0x0}
08-30 18:18:31.981 V/WindowManager( 1288):    ChangeInfo{aec6702 container=ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t10163} flags=0x8}
08-30 18:18:31.981 V/WindowManager( 1288):    ChangeInfo{b96a813 container=Task{9b53a2b #10163 type=standard A=10554:com.samsung.android.spay nonResizable} flags=0x0}
08-30 18:18:31.981 V/WindowManager( 1288):         {m=OPEN f=FILLS_TASK|NO_ANIMATION|IS_ACTIVITY|EDGE_EXTENSION_RESTRICTION leash=Surface(name=ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t10163}#23009)/@0xc8ce87d sb=Rect(0, 0 - 0, 0) eb=Rect(0, 0 - 1080, 2340) epz=Point(1080, 2340) d=-1->0 r=-1->0:-1 bc=fffcfcff activity=ActivityTransitionInfo { component = ComponentInfo{com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity}, taskId = 10163, appCompatTransitionInfo = null } opt={t=FROM_STYLE mUserId=0} inset=Rect(0, 0 - 0, 0) dim=true taskIdForActivity=10163 allowAppBgLayer=true},
08-30 18:18:31.981 V/WindowManager( 1288):         {m=CLOSE f=FILLS_TASK|IS_ACTIVITY|EDGE_EXTENSION_RESTRICTION leash=Surface(name=ActivityRecord{7344762 u0 com.samsung.android.spay/.ui.SpayMainActivity t10163}#22993)/@0x21478c9 sb=Rect(0, 0 - 1080, 2340) eb=Rect(0, 0 - 1080, 2340) epz=Point(1080, 2340) d=0 bc=fffcfcff activity=ActivityTransitionInfo { component = ComponentInfo{com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity}, taskId = 10163, appCompatTransitionInfo = null } opt={t=FROM_STYLE mUserId=0} inset=Rect(0, 0 - 0, 0) dim=true taskIdForActivity=10163 allowAppBgLayer=true}
08-30 18:18:31.981 V/WindowManager( 1288): Setting visibility of Window{8c7222 u0 com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity}: false, caller=com.android.server.wm.WindowContainer.sendAppVisibilityToClients:19 com.android.server.wm.WindowToken.setClientVisible:91 com.android.server.wm.ActivityRecord.commitVisibility:186 com.android.server.wm.TransitionController.finishTransition:989 com.android.server.wm.WindowOrganizerController.finishTransitionInner:34
08-30 18:18:31.981 D/PersonaActivityHelper( 1288): token.toString()  Token{2250e88 ActivityRecord{7344762 u0 com.samsung.android.spay/.ui.SpayMainActivity t10163 f}}}
08-30 18:18:31.981 D/PersonaActivityHelper( 1288): token.toString()  Token{b85411 ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t10163}}
08-30 18:18:31.981 I/VRI[SpayMainActivity]@dfd250(12942): handleAppVisibility mAppVisible = true visible = false
08-30 18:18:31.982 I/SurfaceFlinger(  918): id=23015 createSurf, flag=84000, 6ecaa ActivityRecordInputSink com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity#23015
08-30 18:18:31.984 D/ChangeTransitionController( 1288):    ChangeInfo{1cf1ed4 container=ActivityRecord{7344762 u0 com.samsung.android.spay/.ui.SpayMainActivity t10163 f}} flags=0x0}
08-30 18:18:31.984 D/ChangeTransitionController( 1288):    ChangeInfo{aec6702 container=ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t10163} flags=0x8}
08-30 18:18:31.984 D/ChangeTransitionController( 1288):    ChangeInfo{b96a813 container=Task{9b53a2b #10163 type=standard A=10554:com.samsung.android.spay nonResizable} flags=0x0}
08-30 18:18:31.984 D/SurfaceFlinger(  918):        DEVICE |           55585466744837 | 00002100 | RGBA_8888    |    0.0    0.0 1080.0 2340.0 |    0    0 1080 2340 | com.samsung.android.spay/com.samsung[...]letProvisioningActivity$_12942#23011 (3)
08-30 18:18:31.986 D/InputDispatcher( 1288): Focus entered window (0): 26c9c0e com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity
08-30 18:18:31.989 I/SurfaceFlinger(  918): RequestedLayer [com.samsung.android.spay/com.samsung[...]pay.ui.SpayMainActivity$_12942#23004] hidden!! flag  from(0) --> to(1)
08-30 18:18:31.989 I/SurfaceFlinger(  918): [LayerHierarchy{RequestedLayerState{Transition Root: ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t10163}#23014 z=1} no children}] reparent to OffscreenRoot
08-30 18:18:31.989 I/SurfaceFlinger(  918): [LayerHierarchy{RequestedLayerState{Transition Root: ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t10163}#23014 z=1} no children}] RelativeParent to null
08-30 18:18:31.989 I/SurfaceFlinger(  918): [6ecaa ActivityRecordInputSink com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity#23015] attach to parent LayerHierarchy{RequestedLayerState{ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t10163}#23009 parentId=22992 z=1} 2 children}
08-30 18:18:31.989 I/SurfaceFlinger(  918): id=23014 Removed Transition Root: ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t10163}#23014 (174)
08-30 18:18:31.990 I/WindowManager( 1288): Relayout Window{8c7222 u0 com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity}: viewVisibility=8 req=1080x2340 ty=1 d0
08-30 18:18:31.997 I/SurfaceFlinger(  918): destroyed Transition Root: ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t10163}#23014
08-30 18:18:31.997 I/VRI[SpayMainActivity]@dfd250(12942): Relayout returned: old=(0,0,1080,2340) new=(0,0,1080,2340) relayoutAsync=false req=(1080,2340)8 dur=8 res=0x2 s={false 0x0} ch=true seqId=0
08-30 18:18:31.998 I/VRI[SpayMainActivity]@dfd250(12942): stopped(true) old = false
08-30 18:18:31.998 I/SAMSUNGWALLET[PL](12942): [SpayPaymentActivityManager] setActivityStatus a = com.samsung.android.spay.ui.SpayMainActivity@b86e851 , s = ACTIVITY_STATUS_STOPPED
08-30 18:18:31.998 I/SAMSUNGWALLET[PL](12942): [SpayPaymentActivityManager] changed
08-30 18:18:31.998 I/SAMSUNGWALLET[PL](12942): [MyActivityLifecycleCallbacks] onActivityStopped() run : 1 , activity : com.samsung.android.spay.ui.SpayMainActivity@b86e851
08-30 18:18:31.999 I/SurfaceFlinger(  918): id=23014 Destroyed Transition Root: ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t10163}#23014
08-30 18:18:31.999 I/SAMSUNGWALLET[PL](12942): [SpayPaymentActivityManager] setActivityStatus a = com.samsung.android.spay.ui.SpayMainActivity@b86e851 , s = ACTIVITY_STATUS_DESTROYED
08-30 18:18:31.999 I/SAMSUNGWALLET[PL](12942): [SpayPaymentActivityManager] changed
08-30 18:18:31.999 I/SAMSUNGWALLET[PL](12942): [MyActivityLifecycleCallbacks] onActivityDestroyed() activity : com.samsung.android.spay.ui.SpayMainActivity@b86e851
08-30 18:18:32.000 D/CoreBackPreview( 1288): Window{8c7222 u0 com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity}: Setting back callback null
08-30 18:18:32.001 I/VRI[SpayMainActivity]@dfd250(12942): dispatchDetachedFromWindow
08-30 18:18:32.001 V/WindowManager( 1288): Remove Window{8c7222 u0 com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity}: mSurfaceControl=Surface(name=com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity$_12942#23004)/@0x133ceca mAnimatingExit=false mRemoveOnExit=false mHasSurface=true surfaceShowing=false animating=false app-animation=false callers=com.android.server.wm.Session.remove:15 android.view.IWindowSession$Stub.onTransact:813 com.android.server.wm.Session.onTransact:1 android.os.Binder.execTransactInternal:1509 android.os.Binder.execTransact:1454 <bottom of call stack>
08-30 18:18:32.005 D/SGM:FgCheckThread( 1288): getForegroundApp(), foregroundPkgName=com.samsung.android.spay
08-30 18:18:32.005 I/SurfaceFlinger(  918): id=22995 Removed 96a449c ActivityRecordInputSink com.samsung.android.spay/.ui.SpayMainActivity#22995 (174)
08-30 18:18:32.005 D/SGM:FgCheckThread( 1288): pkgName: com.samsung.android.spay is in foreground
08-30 18:18:32.006 I/ImeTracker( 1288): com.samsung.android.spay:c651a9e: onRequestHide at ORIGIN_SERVER reason HIDE_UNSPECIFIED_WINDOW fromUser false
08-30 18:18:32.008 I/ImeTracker(12942): com.samsung.android.spay:c651a9e: onCancelled at PHASE_CLIENT_ALREADY_HIDDEN
08-30 18:18:32.010 D/InsetsSourceProvider( 1288): updateControlForTarget: control=InsetsSourceControl: {3 mType=ime mSurfacePosition=Point(0, 101) mInsetsHint=Insets{left=0, top=0, right=0, bottom=951}}, target=Window{26c9c0e u0 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity}, from=com.android.server.wm.ImeInsetsSourceProvider.updateControlForTarget:23 com.android.server.wm.InsetsStateController.onControlTargetChanged:82 com.android.server.wm.DisplayContent.updateImeControlTarget:48 com.android.server.wm.DisplayContent.updateImeInputAndControlTarget:273 com.android.server.wm.WindowManagerService$LocalService.updateImeTargetWindow:81
08-30 18:18:32.012 W/SpayFw_DefaultDependencyAPItImpl(13247): Does not support SEAMS so tries with SEAMSPolicy
08-30 18:18:32.014 I/HBD     ( 6052): b [AiWriter] setContact : com.samsung.android.spay
08-30 18:18:32.014 I/SurfaceFlinger(  918): [LayerHierarchy{RequestedLayerState{8c7222 com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity#23003} 1 children}] reparent to OffscreenRoot
08-30 18:18:32.014 I/SurfaceFlinger(  918): [LayerHierarchy{RequestedLayerState{8c7222 com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity#23003} 1 children}] RelativeParent to null
08-30 18:18:32.014 I/TLC_SPAY: ( 1288): creating new spay context...
08-30 18:18:32.014 I/SurfaceFlinger(  918): [LayerHierarchy{RequestedLayerState{ActivityRecord{7344762 u0 com.samsung.android.spay/.ui.SpayMainActivity t10163}#22993} 1 children}] reparent to OffscreenRoot
08-30 18:18:32.014 I/TLC_SPAY: ( 1288): Compiler has (8, 8) for sizeof(off_t), sizeof(size_t))
08-30 18:18:32.014 I/TLC_SPAY: ( 1288): initializing spay context...
08-30 18:18:32.014 I/TLC_SPAY: ( 1288): tatech = tee, tatech_strlen = 3
08-30 18:18:32.014 I/TLC_SPAY: ( 1288): root = 0, root_strlen = 1
08-30 18:18:32.014 I/SurfaceFlinger(  918): [LayerHierarchy{RequestedLayerState{ActivityRecord{7344762 u0 com.samsung.android.spay/.ui.SpayMainActivity t10163}#22993} 1 children}] RelativeParent to null
08-30 18:18:32.014 I/TLC_SPAY: ( 1288): process = 00000000000000000000000043434E41, process_strlen = 32
08-30 18:18:32.014 I/SurfaceFlinger(  918): [LayerHierarchy{RequestedLayerState{com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity$_12942#23004} no children}] reparent to OffscreenRoot
08-30 18:18:32.014 I/SurfaceFlinger(  918): [LayerHierarchy{RequestedLayerState{com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity$_12942#23004} no children}] RelativeParent to null
08-30 18:18:32.018 I/SurfaceFlinger(  918): id=23003 Removed 8c7222 com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity#23003 (175)
08-30 18:18:32.018 I/SurfaceFlinger(  918): id=23004 Removed com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity$_12942#23004 (175)
08-30 18:18:32.022 I/SurfaceFlinger(  918): destroyed 8c7222 com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity#23003
08-30 18:18:32.022 I/SurfaceFlinger(  918): destroyed com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity$_12942#23004
08-30 18:18:32.022 I/SurfaceFlinger(  918): [LayerHierarchy{RequestedLayerState{ImeContainer#15 parentId=23009 relativeParentId=23010 z=1} 1 children}] reparent to LayerHierarchy{RequestedLayerState{ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t10163}#23009 parentId=22992 z=1} 3 children}
08-30 18:18:32.022 I/SurfaceFlinger(  918): [LayerHierarchy{RequestedLayerState{ImeContainer#15 parentId=23009 relativeParentId=23010 z=1} 1 children}] RelativeParent to LayerHierarchy{RequestedLayerState{26c9c0e com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity#23010 parentId=23009} 2 children}
08-30 18:18:32.024 I/SurfaceFlinger(  918): id=23003 Destroyed 8c7222 com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity#23003
08-30 18:18:32.024 I/SurfaceFlinger(  918): id=23004 Destroyed com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity$_12942#23004
08-30 18:18:32.044 I/TLC_SPAY: ( 1288): Context Dump : start
08-30 18:18:32.044 I/TLC_SPAY: ( 1288): Context - sendmsg : 0xb4000079d63a43a0
08-30 18:18:32.044 I/TLC_SPAY: ( 1288): Context - recvmsg : 0xb4000079d63ab460
08-30 18:18:32.044 I/TLC_SPAY: ( 1288): Context - maxsendbufsize : 28853
08-30 18:18:32.044 I/TLC_SPAY: ( 1288): Context - maxrecvbufsize : 13620
08-30 18:18:32.044 I/TLC_SPAY: ( 1288): Context Dump : end
08-30 18:18:32.044 I/TLC_SPAY: ( 1288): ctx = 0xb4000079b61dc4d0, comm = 0xb400007ac62846e0, sendmsg = 0xb4000079d63a43a0, recvmsg = 0xb4000079d63ab460
08-30 18:18:32.044 D/PaymentService-JNI( 1288): SpayFw_NativeTAController constructor: fd = 1323; offset = 0; size = 363000
08-30 18:18:32.046 I/TLC_SPAY: command: ( 1288): Processing Command Id : 2147483634 for TL Version = 0
08-30 18:18:32.046 I/TLC_SPAY: command: ( 1288): spay_command_start...
08-30 18:18:32.049 W/[WP]WearableProvidable(13279): setSCSConnectionListener
08-30 18:18:32.064 I/TLC_SPAY: command: ( 1288): spay_command_end...
08-30 18:18:32.065 I/SpayFw_TAController(13247): TA MSG: cncc_pay:33883891
08-30 18:18:32.067 I/TLC_SPAY: command: ( 1288): Processing Command Id : 14 for TL Version = 0
08-30 18:18:32.067 I/TLC_SPAY: command: ( 1288): spay_command_start...
08-30 18:18:32.096 I/TLC_SPAY: command: ( 1288): spay_command_end...
08-30 18:18:32.097 W/SpayFw_DefaultDependencyAPItImpl(13247): Does not support SEAMS so tries with SEAMSPolicy
08-30 18:18:32.098 I/SpayFw_TAController(13247): TA is already loaded
08-30 18:18:32.098 I/TLC_SPAY: command: ( 1288): Processing Command Id : 14 for TL Version = 0
08-30 18:18:32.098 I/TLC_SPAY: command: ( 1288): spay_command_start...
08-30 18:18:32.130 I/TLC_SPAY: command: ( 1288): spay_command_end...
08-30 18:18:32.189 I/SAMSUNGWALLET[PL](12942): [CIFRequest] ($$149450684$$) [Request] ############################## Requested by R
08-30 18:18:32.189 I/SAMSUNGWALLET[PL](12942): [CIFRequest] ($$149450684$$) GET common-features h2
08-30 18:18:32.195 I/SAMSUNGWALLET[PL](12942): [SpayTextRequest] (@@187981990@@)################################
08-30 18:18:32.195 I/SAMSUNGWALLET[PL](12942): [SpayTextRequest] (@@187981990@@)Response (PRD)
08-30 18:18:32.195 I/SAMSUNGWALLET[PL](12942): [SpayTextRequest] (@@187981990@@)[API]sPay
08-30 18:18:32.196 I/SAMSUNGWALLET[PL](12942): [SpayTextRequest] Response ----------------------------------------------------------
08-30 18:18:32.199 W/SAMSUNGWALLET[PL](12942): [ResetUtil] checkResetState : PROV_DEFAULT
08-30 18:18:32.200 I/SAMSUNGWALLET[PL](12942): [ResetPref] getIsPfResetFailed value = false
08-30 18:18:32.200 I/SAMSUNGWALLET[PL](12942): [CommonNetworkUtil] requestGldGetServerUrl succeeded!
08-30 18:18:32.200 I/SAMSUNGWALLET[PL](12942): [AbstractWalletProvIntroFragment] GldObserver. processStatus.status: SUCCESS
08-30 18:18:32.201 D/CoreBackPreview( 1288): Window{26c9c0e u0 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity}: Setting back callback OnBackInvokedCallbackInfo{mCallback=android.window.IOnBackInvokedCallback$Stub$Proxy@1162d2, mPriority=-1, mIsAnimationCallback=false, mOverrideBehavior=0}
08-30 18:18:32.203 I/SAMSUNGWALLET[PL](12942): [WalletProvIntroFragment] getNextStep. currentStep: GLD, nextStep: SELECT_COUNTRY
08-30 18:18:32.203 I/SAMSUNGWALLET[PL](12942): [AbstractProvIntroViewModel] setCurrentStep. step: SELECT_COUNTRY
08-30 18:18:32.203 I/SAMSUNGWALLET[PL](12942): [AbstractWalletProvIntroFragment] updateObserver. step: SELECT_COUNTRY
08-30 18:18:32.204 I/SAMSUNGWALLET[PL](12942): [WalletProvIntroFragment] addSelectCountryObserver. processStatus.status: NONE
08-30 18:18:32.206 I/SAMSUNGWALLET[PL](12942): [UseOtherDDSCheckerDuringCall] isOtherDDSSim : false isSwitchDataOff : true duringPhoneCall : false
08-30 18:18:32.207 I/SAMSUNGWALLET[PL](12942): [WalletProvIntroFragment] addSelectCountryObserver. processStatus.status: PROCESSING
08-30 18:18:32.208 D/CoreBackPreview( 1288): Window{26c9c0e u0 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity}: Setting back callback OnBackInvokedCallbackInfo{mCallback=android.window.IOnBackInvokedCallback$Stub$Proxy@d53f2a0, mPriority=0, mIsAnimationCallback=true, mOverrideBehavior=0}
08-30 18:18:32.209 I/SAMSUNGWALLET[PL](12942): [WalletProvIntroFragment] addSelectCountryObserver. processStatus.status: SUCCESS
08-30 18:18:32.210 D/CoreBackPreview( 1288): Window{26c9c0e u0 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity}: Setting back callback OnBackInvokedCallbackInfo{mCallback=android.window.IOnBackInvokedCallback$Stub$Proxy@86b3e59, mPriority=-1, mIsAnimationCallback=false, mOverrideBehavior=0}
08-30 18:18:32.211 I/SAMSUNGWALLET[PL](12942): [SABigDataLogUtil] [logvelvet.CUSTOM] (BIGDATA CM051 CM0505), eventValue: -1, customDimension: null
08-30 18:18:32.213 I/SAMSUNGWALLET[PL](12942): [UseOtherDDSCheckerDuringCall] isOtherDDSSim : false isSwitchDataOff : true duringPhoneCall : false
08-30 18:18:32.214 I/SAMSUNGWALLET[PL](12942): [WalletProvIntroFragment] getNextStep. currentStep: SELECT_COUNTRY, nextStep: MULTI_COUNTRY
08-30 18:18:32.215 I/SAMSUNGWALLET[PL](12942): [AbstractProvIntroViewModel] setCurrentStep. step: MULTI_COUNTRY
08-30 18:18:32.215 I/SAMSUNGWALLET[PL](12942): [AbstractWalletProvIntroFragment] updateObserver. step: MULTI_COUNTRY
08-30 18:18:32.215 I/SAMSUNGWALLET[PL](12942): [WalletProvIntroFragment] addMultiCountryObserver. processStatus.status: NONE
08-30 18:18:32.215 I/SAMSUNGWALLET[PL](12942): [WalletProvIntroFragment] addMultiCountryObserver. processStatus.status: PROCESSING
08-30 18:18:32.217 D/CoreBackPreview( 1288): Window{26c9c0e u0 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity}: Setting back callback OnBackInvokedCallbackInfo{mCallback=android.window.IOnBackInvokedCallback$Stub$Proxy@1ac32ff, mPriority=0, mIsAnimationCallback=true, mOverrideBehavior=0}
08-30 18:18:32.218 I/SAMSUNGWALLET[PL](12942): [MultiCountriesController] request. requestToken: TOKEN_CHECK_MULTI_COUNTRIES, needToCheckSchedule: false, needErrorDialog: true, maxNumRetries: 1
08-30 18:18:32.218 I/SAMSUNGWALLET[PL](12942): [SpayRequestQueue] add. newRequest added. com.samsung.android.spay.common.helper.controller.SpayRequest@ad277ab. token=1102, requestId=1788103112218
08-30 18:18:32.221 I/SAMSUNGWALLET[PL](12942): [SpayAdvancedController - MainThreadHandler] handleMessage (REQUEST_TO_SERVER). requestToken: TOKEN_CHECK_MULTI_COUNTRIES, requestId: 1788103112218
08-30 18:18:32.221 I/SAMSUNGWALLET[PL](12942): [ContentsApi] checkMultiCountries.
08-30 18:18:32.222 I/SAMSUNGWALLET[PL](12942): [SystemProperties] TSS 2.0 mapped sales code: null, iso : PL
08-30 18:18:32.222 I/SAMSUNGWALLET[PL](12942): [SpayTextRequest] ($$125083357$$)################################
08-30 18:18:32.222 I/SAMSUNGWALLET[PL](12942): [SpayTextRequest] ($$125083357$$)Request
08-30 18:18:32.222 I/SAMSUNGWALLET[PL](12942): [SpayTextRequest] ($$125083357$$)[API] (PRD) multi-countries
08-30 18:18:32.250 W/[WP]WearOSProvider(13279): setSCSConnectionListener
08-30 18:18:32.253 I/AFL#SSS:AssistHolder( 4331): onActivityEvent Snapshot Destroyed:ComponentInfo{com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity}
08-30 18:18:32.318 I/AppWidgetServiceImpl( 1288): Received broadcast: android.intent.action.PACKAGE_CHANGED, Updates all providers with com.samsung.android.spayfw, userId: 0
08-30 18:18:32.324 D/ShortcutService( 1288): changing package: com.samsung.android.spayfw userId=0
08-30 18:18:32.336 D/OverlayManager( 1288): reconcileSettingsForPackage pkgName=com.samsung.android.spayfw userId=0
08-30 18:18:32.336 I/SatelliteAppTracker( 1724): onPackageModified : com.samsung.android.spayfw
08-30 18:18:32.338 I/MediaProvider( 4278): Invalidating LocalCallingIdentity cache for package com.samsung.android.spayfw. Reason: package android.intent.action.PACKAGE_CHANGED
08-30 18:18:32.340 E/SatelliteAppTracker( 1724): packageName: com.samsung.android.spayfw, value: null
08-30 18:18:32.342 D/CarrierSvcBindHelper( 1724): onPackageModified: com.samsung.android.spayfw
08-30 18:18:32.342 E/SatelliteAppTracker( 1724): packageName: com.samsung.android.spayfw, value: null
08-30 18:18:32.353 D/SecSTQuickControlRequestReceiver( 2525): onReceiveForPackage action = android.intent.action.PACKAGE_CHANGED, pkgName = com.samsung.android.spayfw
08-30 18:18:32.353 I/GoodLockLifecycle( 2525): onPackageChanged: com.samsung.android.spayfw
08-30 18:18:32.353 I/LockStarSupportLifecycle( 2525): onPackageChanged: com.samsung.android.spayfw
08-30 18:18:32.353 I/SharedAppWidgetFacade( 2525):  onPackageChanged com.samsung.android.spayfw
08-30 18:18:32.354 I/SSS@search user 0( 9352): (PackageBroadcastReceiver) packageName: com.samsung.android.spayfw
08-30 18:18:32.354 I/SSS@search user 0( 9352): (PackageBroadcastReceiver) Packages changed: com.samsung.android.spayfw
08-30 18:18:32.361 I/SSS@search user 150(16314): (PackageBroadcastReceiver) packageName: com.samsung.android.spayfw
08-30 18:18:32.361 I/SSS@search user 150(16314): (PackageBroadcastReceiver) Packages changed: com.samsung.android.spayfw
08-30 18:18:32.369 I/OverlayManager( 1288): updateOverlaysForTarget() called with: targetPackage = [com.samsung.android.spayfw], userId = [0], flags = [8]
08-30 18:18:32.373 D/ImsResolver( 1724): maybeAddedImsService, packageName: com.samsung.android.spayfw
08-30 18:18:32.373 V/ImsResolver( 1724): searchForImsServices: package=com.samsung.android.spayfw, users=[UserHandle{0}]
08-30 18:18:32.374 V/ImsResolver( 1724): searchForImsServices: package=com.samsung.android.spayfw, users=[UserHandle{0}]
08-30 18:18:32.409 D/SatelliteController( 1724): packageStateChanged: package:com.samsung.android.spayfw defaultSmsPackageName: com.google.android.apps.messaging satelliteGatewayServicePackageName:
08-30 18:18:32.476 I/SAMSUNGWALLET[PL](12942): [CIFRequest] (@@149450684@@) [Response] ############################## Responded by R
08-30 18:18:32.477 I/SAMSUNGWALLET[PL](12942): [CIFRequest] (@@149450684@@) 200 common-features (286ms)
08-30 18:18:32.478 I/SAMSUNGWALLET[PL](12942): [CIFRequest] (@@149450684@@) END HTTP (4253-byte, 546-gzipped-byte body)
08-30 18:18:32.494 I/SAMSUNGWALLET[PL](12942): [FcRepositoryImpl] fetchCommonFeatureList success(featureEnablementUpdateDate=null)
08-30 18:18:32.494 I/SAMSUNGWALLET[PL](12942): [FcRepositoryImpl] received common feature FeatureEntity(key=FEATURE_EU_SELECT_COUNTRY, value=1, status=STATUS_REMOTE_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.498 I/SAMSUNGWALLET[PL](12942): [FcRepositoryImpl] received common feature FeatureEntity(key=FEATURE_USER_TYPE_BY_AGE, value=1, status=STATUS_REMOTE_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.502 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_EU_SELECT_COUNTRY, value=1, status=STATUS_REMOTE_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.502 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_USER_TYPE_BY_AGE, value=1, status=STATUS_REMOTE_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.502 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_GLOBAL_LOYALTY_UNIFIED_WALLET, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.503 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_VOLLEY_CIF, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.503 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_GLOBAL_LOYALTY, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.503 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_SWMAZE_DEPRECATED, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.503 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_WAVE_TWO_UX, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.503 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_SUPPORT_GLOBAL_LOYALTY_PHASE2, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.503 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_DIGITAL_CAR_KEY, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.503 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=STRICT_MODE, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.503 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_SELECT_COUNTRY_NEW_UI, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.503 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_GLOBAL_MC_TOKEN_CONNECT_SIGNATURE_SUPPORT, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.503 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_CANT_REQUEST_AFTER_RETRY_EXCEEDED, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.503 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_IDENTIFICATION_SDK_ENABLED, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.503 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_MCS_BANNER, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.503 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_EDGE_DETECTION, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.504 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_IDV_TYPE_LINK_SUPPORT_CALLBACK, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.504 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_GLOBAL_DEVICE_BINDING_RESET_APP_ON_OTHER_DEVICE, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.504 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=WEATHER_FORECAST_WIDGET, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.504 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_CARD_CAPTURE_VAULT, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.504 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_APP_MANAGER_CALL_COOLTIME_SEC, value=60, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.504 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_SID, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.504 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_TRANSIT_M2GO_ENABLED, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.504 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=BIGDATA_ENABLED, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.504 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_AUTO_OTP_FOR_SMS_IDV, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.504 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_GLOBAL_VI_VCEH, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.504 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_INTERNATIONAL_QR_PAY_ENABLED, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.504 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_GLOBAL_GDPR, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.504 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_PAY_PAGOPA, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.505 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=MST_ENABLED, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.505 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_PAY_SOLARIS_ONBOARDING, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.505 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_IDV_HELP_MENU, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.505 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_SELECT_COUNTRY, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.505 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_DB_MIGRATION, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.505 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_READ_CARDINFO_NFC, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.505 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_GLOBAL_PAYMENT_CARDS, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.505 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=USE_CMN_VOLLEY, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.505 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_SPAY_CARD_MANAGER_NO_CACHE, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.505 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_WEBVIEWS_PINCH_ZOOM, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.506 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_CARD_NUMBER_FROM_CLIPBOARD, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.506 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=AUTO_DELETE_DUMMY_A2W_LOCAL_ONLY, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.506 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_CARD_CAPTURE_COMMON, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.506 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_SUPPORTED_CARD_ISSUER_LINK, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.506 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_COBADGE_CARD_2AID, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.506 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_RESTORE_CARD, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.506 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=CLO_ENABLE, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.506 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_NEED_AGREE_PRIVACY_NOTICE, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.506 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_SOLARIS_CARD, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.506 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FOLDER_WITH_DUAL_LCD, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.506 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_CLICK_TO_PAY_EXISTING_CARD_ENROLLMENT, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.511 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ISSUER_TARGETING, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.511 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_WALLET_FRAMEWORK, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.511 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=ENABLE_OPEN_LOOP_BY_ALLOW_LIST, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.511 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_KRFW_VOLLEY, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.512 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_SUPPORT_GLOBAL_LOYALTY_BACKUP_IMPORT, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.512 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_GLOBAL_ECOM_ONLY, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.512 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=CHECK_NFC, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.512 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_DELETE_CARD_SURVEY_COMMENT, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.512 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_SAMSUNG_MEMBERS_APP_CONTACT_US, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.512 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_WLT_CONTAINER_TRIP_CARD, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.512 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_SUPPORTED_CARD_MENU_ON_GLOBAL_ADD, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.512 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_EOS_COUNTRY, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.512 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=WATCH_TRANSIT_KR_ENABLE, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.513 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_SMP, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.513 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_CHECK_BOX_FOR_ZIP_CODE, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.513 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=A2W_ENABLE_MENU_LOYALTY, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.513 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_LOCAL_BACKUP, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.513 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=SIMPLEPAY_DEFAULT_CARD, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.513 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_COMMON_PERKS_TAB_INTRO, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.513 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_FAVORITE_COUPON, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.513 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_BANNER_DSP_HEADRE, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.513 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=NO_CONNECTION_ALERT, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.513 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_VPS_API_V2_ENABLED, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.513 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_TRANSIT_CARD_FR_OLYMPIC_GAMES, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.513 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_NEW_DELETE_CARD, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.514 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_TRANSIT_CARD_FR_OLYMPIC_PASS, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.514 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_NOTI_AMOUNT_MERCHANT_VAS_LOGGING, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.514 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_GLOBAL_TRANSIT_CARD_FR_IDFM, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.514 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_GLOBAL_MC_TOKEN_CONNECT, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.514 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ESP_MIGRATION, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.514 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=SIMPLEPAY_VAS_COMBINED, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.514 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_SUPPORT_BMS_FOR_DISPLAY_PAN_FORMAT, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.514 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_GLOBAL_TRANSIT_FEATURE_POLICY_TEST_BY_DEEP_LINK, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.514 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_PAY_MODE_CAMERA_AVAILABLE_CHECK, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.514 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_CARD_CAPTURE_PASS, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.514 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_EMV_3DS_IDNV, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.515 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_WLT_CONTAINER_BDP_BUS, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.515 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_TERMS_AND_CONDITION, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.516 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_ISSUER_NAME_ONLINEBANKING_IDV, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.516 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_SIMPLIFIED_WEB_URL_IDNV, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.516 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_BIN_CHECK_DIGIT, value=10, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.516 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_SUPPORT_BMS_10_DIGIT, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.516 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=NO_FINGER_MODEL, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.516 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_MY_COUPONS, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.516 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_GLOBAL_REWARDS_EOS, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.516 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_BOARDING_PASS_CAPTURE_IMPORT_GALLERY, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.517 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_GLOBAL_CARD_REG_GRANT_ACCESSIBILITY, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.517 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_MY_BOARDING_PASS_MENU, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.517 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_WALLET_WITHOUT_PAYMENT, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.517 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=ENABLE_BUG_REPORT, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.517 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_NFC_TWO_TAP, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.517 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_UNIFIED_COUNTIRES, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.517 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_WLT_CONTAINER_TICKET, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.517 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_SKIP_ENROLL_SIGNATURE_DURING_REGISTRATION, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.517 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_HIDE_CS_MENU, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.517 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_UPDATE_HOME_PROMOTION_CONTENTS_BY_LANGUAGE, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.517 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_GLOBAL_MC_TOKEN_CONNECT_ENABLE_MIN_VERSION_CHECK_AND_APP_UPDATE, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.517 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=ENROLL_SIGNATURE, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.517 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_AUTO_OTP_FOR_ONLINEBANKING_IDV, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.517 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=A2W_ENABLE_ADD_LOYALTY_OTHERS, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.518 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_OPEN_LOOP_COBADGE, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.518 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_EXIT_SURVEY, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.518 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_JP_LOYALTY, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.518 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_OOBE_GLOBAL_CARD_REGISTRATION, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.518 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=SPAY_DEX_MODE_ACTIVITY_POLICY, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.518 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=SIMPLEPAY_SERVICE, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.518 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_SMART_THINGS, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.518 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_SPAY_DEMO, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.519 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_DEBUG_RESET, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.519 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_SUPPORT_MULTI_COUNTRY_FOR_SINGLE_CSC, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.519 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_COBADGE_CARD_ONLINE, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.519 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=RESET_TRACKING, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.519 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_OOBE_SETUP_WIZARD, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.519 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_QUICK_APP_START_UP, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.519 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FMM_WIPEOUT, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.519 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FIXED_SERVER_LEVEL, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.519 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_SUPPORT_COBADGE_SILENT_MIGRATION, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.519 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_USE_DEFAULT_LOCALE, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.519 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=MST_ENABLE, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.519 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_EARLY_WEB_PROCESS, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.519 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_CLICK_TO_PAY_EXISTING_CARD_ENROLLMENT_TEST_ON, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.520 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_HOME_TAB, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.520 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_COMMON_PERKS_TAB, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.520 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_CARD_ART_MASKING_ANIMATION, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.520 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_SGE_SELECT_COUNTRY, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.520 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_EXTRACT_MEMBERSHIP_INFO_FROM_MEMBERSHIP_IMAGE, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.520 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_OCR_CARD_HOLDERNAME_RECOGNITION, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.520 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_NFILTER_ON_ACCESSIBILITY, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.520 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_SENA_SELECT_COUNTRY, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.520 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_FINGER_GESTURE, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.520 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_SUPPORT_COBADGE_RETRY_MIGRATION, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.520 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_NOTIFICATION_CENTER_INDUCE_USE, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.520 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=ZIPCODE_DIGIT_NUM_MAX, value=10, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.520 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_TRANSIT_CARD_OPEN_LOOP, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.521 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_A2A_BANK_LIST_INTEGRATED_INTO_GLOBAL_ADD, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.521 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ONLINE_PAYMENT_DAF, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.521 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_TERMS_AGREEMENT_AGAIN, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.521 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_GLOBAL_CARD_SUGGESTION_PROMOTED_I, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.521 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=NO_IRIS_MODEL, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.521 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_RECEIPT_SCREEN, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.521 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_GLOBAL_MC_TOKEN_CONNECT_DUPLICATE_REQUEST_SUPPORT, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.521 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_SUGGESTION_MESSAGE_WITH_SERVER_CALL, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.521 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_LOCAL_PF_INSTALL, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.521 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_TERMS_NOTICE_INTRO, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.521 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_TUI, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.521 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_GLOBAL_TRANSIT_FEATURE_POLICY_CHECK, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.521 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=GDPR_FIREBASE_AGREEMENT, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.522 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_SUPPORTED_CARD_ISSUER_LIST, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.522 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_SUPPORT_SWIPE_SCREEN_OFF, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.522 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_GLOBAL_CARD_SUGGESTION, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.522 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_PF_RESET_WITH_CC2, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.522 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_BLOCK_REG_OF_MST_ONLY_CARD_IN_NFC_ONLY_DEVICE, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.522 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_HOME_TAB_ONLY_WITHOUT_TAB_UI, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.522 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_SUPPORT_BMS_V2_SETTING_FOR_GLOBAL, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.522 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_EXIT_SURVEY_RESET_COMMENT, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.522 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=DEVICE_SUPPORT_NFC, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.522 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_NOTIFICATION_CENTER, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.522 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_BETA_TEST, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.522 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_LOAD_DISCOVER_FRAME_LIST_WITHOUT_SERVER, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.522 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=SUPPORT_CPF, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.523 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_WLT_CONTAINER_BDP_AIRLINE, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.523 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_VISA_CDCVM_CONFIG, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.523 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_MIGRATION_API_V2, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.523 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_EMPLOYEE_CARD, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.523 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_AI_SUGGESTION, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.523 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_COBADGE_CARD, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.523 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FMM_LOCK, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.523 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_W3C, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.523 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_REMOVE_PRIVILEGED_PERMISSION, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.523 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=A2W_ENABLE_ADD_LOYALTY_OTHERS_GENERIC-OTHERS-DEFAULT, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.523 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_CARD_CAPTURE_FROM_PASS, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.523 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_GLOBAL_WEB_CHECKOUT, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.523 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ASK_LOCATION_PERMISSION_DURING_REG_CARD, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.524 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_GIFTCARD, value=0, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.524 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_SELECT_COUNTRY_FOR_UNIFIED_WALLET, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.524 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_ENABLE_GLOBAL_PUSH_PROVISIONING, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.524 I/SAMSUNGWALLET[PL](12942): [FeatureController] FeatureEntity(key=FEATURE_BOARDING_PASS_CAPTURE, value=1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=null)
08-30 18:18:32.817 I/AccountReloadObserver(10785): [D] received action: android.intent.action.PACKAGE_CHANGED, dat: package:com.samsung.android.spayfw
08-30 18:18:32.829 I/SAMSUNGWALLET[PL](12942): [SpayTextRequest] (@@125083357@@)################################
08-30 18:18:32.830 I/SAMSUNGWALLET[PL](12942): [SpayTextRequest] (@@125083357@@)Response (PRD)
08-30 18:18:32.831 I/SAMSUNGWALLET[PL](12942): [SpayTextRequest] (@@125083357@@)[API]multi-countries
08-30 18:18:32.832 I/SAMSUNGWALLET[PL](12942): [SpayTextRequest] Response ----------------------------------------------------------
08-30 18:18:32.833 I/SAMSUNGWALLET[PL](12942): [MultiCountriesController] onResponse. requestToken: TOKEN_CHECK_MULTI_COUNTRIES, requestId: 1788103112218
08-30 18:18:32.835 I/Friday_PackageManagerReceiver( 5732): ACTION_PACKAGE_CHANGED = com.samsung.android.spayfw
08-30 18:18:32.834 I/SAMSUNGWALLET[PL](12942): [SpayAdvancedController - BackgroundThreadHandler] handleMessage (UPDATE_DATA). requestToken: TOKEN_CHECK_MULTI_COUNTRIES, requestId: 1788103112218
08-30 18:18:32.840 I/SAMSUNGWALLET[PL](12942): [MultiCountriesController] finishControlAsSuccess. resultObject will be overwritten.
08-30 18:18:32.840 I/SAMSUNGWALLET[PL](12942): [SpayAdvancedController - MainThreadHandler] handleMessage (FINISH_CONTROL_AS_SUCCESS). requestToken: TOKEN_CHECK_MULTI_COUNTRIES, requestId: 1788103112218
08-30 18:18:32.840 I/SAMSUNGWALLET[PL](12942): [SpayAdvancedController - MainThreadHandler] controlSuccess. requestToken: TOKEN_CHECK_MULTI_COUNTRIES, requestId: 1788103112218
08-30 18:18:32.840 I/SAMSUNGWALLET[PL](12942): [ProvMultiCountriesViewModel] Multi CSC, : success, result : []
08-30 18:18:32.840 I/SAMSUNGWALLET[PL](12942): [ProvMultiCountriesViewModel] country is empty, no need to show selecting dialog
08-30 18:18:32.840 I/SAMSUNGWALLET[PL](12942): [WalletProvIntroFragment] addMultiCountryObserver. processStatus.status: SUCCESS
08-30 18:18:32.841 I/AccountReloadObserver( 5847): [C] received action: android.intent.action.PACKAGE_CHANGED, dat: package:com.samsung.android.spayfw
08-30 18:18:32.841 D/CoreBackPreview( 1288): Window{26c9c0e u0 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity}: Setting back callback OnBackInvokedCallbackInfo{mCallback=android.window.IOnBackInvokedCallback$Stub$Proxy@98c3370, mPriority=-1, mIsAnimationCallback=false, mOverrideBehavior=0}
08-30 18:18:32.843 I/SAMSUNGWALLET[PL](12942): [WalletProvIntroFragment] getNextStep. currentStep: MULTI_COUNTRY, nextStep: GET_WALLET_APPS_INFO
08-30 18:18:32.843 I/SAMSUNGWALLET[PL](12942): [AbstractWalletProvIntroFragment] goStep. GET_WALLET_APPS_INFO
08-30 18:18:32.843 I/SAMSUNGWALLET[PL](12942): [AbstractProvIntroViewModel] setCurrentStep. step: GET_WALLET_APPS_INFO
08-30 18:18:32.843 I/SAMSUNGWALLET[PL](12942): [AbstractWalletProvIntroFragment] updateObserver. step: GET_WALLET_APPS_INFO
08-30 18:18:32.843 I/SAMSUNGWALLET[PL](12942): [AbstractWalletProvIntroFragment] GetWalletAppsInfoObserver. processStatus.status: NONE
08-30 18:18:32.844 I/SAMSUNGWALLET[PL](12942): [AbstractWalletProvIntroFragment] GetWalletAppsInfoObserver. processStatus.status: PROCESSING
08-30 18:18:32.845 D/CoreBackPreview( 1288): Window{26c9c0e u0 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity}: Setting back callback OnBackInvokedCallbackInfo{mCallback=android.window.IOnBackInvokedCallback$Stub$Proxy@22e8f6e, mPriority=0, mIsAnimationCallback=true, mOverrideBehavior=0}
08-30 18:18:32.846 I/SAMSUNGWALLET[PL](12942): [SamsungAccountManager] isRegisterAccount : true
08-30 18:18:32.852 I/SAMSUNGWALLET[PL](12942): [WalletAppsController] request. requestToken: TOKEN_GET_WALLET_APPS_INFO, needToCheckSchedule: false, needErrorDialog: true, maxNumRetries: 1
08-30 18:18:32.852 I/SAMSUNGWALLET[PL](12942): [SpayRequestQueue] add. newRequest added. com.samsung.android.spay.common.helper.controller.SpayRequest@2b463ae. token=1100, requestId=1788103112852
08-30 18:18:32.852 I/SAMSUNGWALLET[PL](12942): [SpayAdvancedController - MainThreadHandler] handleMessage (REQUEST_TO_SERVER). requestToken: TOKEN_GET_WALLET_APPS_INFO, requestId: 1788103112852
08-30 18:18:32.852 I/SAMSUNGWALLET[PL](12942): [EnablerApi] checkWalletEnabler.
08-30 18:18:32.852 I/CscFeatureUtil(10785): [D] getOpStyleVariation mOpStyleVariation ()
08-30 18:18:32.852 I/CscFeatureUtil(10785): [D] getOpStyleVariation mOpStyleVariation ()
08-30 18:18:32.852 I/SAMSUNGWALLET[PL](12942): [ProvUtil] getPDAVersion result : ZG2
08-30 18:18:32.852 I/SAMSUNGWALLET[PL](12942): [SpayTextRequest] ($$63022415$$)################################
08-30 18:18:32.853 I/SAMSUNGWALLET[PL](12942): [SpayTextRequest] ($$63022415$$)Request
08-30 18:18:32.853 I/SAMSUNGWALLET[PL](12942): [SpayTextRequest] ($$63022415$$)[API] (PRD) wallet-enabler
08-30 18:18:32.854 I/CscFeatureUtil(10785): [D] getOpStyleVariation mOpStyleVariation ()
08-30 18:18:32.854 I/CscFeatureUtil(10785): [D] getOpStyleVariation mOpStyleVariation ()
08-30 18:18:32.915 I/CscFeatureUtil(10785): [D] getOpStyleVariation mOpStyleVariation ()
08-30 18:18:32.915 I/CscFeatureUtil(10785): [D] getOpStyleVariation mOpStyleVariation ()
08-30 18:18:32.916 I/CscFeatureUtil(10785): [D] getOpStyleVariation mOpStyleVariation ()
08-30 18:18:32.916 I/CscFeatureUtil(10785): [D] getOpStyleVariation mOpStyleVariation ()
08-30 18:18:32.916 I/CscFeatureUtil(10785): [D] getOpStyleVariation mOpStyleVariation ()
08-30 18:18:32.916 I/CscFeatureUtil(10785): [D] getOpStyleVariation mOpStyleVariation ()
08-30 18:18:32.917 I/CscFeatureUtil(10785): [D] getOpStyleVariation mOpStyleVariation ()
08-30 18:18:32.952 I/CscFeatureUtil( 5847): [C] getOpStyleVariation mOpStyleVariation ()
08-30 18:18:32.952 I/CscFeatureUtil( 5847): [C] getOpStyleVariation mOpStyleVariation ()
08-30 18:18:32.989 I/CscFeatureUtil( 5847): [C] getOpStyleVariation mOpStyleVariation ()
08-30 18:18:32.990 I/CscFeatureUtil( 5847): [C] getOpStyleVariation mOpStyleVariation ()
08-30 18:18:33.013 I/SAMSUNGWALLET[PL](12942): [SpayTextRequest] (@@63022415@@)################################
08-30 18:18:33.013 I/SAMSUNGWALLET[PL](12942): [SpayTextRequest] (@@63022415@@)Response (PRD)
08-30 18:18:33.013 I/SAMSUNGWALLET[PL](12942): [SpayTextRequest] (@@63022415@@)[API]wallet-enabler
08-30 18:18:33.013 I/SAMSUNGWALLET[PL](12942): [SpayTextRequest] Response ----------------------------------------------------------
08-30 18:18:33.014 I/SAMSUNGWALLET[PL](12942): [WalletAppsController] onResponse. requestToken: TOKEN_GET_WALLET_APPS_INFO, requestId: 1788103112852
08-30 18:18:33.015 I/SAMSUNGWALLET[PL](12942): [SpayAdvancedController - BackgroundThreadHandler] handleMessage (UPDATE_DATA). requestToken: TOKEN_GET_WALLET_APPS_INFO, requestId: 1788103112852
08-30 18:18:33.026 I/SAMSUNGWALLET[PL](12942): [WalletAppsController] storeCheckWalletEnablerResp. serverTime: 1788103112871
08-30 18:18:33.028 I/SAMSUNGWALLET[PL](12942): [WalletAppsController] storeCheckWalletEnablerResp. Wallet should not support null
08-30 18:18:33.030 I/SAMSUNGWALLET[PL](12942): [WalletAppsController] storeCheckWalletEnablerResp. Wallet should support com.samsung.android.samsungpass
08-30 18:18:33.033 I/SAMSUNGWALLET[PL](12942): [WalletAppsController] storeCheckWalletEnablerResp. Wallet should not support null
08-30 18:18:33.036 I/CscFeatureUtil( 5847): [C] getOpStyleVariation mOpStyleVariation ()
08-30 18:18:33.036 I/CscFeatureUtil( 5847): [C] getOpStyleVariation mOpStyleVariation ()
08-30 18:18:33.039 I/CscFeatureUtil( 5847): [C] getOpStyleVariation mOpStyleVariation ()
08-30 18:18:33.039 I/CscFeatureUtil( 5847): [C] getOpStyleVariation mOpStyleVariation ()
08-30 18:18:33.043 I/CscFeatureUtil( 5847): [C] getOpStyleVariation mOpStyleVariation ()
08-30 18:18:33.043 I/SAMSUNGWALLET[PL](12942): [NotiChannelMaker] createNotiChannels
08-30 18:18:33.043 I/CscFeatureUtil( 5847): [C] getOpStyleVariation mOpStyleVariation ()
08-30 18:18:33.046 I/CscFeatureUtil( 5847): [C] getOpStyleVariation mOpStyleVariation ()
08-30 18:18:33.068 I/SAMSUNGWALLET[PL](12942): [WalletContainerCardSettingInterface] isImplemented(boardingpass, airlines), true
08-30 18:18:33.073 I/SAMSUNGWALLET[PL](12942): [WalletContainerCardSettingInterface] evaluateAdminValueToSupportAdd(boardingpass, airlines), feature entity(FeatureEntity(key=A2W_ENABLE_ADD_BOARDINGPASS_AIRLINES, value=-1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=STATUS_NOT_SET))
08-30 18:18:33.074 I/SAMSUNGWALLET[PL](12942): [WalletContainerCardSettingInterface] supportAdd(boardingpass, airlines), NOT_SUPPORT_ADD
08-30 18:18:33.074 I/SAMSUNGWALLET[PL](12942): [WalletContainerCardSettingInterface] isImplemented(boardingpass, buses), true
08-30 18:18:33.075 I/SAMSUNGWALLET[PL](12942): [WalletContainerCardSettingInterface] evaluateAdminValueToSupportAdd(boardingpass, buses), feature entity(FeatureEntity(key=A2W_ENABLE_ADD_BOARDINGPASS_BUSES, value=-1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=STATUS_NOT_SET))
08-30 18:18:33.075 I/SAMSUNGWALLET[PL](12942): [WalletContainerCardSettingInterface] supportAdd(boardingpass, buses), NOT_SUPPORT_ADD
08-30 18:18:33.076 I/SAMSUNGWALLET[PL](12942): [WalletContainerCardSettingInterface] isImplemented(boardingpass, trains), true
08-30 18:18:33.079 I/SAMSUNGWALLET[PL](12942): [WalletContainerCardSettingInterface] evaluateAdminValueToSupportAdd(boardingpass, trains), feature entity(FeatureEntity(key=A2W_ENABLE_ADD_BOARDINGPASS_TRAINS, value=-1, status=STATUS_LOCAL_UPDATED, data=####, dataUrl=STATUS_NOT_SET))
08-30 18:18:33.079 I/SAMSUNGWALLET[PL](12942): [WalletContainerCardSettingInterface] supportAdd(boardingpass, trains), NOT_SUPPORT_ADD
08-30 18:18:33.093 I/SAMSUNGWALLET[PL](12942): [AppShortcutList] Inside getAppShortcutList
08-30 18:18:33.096 I/SAMSUNGWALLET[PL](12942): [WalletAppsController] finishControlAsSuccess. resultObject will be overwritten.
08-30 18:18:33.096 I/SAMSUNGWALLET[PL](12942): [SpayAdvancedController - MainThreadHandler] handleMessage (FINISH_CONTROL_AS_SUCCESS). requestToken: TOKEN_GET_WALLET_APPS_INFO, requestId: 1788103112852
08-30 18:18:33.096 I/SAMSUNGWALLET[PL](12942): [SpayAdvancedController - MainThreadHandler] controlSuccess. requestToken: TOKEN_GET_WALLET_APPS_INFO, requestId: 1788103112852
08-30 18:18:33.096 I/SAMSUNGWALLET[PL](12942): [GetWalletAppsInfoViewModel] onControlSuccess. requestToken: TOKEN_GET_WALLET_APPS_INFO
08-30 18:18:33.097 I/SAMSUNGWALLET[PL](12942): [AbstractWalletProvIntroFragment] GetWalletAppsInfoObserver. processStatus.status: SUCCESS
08-30 18:18:33.100 D/CoreBackPreview( 1288): Window{26c9c0e u0 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity}: Setting back callback OnBackInvokedCallbackInfo{mCallback=android.window.IOnBackInvokedCallback$Stub$Proxy@407d378, mPriority=-1, mIsAnimationCallback=false, mOverrideBehavior=0}
08-30 18:18:33.100 I/SAMSUNGWALLET[PL](12942): [GetWalletAppsInfoViewModel] showNotSupportDeviceDialog.
08-30 18:18:33.104 I/CscFeatureUtil(10785): [D] getOpStyleVariation mOpStyleVariation ()
08-30 18:18:33.104 I/CscFeatureUtil(10785): [D] getOpStyleVariation mOpStyleVariation ()
08-30 18:18:33.104 I/CscFeatureUtil(10785): [D] getOpStyleVariation mOpStyleVariation ()
08-30 18:18:33.148 I/WindowManager(12942): WindowManagerGlobal#addView, ty=2, view=com.android.internal.policy.DecorView{6c98f5a V.E...... R.....I. 0,0-0,0}[WalletProvisioningActivity], caller=android.view.WindowManagerImpl.addView:167 android.app.Dialog.show:544 android.app.AlertDialog$Builder.show:1195
08-30 18:18:33.161 I/SurfaceFlinger(  918): id=23018 createSurf, flag=84004, 6845049 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity#23018
08-30 18:18:33.162 D/WindowManager( 1288): Changing focus from Window{26c9c0e u0 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity} to Window{6845049 u0 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity} displayId=0 Callers=com.android.server.wm.WindowManagerService.addWindowInner:621 com.android.server.wm.WindowManagerService.addWindow:1954 com.android.server.wm.Session.addToDisplayAsUser:15 android.view.IWindowSession$Stub.onTransact:782
08-30 18:18:33.164 I/SurfaceFlinger(  918): [6845049 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity#23018] attach to parent LayerHierarchy{RequestedLayerState{ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t10163}#23009 parentId=22992 z=1} 4 children}
08-30 18:18:33.174 D/InsetsSourceProvider( 1288): updateControlForTarget: control=InsetsSourceControl: {6a5a0001 mType=navigationBars initiallyVisible mSurfacePosition=Point(0, 2205) mInsetsHint=Insets{left=0, top=0, right=0, bottom=42}}, target=Window{6845049 u0 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity}, from=com.android.server.wm.InsetsStateController.onControlTargetChanged:82 com.android.server.wm.InsetsPolicy.updateBarControlTarget:216 com.android.server.wm.DisplayPolicy.updateSystemBarAttributes:439 com.android.server.wm.WindowManagerService.updateFocusedWindowLocked:358 com.android.server.wm.WindowManagerService.addWindowInner:621
08-30 18:18:33.177 D/InsetsSourceProvider( 1288): updateControlForTarget: control=InsetsSourceControl: {3cce0000 mType=statusBars initiallyVisible mSurfacePosition=Point(0, 0) mInsetsHint=Insets{left=0, top=101, right=0, bottom=0}}, target=Window{6845049 u0 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity}, from=com.android.server.wm.InsetsStateController.onControlTargetChanged:82 com.android.server.wm.InsetsPolicy.updateBarControlTarget:203 com.android.server.wm.DisplayPolicy.updateSystemBarAttributes:439 com.android.server.wm.WindowManagerService.updateFocusedWindowLocked:358 com.android.server.wm.WindowManagerService.addWindowInner:621
08-30 18:18:33.177 V/SystemKeyManager( 1288): updateFocusedWindow() is called, com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity
08-30 18:18:33.179 I/CscFeatureUtil(10785): [D] getOpStyleVariation mOpStyleVariation ()
08-30 18:18:33.179 I/InsetsController(12942): onStateChanged: host=com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity, from=android.view.ViewRootImpl.onInsetsStateChanged:3038, state=InsetsState: {mDisplayFrame=Rect(0, 0 - 1080, 2340), mDisplayCutout=DisplayCutout{insets=Rect(0, 89 - 0, 0) waterfall=Insets{left=0, top=0, right=0, bottom=0} boundingRect={Bounds=[Rect(0, 0 - 0, 0), Rect(507, 23 - 573, 89), Rect(0, 0 - 0, 0), Rect(0, 0 - 0, 0)]} cutoutPathParserInfo={CutoutPathParserInfo{displayWidth=1080 displayHeight=2340 physicalDisplayWidth=1080 physicalDisplayHeight=2340 density={2.8125} cutoutSpec={M 0,0 M 0,8.177777777777778 a 11.73333333333333,11.73333333333333 0 1,0 0,23.46666666666667 a 11.73333333333333,11.73333333333333 0 1,0 0,-23.46666666666667 Z @dp} rotation={0} scale={1.0} physicalPixelDisplaySizeRatio={1.0}}} sideOverrides={}}, mRoundedCorners=RoundedCorners{[RoundedCorner{position=TopLeft, radius=113, center=Point(113, 113)}, RoundedCorner{position=TopRight, radius=113, center=Point(967, 113)}, RoundedCorner{position=BottomRight, radius=113, center=Point(967, 2227)}, RoundedCorner{position=BottomLeft, radius=113, center=Point(113, 2227)}]}  mRoundedCornerFrame=Rect(0, 0 - 1080, 2340), mPrivacyIndicatorBounds=PrivacyIndicatorBounds {static bounds=Rect(956, 0 - 1080, 101) rotation=0}, mDisplayShape=DisplayShape{ spec=-392560863 displayWidth=1080 displayHeight=2340 physicalPixelDisplaySizeRatio=1.0 rotation=0 offsetX=0 offsetY=0 scale=1.0}, mSources= { InsetsSource: {27 mType=displayCutout mFrame=[0,0][1080,89] mAttachedInsets=null mVisible=true mFlags= mSideHint=TOP mBoundingRects=null}, InsetsSource: {3cce0000 mType=statusBars mFrame=[0,0][1080,101] mAttachedInsets=null mVisible=true mFlags= mSideHint=TOP mBoundingRects=null}, InsetsSource: {3cce0005 mType=mandatorySystemGestures mFrame=[0,0][1080,123] mAttachedInsets=null mVisible=true mFlags= mSideHint=TOP mBoundingRects=null}, InsetsSource: {3cce0006 mType=tappableElement mFrame=[0,0][1080,101] mAttachedInsets=null mVisible=true mFlags= mSideHint=TOP mBoundingRects=null}, InsetsSource: {6a5a0001 mType=navigationBars mFrame=[0,2298][1080,2340] mAttachedInsets=null mVisible=true mFlags=SUPPRESS_SCRIM mSideHint=BOTTOM mBoundingRects=null}, InsetsSource: {6a5a0004 mType=systemGestures mFrame=[0,0][63,2340] mAttachedInsets=null mVisible=true mFlags= mSideHint=LEFT mBoundingRects=null}, InsetsSource: {6a5a0005 mType=mandatorySystemGestures mFrame=[0,2250][1080,2340] mAttachedInsets=null mVisible=true mFlags= mSideHint=BOTTOM mBoundingRects=null}, InsetsSource: {6a5a0006 mType=tappableElement mFrame=[0,0][0,0] mAttachedInsets=null mVisible=true mFlags= mSideHint=NONE mBoundingRects=null}, InsetsSource: {6a5a0024 mType=systemGestures mFrame=[1017,0][1080,2340] mAttachedInsets=null mVisible=true mFlags= mSideHint=RIGHT mBoundingRects=null} }
08-30 18:18:33.179 I/CscFeatureUtil(10785): [D] getOpStyleVariation mOpStyleVariation ()
08-30 18:18:33.179 I/VRI[WalletProvisioningActivity]@71ba58b(12942): synced displayState. AttachInfo displayState=2
08-30 18:18:33.179 I/VRI[WalletProvisioningActivity]@71ba58b(12942): setView = com.android.internal.policy.DecorView@6c98f5a IsHRR=false mFlingFrameRateChange=0 TM=true
08-30 18:18:33.188 D/CoreBackPreview( 1288): Window{6845049 u0 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity}: Setting back callback OnBackInvokedCallbackInfo{mCallback=android.window.IOnBackInvokedCallback$Stub$Proxy@a1cf380, mPriority=-1, mIsAnimationCallback=false, mOverrideBehavior=0}
08-30 18:18:33.189 I/SurfaceFlinger(  918): RequestedLayer [6845049 com.samsung.android.spay/com[...]let.WalletProvisioningActivity#23018] hidden!! flag  from(1) --> to(0)
08-30 18:18:33.191 I/WindowManager( 1288): Relayout Window{6845049 u0 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity}: viewVisibility=0 req=1080x409 ty=2 d0
08-30 18:18:33.191 I/SurfaceFlinger(  918): id=23021 createSurf, flag=44004, com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity$_12942#23021
08-30 18:18:33.192 D/WindowManager( 1288): makeSurface duration=1 name=com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity$_12942
08-30 18:18:33.197 I/BLASTBufferQueue_Java(12942): new BLASTBufferQueue, mName= VRI[WalletProvisioningActivity]@71ba58b mNativeObject= 0xb4000079f615e400 caller= android.view.ViewRootImpl.updateBlastSurfaceIfNeeded:3603 android.view.ViewRootImpl.relayoutWindow:11813 android.view.ViewRootImpl.performTraversals:4840 android.view.ViewRootImpl.doTraversal:3959 android.view.ViewRootImpl$TraversalRunnable.run:13034 android.view.Choreographer$CallbackRecord.run:1961 android.view.Choreographer$CallbackRecord.run:1970 android.view.Choreographer.doCallbacks:1423 android.view.Choreographer.doFrame:1348 android.view.Choreographer$FrameDisplayEventReceiver.run:1930
08-30 18:18:33.197 I/BLASTBufferQueue_Java(12942): update, w= 1218 h= 547 mName = VRI[WalletProvisioningActivity]@71ba58b mNativeObject= 0xb4000079f615e400 sc.mNativeObject= 0xb4000078f6032a90 format= -3 caller= android.view.ViewRootImpl.updateBlastSurfaceIfNeeded:3608 android.view.ViewRootImpl.relayoutWindow:11813 android.view.ViewRootImpl.performTraversals:4840 android.view.ViewRootImpl.doTraversal:3959 android.view.ViewRootImpl$TraversalRunnable.run:13034 android.view.Choreographer$CallbackRecord.run:1961
08-30 18:18:33.197 I/SurfaceFlinger(  918): [com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity$_12942#23021] attach to parent LayerHierarchy{RequestedLayerState{6845049 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity#23018 parentId=23009 z=1} 1 children}
08-30 18:18:33.197 I/SurfaceControl( 1288): apply, lowDebugName=Focus request: 6845049 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity, caller=android.view.SurfaceControl$Transaction.apply:3569 android.view.SurfaceControl$Transaction.apply:3519 com.android.server.wm.WindowAnimator.animate:468 com.android.server.wm.WindowAnimator$$ExternalSyntheticLambda1.doFrame:14 android.view.Choreographer$CallbackRecord.run:1959 android.view.Choreographer$CallbackRecord.run:1970
08-30 18:18:33.198 I/VRI[WalletProvisioningActivity]@71ba58b(12942): Relayout returned: old=(0,101,1080,2298) new=(0,1889,1080,2298) relayoutAsync=false req=(1080,409)0 dur=6 res=0x3 s={true 0xb4000079c60c8a80} ch=true seqId=0
08-30 18:18:33.199 I/VRI[WalletProvisioningActivity]@71ba58b(12942): performConfigurationChange setNightDimText nightDimLevel=0
08-30 18:18:33.200 I/VRI[WalletProvisioningActivity]@71ba58b(12942): Creating new active sync group VRI[WalletProvisioningActivity]@71ba58b#5
08-30 18:18:33.202 I/VRI[WalletProvisioningActivity]@71ba58b(12942): mWNT: t=0xb4000078e6031c70 mBlastBufferQueue=0xb4000079f615e400 fn= 1 HdrRenderState mRenderHdrSdrRatio=1.0 caller= android.view.ViewRootImpl$12.onFrameDraw:15561 android.view.ThreadedRenderer$1.onFrameDraw:751 <bottom of call stack>
08-30 18:18:33.202 I/VRI[WalletProvisioningActivity]@71ba58b(12942): Setting up sync and frameCommitCallback
08-30 18:18:33.209 I/BLASTBufferQueue(12942): [VRI[WalletProvisioningActivity]@71ba58b#2](f:0,a:0,s:0) onFrameAvailable the first frame is available
08-30 18:18:33.209 D/SurfaceFlinger(  918): [input] setFocusedWindow: 6845049 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity
08-30 18:18:33.209 I/VRI[WalletProvisioningActivity]@71ba58b(12942): Received frameCommittedCallback lastAttemptedDrawFrameNum=1 didProduceBuffer=true
08-30 18:18:33.209 D/InputDispatcher( 1288): Once focus requested (0): 6845049 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity
08-30 18:18:33.209 D/InputDispatcher( 1288): Focus request (0): 6845049 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity but waiting because NO_WINDOW
08-30 18:18:33.209 D/InputDispatcher( 1288): Focus left window (0): 26c9c0e com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity
08-30 18:18:33.210 I/SurfaceFlinger(  918): [com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity$_12942#23021] setTransactionState with the first frame. bufferData(ID: 55585466744840, frameNumber: 1)
08-30 18:18:33.213 D/WindowManager( 1288): finishDrawingWindow: Window{6845049 u0 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity} mDrawState=DRAW_PENDING seqId=0
08-30 18:18:33.217 I/WindowManager( 1288): Reparenting to leash, surface=Surface(name=6845049 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity#23018)/@0xadaae, leashParent=Surface(name=ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t10163}#23009)/@0xc8ce87d
08-30 18:18:33.217 I/SurfaceFlinger(  918): id=23022 createSurf, flag=24004, Surface(name=6845049 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity#23018)/@0xadaae - animation-leash of window_animation#23022
08-30 18:18:33.219 D/WindowManager( 1288): makeSurface duration=2 leash=Surface(name=Surface(name=6845049 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity#23018)/@0xadaae - animation-leash of window_animation#23022)/@0x3d4504f
08-30 18:18:33.219 V/WindowManager( 1288): performShowLocked: mDrawState=HAS_DRAWN in Window{6845049 u0 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity}
08-30 18:18:33.219 I/InsetsSourceConsumer(12942): applyRequestedVisibilityToControl: visible=true, type=navigationBars, host=com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity
08-30 18:18:33.220 I/InsetsSourceConsumer(12942): applyRequestedVisibilityToControl: visible=true, type=statusBars, host=com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity
08-30 18:18:33.222 I/SurfaceFlinger(  918): [Surface(name=6845049 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity#23018)/@0xadaae - animation-leash of window_animation#23022] attach to parent LayerHierarchy{RequestedLayerState{ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t10163}#23009 parentId=22992} 5 children}
08-30 18:18:33.230 E/SurfaceFlinger(  918): alpha changed 1.000 -> 0.000 - Surface(name=6845049 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity#23018)/@0xadaae - animation-leash of window_animation#23022
08-30 18:18:33.238 I/SurfaceFlinger(  918): RequestedLayer [com.samsung.android.spay/com.samsung[...]letProvisioningActivity$_12942#23021] hidden!! flag  from(1) --> to(0)
08-30 18:18:33.238 I/SurfaceFlinger(  918): [LayerHierarchy{RequestedLayerState{6845049 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity#23018 parentId=23022 z=1} 1 children}] reparent to LayerHierarchy{RequestedLayerState{Surface(name=6845049 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity#23018)/@0xadaae - animation-leash of window_animation#23022 parentId=23009 z=1} 1 children}
08-30 18:18:33.238 I/SurfaceFlinger(  918): [LayerHierarchy{RequestedLayerState{Dim Layer for - Task=10163#23023 parentId=22992 relativeParentId=23018 z=-1} no children}] RelativeParent to LayerHierarchy{RequestedLayerState{6845049 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity#23018 parentId=23022 z=1} 2 children}
08-30 18:18:33.242 I/CscFeatureUtil( 5847): [C] getOpStyleVariation mOpStyleVariation ()
08-30 18:18:33.243 I/CscFeatureUtil( 5847): [C] getOpStyleVariation mOpStyleVariation ()
08-30 18:18:33.243 I/CscFeatureUtil( 5847): [C] getOpStyleVariation mOpStyleVariation ()
08-30 18:18:33.244 D/WindowManager( 1288): updateSystemBarAttributes: displayId=0, focusedCanBeNavColorWin=false, win=Window{6845049 u0 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity}, navColorWin=Window{6845049 u0 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity}, caller=com.android.server.wm.DisplayPolicy.finishPostLayoutPolicyLw:17 com.android.server.wm.RootWindowContainer.applySurfaceChangesTransaction$1:188 com.android.server.wm.RootWindowContainer.performSurfacePlacement:59
08-30 18:18:33.244 D/WindowManager( 1288): updateSystemBarAttributes, bhv=1, apr=8, statusBarAprRegions=[AppearanceRegion{ bounds=[0,0][1080,2340]}], requestedVisibilities=503
08-30 18:18:33.246 D/SamsungLightBarControlHelper( 2525): onStatusBarAppearanceChanged() -  sbModeChanged:false, statusBarMode:0, barState:MODE_TRANSPARENT, isKeyguardShowing:false, navbarColorManagedByIme:false, (AppearanceRegion{ bounds=[0,0][1080,2340]}, )
08-30 18:18:33.246 D/NavigationBar( 2525): onSystemBarAttributesChanged() -  displayId:0, appearance:8, packageName: com.samsung.android.spay (APPEARANCE_LIGHT_STATUS_BARS ), navbarColorManagedByIme:false
08-30 18:18:33.270 I/CscFeatureUtil( 5847): [C] getOpStyleVariation mOpStyleVariation ()
08-30 18:18:33.270 I/CscFeatureUtil( 5847): [C] getOpStyleVariation mOpStyleVariation ()
08-30 18:18:33.272 E/SurfaceFlinger(  918): alpha changed 0.000 -> 0.579 - Surface(name=6845049 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity#23018)/@0xadaae - animation-leash of window_animation#23022
08-30 18:18:33.282 D/SurfaceFlinger(  918):        DEVICE |           55585466744836 | 00002100 | RGBA_8888    |    0.0    0.0 1080.0 2340.0 |    0    0 1080 2340 | com.samsung.android.spay/com.samsung[...]letProvisioningActivity$_12942#23011 (144)
08-30 18:18:33.282 D/SurfaceFlinger(  918):        DEVICE |           55585466744843 | 00002100 | RGBA_8888    |   69.0    0.0 1149.0  448.0 |    0 1892 1080 2340 | com.samsung.android.spay/com.samsung[...]letProvisioningActivity$_12942#23021 (2)
08-30 18:18:33.286 D/InputDispatcher( 1288): Focus entered window (0): 6845049 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity
08-30 18:18:33.291 D/SurfaceFlinger(  918):        DEVICE |           55585466744836 | 00002100 | RGBA_8888    |    0.0    0.0 1080.0 2340.0 |    0    0 1080 2340 | com.samsung.android.spay/com.samsung[...]letProvisioningActivity$_12942#23011 (144)
08-30 18:18:33.291 D/SurfaceFlinger(  918):        DEVICE |           55585466744843 | 00002100 | RGBA_8888    |   69.0    0.0 1149.0  456.0 |    0 1884 1080 2340 | com.samsung.android.spay/com.samsung[...]letProvisioningActivity$_12942#23021 (2)
08-30 18:18:33.354 I/CscFeatureUtil( 5847): [C] getOpStyleVariation mOpStyleVariation ()
08-30 18:18:33.354 I/CscFeatureUtil( 5847): [C] getOpStyleVariation mOpStyleVariation ()
08-30 18:18:33.355 I/CscFeatureUtil( 5847): [C] getOpStyleVariation mOpStyleVariation ()
08-30 18:18:33.355 I/CscFeatureUtil( 5847): [C] getOpStyleVariation mOpStyleVariation ()
08-30 18:18:33.532 I/WindowManager( 1288): Reparenting to original parent: Surface(name=ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t10163}#23009)/@0xc8ce87d, destroy=true, surface=Surface(name=6845049 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity#23018)/@0xadaae
08-30 18:18:33.539 I/CscFeatureUtil(10785): [D] getOpStyleVariation mOpStyleVariation ()
08-30 18:18:33.539 I/CscFeatureUtil(10785): [D] getOpStyleVariation mOpStyleVariation ()
08-30 18:18:33.540 I/CscFeatureUtil(10785): [D] getOpStyleVariation mOpStyleVariation ()
08-30 18:18:33.540 I/CscFeatureUtil(10785): [D] getOpStyleVariation mOpStyleVariation ()
08-30 18:18:33.547 I/SurfaceFlinger(  918): [LayerHierarchy{RequestedLayerState{Surface(name=6845049 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity#23018)/@0xadaae - animation-leash of window_animation#23022 z=1} 1 children}] reparent to OffscreenRoot
08-30 18:18:33.547 I/SurfaceFlinger(  918): [LayerHierarchy{RequestedLayerState{Surface(name=6845049 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity#23018)/@0xadaae - animation-leash of window_animation#23022 z=1} 1 children}] RelativeParent to null
08-30 18:18:33.547 I/SurfaceFlinger(  918): [LayerHierarchy{RequestedLayerState{6845049 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity#23018 parentId=23009 z=1} 2 children}] reparent to LayerHierarchy{RequestedLayerState{ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t10163}#23009 parentId=22992} 4 children}
08-30 18:18:33.550 I/SurfaceFlinger(  918): id=23022 Removed Surface(name=6845049 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity#23018)/@0xadaae - animation-leash of window_animation#23022 (175)
08-30 18:18:33.555 I/SurfaceFlinger(  918): destroyed Surface(name=6845049 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity#23018)/@0xadaae - animation-leash of window_animation#23022
08-30 18:18:33.557 I/SurfaceFlinger(  918): id=23022 Destroyed Surface(name=6845049 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity#23018)/@0xadaae - animation-leash of window_animation#23022
08-30 18:18:33.802 I/SAMSUNGWALLET[PL](12942): [EdgeButtonRepository] initialize.
08-30 18:18:33.804 I/SAMSUNGWALLET[PL](12942): [EdgeButtonRepository] initialize. for: pay.wallet.coupon
08-30 18:18:33.853 I/SurfaceFlinger(  918): com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity$_12942#23021 Max (can't resolve refresh rate)
08-30 18:18:33.853 I/SurfaceFlinger(  918): com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity$_12942#23011 Max (can't resolve refresh rate)
08-30 18:18:33.862 I/SAMSUNGWALLET[PL](12942): [EdgeButtonRepository] initialize. for: pay.wallet.loyalty
08-30 18:18:33.864 I/SAMSUNGWALLET[PL](12942): [EdgeButtonRepository] observeEdgeFeatureEntity.
08-30 18:18:33.865 E/SAMSUNGWALLET[PL](12942): [EdgeButtonLocalDataSource] refreshFeatureEntity. feature data is null or empty.
08-30 18:18:33.866 I/SAMSUNGWALLET[PL](12942): [SmartSuggestionEdgeService] isAvailable, isWalletProvisioningCompleted=[FALSE]
08-30 18:18:33.867 I/SAMSUNGWALLET-EDGE(12942): [Edge] unregister service: SmartSuggestionEdgeService
08-30 18:18:33.867 I/SAMSUNGWALLET[PL](12942): [EdgeButtonRepository] observeEdgeFeatureEntity. Register edge feature observer
08-30 18:18:33.868 E/SAMSUNGWALLET[PL](12942): [EdgeButtonLocalDataSource] refreshFeatureEntity. feature data is null or empty.
08-30 18:18:34.119 I/SCallAssistant(13524): CallAssistantApp - onCreate(setupSamsungAnalyticsConfiguration) - done
08-30 18:18:34.122 I/SCallAssistant(13525): CallAssistantApp - onCreate(setupSamsungAnalyticsConfiguration) - done
08-30 18:18:34.242 D/SGM:GameManager( 1288): identifyForegroundApp. com.samsung.android.spay, mCurrentUserId: 0, callerUserId: 0
08-30 18:18:34.287 D/SGM:GameManager( 1288): identifyForegroundApp. com.samsung.android.spay, mCurrentUserId: 0, callerUserId: 0
08-30 18:18:34.338 I/VR#VoiceNoteFeature(13530): isVoiceCallRecordingSupportedByCsc true
08-30 18:18:34.459 I/VR#GdprProvider(13530): isGdprCountry - mcc : 259
08-30 18:18:34.460 I/VR#GdprProvider(13530): Gdpr country: false
08-30 18:18:34.668 D/HttpRequest(13703): https://api.account.samsung.com/v1/abtests?countryCode=UA&modelCode=SM-A356BZKGEUY&planID=mobile.settings.samsungaccount
08-30 18:18:34.685 I/SamsungAccount(13703): [MinorInfoUtil] unsupported country
08-30 18:18:34.721 D/SGM:FgCheckThread( 1288): getForegroundApp(), foregroundPkgName=com.samsung.android.spay
08-30 18:18:34.721 D/SGM:FgCheckThread( 1288): noteStopComponent(), received pkgName: com.android.settings, focusedPkgName: com.samsung.android.spay, userId: 0
08-30 18:18:34.722 D/SGM:FgCheckThread( 1288): getForegroundApp(), foregroundPkgName=com.samsung.android.spay
08-30 18:18:34.722 D/SGM:FgCheckThread( 1288): noteStopComponent(), received pkgName: com.android.settings, focusedPkgName: com.samsung.android.spay, userId: 0
08-30 18:18:34.942 D/SGM:FgCheckThread( 1288): getForegroundApp(), foregroundPkgName=com.samsung.android.spay
08-30 18:18:34.943 D/SGM:FgCheckThread( 1288): noteStopComponent(), received pkgName: com.openai.chatgpt, focusedPkgName: com.samsung.android.spay, userId: 0
08-30 18:18:34.973 D/SGM:FgCheckThread( 1288): getForegroundApp(), foregroundPkgName=com.samsung.android.spay
08-30 18:18:34.974 D/SGM:FgCheckThread( 1288): noteStopComponent(), received pkgName: com.google.android.googlequicksearchbox, focusedPkgName: com.samsung.android.spay, userId: 0
08-30 18:18:35.382 D/LauncherApps( 4353): onPackageChanged 0,com.samsung.android.spayfw
08-30 18:18:35.382 D/LauncherApps( 1288): onPackageChanged 0,com.samsung.android.spayfw
08-30 18:18:35.382 I/HoneySpace.PackageOperationTracker( 3031): onPackageChanged - com.samsung.android.spayfw UserHandle{0}
08-30 18:18:35.382 D/LauncherApps( 2525): onPackageChanged 0,com.samsung.android.spayfw
08-30 18:18:35.383 I/HoneySpace.PackageChangedCallbackImpl( 3031): onPackageChanged: com.samsung.android.spayfw / UserHandle{0}
08-30 18:18:35.384 I/AppWidgetServiceImpl( 1288): getInstalledProvidersForProfiles lock in com.samsung.android.spayfw
08-30 18:18:35.394 I/HoneySpace.IconCache( 3031): updateSpecificIconCacheAndDB : com.samsung.android.spayfw UserHandle{0}
08-30 18:18:35.394 I/HoneySpace.IconCache( 3031): remove icon cache & DB : com.samsung.android.spayfw UserHandle{0}
08-30 18:18:35.394 I/HoneySpace.IconCache( 3031): removeSpecificIconDb: com.samsung.android.spayfw UserHandle{0}
08-30 18:18:35.411 I/HoneySpace.HoneySpacePackageSourceImpl( 3031): Package changed : com.samsung.android.spayfw
08-30 18:18:35.411 I/HoneySpace.HoneySpaceManagerContainer( 3031): refreshHoneyPlugin, packageName: com.samsung.android.spayfw
08-30 18:18:35.414 I/SearchableManager( 3031): invalidate: com.samsung.android.spayfw
08-30 18:18:35.421 I/HoneySpace.AppsEdge.Panel.ViewModel( 3031): packageChanged : com.samsung.android.spayfw
08-30 18:18:35.815 I/SearchEngineAppSuggestion( 3031): package changed: com.samsung.android.spayfw
08-30 18:18:36.173 I/[SC][SyncScheduleLogger](13897): [Initialized] [is_debug_mode=false]
08-30 18:18:36.262 I/[SC]OneDrivePolicyManager(13897): country entry size: 142
08-30 18:18:36.361 I/VRI[WalletProvisioningActivity]@71ba58b(12942): ViewPostIme pointer 0
08-30 18:18:36.365 I/VRI[WalletProvisioningActivity]@71ba58b(12942): call setFrameRateCategory for touch hint category=high hint, reason=touch, vri=VRI[WalletProvisioningActivity]@71ba58b
08-30 18:18:36.373 I/SurfaceFlinger(  918): [com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity$_12942#23021] setFrameRateCategory: HighHint
08-30 18:18:36.483 I/VRI[WalletProvisioningActivity]@71ba58b(12942): ViewPostIme pointer 1
08-30 18:18:36.486 V/WindowManager( 1288): Collecting in transition 1567: Task{9b53a2b #10163 type=standard A=10554:com.samsung.android.spay nonResizable}, caller=com.android.server.wm.Transition.collectExistenceChange:40 com.android.server.wm.ActivityRecord.finishIfPossible:62 com.android.server.wm.ActivityRecord.finishIfPossible:1 com.android.server.wm.ActivityClientController$$ExternalSyntheticLambda0.test:28 com.android.server.wm.ActivityRecord.forAllActivities:1
08-30 18:18:36.486 D/WindowManager( 1288): prepareSync <SYNC_STATE_WAITING_FOR_DRAW>, mPrepareSyncSeqId=0, win=Window{6845049 u0 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity}
08-30 18:18:36.486 D/WindowManager( 1288): prepareSync <SYNC_STATE_WAITING_FOR_DRAW>, mPrepareSyncSeqId=0, win=Window{26c9c0e u0 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity}
08-30 18:18:36.487 D/ActivityTaskManager( 1288): scheduleTopResumedActivityChanged, onTop=false, r=ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t10163 f}}, caller=com.android.server.wm.ActivityTaskSupervisor.scheduleTopResumedActivityStateLossIfNeeded:19 com.android.server.wm.ActivityTaskSupervisor.updateTopResumedActivityIfNeeded:44 com.android.server.wm.TaskDisplayArea.positionChildAt:253 com.android.server.wm.WindowContainer.positionChildAt:100 com.android.server.wm.Task.positionChildAt:19 com.android.server.wm.Task.moveToFront:40
08-30 18:18:36.487 V/WindowManager( 1288): Collecting in transition 1567: ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t10163 f}}, caller=com.android.server.wm.TransitionController.collect:7 com.android.server.wm.ActivityRecord.setVisibility:132 com.android.server.wm.ActivityRecord.finishIfPossible:89 com.android.server.wm.ActivityRecord.finishIfPossible:1 com.android.server.wm.ActivityClientController$$ExternalSyntheticLambda0.test:28
08-30 18:18:36.487 V/WindowManagerShell( 2525): Transition requested (#1567): android.os.BinderProxy@dafb3d9 TransitionRequestInfo { type = CLOSE, triggerTask = TaskInfo{userId=0 taskId=10163 effectiveUid=10554 displayId=0 isRunning=false baseIntent=Intent { act=android.intent.action.MAIN cat=[android.intent.category.LAUNCHER] flg=0x10200000 cmp=com.samsung.android.spay/.ui.SpayMainActivity } baseActivity=null topActivity=null origActivity=null realActivity=ComponentInfo{com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity} numActivities=0 lastActiveTime=30683174 supportsMultiWindow=false resizeMode=10 isResizeable=false minWidth=-1 minHeight=-1 maxWidth=-1 maxHeight=-1 defaultMinSize=220 desktopDefaultMinSize=304 token=WCT{android.os.BinderProxy@a56f218} topActivityType=1 pictureInPictureParams=null shouldDockBigOverlays=false launchIntoPipHostTaskId=-1 lastParentTaskIdBeforePip=-1 displayCutoutSafeInsets=Rect(0, 0 - 0, 0) topActivityInfo=null launchCookies=[android.os.BinderProxy@257d256] positionInParent=Point(0, 0) parentTaskId=-1 isFocused=true isVisible=true isVisibleRequested=true isTopActivityNoDisplay=false isSleeping=false locusId=null displayAreaFeatureId=1 isTopActivityTransparent=false isActivityStackTransparent=true lastNonFullscreenBounds=Rect(81, 614 - 999, 1784) capturedLink=null capturedLinkTimestamp=0 requestedVisibleTypes=503 topActivityRequestOpenInBrowserEducationTimestamp=0 appCompatTaskInfo=AppCompatTaskInfo { topActivityInSizeCompat=false isLeafTask= true eligibleForLetterboxEducation= false isLetterboxEducationEnabled= false isLetterboxDoubleTapEnabled= false eligibleForUserAspectRatioButton= false topActivityBoundsLetterboxed= false isFromLetterboxDoubleTap= false topActivityLetterboxVerticalPosition= -1 topActivityLetterboxHorizontalPosition= -1 topActivityLetterboxWidth=-1 topActivityLetterboxHeight=-1 topActivityAppBounds=Rect(0, 0 - 0, 0) isUserFullscreenOverrideEnabled=false isSystemFullscreenOverrideEnabled=false hasMinAspectRatioOverride=false topActivityLetterboxBounds=null cameraCompatTaskInfo=CameraCompatTaskInfo { cameraCompatMode=undefinedundefined} topActivityBounds=null topActivityInDisplayCompat=false showForceRotationButton=false forceRotationButtonState=0aspectRatioToRestore0 singleTapFromLetterbox=false topNonResizableActivityAspectRatio=-1.0} topActivityMainWindowFrame=null originallySupportedMultiWindow=false hasWallpaper=false rootAffinity=10554:com.samsung.android.spay isTopTaskInStage=false CoverLauncherWidgetTask=false LaunchedFromAppsCoverLauncherTask=false LaunchedFromMultistarCoverLauncherTask=false isAllowedSeamlessRotation=false isTopTransparentActivity=true isAliasManaged=false hasConfigChanged=false isAiKeyRemoveAppTask=false lastDesktopWindowingBounds=null lastExternalDesktopWindowingBounds=null safeCutoutInsets=null isAppBubble=false}, pipChange = null, remoteTransitionInfo = null, displayChange = null, requestedLocation = null, userChange = null, windowingLayerChange = null, flags = 0, debugId = 1567 }
08-30 18:18:36.491 I/WindowManager(12942): WindowManagerGlobal#removeView, ty=2, view=com.android.internal.policy.DecorView{6c98f5a V.E...... R......D 0,0-1080,409}[WalletProvisioningActivity], caller=android.view.WindowManagerGlobal.removeView:654 android.view.WindowManagerImpl.removeViewImmediate:254 android.app.Dialog.dismissDialog:854
08-30 18:18:36.493 I/VRI[WalletProvisioningActivity]@71ba58b(12942): dispatchDetachedFromWindow
08-30 18:18:36.494 V/WindowManager( 1288): Remove Window{6845049 u0 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity}: mSurfaceControl=Surface(name=com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity$_12942#23021)/@0xda17ef9 mAnimatingExit=false mRemoveOnExit=false mHasSurface=true surfaceShowing=true animating=false app-animation=false callers=com.android.server.wm.Session.remove:15 android.view.IWindowSession$Stub.onTransact:813 com.android.server.wm.Session.onTransact:1 android.os.Binder.execTransactInternal:1509 android.os.Binder.execTransact:1454 <bottom of call stack>
08-30 18:18:36.495 I/WindowManager( 1288): Reparenting to leash, surface=Surface(name=6845049 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity#23018)/@0xadaae, leashParent=Surface(name=ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t10163}#23009)/@0xc8ce87d
08-30 18:18:36.496 I/SurfaceFlinger(  918): id=23024 createSurf, flag=24000, Surface(name=6845049 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity#23018)/@0xadaae - animation-leash of window_animation#23024
08-30 18:18:36.497 I/SurfaceFlinger(  918): [Surface(name=6845049 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity#23018)/@0xadaae - animation-leash of window_animation#23024] attach to parent LayerHierarchy{RequestedLayerState{ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t10163}#23009 parentId=22992} 5 children}
08-30 18:18:36.497 D/WindowManager( 1288): makeSurface duration=2 leash=Surface(name=Surface(name=6845049 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity#23018)/@0xadaae - animation-leash of window_animation#23024)/@0x3f211b5
08-30 18:18:36.498 D/WindowManager( 1288): Changing focus from Window{6845049 u0 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity EXITING} to null displayId=0 Callers=com.android.server.wm.WindowState.removeIfPossible:659 com.android.server.wm.Session.remove:15 android.view.IWindowSession$Stub.onTransact:813 com.android.server.wm.Session.onTransact:1
08-30 18:18:36.500 D/InsetsSourceProvider( 1288): updateControlForTarget: control=InsetsSourceControl: {6a5a0001 mType=navigationBars initiallyVisible mSurfacePosition=Point(0, 2205) mInsetsHint=Insets{left=0, top=0, right=0, bottom=42}}, target=Window{26c9c0e u0 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity}, from=com.android.server.wm.InsetsStateController.onControlTargetChanged:82 com.android.server.wm.InsetsPolicy.updateBarControlTarget:216 com.android.server.wm.DisplayPolicy.updateSystemBarAttributes:439 com.android.server.wm.WindowManagerService.updateFocusedWindowLocked:358 com.android.server.wm.WindowState.removeIfPossible:659
08-30 18:18:36.502 D/InputDispatcher( 1288): Focus left window (0): 6845049 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity
08-30 18:18:36.502 D/InsetsSourceProvider( 1288): updateControlForTarget: control=InsetsSourceControl: {3cce0000 mType=statusBars initiallyVisible mSurfacePosition=Point(0, 0) mInsetsHint=Insets{left=0, top=101, right=0, bottom=0}}, target=Window{26c9c0e u0 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity}, from=com.android.server.wm.InsetsStateController.onControlTargetChanged:82 com.android.server.wm.InsetsPolicy.updateBarControlTarget:203 com.android.server.wm.DisplayPolicy.updateSystemBarAttributes:439 com.android.server.wm.WindowManagerService.updateFocusedWindowLocked:358 com.android.server.wm.WindowState.removeIfPossible:659
08-30 18:18:36.503 D/WindowManager( 1288): updateSystemBarAttributes: displayId=0, focusedCanBeNavColorWin=false, win=Window{26c9c0e u0 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity}, navColorWin=Window{26c9c0e u0 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity}, caller=com.android.server.wm.DisplayPolicy.finishPostLayoutPolicyLw:17 com.android.server.wm.RootWindowContainer.applySurfaceChangesTransaction$1:188 com.android.server.wm.RootWindowContainer.performSurfacePlacement:59
08-30 18:18:36.503 D/WindowManager( 1288): updateSystemBarAttributes, bhv=1, apr=24, statusBarAprRegions=[AppearanceRegion{ bounds=[0,0][1080,2340]}], requestedVisibilities=503
08-30 18:18:36.506 D/CoreBackPreview( 1288): Window{6845049 u0 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity EXITING}: Setting back callback null
08-30 18:18:36.507 I/SAMSUNGWALLET[PL](12942): [SpayPaymentActivityManager] setActivityStatus a = com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity@3a604df , s = ACTIVITY_STATUS_PAUSED
08-30 18:18:36.507 I/SAMSUNGWALLET[PL](12942): [SpayPaymentActivityManager] changed
08-30 18:18:36.507 I/SAMSUNGWALLET[PL](12942): [MyActivityLifecycleCallbacks] onActivityPaused() activity : com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity@3a604df
08-30 18:18:36.507 I/SAMSUNGWALLET[PL](12942): [TuiProgressDialog] mIsKeepProgress : false
08-30 18:18:36.510 D/NavigationBar( 2525): onSystemBarAttributesChanged() -  displayId:0, appearance:24, packageName: com.samsung.android.spay (APPEARANCE_LIGHT_STATUS_BARS APPEARANCE_LIGHT_NAVIGATION_BARS ), navbarColorManagedByIme:false
08-30 18:18:36.513 I/SurfaceFlinger(  918): [LayerHierarchy{RequestedLayerState{6845049 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity#23018 parentId=23024 z=1} 2 children}] reparent to LayerHierarchy{RequestedLayerState{Surface(name=6845049 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity#23018)/@0xadaae - animation-leash of window_animation#23024 parentId=23009} 1 children}
08-30 18:18:36.519 I/InsetsSourceConsumer(12942): applyRequestedVisibilityToControl: visible=true, type=navigationBars, host=com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity
08-30 18:18:36.520 I/InsetsSourceConsumer(12942): applyRequestedVisibilityToControl: visible=true, type=statusBars, host=com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity
08-30 18:18:36.520 D/AnalyticsContainerHandler( 1288): handleMessage : { when=0 what=1 target=com.android.server.knox.KnoxAnalyticsContainer$AnalyticsHandler async=false heapIndex=-1 }
08-30 18:18:36.520 D/AnalyticsContainerHandler( 1288): handleMessage : { when=-1ms what=2 target=com.android.server.knox.KnoxAnalyticsContainer$AnalyticsHandler async=false heapIndex=-1 }
08-30 18:18:36.521 D/SGM:FgCheckThread( 1288): notePauseComponent(), received pkgName: com.samsung.android.spay, userId: 0
08-30 18:18:36.535 D/WindowManager( 1288): updateSystemBarAttributes: displayId=0, focusedCanBeNavColorWin=false, win=Window{687ec6d u0 com.sec.android.app.launcher/com.sec.android.app.launcher.activities.LauncherActivity}, navColorWin=Window{26c9c0e u0 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity}, caller=com.android.server.wm.WindowManagerService.updateFocusedWindowLocked:358 com.android.server.wm.WindowManagerService.relayoutWindow:1350 com.android.server.wm.Session.relayout:30
08-30 18:18:36.535 D/WindowManager( 1288): updateSystemBarAttributes, bhv=2, apr=16, statusBarAprRegions=[AppearanceRegion{ bounds=[0,0][1080,2340]}], requestedVisibilities=503
08-30 18:18:36.536 I/HoneySpace.SPayHandler( 3031): updateSpayHandler(), show = false, defaultPage = true, minusOnePage = false, f6.r.invokeSuspend(SourceFile:81)
08-30 18:18:36.583 D/ChangeTransitionController( 1288):    ChangeInfo{c06eb26 container=ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t10163 f}} flags=0x0}
08-30 18:18:36.583 D/ChangeTransitionController( 1288):    ChangeInfo{ffbe367 container=Task{9b53a2b #10163 type=standard A=10554:com.samsung.android.spay nonResizable} flags=0x0}
08-30 18:18:36.583 V/WindowManager( 1288): Start calculating TransitionInfo based on participants: {ActivityRecord{44581223 u0 com.sec.android.app.launcher/.activities.LauncherActivity t10027}, WallpaperWindowToken{47ecc07 showWhenLocked=true}_<lock>, ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t10163 f}}, Task{9b53a2b #10163 type=standard A=10554:com.samsung.android.spay nonResizable}, Task{d0d8db1 #10027 type=home I=com.sec.android.app.launcher/.activities.LauncherActivity}, Task{ff4d479 #1 type=home}}
08-30 18:18:36.583 V/WindowManager( 1288):   Final targets: [ChangeInfo{56bbe80 container=Task{ff4d479 #1 type=home} flags=0x30}, ChangeInfo{ffbe367 container=Task{9b53a2b #10163 type=standard A=10554:com.samsung.android.spay nonResizable} flags=0x10}, ChangeInfo{7844e81 container=WallpaperWindowToken{47ecc07 showWhenLocked=true}_<lock> flags=0x0}]
08-30 18:18:36.587 V/WindowManager( 1288):         {WCT{RemoteToken{3fdc6f7 Task{9b53a2b #10163 type=standard A=10554:com.samsung.android.spay nonResizable}}} m=CLOSE f=EDGE_EXTENSION_RESTRICTION leash=Surface(name=Task=10163#22992)/@0xfb72964 sb=Rect(0, 0 - 1080, 2340) eb=Rect(0, 0 - 1080, 2340) epz=Point(1080, 2340) d=0 taskParent=-1 winMode=1 userId=0 inset=Rect(0, 101 - 0, 42) dim=true allowAppBgLayer=true},
08-30 18:18:36.590 D/WindowManager( 1288): addExcludeLayerIfNeeded: excludeSurfaceControls.add Window{6845049 u0 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity EXITING}
08-30 18:18:36.595 I/SurfaceFlinger(  918): Capture layer list:          com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity$_12942#23011(preserveDisplayColors:0)
08-30 18:18:36.603 V/WindowManager( 1288): Sent Transition (#1567) createdAt=08-30 18:18:36.485 via request=TransitionRequestInfo { type = CLOSE, triggerTask = TaskInfo{userId=0 taskId=10163 effectiveUid=10554 displayId=0 isRunning=false baseIntent=Intent { act=android.intent.action.MAIN cat=[android.intent.category.LAUNCHER] flg=0x10200000 cmp=com.samsung.android.spay/.ui.SpayMainActivity } baseActivity=null topActivity=null origActivity=null realActivity=ComponentInfo{com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity} numActivities=0 lastActiveTime=30683174 supportsMultiWindow=false resizeMode=10 isResizeable=false minWidth=-1 minHeight=-1 maxWidth=-1 maxHeight=-1 defaultMinSize=220 desktopDefaultMinSize=304 token=WCT{RemoteToken{3fdc6f7 Task{9b53a2b #10163 type=standard A=10554:com.samsung.android.spay nonResizable}}} topActivityType=1 pictureInPictureParams=null shouldDockBigOverlays=false launchIntoPipHostTaskId=-1 lastParentTaskIdBeforePip=-1 displayCutoutSafeInsets=Rect(0, 0 - 0, 0) topActivityInfo=null launchCookies=[android.os.BinderProxy@bbddb93] positionInParent=Point(0, 0) parentTaskId=-1 isFocused=true isVisible=true isVisibleRequested=true isTopActivityNoDisplay=false isSleeping=false locusId=null displayAreaFeatureId=1 isTopActivityTransparent=false isActivityStackTransparent=true lastNonFullscreenBounds=Rect(81, 614 - 999, 1784) capturedLink=null capturedLinkTimestamp=0 requestedVisibleTypes=503 topActivityRequestOpenInBrowserEducationTimestamp=0 appCompatTaskInfo=AppCompatTaskInfo { topActivityInSizeCompat=false isLeafTask= true eligibleForLetterboxEducation= false isLetterboxEducationEnabled= false isLetterboxDoubleTapEnabled= false eligibleForUserAspectRatioButton= false topActivityBoundsLetterboxed= false isFromLetterboxDoubleTap= false topActivityLetterboxVerticalPosition= -1 topActivityLetterboxHorizontalPosition= -1 topActivityLetterboxWidth=-1 topActivityLetterboxHeight=-1 topActivityAppBounds=Rect(0, 0 - 0, 0) isUserFullscreenOverrideEnabled=false isSystemFullscreenOverrideEnabled=false hasMinAspectRatioOverride=false topActivityLetterboxBounds=null cameraCompatTaskInfo=CameraCompatTaskInfo { cameraCompatMode=undefinedundefined} topActivityBounds=null topActivityInDisplayCompat=false showForceRotationButton=false forceRotationButtonState=0aspectRatioToRestore0 singleTapFromLetterbox=false topNonResizableActivityAspectRatio=-1.0} topActivityMainWindowFrame=null originallySupportedMultiWindow=false hasWallpaper=false rootAffinity=10554:com.samsung.android.spay isTopTaskInStage=false CoverLauncherWidgetTask=false LaunchedFromAppsCoverLauncherTask=false LaunchedFromMultistarCoverLauncherTask=false isAllowedSeamlessRotation=false isTopTransparentActivity=true isAliasManaged=false hasConfigChanged=false isAiKeyRemoveAppTask=false lastDesktopWindowingBounds=null lastExternalDesktopWindowingBounds=null safeCutoutInsets=null isAppBubble=false}, pipChange = null, remoteTransitionInfo = null, displayChange = null, requestedLocation = null, userChange = null, windowingLayerChange = null, flags = 0, debugId = 1567 }
08-30 18:18:36.604 V/WindowManager( 1288):         {WCT{RemoteToken{3fdc6f7 Task{9b53a2b #10163 type=standard A=10554:com.samsung.android.spay nonResizable}}} m=CLOSE f=EDGE_EXTENSION_RESTRICTION leash=Surface(name=Task=10163#22992)/@0xfb72964 sb=Rect(0, 0 - 1080, 2340) eb=Rect(0, 0 - 1080, 2340) epz=Point(1080, 2340) d=0 taskParent=-1 winMode=1 userId=0 inset=Rect(0, 101 - 0, 42) dim=true allowAppBgLayer=true},
08-30 18:18:36.604 D/WindowManager( 1288): updateSystemBarAttributes, bhv=2, apr=0, statusBarAprRegions=[AppearanceRegion{ bounds=[0,0][1080,2340]}], requestedVisibilities=503
08-30 18:18:36.613 E/SurfaceFlinger(  918): alpha changed 0.020 -> 0.000 - Surface(name=6845049 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity#23018)/@0xadaae - animation-leash of window_animation#23024
08-30 18:18:36.616 D/SurfaceFlinger(  918):        DEVICE |           55585466744836 | 00002100 | RGBA_8888    |    0.0    0.0 1080.0 2340.0 |    0    0 1080 2340 | com.samsung.android.spay/com.samsung[...]letProvisioningActivity$_12942#23011 (144)
08-30 18:18:36.621 I/HoneySpace.AppCloseAnimationDelegate( 3031): findTargetValue [cookie-95979, pkgName-com.samsung.android.spay]
08-30 18:18:36.622 I/HoneySpace.OpenFolderFRViewAdapter( 3031): findCloseTarget : 95979, ComponentInfo{com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity}
08-30 18:18:36.622 I/HoneySpace.AppCloseAnimationDelegate( 3031): findTargetView found:Value(view=com.honeyspace.ui.common.iconview.IconContainer{9479e8e VFE...CL. ........ 263,289-526,578 #7f0a0340 app:id/icon_container} visibility:0, alpha:1.0, , containerScaleX:1.0, containerScaleY:1.0, containerWidth:263, containerHeight:289, x=1, y=1, component=ComponentInfo{com.samsung.android.spay/com.samsung.android.spay.ui.SpayMainActivity}, isTargetShortcut=false), com.honeyspace.ui.common.iconview.IconContainer{9479e8e VFE...CL. ........ 263,289-526,578 #7f0a0340 app:id/icon_container} visibility:0, alpha:1.0, , containerScaleX:1.0, containerScaleY:1.0, containerWidth:263, containerHeight:289, x=1, y=1
08-30 18:18:36.626 D/SurfaceFlinger(  918):        DEVICE |           55585466744836 | 00002100 | RGBA_8888    |    0.0    0.0 1080.0 2340.0 |    0    0 1080 2340 | com.samsung.android.spay/com.samsung[...]letProvisioningActivity$_12942#23011 (144)
08-30 18:18:36.673 I/HoneySpace.IconView( 3031): setIconVisible : visible-false, currentForceHideBadge-false, label-Wallet, itemId-95979
08-30 18:18:36.674 I/HoneySpace.IconView( 3031): updateInvisibleState false APP_CLOSING current:0 new:2 label:Wallet itemId:95979
08-30 18:18:36.687 D/SurfaceFlinger(  918):        CLIENT |           55585466744836 | 00002100 | RGBA_8888    |    0.0    0.0 1080.0 2340.0 |    0    0 1080 2340 | com.samsung.android.spay/com.samsung[...]letProvisioningActivity$_12942#23011 (144)
08-30 18:18:36.822 D/SurfaceFlinger(  918):        CLIENT |           55585466744836 | 00002100 | RGBA_8888    |    0.0   61.0 1080.0 1963.0 |  276  707  796 1623 | com.samsung.android.spay/com.samsung[...]letProvisioningActivity$_12942#23011 (144)
08-30 18:18:36.821 I/WindowManager( 1288): Reparenting to original parent: Surface(name=ActivityRecord{145058872 u0 com.samsung.android.spay/.provisioning.wallet.WalletProvisioningActivity t10163}#23009)/@0xc8ce87d, destroy=true, surface=Surface(name=6845049 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity#23018)/@0xadaae
08-30 18:18:36.823 E/WindowManager( 1288): win=Window{6845049 u0 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity EXITING} destroySurfaces: appStopped=false cleanupOnResume=false win.mWindowRemovalAllowed=true win.mRemoveOnExit=true win.mViewVisibility=0 caller=com.android.server.wm.WindowState.onExitAnimationDone:224 com.android.server.wm.WindowState.onAnimationFinished:174 com.android.server.wm.WindowContainer$$ExternalSyntheticLambda8.onAnimationFinished:3 com.android.server.wm.SurfaceAnimator$$ExternalSyntheticLambda0.onAnimationFinished:69 com.android.server.wm.LocalAnimationAdapter$$ExternalSyntheticLambda0.run:10 android.os.Handler.handleCallback:1070 android.os.Handler.dispatchMessage:125
08-30 18:18:36.830 I/SurfaceFlinger(  918): RequestedLayer [com.samsung.android.spay/com.samsung[...]letProvisioningActivity$_12942#23021] hidden!! flag  from(0) --> to(1)
08-30 18:18:36.830 I/SurfaceFlinger(  918): [LayerHierarchy{RequestedLayerState{6845049 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity#23018 z=1} 1 children}] reparent to OffscreenRoot
08-30 18:18:36.830 I/SurfaceFlinger(  918): [LayerHierarchy{RequestedLayerState{6845049 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity#23018 z=1} 1 children}] RelativeParent to null
08-30 18:18:36.830 I/SurfaceFlinger(  918): [LayerHierarchy{RequestedLayerState{com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity$_12942#23021} no children}] reparent to OffscreenRoot
08-30 18:18:36.830 I/SurfaceFlinger(  918): [LayerHierarchy{RequestedLayerState{com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity$_12942#23021} no children}] RelativeParent to null
08-30 18:18:36.830 I/SurfaceFlinger(  918): [LayerHierarchy{RequestedLayerState{Surface(name=6845049 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity#23018)/@0xadaae - animation-leash of window_animation#23024 z=1} no children}] reparent to OffscreenRoot
08-30 18:18:36.830 I/SurfaceFlinger(  918): [LayerHierarchy{RequestedLayerState{Surface(name=6845049 com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity#23018)/@0xadaae - animation-leash of window_animation#23024 z=1} no children}] RelativeParent to null
08-30 18:18:36.844 I/SurfaceFlinger(  918): id=23021 Removed com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity$_12942#23021 (175)
08-30 18:18:36.847 I/SurfaceFlinger(  918): destroyed com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity$_12942#23021
08-30 18:18:36.848 I/SurfaceFlinger(  918): id=23021 Destroyed com.samsung.android.spay/com.samsung.android.spay.provisioning.wallet.WalletProvisioningActivity$_12942#23021
08-30 18:18:36.961 I/[SC][SyncSchedulePolicyChecker](13897): getLastUpdateTime():time = 1788081517732
08-30 18:18:36.962 I/[SC][SyncSchedulePolicyChecker](13897): loadActiveTierInfo():activeTierData = {"qzac7cSzXP":"T2","d4FjaEWIDx":"T2","d8gjv0w9qx":"CUSTOM","P56GWW8N4r":"CUSTOM","wYJPhxEsaA":"T1","ZZFAtz6HCf":"T2","BhjdLP0vkK":"T1","JVr2j6jQIE":"T3"}
08-30 18:18:36.971 I/[SC][SyncSchedulePolicyChecker](13897): loadDelayTime():delayTimeData = {"d4FjaEWIDx":0,"d8gjv0w9qx":1800,"P56GWW8N4r":1800,"JVr2j6jQIE":0,"ZZFAtz6HCf":0,"BhjdLP0vkK":0}
08-30 18:18:36.976 I/[SC][SyncSchedulePolicyChecker](13897): needUpdatePolicy():lastUpdateTime = 1788081517732, ret = false
08-30 18:18:36.977 I/[SC]ConfigurationManager(13897): fromString sync: scloud-sync-policy, mode = CACHE_ONLY, caller = com.samsung.android.scloud.sync.policy.SyncSchedulePolicyChecker.getConfiguration(r8-map-id-338f38e069ceb1a739eed05d90106c74a585aa1a31c0f42e1faf22c19b727876:4)
08-30 18:18:36.984 I/[SC][SyncSchedulePolicyChecker](13897): getConfiguration():configuration = {
08-30 18:18:36.984 I/[SC][SyncSchedulePolicyChecker](13897):    "syncTierPolicy":
08-30 18:18:36.984 I/[SC][SyncSchedulePolicyChecker](13897):            {
08-30 18:18:36.984 I/[SC][SyncSchedulePolicyChecker](13897):                    "isOn": true
08-30 18:18:36.984 I/[SC][SyncSchedulePolicyChecker](13897):            }
08-30 18:18:36.984 I/[SC][SyncSchedulePolicyChecker](13897): }
08-30 18:18:37.109 I/[SC]SyncSchedulePolicyManager(13897): refreshPolicy: true
08-30 18:18:37.110 I/[SC]SyncSchedulePolicyManager(13897): apply activeTierMap::cid =  qzac7cSzXP, tier = T2
08-30 18:18:37.112 I/[SC]SyncSchedulePolicyManager(13897): apply activeTierMap::cid =  d4FjaEWIDx, tier = T2
08-30 18:18:37.112 I/[SC]SyncSchedulePolicyManager(13897): apply activeTierMap::cid =  d8gjv0w9qx, tier = CUSTOM
08-30 18:18:37.113 I/[SC]SyncSchedulePolicyManager(13897): apply activeTierMap::cid =  P56GWW8N4r, tier = CUSTOM
08-30 18:18:37.114 I/[SC]SyncSchedulePolicyManager(13897): apply activeTierMap::cid =  JVr2j6jQIE, tier = T3
08-30 18:18:37.115 I/[SC]SyncSchedulePolicyManager(13897): apply activeTierMap::cid =  wYJPhxEsaA, tier = T1
08-30 18:18:37.115 I/[SC]SyncSchedulePolicyManager(13897): apply activeTierMap::cid =  ZZFAtz6HCf, tier = T2
08-30 18:18:37.116 I/[SC]SyncSchedulePolicyManager(13897): apply activeTierMap::cid =  BhjdLP0vkK, tier = T1
08-30 18:18:37.117 I/[SC]SyncSchedulePolicyManager(13897): updatePolicy: true,true,SyncSchedulePolicy{policyState=Cached, contentLocalSchedulePolicyMap={REMINDER_CATEGORY=AppNotifyChanged, SAVEDPAGE=AppNotifyChanged, CONTACT=AppRequestSync, AR_EMOJI_AVATAR=AppNotifyChanged, SAMSUNG_PASS_ADDRESS=AppNotifyChanged, OPENTAB=AppDelaySync, Unknown Container=AppNotifyChanged, QUICKACCESS=AppRequestSync, REMINDER=AppNotifyChanged, QUICKACCESS2=AppRequestSync, SAMSUNG_PASS_KEY_DATA=AppRequestSync, SAMSUNG_PASS_NOTE=AppNotifyChanged, AR_EMOJI_CLOTHES=AppNotifyChanged, SAMSUNG_PASS=AppRequestSync, CALENDAR=AppRequestSync, BOOKMARK=AppRequestSync, BLUETOOTH=AppRequestSync, WIFI=AppRequestSync, HISTORY=AppDelaySync}, authorityIntervalPolicyMap={}}
08-30 18:18:37.118 I/[SC]SyncSchedulePolicyManager(13897): getPolicy: false
08-30 18:18:37.119 I/[SC][SyncScheduleLogger](13897): [SyncPolicyLoaded] [policyEvent=None] [authority=] [isTransferred=false] [policyData=QUICKACCESS=AppRequestSync,QUICKACCESS2=AppRequestSync,CALENDAR=AppRequestSync,SAMSUNG_PASS=AppRequestSync,REMINDER=AppNotifyChanged,CONTACT=AppRequestSync,Unknown Container=AppNotifyChanged,REMINDER_CATEGORY=AppNotifyChanged,WIFI=AppRequestSync,AR_EMOJI_CLOTHES=AppNotifyChanged,SAVEDPAGE=AppNotifyChanged,HISTORY=AppDelaySync,AR_EMOJI_AVATAR=AppNotifyChanged,OPENTAB=AppDelaySync,SAMSUNG_PASS_ADDRESS=AppNotifyChanged,SAMSUNG_PASS_NOTE=AppNotifyChanged,BOOKMARK=AppRequestSync,SAMSUNG_PASS_KEY_DATA=AppRequestSync,BLUETOOTH=AppRequestSync]
08-30 18:18:37.213 I/SAMSUNGWALLET[PL](12942): [SamsungPayBaseApplication] onStateChanged event = ON_PAUSE

C:\Users\Kirusha>
