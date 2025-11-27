#include <xamarin/xamarin.h>
#include "registrar.h"
extern "C" {


@implementation Microsoft_Maui_MauiUIApplicationDelegate {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	UIWindow * callback_405_Microsoft_Maui_MauiUIApplicationDelegate_get_Window (id self, SEL sel, GCHandle* exception_gchandle);
	-(UIWindow *) window
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIWindow * rv = { 0 };
		rv = callback_405_Microsoft_Maui_MauiUIApplicationDelegate_get_Window (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_406_Microsoft_Maui_MauiUIApplicationDelegate_set_Window (id self, SEL sel, UIWindow * p0, GCHandle* exception_gchandle);
	-(void) setWindow:(UIWindow *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_406_Microsoft_Maui_MauiUIApplicationDelegate_set_Window (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	BOOL callback_391_Microsoft_Maui_MauiUIApplicationDelegate_WillFinishLaunching (id self, SEL sel, UIApplication * p0, NSDictionary * p1, GCHandle* exception_gchandle);
	-(BOOL) application:(UIApplication *)p0 willFinishLaunchingWithOptions:(NSDictionary *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_391_Microsoft_Maui_MauiUIApplicationDelegate_WillFinishLaunching (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	BOOL callback_392_Microsoft_Maui_MauiUIApplicationDelegate_FinishedLaunching (id self, SEL sel, UIApplication * p0, NSDictionary * p1, GCHandle* exception_gchandle);
	-(BOOL) application:(UIApplication *)p0 didFinishLaunchingWithOptions:(NSDictionary *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_392_Microsoft_Maui_MauiUIApplicationDelegate_FinishedLaunching (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	BOOL callback_393_Microsoft_Maui_MauiUIApplicationDelegate_RespondsToSelector (id self, SEL sel, SEL p0, GCHandle* exception_gchandle);
	-(BOOL) respondsToSelector:(SEL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_393_Microsoft_Maui_MauiUIApplicationDelegate_RespondsToSelector (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	UISceneConfiguration * callback_394_Microsoft_Maui_MauiUIApplicationDelegate_GetConfiguration (id self, SEL sel, UIApplication * p0, UISceneSession * p1, UISceneConnectionOptions * p2, GCHandle* exception_gchandle);
	-(UISceneConfiguration *) application:(UIApplication *)p0 configurationForConnectingSceneSession:(UISceneSession *)p1 options:(UISceneConnectionOptions *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UISceneConfiguration * rv = { 0 };
		rv = callback_394_Microsoft_Maui_MauiUIApplicationDelegate_GetConfiguration (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_395_Microsoft_Maui_MauiUIApplicationDelegate_PerformActionForShortcutItem (id self, SEL sel, UIApplication * p0, UIApplicationShortcutItem * p1, void (^p2)(BOOL), GCHandle* exception_gchandle);
	-(void) application:(UIApplication *)p0 performActionForShortcutItem:(UIApplicationShortcutItem *)p1 completionHandler:(void (^)(BOOL))p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_395_Microsoft_Maui_MauiUIApplicationDelegate_PerformActionForShortcutItem (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	BOOL callback_396_Microsoft_Maui_MauiUIApplicationDelegate_OpenUrl (id self, SEL sel, UIApplication * p0, NSURL * p1, NSDictionary * p2, GCHandle* exception_gchandle);
	-(BOOL) application:(UIApplication *)p0 openURL:(NSURL *)p1 options:(NSDictionary *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_396_Microsoft_Maui_MauiUIApplicationDelegate_OpenUrl (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	BOOL callback_397_Microsoft_Maui_MauiUIApplicationDelegate_ContinueUserActivity (id self, SEL sel, UIApplication * p0, NSUserActivity * p1, void (^p2)(id *), GCHandle* exception_gchandle);
	-(BOOL) application:(UIApplication *)p0 continueUserActivity:(NSUserActivity *)p1 restorationHandler:(void (^)(id *))p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_397_Microsoft_Maui_MauiUIApplicationDelegate_ContinueUserActivity (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_398_Microsoft_Maui_MauiUIApplicationDelegate_OnActivated (id self, SEL sel, UIApplication * p0, GCHandle* exception_gchandle);
	-(void) applicationDidBecomeActive:(UIApplication *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_398_Microsoft_Maui_MauiUIApplicationDelegate_OnActivated (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_399_Microsoft_Maui_MauiUIApplicationDelegate_OnResignActivation (id self, SEL sel, UIApplication * p0, GCHandle* exception_gchandle);
	-(void) applicationWillResignActive:(UIApplication *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_399_Microsoft_Maui_MauiUIApplicationDelegate_OnResignActivation (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_400_Microsoft_Maui_MauiUIApplicationDelegate_WillTerminate (id self, SEL sel, UIApplication * p0, GCHandle* exception_gchandle);
	-(void) applicationWillTerminate:(UIApplication *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_400_Microsoft_Maui_MauiUIApplicationDelegate_WillTerminate (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_401_Microsoft_Maui_MauiUIApplicationDelegate_DidEnterBackground (id self, SEL sel, UIApplication * p0, GCHandle* exception_gchandle);
	-(void) applicationDidEnterBackground:(UIApplication *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_401_Microsoft_Maui_MauiUIApplicationDelegate_DidEnterBackground (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_402_Microsoft_Maui_MauiUIApplicationDelegate_WillEnterForeground (id self, SEL sel, UIApplication * p0, GCHandle* exception_gchandle);
	-(void) applicationWillEnterForeground:(UIApplication *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_402_Microsoft_Maui_MauiUIApplicationDelegate_WillEnterForeground (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_403_Microsoft_Maui_MauiUIApplicationDelegate_ApplicationSignificantTimeChange (id self, SEL sel, UIApplication * p0, GCHandle* exception_gchandle);
	-(void) applicationSignificantTimeChange:(UIApplication *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_403_Microsoft_Maui_MauiUIApplicationDelegate_ApplicationSignificantTimeChange (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_404_Microsoft_Maui_MauiUIApplicationDelegate_PerformFetch (id self, SEL sel, UIApplication * p0, void (^p1)(void *), GCHandle* exception_gchandle);
	-(void) application:(UIApplication *)p0 performFetchWithCompletionHandler:(void (^)(void *))p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_404_Microsoft_Maui_MauiUIApplicationDelegate_PerformFetch (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_407_Microsoft_Maui_MauiUIApplicationDelegate_BuildMenu (id self, SEL sel, id p0, GCHandle* exception_gchandle);
	-(void) buildMenuWithBuilder:(id)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_407_Microsoft_Maui_MauiUIApplicationDelegate_BuildMenu (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	BOOL callback_408_Microsoft_Maui_MauiUIApplicationDelegate_CanPerform (id self, SEL sel, SEL p0, NSObject * p1, GCHandle* exception_gchandle);
	-(BOOL) canPerformAction:(SEL)p0 withSender:(NSObject *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_408_Microsoft_Maui_MauiUIApplicationDelegate_CanPerform (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_409_Microsoft_Maui_MauiUIApplicationDelegate_MenuItemSelected (id self, SEL sel, UICommand * p0, GCHandle* exception_gchandle);
	-(void) MenuItemSelected:(UICommand *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_409_Microsoft_Maui_MauiUIApplicationDelegate_MenuItemSelected (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_390_Microsoft_Maui_MauiUIApplicationDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_390_Microsoft_Maui_MauiUIApplicationDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UIResponder class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation AppDelegate {
}

	id callback_0_BugRepro_AppDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_0_BugRepro_AppDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_MauiUIApplicationDelegate class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Compatibility_Platform_iOS_GlobalCloseContextGestureRecognizer : UIGestureRecognizer {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) touchesBegan:(NSSet *)p0 withEvent:(UIEvent *)p1;
	-(void) touchesEnded:(NSSet *)p0 withEvent:(UIEvent *)p1;
	-(void) touchesMoved:(NSSet *)p0 withEvent:(UIEvent *)p1;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_Controls_Compatibility_Platform_iOS_GlobalCloseContextGestureRecognizer {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_5_Microsoft_Maui_Controls_Compatibility_Platform_iOS_GlobalCloseContextGestureRecognizer_TouchesBegan (id self, SEL sel, NSSet * p0, UIEvent * p1, GCHandle* exception_gchandle);
	-(void) touchesBegan:(NSSet *)p0 withEvent:(UIEvent *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_5_Microsoft_Maui_Controls_Compatibility_Platform_iOS_GlobalCloseContextGestureRecognizer_TouchesBegan (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_6_Microsoft_Maui_Controls_Compatibility_Platform_iOS_GlobalCloseContextGestureRecognizer_TouchesEnded (id self, SEL sel, NSSet * p0, UIEvent * p1, GCHandle* exception_gchandle);
	-(void) touchesEnded:(NSSet *)p0 withEvent:(UIEvent *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_6_Microsoft_Maui_Controls_Compatibility_Platform_iOS_GlobalCloseContextGestureRecognizer_TouchesEnded (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_7_Microsoft_Maui_Controls_Compatibility_Platform_iOS_GlobalCloseContextGestureRecognizer_TouchesMoved (id self, SEL sel, NSSet * p0, UIEvent * p1, GCHandle* exception_gchandle);
	-(void) touchesMoved:(NSSet *)p0 withEvent:(UIEvent *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_7_Microsoft_Maui_Controls_Compatibility_Platform_iOS_GlobalCloseContextGestureRecognizer_TouchesMoved (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Compatibility_Platform_iOS_NativeViewPropertyListener : NSObject {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) observeValueForKeyPath:(NSString *)p0 ofObject:(NSObject *)p1 change:(NSDictionary *)p2 context:(void *)p3;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_Controls_Compatibility_Platform_iOS_NativeViewPropertyListener {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_8_Microsoft_Maui_Controls_Compatibility_Platform_iOS_NativeViewPropertyListener_ObserveValue (id self, SEL sel, NSString * p0, NSObject * p1, NSDictionary * p2, void * p3, GCHandle* exception_gchandle);
	-(void) observeValueForKeyPath:(NSString *)p0 ofObject:(NSObject *)p1 change:(NSDictionary *)p2 context:(void *)p3
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_8_Microsoft_Maui_Controls_Compatibility_Platform_iOS_NativeViewPropertyListener_ObserveValue (self, _cmd, p0, p1, p2, p3, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_Maui_Platform_ModalWrapper : UIViewController {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation Microsoft_Maui_Platform_ModalWrapper {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}

	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_534_Microsoft_Maui_Platform_ModalWrapper__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_534_Microsoft_Maui_Platform_ModalWrapper__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UIViewController class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Platform_ControlsModalWrapper : Microsoft_Maui_Platform_ModalWrapper<UIAdaptivePresentationControllerDelegate> {
}
	-(void) presentationControllerDidDismiss:(UIPresentationController *)p0;
	-(void) dismissViewControllerAnimated:(BOOL)p0 completion:(void (^)())p1;
	-(NSUInteger) supportedInterfaceOrientations;
	-(NSInteger) preferredInterfaceOrientationForPresentation;
	-(BOOL) shouldAutorotate;
	-(BOOL) shouldAutorotateToInterfaceOrientation:(NSInteger)p0;
	-(BOOL) shouldAutomaticallyForwardRotationMethods;
	-(void) viewDidLayoutSubviews;
	-(void) viewWillAppear:(BOOL)p0;
	-(void) viewDidLoad;
	-(UIViewController *) childViewControllerForStatusBarStyle;
@end

@implementation Microsoft_Maui_Controls_Platform_ControlsModalWrapper {
}

	void callback_11_Microsoft_Maui_Controls_Platform_ControlsModalWrapper_DidDismiss (id self, SEL sel, UIPresentationController * p0, GCHandle* exception_gchandle);
	-(void) presentationControllerDidDismiss:(UIPresentationController *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_11_Microsoft_Maui_Controls_Platform_ControlsModalWrapper_DidDismiss (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_12_Microsoft_Maui_Controls_Platform_ControlsModalWrapper_DismissViewController (id self, SEL sel, BOOL p0, void (^p1)(), GCHandle* exception_gchandle);
	-(void) dismissViewControllerAnimated:(BOOL)p0 completion:(void (^)())p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_12_Microsoft_Maui_Controls_Platform_ControlsModalWrapper_DismissViewController (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	NSUInteger callback_13_Microsoft_Maui_Controls_Platform_ControlsModalWrapper_GetSupportedInterfaceOrientations (id self, SEL sel, GCHandle* exception_gchandle);
	-(NSUInteger) supportedInterfaceOrientations
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSUInteger rv = { 0 };
		rv = callback_13_Microsoft_Maui_Controls_Platform_ControlsModalWrapper_GetSupportedInterfaceOrientations (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	NSInteger callback_14_Microsoft_Maui_Controls_Platform_ControlsModalWrapper_PreferredInterfaceOrientationForPresentation (id self, SEL sel, GCHandle* exception_gchandle);
	-(NSInteger) preferredInterfaceOrientationForPresentation
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSInteger rv = { 0 };
		rv = callback_14_Microsoft_Maui_Controls_Platform_ControlsModalWrapper_PreferredInterfaceOrientationForPresentation (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	BOOL callback_15_Microsoft_Maui_Controls_Platform_ControlsModalWrapper_ShouldAutorotate (id self, SEL sel, GCHandle* exception_gchandle);
	-(BOOL) shouldAutorotate
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_15_Microsoft_Maui_Controls_Platform_ControlsModalWrapper_ShouldAutorotate (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	BOOL callback_16_Microsoft_Maui_Controls_Platform_ControlsModalWrapper_ShouldAutorotateToInterfaceOrientation (id self, SEL sel, NSInteger p0, GCHandle* exception_gchandle);
	-(BOOL) shouldAutorotateToInterfaceOrientation:(NSInteger)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_16_Microsoft_Maui_Controls_Platform_ControlsModalWrapper_ShouldAutorotateToInterfaceOrientation (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	BOOL callback_17_Microsoft_Maui_Controls_Platform_ControlsModalWrapper_get_ShouldAutomaticallyForwardRotationMethods (id self, SEL sel, GCHandle* exception_gchandle);
	-(BOOL) shouldAutomaticallyForwardRotationMethods
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_17_Microsoft_Maui_Controls_Platform_ControlsModalWrapper_get_ShouldAutomaticallyForwardRotationMethods (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_18_Microsoft_Maui_Controls_Platform_ControlsModalWrapper_ViewDidLayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLayoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_18_Microsoft_Maui_Controls_Platform_ControlsModalWrapper_ViewDidLayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_19_Microsoft_Maui_Controls_Platform_ControlsModalWrapper_ViewWillAppear (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(void) viewWillAppear:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_19_Microsoft_Maui_Controls_Platform_ControlsModalWrapper_ViewWillAppear (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_20_Microsoft_Maui_Controls_Platform_ControlsModalWrapper_ViewDidLoad (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLoad
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_20_Microsoft_Maui_Controls_Platform_ControlsModalWrapper_ViewDidLoad (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	UIViewController * callback_21_Microsoft_Maui_Controls_Platform_ControlsModalWrapper_ChildViewControllerForStatusBarStyle (id self, SEL sel, GCHandle* exception_gchandle);
	-(UIViewController *) childViewControllerForStatusBarStyle
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIViewController * rv = { 0 };
		rv = callback_21_Microsoft_Maui_Controls_Platform_ControlsModalWrapper_ChildViewControllerForStatusBarStyle (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Platform_Compatibility_UIContainerView {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	CGSize callback_121_Microsoft_Maui_Controls_Platform_Compatibility_UIContainerView_SizeThatFits (id self, SEL sel, CGSize p0, GCHandle* exception_gchandle);
	-(CGSize) sizeThatFits:(CGSize)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGSize rv = { 0 };
		rv = callback_121_Microsoft_Maui_Controls_Platform_Compatibility_UIContainerView_SizeThatFits (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_122_Microsoft_Maui_Controls_Platform_Compatibility_UIContainerView_WillRemoveSubview (id self, SEL sel, UIView * p0, GCHandle* exception_gchandle);
	-(void) willRemoveSubview:(UIView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_122_Microsoft_Maui_Controls_Platform_Compatibility_UIContainerView_WillRemoveSubview (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_123_Microsoft_Maui_Controls_Platform_Compatibility_UIContainerView_AddSubview (id self, SEL sel, UIView * p0, GCHandle* exception_gchandle);
	-(void) addSubview:(UIView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_123_Microsoft_Maui_Controls_Platform_Compatibility_UIContainerView_AddSubview (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_124_Microsoft_Maui_Controls_Platform_Compatibility_UIContainerView_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_124_Microsoft_Maui_Controls_Platform_Compatibility_UIContainerView_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutHeaderContainer : Microsoft_Maui_Controls_Platform_Compatibility_UIContainerView {
}
	-(void) layoutSubviews;
	-(void) safeAreaInsetsDidChange;
@end

@implementation Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutHeaderContainer {
}

	void callback_42_Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutHeaderContainer_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_42_Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutHeaderContainer_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_43_Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutHeaderContainer_SafeAreaInsetsDidChange (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) safeAreaInsetsDidChange
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_43_Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutHeaderContainer_SafeAreaInsetsDidChange (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
@end

@implementation Microsoft_Maui_Controls_Platform_Compatibility_ShellItemRenderer {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	UIViewController * callback_51_Microsoft_Maui_Controls_Platform_Compatibility_ShellItemRenderer_get_SelectedViewController (id self, SEL sel, GCHandle* exception_gchandle);
	-(UIViewController *) selectedViewController
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIViewController * rv = { 0 };
		rv = callback_51_Microsoft_Maui_Controls_Platform_Compatibility_ShellItemRenderer_get_SelectedViewController (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_52_Microsoft_Maui_Controls_Platform_Compatibility_ShellItemRenderer_set_SelectedViewController (id self, SEL sel, UIViewController * p0, GCHandle* exception_gchandle);
	-(void) setSelectedViewController:(UIViewController *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_52_Microsoft_Maui_Controls_Platform_Compatibility_ShellItemRenderer_set_SelectedViewController (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_53_Microsoft_Maui_Controls_Platform_Compatibility_ShellItemRenderer_DidShowViewController (id self, SEL sel, UINavigationController * p0, UIViewController * p1, BOOL p2, GCHandle* exception_gchandle);
	-(void) navigationController:(UINavigationController *)p0 didShowViewController:(UIViewController *)p1 animated:(BOOL)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_53_Microsoft_Maui_Controls_Platform_Compatibility_ShellItemRenderer_DidShowViewController (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_54_Microsoft_Maui_Controls_Platform_Compatibility_ShellItemRenderer_TraitCollectionDidChange (id self, SEL sel, UITraitCollection * p0, GCHandle* exception_gchandle);
	-(void) traitCollectionDidChange:(UITraitCollection *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_54_Microsoft_Maui_Controls_Platform_Compatibility_ShellItemRenderer_TraitCollectionDidChange (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_55_Microsoft_Maui_Controls_Platform_Compatibility_ShellItemRenderer_ViewDidLayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLayoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_55_Microsoft_Maui_Controls_Platform_Compatibility_ShellItemRenderer_ViewDidLayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_56_Microsoft_Maui_Controls_Platform_Compatibility_ShellItemRenderer_ViewDidLoad (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLoad
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_56_Microsoft_Maui_Controls_Platform_Compatibility_ShellItemRenderer_ViewDidLoad (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_57_Microsoft_Maui_Controls_Platform_Compatibility_ShellItemRenderer_ViewWillLayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewWillLayoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_57_Microsoft_Maui_Controls_Platform_Compatibility_ShellItemRenderer_ViewWillLayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewController {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_107_Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewController_ViewDidLoad (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLoad
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_107_Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewController_ViewDidLoad (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_108_Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewController_ViewSafeAreaInsetsDidChange (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewSafeAreaInsetsDidChange
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_108_Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewController_ViewSafeAreaInsetsDidChange (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Platform_Compatibility_UIContainerCell {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_120_Microsoft_Maui_Controls_Platform_Compatibility_UIContainerCell_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_120_Microsoft_Maui_Controls_Platform_Compatibility_UIContainerCell_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_ItemsViewCell {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}

	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_155_Microsoft_Maui_Controls_Handlers_Items_ItemsViewCell__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_155_Microsoft_Maui_Controls_Handlers_Items_ItemsViewCell__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UICollectionViewCell class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_TemplatedCell {
}

	UICollectionViewLayoutAttributes * callback_188_Microsoft_Maui_Controls_Handlers_Items_TemplatedCell_PreferredLayoutAttributesFittingAttributes (id self, SEL sel, UICollectionViewLayoutAttributes * p0, GCHandle* exception_gchandle);
	-(UICollectionViewLayoutAttributes *) preferredLayoutAttributesFittingAttributes:(UICollectionViewLayoutAttributes *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UICollectionViewLayoutAttributes * rv = { 0 };
		rv = callback_188_Microsoft_Maui_Controls_Handlers_Items_TemplatedCell_PreferredLayoutAttributesFittingAttributes (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_189_Microsoft_Maui_Controls_Handlers_Items_TemplatedCell_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_189_Microsoft_Maui_Controls_Handlers_Items_TemplatedCell_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_190_Microsoft_Maui_Controls_Handlers_Items_TemplatedCell_PrepareForReuse (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) prepareForReuse
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_190_Microsoft_Maui_Controls_Handlers_Items_TemplatedCell_PrepareForReuse (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	BOOL callback_191_Microsoft_Maui_Controls_Handlers_Items_TemplatedCell_get_Selected (id self, SEL sel, GCHandle* exception_gchandle);
	-(BOOL) isSelected
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_191_Microsoft_Maui_Controls_Handlers_Items_TemplatedCell_get_Selected (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_192_Microsoft_Maui_Controls_Handlers_Items_TemplatedCell_set_Selected (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(void) setSelected:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_192_Microsoft_Maui_Controls_Handlers_Items_TemplatedCell_set_Selected (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	id callback_187_Microsoft_Maui_Controls_Handlers_Items_TemplatedCell__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_187_Microsoft_Maui_Controls_Handlers_Items_TemplatedCell__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Items_ItemsViewCell class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_CarouselTemplatedCell {
}

	id callback_125_Microsoft_Maui_Controls_Handlers_Items_CarouselTemplatedCell__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_125_Microsoft_Maui_Controls_Handlers_Items_CarouselTemplatedCell__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Items_TemplatedCell class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

#pragma clang diagnostic push
#pragma clang diagnostic ignored "-Wprotocol"
#pragma clang diagnostic ignored "-Wobjc-protocol-property-synthesis"
#pragma clang diagnostic ignored "-Wobjc-property-implementation"
@implementation Microsoft_iOS__UIKit_UICollectionViewDelegate {
}
@end
#pragma clang diagnostic pop

#pragma clang diagnostic push
#pragma clang diagnostic ignored "-Wprotocol"
#pragma clang diagnostic ignored "-Wobjc-protocol-property-synthesis"
#pragma clang diagnostic ignored "-Wobjc-property-implementation"
@implementation Microsoft_iOS__UIKit_UICollectionViewDelegateFlowLayout {
}

	id callback_1208_UIKit_UICollectionViewDelegateFlowLayout__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_1208_UIKit_UICollectionViewDelegateFlowLayout__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end
#pragma clang diagnostic pop

@implementation Microsoft_Maui_Controls_Handlers_Items_ItemsViewDelegator_2 {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_163_Microsoft_Maui_Controls_Handlers_Items_ItemsViewDelegator_2_Scrolled (id self, SEL sel, UIScrollView * p0, GCHandle* exception_gchandle);
	-(void) scrollViewDidScroll:(UIScrollView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_163_Microsoft_Maui_Controls_Handlers_Items_ItemsViewDelegator_2_Scrolled (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	UIEdgeInsets callback_164_Microsoft_Maui_Controls_Handlers_Items_ItemsViewDelegator_2_GetInsetForSection (id self, SEL sel, UICollectionView * p0, UICollectionViewLayout * p1, void * p2, GCHandle* exception_gchandle);
	-(UIEdgeInsets) collectionView:(UICollectionView *)p0 layout:(UICollectionViewLayout *)p1 insetForSectionAtIndex:(void *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIEdgeInsets rv = { 0 };
		rv = callback_164_Microsoft_Maui_Controls_Handlers_Items_ItemsViewDelegator_2_GetInsetForSection (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	CGFloat callback_165_Microsoft_Maui_Controls_Handlers_Items_ItemsViewDelegator_2_GetMinimumInteritemSpacingForSection (id self, SEL sel, UICollectionView * p0, UICollectionViewLayout * p1, void * p2, GCHandle* exception_gchandle);
	-(CGFloat) collectionView:(UICollectionView *)p0 layout:(UICollectionViewLayout *)p1 minimumInteritemSpacingForSectionAtIndex:(void *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGFloat rv = { 0 };
		rv = callback_165_Microsoft_Maui_Controls_Handlers_Items_ItemsViewDelegator_2_GetMinimumInteritemSpacingForSection (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	CGFloat callback_166_Microsoft_Maui_Controls_Handlers_Items_ItemsViewDelegator_2_GetMinimumLineSpacingForSection (id self, SEL sel, UICollectionView * p0, UICollectionViewLayout * p1, void * p2, GCHandle* exception_gchandle);
	-(CGFloat) collectionView:(UICollectionView *)p0 layout:(UICollectionViewLayout *)p1 minimumLineSpacingForSectionAtIndex:(void *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGFloat rv = { 0 };
		rv = callback_166_Microsoft_Maui_Controls_Handlers_Items_ItemsViewDelegator_2_GetMinimumLineSpacingForSection (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_167_Microsoft_Maui_Controls_Handlers_Items_ItemsViewDelegator_2_CellDisplayingEnded (id self, SEL sel, UICollectionView * p0, UICollectionViewCell * p1, NSIndexPath * p2, GCHandle* exception_gchandle);
	-(void) collectionView:(UICollectionView *)p0 didEndDisplayingCell:(UICollectionViewCell *)p1 forItemAtIndexPath:(NSIndexPath *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_167_Microsoft_Maui_Controls_Handlers_Items_ItemsViewDelegator_2_CellDisplayingEnded (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	CGSize callback_168_Microsoft_Maui_Controls_Handlers_Items_ItemsViewDelegator_2_GetSizeForItem (id self, SEL sel, UICollectionView * p0, UICollectionViewLayout * p1, NSIndexPath * p2, GCHandle* exception_gchandle);
	-(CGSize) collectionView:(UICollectionView *)p0 layout:(UICollectionViewLayout *)p1 sizeForItemAtIndexPath:(NSIndexPath *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGSize rv = { 0 };
		rv = callback_168_Microsoft_Maui_Controls_Handlers_Items_ItemsViewDelegator_2_GetSizeForItem (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_CarouselViewDelegator {
}

	void callback_134_Microsoft_Maui_Controls_Handlers_Items_CarouselViewDelegator_Scrolled (id self, SEL sel, UIScrollView * p0, GCHandle* exception_gchandle);
	-(void) scrollViewDidScroll:(UIScrollView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_134_Microsoft_Maui_Controls_Handlers_Items_CarouselViewDelegator_Scrolled (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_135_Microsoft_Maui_Controls_Handlers_Items_CarouselViewDelegator_ScrollAnimationEnded (id self, SEL sel, UIScrollView * p0, GCHandle* exception_gchandle);
	-(void) scrollViewDidEndScrollingAnimation:(UIScrollView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_135_Microsoft_Maui_Controls_Handlers_Items_CarouselViewDelegator_ScrollAnimationEnded (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_136_Microsoft_Maui_Controls_Handlers_Items_CarouselViewDelegator_DecelerationEnded (id self, SEL sel, UIScrollView * p0, GCHandle* exception_gchandle);
	-(void) scrollViewDidEndDecelerating:(UIScrollView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_136_Microsoft_Maui_Controls_Handlers_Items_CarouselViewDelegator_DecelerationEnded (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_137_Microsoft_Maui_Controls_Handlers_Items_CarouselViewDelegator_DraggingStarted (id self, SEL sel, UIScrollView * p0, GCHandle* exception_gchandle);
	-(void) scrollViewWillBeginDragging:(UIScrollView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_137_Microsoft_Maui_Controls_Handlers_Items_CarouselViewDelegator_DraggingStarted (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_138_Microsoft_Maui_Controls_Handlers_Items_CarouselViewDelegator_DraggingEnded (id self, SEL sel, UIScrollView * p0, BOOL p1, GCHandle* exception_gchandle);
	-(void) scrollViewDidEndDragging:(UIScrollView *)p0 willDecelerate:(BOOL)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_138_Microsoft_Maui_Controls_Handlers_Items_CarouselViewDelegator_DraggingEnded (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_ItemsViewLayout {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	BOOL callback_169_Microsoft_Maui_Controls_Handlers_Items_ItemsViewLayout_get_FlipsHorizontallyInOppositeLayoutDirection (id self, SEL sel, GCHandle* exception_gchandle);
	-(BOOL) flipsHorizontallyInOppositeLayoutDirection
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_169_Microsoft_Maui_Controls_Handlers_Items_ItemsViewLayout_get_FlipsHorizontallyInOppositeLayoutDirection (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	BOOL callback_170_Microsoft_Maui_Controls_Handlers_Items_ItemsViewLayout_ShouldInvalidateLayout (id self, SEL sel, UICollectionViewLayoutAttributes * p0, UICollectionViewLayoutAttributes * p1, GCHandle* exception_gchandle);
	-(BOOL) shouldInvalidateLayoutForPreferredLayoutAttributes:(UICollectionViewLayoutAttributes *)p0 withOriginalAttributes:(UICollectionViewLayoutAttributes *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_170_Microsoft_Maui_Controls_Handlers_Items_ItemsViewLayout_ShouldInvalidateLayout (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	CGPoint callback_171_Microsoft_Maui_Controls_Handlers_Items_ItemsViewLayout_TargetContentOffset (id self, SEL sel, CGPoint p0, CGPoint p1, GCHandle* exception_gchandle);
	-(CGPoint) targetContentOffsetForProposedContentOffset:(CGPoint)p0 withScrollingVelocity:(CGPoint)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGPoint rv = { 0 };
		rv = callback_171_Microsoft_Maui_Controls_Handlers_Items_ItemsViewLayout_TargetContentOffset (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	UICollectionViewLayoutInvalidationContext * callback_172_Microsoft_Maui_Controls_Handlers_Items_ItemsViewLayout_GetInvalidationContext (id self, SEL sel, UICollectionViewLayoutAttributes * p0, UICollectionViewLayoutAttributes * p1, GCHandle* exception_gchandle);
	-(UICollectionViewLayoutInvalidationContext *) invalidationContextForPreferredLayoutAttributes:(UICollectionViewLayoutAttributes *)p0 withOriginalAttributes:(UICollectionViewLayoutAttributes *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UICollectionViewLayoutInvalidationContext * rv = { 0 };
		rv = callback_172_Microsoft_Maui_Controls_Handlers_Items_ItemsViewLayout_GetInvalidationContext (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_173_Microsoft_Maui_Controls_Handlers_Items_ItemsViewLayout_PrepareLayout (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) prepareLayout
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_173_Microsoft_Maui_Controls_Handlers_Items_ItemsViewLayout_PrepareLayout (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_174_Microsoft_Maui_Controls_Handlers_Items_ItemsViewLayout_PrepareForCollectionViewUpdates (id self, SEL sel, NSArray * p0, GCHandle* exception_gchandle);
	-(void) prepareForCollectionViewUpdates:(NSArray *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_174_Microsoft_Maui_Controls_Handlers_Items_ItemsViewLayout_PrepareForCollectionViewUpdates (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	CGPoint callback_175_Microsoft_Maui_Controls_Handlers_Items_ItemsViewLayout_TargetContentOffsetForProposedContentOffset (id self, SEL sel, CGPoint p0, GCHandle* exception_gchandle);
	-(CGPoint) targetContentOffsetForProposedContentOffset:(CGPoint)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGPoint rv = { 0 };
		rv = callback_175_Microsoft_Maui_Controls_Handlers_Items_ItemsViewLayout_TargetContentOffsetForProposedContentOffset (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_176_Microsoft_Maui_Controls_Handlers_Items_ItemsViewLayout_FinalizeCollectionViewUpdates (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) finalizeCollectionViewUpdates
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_176_Microsoft_Maui_Controls_Handlers_Items_ItemsViewLayout_FinalizeCollectionViewUpdates (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	BOOL callback_177_Microsoft_Maui_Controls_Handlers_Items_ItemsViewLayout_ShouldInvalidateLayoutForBoundsChange (id self, SEL sel, CGRect p0, GCHandle* exception_gchandle);
	-(BOOL) shouldInvalidateLayoutForBoundsChange:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_177_Microsoft_Maui_Controls_Handlers_Items_ItemsViewLayout_ShouldInvalidateLayoutForBoundsChange (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_CarouselViewLayout {
}

	void callback_139_Microsoft_Maui_Controls_Handlers_Items_CarouselViewLayout_PrepareForCollectionViewUpdates (id self, SEL sel, NSArray * p0, GCHandle* exception_gchandle);
	-(void) prepareForCollectionViewUpdates:(NSArray *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_139_Microsoft_Maui_Controls_Handlers_Items_CarouselViewLayout_PrepareForCollectionViewUpdates (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_140_Microsoft_Maui_Controls_Handlers_Items_CarouselViewLayout_FinalizeCollectionViewUpdates (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) finalizeCollectionViewUpdates
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_140_Microsoft_Maui_Controls_Handlers_Items_CarouselViewLayout_FinalizeCollectionViewUpdates (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_DefaultCell {
}

	id callback_141_Microsoft_Maui_Controls_Handlers_Items_DefaultCell__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_141_Microsoft_Maui_Controls_Handlers_Items_DefaultCell__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Items_ItemsViewCell class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_GridViewLayout {
}

	CGSize callback_142_Microsoft_Maui_Controls_Handlers_Items_GridViewLayout_get_CollectionViewContentSize (id self, SEL sel, GCHandle* exception_gchandle);
	-(CGSize) collectionViewContentSize
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGSize rv = { 0 };
		rv = callback_142_Microsoft_Maui_Controls_Handlers_Items_GridViewLayout_get_CollectionViewContentSize (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	NSArray * callback_143_Microsoft_Maui_Controls_Handlers_Items_GridViewLayout_LayoutAttributesForElementsInRect (id self, SEL sel, CGRect p0, GCHandle* exception_gchandle);
	-(NSArray *) layoutAttributesForElementsInRect:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSArray * rv = { 0 };
		rv = callback_143_Microsoft_Maui_Controls_Handlers_Items_GridViewLayout_LayoutAttributesForElementsInRect (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	UICollectionViewLayoutInvalidationContext * callback_144_Microsoft_Maui_Controls_Handlers_Items_GridViewLayout_GetInvalidationContext (id self, SEL sel, UICollectionViewLayoutAttributes * p0, UICollectionViewLayoutAttributes * p1, GCHandle* exception_gchandle);
	-(UICollectionViewLayoutInvalidationContext *) invalidationContextForPreferredLayoutAttributes:(UICollectionViewLayoutAttributes *)p0 withOriginalAttributes:(UICollectionViewLayoutAttributes *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UICollectionViewLayoutInvalidationContext * rv = { 0 };
		rv = callback_144_Microsoft_Maui_Controls_Handlers_Items_GridViewLayout_GetInvalidationContext (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_ItemsViewController_1 {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	UICollectionViewCell * callback_156_Microsoft_Maui_Controls_Handlers_Items_ItemsViewController_1_GetCell (id self, SEL sel, UICollectionView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(UICollectionViewCell *) collectionView:(UICollectionView *)p0 cellForItemAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UICollectionViewCell * rv = { 0 };
		rv = callback_156_Microsoft_Maui_Controls_Handlers_Items_ItemsViewController_1_GetCell (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void * callback_157_Microsoft_Maui_Controls_Handlers_Items_ItemsViewController_1_GetItemsCount (id self, SEL sel, UICollectionView * p0, void * p1, GCHandle* exception_gchandle);
	-(void *) collectionView:(UICollectionView *)p0 numberOfItemsInSection:(void *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		void * rv = { 0 };
		rv = callback_157_Microsoft_Maui_Controls_Handlers_Items_ItemsViewController_1_GetItemsCount (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_158_Microsoft_Maui_Controls_Handlers_Items_ItemsViewController_1_ViewDidLoad (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLoad
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_158_Microsoft_Maui_Controls_Handlers_Items_ItemsViewController_1_ViewDidLoad (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_159_Microsoft_Maui_Controls_Handlers_Items_ItemsViewController_1_LoadView (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) loadView
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_159_Microsoft_Maui_Controls_Handlers_Items_ItemsViewController_1_LoadView (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_160_Microsoft_Maui_Controls_Handlers_Items_ItemsViewController_1_ViewWillAppear (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(void) viewWillAppear:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_160_Microsoft_Maui_Controls_Handlers_Items_ItemsViewController_1_ViewWillAppear (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_161_Microsoft_Maui_Controls_Handlers_Items_ItemsViewController_1_ViewWillLayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewWillLayoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_161_Microsoft_Maui_Controls_Handlers_Items_ItemsViewController_1_ViewWillLayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void * callback_162_Microsoft_Maui_Controls_Handlers_Items_ItemsViewController_1_NumberOfSections (id self, SEL sel, UICollectionView * p0, GCHandle* exception_gchandle);
	-(void *) numberOfSectionsInCollectionView:(UICollectionView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		void * rv = { 0 };
		rv = callback_162_Microsoft_Maui_Controls_Handlers_Items_ItemsViewController_1_NumberOfSections (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_StructuredItemsViewController_1 {
}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_SelectableItemsViewController_1 {
}

	void callback_183_Microsoft_Maui_Controls_Handlers_Items_SelectableItemsViewController_1_ItemSelected (id self, SEL sel, UICollectionView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(void) collectionView:(UICollectionView *)p0 didSelectItemAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_183_Microsoft_Maui_Controls_Handlers_Items_SelectableItemsViewController_1_ItemSelected (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_184_Microsoft_Maui_Controls_Handlers_Items_SelectableItemsViewController_1_ItemDeselected (id self, SEL sel, UICollectionView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(void) collectionView:(UICollectionView *)p0 didDeselectItemAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_184_Microsoft_Maui_Controls_Handlers_Items_SelectableItemsViewController_1_ItemDeselected (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_GroupableItemsViewController_1 {
}

	UICollectionReusableView * callback_145_Microsoft_Maui_Controls_Handlers_Items_GroupableItemsViewController_1_GetViewForSupplementaryElement (id self, SEL sel, UICollectionView * p0, NSString * p1, NSIndexPath * p2, GCHandle* exception_gchandle);
	-(UICollectionReusableView *) collectionView:(UICollectionView *)p0 viewForSupplementaryElementOfKind:(NSString *)p1 atIndexPath:(NSIndexPath *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UICollectionReusableView * rv = { 0 };
		rv = callback_145_Microsoft_Maui_Controls_Handlers_Items_GroupableItemsViewController_1_GetViewForSupplementaryElement (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_SelectableItemsViewDelegator_2 {
}

	void callback_185_Microsoft_Maui_Controls_Handlers_Items_SelectableItemsViewDelegator_2_ItemSelected (id self, SEL sel, UICollectionView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(void) collectionView:(UICollectionView *)p0 didSelectItemAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_185_Microsoft_Maui_Controls_Handlers_Items_SelectableItemsViewDelegator_2_ItemSelected (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_186_Microsoft_Maui_Controls_Handlers_Items_SelectableItemsViewDelegator_2_ItemDeselected (id self, SEL sel, UICollectionView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(void) collectionView:(UICollectionView *)p0 didDeselectItemAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_186_Microsoft_Maui_Controls_Handlers_Items_SelectableItemsViewDelegator_2_ItemDeselected (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_GroupableItemsViewDelegator_2 {
}

	CGSize callback_146_Microsoft_Maui_Controls_Handlers_Items_GroupableItemsViewDelegator_2_GetReferenceSizeForHeader (id self, SEL sel, UICollectionView * p0, UICollectionViewLayout * p1, void * p2, GCHandle* exception_gchandle);
	-(CGSize) collectionView:(UICollectionView *)p0 layout:(UICollectionViewLayout *)p1 referenceSizeForHeaderInSection:(void *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGSize rv = { 0 };
		rv = callback_146_Microsoft_Maui_Controls_Handlers_Items_GroupableItemsViewDelegator_2_GetReferenceSizeForHeader (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	CGSize callback_147_Microsoft_Maui_Controls_Handlers_Items_GroupableItemsViewDelegator_2_GetReferenceSizeForFooter (id self, SEL sel, UICollectionView * p0, UICollectionViewLayout * p1, void * p2, GCHandle* exception_gchandle);
	-(CGSize) collectionView:(UICollectionView *)p0 layout:(UICollectionViewLayout *)p1 referenceSizeForFooterInSection:(void *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGSize rv = { 0 };
		rv = callback_147_Microsoft_Maui_Controls_Handlers_Items_GroupableItemsViewDelegator_2_GetReferenceSizeForFooter (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_148_Microsoft_Maui_Controls_Handlers_Items_GroupableItemsViewDelegator_2_ScrollAnimationEnded (id self, SEL sel, UIScrollView * p0, GCHandle* exception_gchandle);
	-(void) scrollViewDidEndScrollingAnimation:(UIScrollView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_148_Microsoft_Maui_Controls_Handlers_Items_GroupableItemsViewDelegator_2_ScrollAnimationEnded (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	UIEdgeInsets callback_149_Microsoft_Maui_Controls_Handlers_Items_GroupableItemsViewDelegator_2_GetInsetForSection (id self, SEL sel, UICollectionView * p0, UICollectionViewLayout * p1, void * p2, GCHandle* exception_gchandle);
	-(UIEdgeInsets) collectionView:(UICollectionView *)p0 layout:(UICollectionViewLayout *)p1 insetForSectionAtIndex:(void *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIEdgeInsets rv = { 0 };
		rv = callback_149_Microsoft_Maui_Controls_Handlers_Items_GroupableItemsViewDelegator_2_GetInsetForSection (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Items_HeightConstrainedTemplatedCell : Microsoft_Maui_Controls_Handlers_Items_TemplatedCell {
}
	-(id) initWithFrame:(CGRect)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_HeightConstrainedTemplatedCell {
}

	id callback_150_Microsoft_Maui_Controls_Handlers_Items_HeightConstrainedTemplatedCell__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_150_Microsoft_Maui_Controls_Handlers_Items_HeightConstrainedTemplatedCell__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Items_TemplatedCell class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Items_HorizontalCell : Microsoft_Maui_Controls_Handlers_Items_HeightConstrainedTemplatedCell {
}
	-(id) initWithFrame:(CGRect)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_HorizontalCell {
}

	id callback_151_Microsoft_Maui_Controls_Handlers_Items_HorizontalCell__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_151_Microsoft_Maui_Controls_Handlers_Items_HorizontalCell__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Items_HeightConstrainedTemplatedCell class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Items_HorizontalDefaultCell : Microsoft_Maui_Controls_Handlers_Items_DefaultCell {
}
	-(id) initWithFrame:(CGRect)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_HorizontalDefaultCell {
}

	id callback_152_Microsoft_Maui_Controls_Handlers_Items_HorizontalDefaultCell__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_152_Microsoft_Maui_Controls_Handlers_Items_HorizontalDefaultCell__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Items_DefaultCell class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Items_HorizontalDefaultSupplementalView : Microsoft_Maui_Controls_Handlers_Items_DefaultCell {
}
	-(id) initWithFrame:(CGRect)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_HorizontalDefaultSupplementalView {
}

	id callback_153_Microsoft_Maui_Controls_Handlers_Items_HorizontalDefaultSupplementalView__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_153_Microsoft_Maui_Controls_Handlers_Items_HorizontalDefaultSupplementalView__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Items_DefaultCell class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Items_HorizontalSupplementaryView : Microsoft_Maui_Controls_Handlers_Items_HeightConstrainedTemplatedCell {
}
	-(id) initWithFrame:(CGRect)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_HorizontalSupplementaryView {
}

	id callback_154_Microsoft_Maui_Controls_Handlers_Items_HorizontalSupplementaryView__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_154_Microsoft_Maui_Controls_Handlers_Items_HorizontalSupplementaryView__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Items_HeightConstrainedTemplatedCell class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_ListViewLayout {
}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_MauiCollectionView {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_178_Microsoft_Maui_Controls_Handlers_Items_MauiCollectionView_ScrollRectToVisible (id self, SEL sel, CGRect p0, BOOL p1, GCHandle* exception_gchandle);
	-(void) scrollRectToVisible:(CGRect)p0 animated:(BOOL)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_178_Microsoft_Maui_Controls_Handlers_Items_MauiCollectionView_ScrollRectToVisible (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_179_Microsoft_Maui_Controls_Handlers_Items_MauiCollectionView_MovedToWindow (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) didMoveToWindow
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_179_Microsoft_Maui_Controls_Handlers_Items_MauiCollectionView_MovedToWindow (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_ReorderableItemsViewController_1 {
}

	BOOL callback_180_Microsoft_Maui_Controls_Handlers_Items_ReorderableItemsViewController_1_CanMoveItem (id self, SEL sel, UICollectionView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(BOOL) collectionView:(UICollectionView *)p0 canMoveItemAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_180_Microsoft_Maui_Controls_Handlers_Items_ReorderableItemsViewController_1_CanMoveItem (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_181_Microsoft_Maui_Controls_Handlers_Items_ReorderableItemsViewController_1_MoveItem (id self, SEL sel, UICollectionView * p0, NSIndexPath * p1, NSIndexPath * p2, GCHandle* exception_gchandle);
	-(void) collectionView:(UICollectionView *)p0 moveItemAtIndexPath:(NSIndexPath *)p1 toIndexPath:(NSIndexPath *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_181_Microsoft_Maui_Controls_Handlers_Items_ReorderableItemsViewController_1_MoveItem (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_ReorderableItemsViewDelegator_2 {
}

	NSIndexPath * callback_182_Microsoft_Maui_Controls_Handlers_Items_ReorderableItemsViewDelegator_2_GetTargetIndexPathForMove (id self, SEL sel, UICollectionView * p0, NSIndexPath * p1, NSIndexPath * p2, GCHandle* exception_gchandle);
	-(NSIndexPath *) collectionView:(UICollectionView *)p0 targetIndexPathForMoveFromItemAtIndexPath:(NSIndexPath *)p1 toProposedIndexPath:(NSIndexPath *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSIndexPath * rv = { 0 };
		rv = callback_182_Microsoft_Maui_Controls_Handlers_Items_ReorderableItemsViewDelegator_2_GetTargetIndexPathForMove (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Items_WidthConstrainedTemplatedCell : Microsoft_Maui_Controls_Handlers_Items_TemplatedCell {
}
	-(id) initWithFrame:(CGRect)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_WidthConstrainedTemplatedCell {
}

	id callback_197_Microsoft_Maui_Controls_Handlers_Items_WidthConstrainedTemplatedCell__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_197_Microsoft_Maui_Controls_Handlers_Items_WidthConstrainedTemplatedCell__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Items_TemplatedCell class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Items_VerticalCell : Microsoft_Maui_Controls_Handlers_Items_WidthConstrainedTemplatedCell {
}
	-(id) initWithFrame:(CGRect)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_VerticalCell {
}

	id callback_193_Microsoft_Maui_Controls_Handlers_Items_VerticalCell__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_193_Microsoft_Maui_Controls_Handlers_Items_VerticalCell__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Items_WidthConstrainedTemplatedCell class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Items_VerticalDefaultCell : Microsoft_Maui_Controls_Handlers_Items_DefaultCell {
}
	-(id) initWithFrame:(CGRect)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_VerticalDefaultCell {
}

	id callback_194_Microsoft_Maui_Controls_Handlers_Items_VerticalDefaultCell__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_194_Microsoft_Maui_Controls_Handlers_Items_VerticalDefaultCell__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Items_DefaultCell class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Items_VerticalDefaultSupplementalView : Microsoft_Maui_Controls_Handlers_Items_DefaultCell {
}
	-(id) initWithFrame:(CGRect)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_VerticalDefaultSupplementalView {
}

	id callback_195_Microsoft_Maui_Controls_Handlers_Items_VerticalDefaultSupplementalView__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_195_Microsoft_Maui_Controls_Handlers_Items_VerticalDefaultSupplementalView__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Items_DefaultCell class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Items_VerticalSupplementaryView : Microsoft_Maui_Controls_Handlers_Items_WidthConstrainedTemplatedCell {
}
	-(id) initWithFrame:(CGRect)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_VerticalSupplementaryView {
}

	id callback_196_Microsoft_Maui_Controls_Handlers_Items_VerticalSupplementaryView__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_196_Microsoft_Maui_Controls_Handlers_Items_VerticalSupplementaryView__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Items_WidthConstrainedTemplatedCell class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items2_ItemsViewCell2 {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}

	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_219_Microsoft_Maui_Controls_Handlers_Items2_ItemsViewCell2__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_219_Microsoft_Maui_Controls_Handlers_Items2_ItemsViewCell2__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UICollectionViewCell class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items2_TemplatedCell2 {
}

	UICollectionViewLayoutAttributes * callback_243_Microsoft_Maui_Controls_Handlers_Items2_TemplatedCell2_PreferredLayoutAttributesFittingAttributes (id self, SEL sel, UICollectionViewLayoutAttributes * p0, GCHandle* exception_gchandle);
	-(UICollectionViewLayoutAttributes *) preferredLayoutAttributesFittingAttributes:(UICollectionViewLayoutAttributes *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UICollectionViewLayoutAttributes * rv = { 0 };
		rv = callback_243_Microsoft_Maui_Controls_Handlers_Items2_TemplatedCell2_PreferredLayoutAttributesFittingAttributes (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_244_Microsoft_Maui_Controls_Handlers_Items2_TemplatedCell2_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_244_Microsoft_Maui_Controls_Handlers_Items2_TemplatedCell2_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_245_Microsoft_Maui_Controls_Handlers_Items2_TemplatedCell2_PrepareForReuse (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) prepareForReuse
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_245_Microsoft_Maui_Controls_Handlers_Items2_TemplatedCell2_PrepareForReuse (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	BOOL callback_246_Microsoft_Maui_Controls_Handlers_Items2_TemplatedCell2_get_Selected (id self, SEL sel, GCHandle* exception_gchandle);
	-(BOOL) isSelected
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_246_Microsoft_Maui_Controls_Handlers_Items2_TemplatedCell2_get_Selected (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_247_Microsoft_Maui_Controls_Handlers_Items2_TemplatedCell2_set_Selected (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(void) setSelected:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_247_Microsoft_Maui_Controls_Handlers_Items2_TemplatedCell2_set_Selected (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	id callback_242_Microsoft_Maui_Controls_Handlers_Items2_TemplatedCell2__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_242_Microsoft_Maui_Controls_Handlers_Items2_TemplatedCell2__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Items2_ItemsViewCell2 class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Items2_CarouselTemplatedCell2 : Microsoft_Maui_Controls_Handlers_Items2_TemplatedCell2 {
}
	-(id) initWithFrame:(CGRect)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Items2_CarouselTemplatedCell2 {
}

	id callback_198_Microsoft_Maui_Controls_Handlers_Items2_CarouselTemplatedCell2__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_198_Microsoft_Maui_Controls_Handlers_Items2_CarouselTemplatedCell2__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Items2_TemplatedCell2 class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items2_ItemsViewDelegator2_2 {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_226_Microsoft_Maui_Controls_Handlers_Items2_ItemsViewDelegator2_2_Scrolled (id self, SEL sel, UIScrollView * p0, GCHandle* exception_gchandle);
	-(void) scrollViewDidScroll:(UIScrollView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_226_Microsoft_Maui_Controls_Handlers_Items2_ItemsViewDelegator2_2_Scrolled (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	UIEdgeInsets callback_227_Microsoft_Maui_Controls_Handlers_Items2_ItemsViewDelegator2_2_GetInsetForSection (id self, SEL sel, UICollectionView * p0, UICollectionViewLayout * p1, void * p2, GCHandle* exception_gchandle);
	-(UIEdgeInsets) collectionView:(UICollectionView *)p0 layout:(UICollectionViewLayout *)p1 insetForSectionAtIndex:(void *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIEdgeInsets rv = { 0 };
		rv = callback_227_Microsoft_Maui_Controls_Handlers_Items2_ItemsViewDelegator2_2_GetInsetForSection (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	CGFloat callback_228_Microsoft_Maui_Controls_Handlers_Items2_ItemsViewDelegator2_2_GetMinimumInteritemSpacingForSection (id self, SEL sel, UICollectionView * p0, UICollectionViewLayout * p1, void * p2, GCHandle* exception_gchandle);
	-(CGFloat) collectionView:(UICollectionView *)p0 layout:(UICollectionViewLayout *)p1 minimumInteritemSpacingForSectionAtIndex:(void *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGFloat rv = { 0 };
		rv = callback_228_Microsoft_Maui_Controls_Handlers_Items2_ItemsViewDelegator2_2_GetMinimumInteritemSpacingForSection (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	CGFloat callback_229_Microsoft_Maui_Controls_Handlers_Items2_ItemsViewDelegator2_2_GetMinimumLineSpacingForSection (id self, SEL sel, UICollectionView * p0, UICollectionViewLayout * p1, void * p2, GCHandle* exception_gchandle);
	-(CGFloat) collectionView:(UICollectionView *)p0 layout:(UICollectionViewLayout *)p1 minimumLineSpacingForSectionAtIndex:(void *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGFloat rv = { 0 };
		rv = callback_229_Microsoft_Maui_Controls_Handlers_Items2_ItemsViewDelegator2_2_GetMinimumLineSpacingForSection (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_230_Microsoft_Maui_Controls_Handlers_Items2_ItemsViewDelegator2_2_CellDisplayingEnded (id self, SEL sel, UICollectionView * p0, UICollectionViewCell * p1, NSIndexPath * p2, GCHandle* exception_gchandle);
	-(void) collectionView:(UICollectionView *)p0 didEndDisplayingCell:(UICollectionViewCell *)p1 forItemAtIndexPath:(NSIndexPath *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_230_Microsoft_Maui_Controls_Handlers_Items2_ItemsViewDelegator2_2_CellDisplayingEnded (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items2_CarouselViewDelegator2 {
}

	void callback_206_Microsoft_Maui_Controls_Handlers_Items2_CarouselViewDelegator2_Scrolled (id self, SEL sel, UIScrollView * p0, GCHandle* exception_gchandle);
	-(void) scrollViewDidScroll:(UIScrollView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_206_Microsoft_Maui_Controls_Handlers_Items2_CarouselViewDelegator2_Scrolled (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_207_Microsoft_Maui_Controls_Handlers_Items2_CarouselViewDelegator2_ScrollAnimationEnded (id self, SEL sel, UIScrollView * p0, GCHandle* exception_gchandle);
	-(void) scrollViewDidEndScrollingAnimation:(UIScrollView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_207_Microsoft_Maui_Controls_Handlers_Items2_CarouselViewDelegator2_ScrollAnimationEnded (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_208_Microsoft_Maui_Controls_Handlers_Items2_CarouselViewDelegator2_DecelerationEnded (id self, SEL sel, UIScrollView * p0, GCHandle* exception_gchandle);
	-(void) scrollViewDidEndDecelerating:(UIScrollView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_208_Microsoft_Maui_Controls_Handlers_Items2_CarouselViewDelegator2_DecelerationEnded (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_209_Microsoft_Maui_Controls_Handlers_Items2_CarouselViewDelegator2_DraggingStarted (id self, SEL sel, UIScrollView * p0, GCHandle* exception_gchandle);
	-(void) scrollViewWillBeginDragging:(UIScrollView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_209_Microsoft_Maui_Controls_Handlers_Items2_CarouselViewDelegator2_DraggingStarted (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_210_Microsoft_Maui_Controls_Handlers_Items2_CarouselViewDelegator2_DraggingEnded (id self, SEL sel, UIScrollView * p0, BOOL p1, GCHandle* exception_gchandle);
	-(void) scrollViewDidEndDragging:(UIScrollView *)p0 willDecelerate:(BOOL)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_210_Microsoft_Maui_Controls_Handlers_Items2_CarouselViewDelegator2_DraggingEnded (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items2_DefaultCell2 {
}

	id callback_211_Microsoft_Maui_Controls_Handlers_Items2_DefaultCell2__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_211_Microsoft_Maui_Controls_Handlers_Items2_DefaultCell2__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Items2_ItemsViewCell2 class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items2_ItemsViewController2_1 {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	UICollectionViewCell * callback_220_Microsoft_Maui_Controls_Handlers_Items2_ItemsViewController2_1_GetCell (id self, SEL sel, UICollectionView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(UICollectionViewCell *) collectionView:(UICollectionView *)p0 cellForItemAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UICollectionViewCell * rv = { 0 };
		rv = callback_220_Microsoft_Maui_Controls_Handlers_Items2_ItemsViewController2_1_GetCell (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void * callback_221_Microsoft_Maui_Controls_Handlers_Items2_ItemsViewController2_1_GetItemsCount (id self, SEL sel, UICollectionView * p0, void * p1, GCHandle* exception_gchandle);
	-(void *) collectionView:(UICollectionView *)p0 numberOfItemsInSection:(void *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		void * rv = { 0 };
		rv = callback_221_Microsoft_Maui_Controls_Handlers_Items2_ItemsViewController2_1_GetItemsCount (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_222_Microsoft_Maui_Controls_Handlers_Items2_ItemsViewController2_1_ViewDidLoad (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLoad
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_222_Microsoft_Maui_Controls_Handlers_Items2_ItemsViewController2_1_ViewDidLoad (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_223_Microsoft_Maui_Controls_Handlers_Items2_ItemsViewController2_1_LoadView (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) loadView
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_223_Microsoft_Maui_Controls_Handlers_Items2_ItemsViewController2_1_LoadView (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_224_Microsoft_Maui_Controls_Handlers_Items2_ItemsViewController2_1_ViewWillLayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewWillLayoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_224_Microsoft_Maui_Controls_Handlers_Items2_ItemsViewController2_1_ViewWillLayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void * callback_225_Microsoft_Maui_Controls_Handlers_Items2_ItemsViewController2_1_NumberOfSections (id self, SEL sel, UICollectionView * p0, GCHandle* exception_gchandle);
	-(void *) numberOfSectionsInCollectionView:(UICollectionView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		void * rv = { 0 };
		rv = callback_225_Microsoft_Maui_Controls_Handlers_Items2_ItemsViewController2_1_NumberOfSections (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items2_StructuredItemsViewController2_1 {
}

	UICollectionReusableView * callback_240_Microsoft_Maui_Controls_Handlers_Items2_StructuredItemsViewController2_1_GetViewForSupplementaryElement (id self, SEL sel, UICollectionView * p0, NSString * p1, NSIndexPath * p2, GCHandle* exception_gchandle);
	-(UICollectionReusableView *) collectionView:(UICollectionView *)p0 viewForSupplementaryElementOfKind:(NSString *)p1 atIndexPath:(NSIndexPath *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UICollectionReusableView * rv = { 0 };
		rv = callback_240_Microsoft_Maui_Controls_Handlers_Items2_StructuredItemsViewController2_1_GetViewForSupplementaryElement (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_241_Microsoft_Maui_Controls_Handlers_Items2_StructuredItemsViewController2_1_ViewWillLayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewWillLayoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_241_Microsoft_Maui_Controls_Handlers_Items2_StructuredItemsViewController2_1_ViewWillLayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items2_SelectableItemsViewController2_1 {
}

	void callback_236_Microsoft_Maui_Controls_Handlers_Items2_SelectableItemsViewController2_1_ItemSelected (id self, SEL sel, UICollectionView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(void) collectionView:(UICollectionView *)p0 didSelectItemAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_236_Microsoft_Maui_Controls_Handlers_Items2_SelectableItemsViewController2_1_ItemSelected (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_237_Microsoft_Maui_Controls_Handlers_Items2_SelectableItemsViewController2_1_ItemDeselected (id self, SEL sel, UICollectionView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(void) collectionView:(UICollectionView *)p0 didDeselectItemAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_237_Microsoft_Maui_Controls_Handlers_Items2_SelectableItemsViewController2_1_ItemDeselected (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items2_GroupableItemsViewController2_1 {
}

	UICollectionReusableView * callback_212_Microsoft_Maui_Controls_Handlers_Items2_GroupableItemsViewController2_1_GetViewForSupplementaryElement (id self, SEL sel, UICollectionView * p0, NSString * p1, NSIndexPath * p2, GCHandle* exception_gchandle);
	-(UICollectionReusableView *) collectionView:(UICollectionView *)p0 viewForSupplementaryElementOfKind:(NSString *)p1 atIndexPath:(NSIndexPath *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UICollectionReusableView * rv = { 0 };
		rv = callback_212_Microsoft_Maui_Controls_Handlers_Items2_GroupableItemsViewController2_1_GetViewForSupplementaryElement (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items2_SelectableItemsViewDelegator2_2 {
}

	void callback_238_Microsoft_Maui_Controls_Handlers_Items2_SelectableItemsViewDelegator2_2_ItemSelected (id self, SEL sel, UICollectionView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(void) collectionView:(UICollectionView *)p0 didSelectItemAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_238_Microsoft_Maui_Controls_Handlers_Items2_SelectableItemsViewDelegator2_2_ItemSelected (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_239_Microsoft_Maui_Controls_Handlers_Items2_SelectableItemsViewDelegator2_2_ItemDeselected (id self, SEL sel, UICollectionView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(void) collectionView:(UICollectionView *)p0 didDeselectItemAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_239_Microsoft_Maui_Controls_Handlers_Items2_SelectableItemsViewDelegator2_2_ItemDeselected (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items2_GroupableItemsViewDelegator2_2 {
}

	void callback_213_Microsoft_Maui_Controls_Handlers_Items2_GroupableItemsViewDelegator2_2_ScrollAnimationEnded (id self, SEL sel, UIScrollView * p0, GCHandle* exception_gchandle);
	-(void) scrollViewDidEndScrollingAnimation:(UIScrollView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_213_Microsoft_Maui_Controls_Handlers_Items2_GroupableItemsViewDelegator2_2_ScrollAnimationEnded (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Items2_HeightConstrainedTemplatedCell2 : Microsoft_Maui_Controls_Handlers_Items2_TemplatedCell2 {
}
	-(id) initWithFrame:(CGRect)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Items2_HeightConstrainedTemplatedCell2 {
}

	id callback_214_Microsoft_Maui_Controls_Handlers_Items2_HeightConstrainedTemplatedCell2__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_214_Microsoft_Maui_Controls_Handlers_Items2_HeightConstrainedTemplatedCell2__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Items2_TemplatedCell2 class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Items2_HorizontalCell2 : Microsoft_Maui_Controls_Handlers_Items2_HeightConstrainedTemplatedCell2 {
}
	-(id) initWithFrame:(CGRect)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Items2_HorizontalCell2 {
}

	id callback_215_Microsoft_Maui_Controls_Handlers_Items2_HorizontalCell2__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_215_Microsoft_Maui_Controls_Handlers_Items2_HorizontalCell2__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Items2_HeightConstrainedTemplatedCell2 class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Items2_HorizontalDefaultCell2 : Microsoft_Maui_Controls_Handlers_Items2_DefaultCell2 {
}
	-(id) initWithFrame:(CGRect)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Items2_HorizontalDefaultCell2 {
}

	id callback_216_Microsoft_Maui_Controls_Handlers_Items2_HorizontalDefaultCell2__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_216_Microsoft_Maui_Controls_Handlers_Items2_HorizontalDefaultCell2__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Items2_DefaultCell2 class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Items2_HorizontalDefaultSupplementalView2 : Microsoft_Maui_Controls_Handlers_Items2_DefaultCell2 {
}
	-(id) initWithFrame:(CGRect)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Items2_HorizontalDefaultSupplementalView2 {
}

	id callback_217_Microsoft_Maui_Controls_Handlers_Items2_HorizontalDefaultSupplementalView2__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_217_Microsoft_Maui_Controls_Handlers_Items2_HorizontalDefaultSupplementalView2__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Items2_DefaultCell2 class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Items2_HorizontalSupplementaryView2 : Microsoft_Maui_Controls_Handlers_Items2_HeightConstrainedTemplatedCell2 {
}
	-(id) initWithFrame:(CGRect)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Items2_HorizontalSupplementaryView2 {
}

	id callback_218_Microsoft_Maui_Controls_Handlers_Items2_HorizontalSupplementaryView2__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_218_Microsoft_Maui_Controls_Handlers_Items2_HorizontalSupplementaryView2__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Items2_HeightConstrainedTemplatedCell2 class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items2_ReorderableItemsViewController2_1 {
}

	BOOL callback_233_Microsoft_Maui_Controls_Handlers_Items2_ReorderableItemsViewController2_1_CanMoveItem (id self, SEL sel, UICollectionView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(BOOL) collectionView:(UICollectionView *)p0 canMoveItemAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_233_Microsoft_Maui_Controls_Handlers_Items2_ReorderableItemsViewController2_1_CanMoveItem (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_234_Microsoft_Maui_Controls_Handlers_Items2_ReorderableItemsViewController2_1_MoveItem (id self, SEL sel, UICollectionView * p0, NSIndexPath * p1, NSIndexPath * p2, GCHandle* exception_gchandle);
	-(void) collectionView:(UICollectionView *)p0 moveItemAtIndexPath:(NSIndexPath *)p1 toIndexPath:(NSIndexPath *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_234_Microsoft_Maui_Controls_Handlers_Items2_ReorderableItemsViewController2_1_MoveItem (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items2_ReorderableItemsViewDelegator2_2 {
}

	NSIndexPath * callback_235_Microsoft_Maui_Controls_Handlers_Items2_ReorderableItemsViewDelegator2_2_GetTargetIndexPathForMove (id self, SEL sel, UICollectionView * p0, NSIndexPath * p1, NSIndexPath * p2, GCHandle* exception_gchandle);
	-(NSIndexPath *) collectionView:(UICollectionView *)p0 targetIndexPathForMoveFromItemAtIndexPath:(NSIndexPath *)p1 toProposedIndexPath:(NSIndexPath *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSIndexPath * rv = { 0 };
		rv = callback_235_Microsoft_Maui_Controls_Handlers_Items2_ReorderableItemsViewDelegator2_2_GetTargetIndexPathForMove (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Items2_WidthConstrainedTemplatedCell2 : Microsoft_Maui_Controls_Handlers_Items2_TemplatedCell2 {
}
	-(id) initWithFrame:(CGRect)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Items2_WidthConstrainedTemplatedCell2 {
}

	id callback_252_Microsoft_Maui_Controls_Handlers_Items2_WidthConstrainedTemplatedCell2__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_252_Microsoft_Maui_Controls_Handlers_Items2_WidthConstrainedTemplatedCell2__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Items2_TemplatedCell2 class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Items2_VerticalCell2 : Microsoft_Maui_Controls_Handlers_Items2_WidthConstrainedTemplatedCell2 {
}
	-(id) initWithFrame:(CGRect)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Items2_VerticalCell2 {
}

	id callback_248_Microsoft_Maui_Controls_Handlers_Items2_VerticalCell2__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_248_Microsoft_Maui_Controls_Handlers_Items2_VerticalCell2__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Items2_WidthConstrainedTemplatedCell2 class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Items2_VerticalDefaultCell2 : Microsoft_Maui_Controls_Handlers_Items2_DefaultCell2 {
}
	-(id) initWithFrame:(CGRect)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Items2_VerticalDefaultCell2 {
}

	id callback_249_Microsoft_Maui_Controls_Handlers_Items2_VerticalDefaultCell2__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_249_Microsoft_Maui_Controls_Handlers_Items2_VerticalDefaultCell2__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Items2_DefaultCell2 class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Items2_VerticalDefaultSupplementalView2 : Microsoft_Maui_Controls_Handlers_Items2_DefaultCell2 {
}
	-(id) initWithFrame:(CGRect)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Items2_VerticalDefaultSupplementalView2 {
}

	id callback_250_Microsoft_Maui_Controls_Handlers_Items2_VerticalDefaultSupplementalView2__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_250_Microsoft_Maui_Controls_Handlers_Items2_VerticalDefaultSupplementalView2__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Items2_DefaultCell2 class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Items2_VerticalSupplementaryView2 : Microsoft_Maui_Controls_Handlers_Items2_WidthConstrainedTemplatedCell2 {
}
	-(id) initWithFrame:(CGRect)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Items2_VerticalSupplementaryView2 {
}

	id callback_251_Microsoft_Maui_Controls_Handlers_Items2_VerticalSupplementaryView2__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_251_Microsoft_Maui_Controls_Handlers_Items2_VerticalSupplementaryView2__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Items2_WidthConstrainedTemplatedCell2 class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Compatibility_MauiNavigationBar : UINavigationBar {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) safeAreaInsetsDidChange;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_MauiNavigationBar {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_273_Microsoft_Maui_Controls_Handlers_Compatibility_MauiNavigationBar_SafeAreaInsetsDidChange (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) safeAreaInsetsDidChange
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_273_Microsoft_Maui_Controls_Handlers_Compatibility_MauiNavigationBar_SafeAreaInsetsDidChange (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_272_Microsoft_Maui_Controls_Handlers_Compatibility_MauiNavigationBar__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_272_Microsoft_Maui_Controls_Handlers_Compatibility_MauiNavigationBar__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UINavigationBar class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_VisualElementRenderer_1 {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_279_Microsoft_Maui_Controls_Handlers_Compatibility_VisualElementRenderer_1_MovedToWindow (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) didMoveToWindow
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_279_Microsoft_Maui_Controls_Handlers_Compatibility_VisualElementRenderer_1_MovedToWindow (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(id) init
	{
		xamarin_throw_product_exception (4126, "Cannot construct an instance of the type 'Microsoft.Maui.Controls.Handlers.Compatibility.VisualElementRenderer`1' from Objective-C because the type is generic.");

		return self;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_ViewRenderer_2 {
}

	void callback_276_Microsoft_Maui_Controls_Handlers_Compatibility_ViewRenderer_2_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_276_Microsoft_Maui_Controls_Handlers_Compatibility_ViewRenderer_2_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_277_Microsoft_Maui_Controls_Handlers_Compatibility_ViewRenderer_2_SizeToFit (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) sizeToFit
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_277_Microsoft_Maui_Controls_Handlers_Compatibility_ViewRenderer_2_SizeToFit (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	CGSize callback_278_Microsoft_Maui_Controls_Handlers_Compatibility_ViewRenderer_2_SizeThatFits (id self, SEL sel, CGSize p0, GCHandle* exception_gchandle);
	-(CGSize) sizeThatFits:(CGSize)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGSize rv = { 0 };
		rv = callback_278_Microsoft_Maui_Controls_Handlers_Compatibility_ViewRenderer_2_SizeThatFits (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(id) init
	{
		xamarin_throw_product_exception (4126, "Cannot construct an instance of the type 'Microsoft.Maui.Controls.Handlers.Compatibility.ViewRenderer`2' from Objective-C because the type is generic.");

		return self;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_ViewRenderer {
}

	id callback_274_Microsoft_Maui_Controls_Handlers_Compatibility_ViewRenderer__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_274_Microsoft_Maui_Controls_Handlers_Compatibility_ViewRenderer__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Compatibility_ViewRenderer_2 class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_CellTableViewCell {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}

	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Compatibility_iOS7ButtonContainer : UIView {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) layoutSubviews;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_iOS7ButtonContainer {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_289_Microsoft_Maui_Controls_Handlers_Compatibility_iOS7ButtonContainer_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_289_Microsoft_Maui_Controls_Handlers_Compatibility_iOS7ButtonContainer_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Compatibility_HeaderWrapperView : UITableViewHeaderFooterView {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) layoutSubviews;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_HeaderWrapperView {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_310_Microsoft_Maui_Controls_Handlers_Compatibility_HeaderWrapperView_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_310_Microsoft_Maui_Controls_Handlers_Compatibility_HeaderWrapperView_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_FormsRefreshControl {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	BOOL callback_313_Microsoft_Maui_Controls_Handlers_Compatibility_FormsRefreshControl_get_Hidden (id self, SEL sel, GCHandle* exception_gchandle);
	-(BOOL) isHidden
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_313_Microsoft_Maui_Controls_Handlers_Compatibility_FormsRefreshControl_get_Hidden (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_314_Microsoft_Maui_Controls_Handlers_Compatibility_FormsRefreshControl_set_Hidden (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(void) setHidden:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_314_Microsoft_Maui_Controls_Handlers_Compatibility_FormsRefreshControl_set_Hidden (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_315_Microsoft_Maui_Controls_Handlers_Compatibility_FormsRefreshControl_BeginRefreshing (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) beginRefreshing
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_315_Microsoft_Maui_Controls_Handlers_Compatibility_FormsRefreshControl_BeginRefreshing (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

#pragma clang diagnostic push
#pragma clang diagnostic ignored "-Wprotocol"
#pragma clang diagnostic ignored "-Wobjc-protocol-property-synthesis"
#pragma clang diagnostic ignored "-Wobjc-property-implementation"
@implementation Microsoft_iOS__UIKit_UIScrollViewDelegate {
}

	id callback_1343_UIKit_UIScrollViewDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_1343_UIKit_UIScrollViewDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end
#pragma clang diagnostic pop

#pragma clang diagnostic push
#pragma clang diagnostic ignored "-Wprotocol"
#pragma clang diagnostic ignored "-Wobjc-protocol-property-synthesis"
#pragma clang diagnostic ignored "-Wobjc-property-implementation"
@implementation Microsoft_iOS__UIKit_UITableViewSource {
}

	id callback_1476_UIKit_UITableViewSource__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_1476_UIKit_UITableViewSource__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end
#pragma clang diagnostic pop

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_TableViewModelRenderer {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	UITableViewCell * callback_377_Microsoft_Maui_Controls_Handlers_Compatibility_TableViewModelRenderer_GetCell (id self, SEL sel, UITableView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(UITableViewCell *) tableView:(UITableView *)p0 cellForRowAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UITableViewCell * rv = { 0 };
		rv = callback_377_Microsoft_Maui_Controls_Handlers_Compatibility_TableViewModelRenderer_GetCell (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	CGFloat callback_378_Microsoft_Maui_Controls_Handlers_Compatibility_TableViewModelRenderer_GetHeightForHeader (id self, SEL sel, UITableView * p0, void * p1, GCHandle* exception_gchandle);
	-(CGFloat) tableView:(UITableView *)p0 heightForHeaderInSection:(void *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGFloat rv = { 0 };
		rv = callback_378_Microsoft_Maui_Controls_Handlers_Compatibility_TableViewModelRenderer_GetHeightForHeader (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	UIView * callback_379_Microsoft_Maui_Controls_Handlers_Compatibility_TableViewModelRenderer_GetViewForHeader (id self, SEL sel, UITableView * p0, void * p1, GCHandle* exception_gchandle);
	-(UIView *) tableView:(UITableView *)p0 viewForHeaderInSection:(void *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIView * rv = { 0 };
		rv = callback_379_Microsoft_Maui_Controls_Handlers_Compatibility_TableViewModelRenderer_GetViewForHeader (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_380_Microsoft_Maui_Controls_Handlers_Compatibility_TableViewModelRenderer_WillDisplayHeaderView (id self, SEL sel, UITableView * p0, UIView * p1, void * p2, GCHandle* exception_gchandle);
	-(void) tableView:(UITableView *)p0 willDisplayHeaderView:(UIView *)p1 forSection:(void *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_380_Microsoft_Maui_Controls_Handlers_Compatibility_TableViewModelRenderer_WillDisplayHeaderView (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void * callback_381_Microsoft_Maui_Controls_Handlers_Compatibility_TableViewModelRenderer_NumberOfSections (id self, SEL sel, UITableView * p0, GCHandle* exception_gchandle);
	-(void *) numberOfSectionsInTableView:(UITableView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		void * rv = { 0 };
		rv = callback_381_Microsoft_Maui_Controls_Handlers_Compatibility_TableViewModelRenderer_NumberOfSections (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_382_Microsoft_Maui_Controls_Handlers_Compatibility_TableViewModelRenderer_RowSelected (id self, SEL sel, UITableView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(void) tableView:(UITableView *)p0 didSelectRowAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_382_Microsoft_Maui_Controls_Handlers_Compatibility_TableViewModelRenderer_RowSelected (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void * callback_383_Microsoft_Maui_Controls_Handlers_Compatibility_TableViewModelRenderer_RowsInSection (id self, SEL sel, UITableView * p0, void * p1, GCHandle* exception_gchandle);
	-(void *) tableView:(UITableView *)p0 numberOfRowsInSection:(void *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		void * rv = { 0 };
		rv = callback_383_Microsoft_Maui_Controls_Handlers_Compatibility_TableViewModelRenderer_RowsInSection (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	NSArray * callback_384_Microsoft_Maui_Controls_Handlers_Compatibility_TableViewModelRenderer_SectionIndexTitles (id self, SEL sel, UITableView * p0, GCHandle* exception_gchandle);
	-(NSArray *) sectionIndexTitlesForTableView:(UITableView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSArray * rv = { 0 };
		rv = callback_384_Microsoft_Maui_Controls_Handlers_Compatibility_TableViewModelRenderer_SectionIndexTitles (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	NSString * callback_385_Microsoft_Maui_Controls_Handlers_Compatibility_TableViewModelRenderer_TitleForHeader (id self, SEL sel, UITableView * p0, void * p1, GCHandle* exception_gchandle);
	-(NSString *) tableView:(UITableView *)p0 titleForHeaderInSection:(void *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSString * rv = { 0 };
		rv = callback_385_Microsoft_Maui_Controls_Handlers_Compatibility_TableViewModelRenderer_TitleForHeader (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_UnEvenTableViewModelRenderer {
}

	CGFloat callback_386_Microsoft_Maui_Controls_Handlers_Compatibility_UnEvenTableViewModelRenderer_GetHeightForRow (id self, SEL sel, UITableView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(CGFloat) tableView:(UITableView *)p0 heightForRowAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGFloat rv = { 0 };
		rv = callback_386_Microsoft_Maui_Controls_Handlers_Compatibility_UnEvenTableViewModelRenderer_GetHeightForRow (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_TableViewRenderer {
}

	void callback_388_Microsoft_Maui_Controls_Handlers_Compatibility_TableViewRenderer_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_388_Microsoft_Maui_Controls_Handlers_Compatibility_TableViewRenderer_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_389_Microsoft_Maui_Controls_Handlers_Compatibility_TableViewRenderer_TraitCollectionDidChange (id self, SEL sel, UITraitCollection * p0, GCHandle* exception_gchandle);
	-(void) traitCollectionDidChange:(UITraitCollection *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_389_Microsoft_Maui_Controls_Handlers_Compatibility_TableViewRenderer_TraitCollectionDidChange (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	id callback_387_Microsoft_Maui_Controls_Handlers_Compatibility_TableViewRenderer__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_387_Microsoft_Maui_Controls_Handlers_Compatibility_TableViewRenderer__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Compatibility_ViewRenderer_2 class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Platform_ResignFirstResponderTouchGestureRecognizer : UITapGestureRecognizer {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_Platform_ResignFirstResponderTouchGestureRecognizer {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}

	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Compatibility_Platform_iOS_ToolbarItemExtensions_PrimaryToolbarItem : UIBarButtonItem {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_Controls_Compatibility_Platform_iOS_ToolbarItemExtensions_PrimaryToolbarItem {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}

	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Platform_DragAndDropDelegate_CustomLocalStateData : NSObject {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation Microsoft_Maui_Controls_Platform_DragAndDropDelegate_CustomLocalStateData {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}

	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_22_Microsoft_Maui_Controls_Platform_DragAndDropDelegate_CustomLocalStateData__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_22_Microsoft_Maui_Controls_Platform_DragAndDropDelegate_CustomLocalStateData__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Platform_DragAndDropDelegate : NSObject<UIDragInteractionDelegate, UIDropInteractionDelegate> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(BOOL) dragInteraction:(UIDragInteraction *)p0 prefersFullSizePreviewsForSession:(id)p1;
	-(void) dropInteraction:(UIDropInteraction *)p0 sessionDidEnd:(id)p1;
	-(void) dragInteraction:(UIDragInteraction *)p0 session:(id)p1 didEndWithOperation:(NSUInteger)p2;
	-(void) dragInteraction:(UIDragInteraction *)p0 session:(id)p1 willEndWithOperation:(NSUInteger)p2;
	-(NSArray *) dragInteraction:(UIDragInteraction *)p0 itemsForBeginningSession:(id)p1;
	-(BOOL) dropInteraction:(UIDropInteraction *)p0 canHandleSession:(id)p1;
	-(void) dropInteraction:(UIDropInteraction *)p0 sessionDidExit:(id)p1;
	-(UIDropProposal *) dropInteraction:(UIDropInteraction *)p0 sessionDidUpdate:(id)p1;
	-(void) dropInteraction:(UIDropInteraction *)p0 performDrop:(id)p1;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_Controls_Platform_DragAndDropDelegate {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	BOOL callback_23_Microsoft_Maui_Controls_Platform_DragAndDropDelegate_PrefersFullSizePreviews (id self, SEL sel, UIDragInteraction * p0, id p1, GCHandle* exception_gchandle);
	-(BOOL) dragInteraction:(UIDragInteraction *)p0 prefersFullSizePreviewsForSession:(id)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_23_Microsoft_Maui_Controls_Platform_DragAndDropDelegate_PrefersFullSizePreviews (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_24_Microsoft_Maui_Controls_Platform_DragAndDropDelegate_SessionDidEnd (id self, SEL sel, UIDropInteraction * p0, id p1, GCHandle* exception_gchandle);
	-(void) dropInteraction:(UIDropInteraction *)p0 sessionDidEnd:(id)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_24_Microsoft_Maui_Controls_Platform_DragAndDropDelegate_SessionDidEnd (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_25_Microsoft_Maui_Controls_Platform_DragAndDropDelegate_SessionDidEnd (id self, SEL sel, UIDragInteraction * p0, id p1, NSUInteger p2, GCHandle* exception_gchandle);
	-(void) dragInteraction:(UIDragInteraction *)p0 session:(id)p1 didEndWithOperation:(NSUInteger)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_25_Microsoft_Maui_Controls_Platform_DragAndDropDelegate_SessionDidEnd (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_26_Microsoft_Maui_Controls_Platform_DragAndDropDelegate_SessionWillEnd (id self, SEL sel, UIDragInteraction * p0, id p1, NSUInteger p2, GCHandle* exception_gchandle);
	-(void) dragInteraction:(UIDragInteraction *)p0 session:(id)p1 willEndWithOperation:(NSUInteger)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_26_Microsoft_Maui_Controls_Platform_DragAndDropDelegate_SessionWillEnd (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	NSArray * callback_27_Microsoft_Maui_Controls_Platform_DragAndDropDelegate_GetItemsForBeginningSession (id self, SEL sel, UIDragInteraction * p0, id p1, GCHandle* exception_gchandle);
	-(NSArray *) dragInteraction:(UIDragInteraction *)p0 itemsForBeginningSession:(id)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSArray * rv = { 0 };
		rv = callback_27_Microsoft_Maui_Controls_Platform_DragAndDropDelegate_GetItemsForBeginningSession (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	BOOL callback_28_Microsoft_Maui_Controls_Platform_DragAndDropDelegate_CanHandleSession (id self, SEL sel, UIDropInteraction * p0, id p1, GCHandle* exception_gchandle);
	-(BOOL) dropInteraction:(UIDropInteraction *)p0 canHandleSession:(id)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_28_Microsoft_Maui_Controls_Platform_DragAndDropDelegate_CanHandleSession (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_29_Microsoft_Maui_Controls_Platform_DragAndDropDelegate_SessionDidExit (id self, SEL sel, UIDropInteraction * p0, id p1, GCHandle* exception_gchandle);
	-(void) dropInteraction:(UIDropInteraction *)p0 sessionDidExit:(id)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_29_Microsoft_Maui_Controls_Platform_DragAndDropDelegate_SessionDidExit (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	UIDropProposal * callback_30_Microsoft_Maui_Controls_Platform_DragAndDropDelegate_SessionDidUpdate (id self, SEL sel, UIDropInteraction * p0, id p1, GCHandle* exception_gchandle);
	-(UIDropProposal *) dropInteraction:(UIDropInteraction *)p0 sessionDidUpdate:(id)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIDropProposal * rv = { 0 };
		rv = callback_30_Microsoft_Maui_Controls_Platform_DragAndDropDelegate_SessionDidUpdate (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_31_Microsoft_Maui_Controls_Platform_DragAndDropDelegate_PerformDrop (id self, SEL sel, UIDropInteraction * p0, id p1, GCHandle* exception_gchandle);
	-(void) dropInteraction:(UIDropInteraction *)p0 performDrop:(id)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_31_Microsoft_Maui_Controls_Platform_DragAndDropDelegate_PerformDrop (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation __UIGestureRecognizerToken {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}

	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_987_UIKit_UIGestureRecognizer_Token__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_987_UIKit_UIGestureRecognizer_Token__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface __UIGestureRecognizer : __UIGestureRecognizerToken {
}
	-(void) target:(UIGestureRecognizer *)p0;
@end

@implementation __UIGestureRecognizer {
}

	void callback_32_Microsoft_Maui_Controls_Platform_iOS_CustomPressGestureRecognizer_Callback_Activated (id self, SEL sel, UIGestureRecognizer * p0, GCHandle* exception_gchandle);
	-(void) target:(UIGestureRecognizer *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_32_Microsoft_Maui_Controls_Platform_iOS_CustomPressGestureRecognizer_Callback_Activated (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
@end

@interface Microsoft_Maui_Controls_Platform_iOS_CustomPressGestureRecognizer : UIGestureRecognizer {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) touchesBegan:(NSSet *)p0 withEvent:(UIEvent *)p1;
	-(void) touchesEnded:(NSSet *)p0 withEvent:(UIEvent *)p1;
	-(void) touchesMoved:(NSSet *)p0 withEvent:(UIEvent *)p1;
	-(void) touchesCancelled:(NSSet *)p0 withEvent:(UIEvent *)p1;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_Controls_Platform_iOS_CustomPressGestureRecognizer {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_33_Microsoft_Maui_Controls_Platform_iOS_CustomPressGestureRecognizer_TouchesBegan (id self, SEL sel, NSSet * p0, UIEvent * p1, GCHandle* exception_gchandle);
	-(void) touchesBegan:(NSSet *)p0 withEvent:(UIEvent *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_33_Microsoft_Maui_Controls_Platform_iOS_CustomPressGestureRecognizer_TouchesBegan (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_34_Microsoft_Maui_Controls_Platform_iOS_CustomPressGestureRecognizer_TouchesEnded (id self, SEL sel, NSSet * p0, UIEvent * p1, GCHandle* exception_gchandle);
	-(void) touchesEnded:(NSSet *)p0 withEvent:(UIEvent *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_34_Microsoft_Maui_Controls_Platform_iOS_CustomPressGestureRecognizer_TouchesEnded (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_35_Microsoft_Maui_Controls_Platform_iOS_CustomPressGestureRecognizer_TouchesMoved (id self, SEL sel, NSSet * p0, UIEvent * p1, GCHandle* exception_gchandle);
	-(void) touchesMoved:(NSSet *)p0 withEvent:(UIEvent *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_35_Microsoft_Maui_Controls_Platform_iOS_CustomPressGestureRecognizer_TouchesMoved (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_36_Microsoft_Maui_Controls_Platform_iOS_CustomPressGestureRecognizer_TouchesCancelled (id self, SEL sel, NSSet * p0, UIEvent * p1, GCHandle* exception_gchandle);
	-(void) touchesCancelled:(NSSet *)p0 withEvent:(UIEvent *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_36_Microsoft_Maui_Controls_Platform_iOS_CustomPressGestureRecognizer_TouchesCancelled (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutContentRenderer {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_37_Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutContentRenderer_ViewWillLayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewWillLayoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_37_Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutContentRenderer_ViewWillLayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_38_Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutContentRenderer_ViewDidLayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLayoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_38_Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutContentRenderer_ViewDidLayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_39_Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutContentRenderer_ViewDidLoad (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLoad
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_39_Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutContentRenderer_ViewDidLoad (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_40_Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutContentRenderer_ViewWillAppear (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(void) viewWillAppear:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_40_Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutContentRenderer_ViewWillAppear (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_41_Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutContentRenderer_ViewWillDisappear (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(void) viewWillDisappear:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_41_Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutContentRenderer_ViewWillDisappear (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutRenderer {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	BOOL callback_44_Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutRenderer_get_PrefersHomeIndicatorAutoHidden (id self, SEL sel, GCHandle* exception_gchandle);
	-(BOOL) prefersHomeIndicatorAutoHidden
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_44_Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutRenderer_get_PrefersHomeIndicatorAutoHidden (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	BOOL callback_45_Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutRenderer_PrefersStatusBarHidden (id self, SEL sel, GCHandle* exception_gchandle);
	-(BOOL) prefersStatusBarHidden
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_45_Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutRenderer_PrefersStatusBarHidden (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	NSInteger callback_46_Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutRenderer_get_PreferredStatusBarUpdateAnimation (id self, SEL sel, GCHandle* exception_gchandle);
	-(NSInteger) preferredStatusBarUpdateAnimation
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSInteger rv = { 0 };
		rv = callback_46_Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutRenderer_get_PreferredStatusBarUpdateAnimation (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_47_Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutRenderer_ViewDidLayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLayoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_47_Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutRenderer_ViewDidLayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_48_Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutRenderer_ViewWillAppear (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(void) viewWillAppear:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_48_Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutRenderer_ViewWillAppear (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_49_Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutRenderer_ViewDidLoad (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLoad
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_49_Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutRenderer_ViewDidLoad (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_50_Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutRenderer__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_50_Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutRenderer__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UIViewController class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Platform_Compatibility_ShellPageRendererTracker_TitleViewContainer {
}

	CGRect callback_58_Microsoft_Maui_Controls_Platform_Compatibility_ShellPageRendererTracker_TitleViewContainer_get_Frame (id self, SEL sel, GCHandle* exception_gchandle);
	-(CGRect) frame
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGRect rv = { 0 };
		rv = callback_58_Microsoft_Maui_Controls_Platform_Compatibility_ShellPageRendererTracker_TitleViewContainer_get_Frame (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_59_Microsoft_Maui_Controls_Platform_Compatibility_ShellPageRendererTracker_TitleViewContainer_set_Frame (id self, SEL sel, CGRect p0, GCHandle* exception_gchandle);
	-(void) setFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_59_Microsoft_Maui_Controls_Platform_Compatibility_ShellPageRendererTracker_TitleViewContainer_set_Frame (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_60_Microsoft_Maui_Controls_Platform_Compatibility_ShellPageRendererTracker_TitleViewContainer_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_60_Microsoft_Maui_Controls_Platform_Compatibility_ShellPageRendererTracker_TitleViewContainer_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_61_Microsoft_Maui_Controls_Platform_Compatibility_ShellPageRendererTracker_TitleViewContainer_WillMoveToSuperview (id self, SEL sel, UIView * p0, GCHandle* exception_gchandle);
	-(void) willMoveToSuperview:(UIView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_61_Microsoft_Maui_Controls_Platform_Compatibility_ShellPageRendererTracker_TitleViewContainer_WillMoveToSuperview (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	CGSize callback_62_Microsoft_Maui_Controls_Platform_Compatibility_ShellPageRendererTracker_TitleViewContainer_get_IntrinsicContentSize (id self, SEL sel, GCHandle* exception_gchandle);
	-(CGSize) intrinsicContentSize
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGSize rv = { 0 };
		rv = callback_62_Microsoft_Maui_Controls_Platform_Compatibility_ShellPageRendererTracker_TitleViewContainer_get_IntrinsicContentSize (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	CGSize callback_63_Microsoft_Maui_Controls_Platform_Compatibility_ShellPageRendererTracker_TitleViewContainer_SizeThatFits (id self, SEL sel, CGSize p0, GCHandle* exception_gchandle);
	-(CGSize) sizeThatFits:(CGSize)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGSize rv = { 0 };
		rv = callback_63_Microsoft_Maui_Controls_Platform_Compatibility_ShellPageRendererTracker_TitleViewContainer_SizeThatFits (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Platform_Compatibility_ShellSearchResultsRenderer {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	UITableViewCell * callback_64_Microsoft_Maui_Controls_Platform_Compatibility_ShellSearchResultsRenderer_GetCell (id self, SEL sel, UITableView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(UITableViewCell *) tableView:(UITableView *)p0 cellForRowAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UITableViewCell * rv = { 0 };
		rv = callback_64_Microsoft_Maui_Controls_Platform_Compatibility_ShellSearchResultsRenderer_GetCell (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_65_Microsoft_Maui_Controls_Platform_Compatibility_ShellSearchResultsRenderer_RowSelected (id self, SEL sel, UITableView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(void) tableView:(UITableView *)p0 didSelectRowAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_65_Microsoft_Maui_Controls_Platform_Compatibility_ShellSearchResultsRenderer_RowSelected (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void * callback_66_Microsoft_Maui_Controls_Platform_Compatibility_ShellSearchResultsRenderer_NumberOfSections (id self, SEL sel, UITableView * p0, GCHandle* exception_gchandle);
	-(void *) numberOfSectionsInTableView:(UITableView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		void * rv = { 0 };
		rv = callback_66_Microsoft_Maui_Controls_Platform_Compatibility_ShellSearchResultsRenderer_NumberOfSections (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void * callback_67_Microsoft_Maui_Controls_Platform_Compatibility_ShellSearchResultsRenderer_RowsInSection (id self, SEL sel, UITableView * p0, void * p1, GCHandle* exception_gchandle);
	-(void *) tableView:(UITableView *)p0 numberOfRowsInSection:(void *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		void * rv = { 0 };
		rv = callback_67_Microsoft_Maui_Controls_Platform_Compatibility_ShellSearchResultsRenderer_RowsInSection (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

#pragma clang diagnostic push
#pragma clang diagnostic ignored "-Wprotocol"
#pragma clang diagnostic ignored "-Wobjc-protocol-property-synthesis"
#pragma clang diagnostic ignored "-Wobjc-property-implementation"
@implementation Microsoft_iOS__UIKit_UIGestureRecognizerDelegate {
}

	id callback_1254_UIKit_UIGestureRecognizerDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_1254_UIKit_UIGestureRecognizerDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end
#pragma clang diagnostic pop

@interface Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_GestureDelegate : NSObject<UIGestureRecognizerDelegate> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(BOOL) gestureRecognizerShouldBegin:(UIGestureRecognizer *)p0;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_GestureDelegate {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	BOOL callback_68_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_GestureDelegate_ShouldBegin (id self, SEL sel, UIGestureRecognizer * p0, GCHandle* exception_gchandle);
	-(BOOL) gestureRecognizerShouldBegin:(UIGestureRecognizer *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_68_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_GestureDelegate_ShouldBegin (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

#pragma clang diagnostic push
#pragma clang diagnostic ignored "-Wprotocol"
#pragma clang diagnostic ignored "-Wobjc-protocol-property-synthesis"
#pragma clang diagnostic ignored "-Wobjc-property-implementation"
@implementation Microsoft_iOS__UIKit_UINavigationControllerDelegate {
}

	id callback_1273_UIKit_UINavigationControllerDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_1273_UIKit_UINavigationControllerDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end
#pragma clang diagnostic pop

@interface Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_NavDelegate : NSObject<UINavigationControllerDelegate> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(id) navigationController:(UINavigationController *)p0 animationControllerForOperation:(NSInteger)p1 fromViewController:(UIViewController *)p2 toViewController:(UIViewController *)p3;
	-(void) navigationController:(UINavigationController *)p0 didShowViewController:(UIViewController *)p1 animated:(BOOL)p2;
	-(void) navigationController:(UINavigationController *)p0 willShowViewController:(UIViewController *)p1 animated:(BOOL)p2;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_NavDelegate {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	id callback_69_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_NavDelegate_GetAnimationControllerForOperation (id self, SEL sel, UINavigationController * p0, NSInteger p1, UIViewController * p2, UIViewController * p3, GCHandle* exception_gchandle);
	-(id) navigationController:(UINavigationController *)p0 animationControllerForOperation:(NSInteger)p1 fromViewController:(UIViewController *)p2 toViewController:(UIViewController *)p3
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		id rv = { 0 };
		rv = callback_69_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_NavDelegate_GetAnimationControllerForOperation (self, _cmd, p0, p1, p2, p3, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_70_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_NavDelegate_DidShowViewController (id self, SEL sel, UINavigationController * p0, UIViewController * p1, BOOL p2, GCHandle* exception_gchandle);
	-(void) navigationController:(UINavigationController *)p0 didShowViewController:(UIViewController *)p1 animated:(BOOL)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_70_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_NavDelegate_DidShowViewController (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_71_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_NavDelegate_WillShowViewController (id self, SEL sel, UINavigationController * p0, UIViewController * p1, BOOL p2, GCHandle* exception_gchandle);
	-(void) navigationController:(UINavigationController *)p0 willShowViewController:(UIViewController *)p1 animated:(BOOL)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_71_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_NavDelegate_WillShowViewController (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	BOOL callback_72_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_ShouldPopItem (id self, SEL sel, UINavigationBar * p0, UINavigationItem * p1, GCHandle* exception_gchandle);
	-(BOOL) navigationBar:(UINavigationBar *)p0 shouldPopItem:(UINavigationItem *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_72_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_ShouldPopItem (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	BOOL callback_73_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_DidPopItem (id self, SEL sel, UINavigationBar * p0, UINavigationItem * p1, GCHandle* exception_gchandle);
	-(BOOL) navigationBar:(UINavigationBar *)p0 didPopItem:(UINavigationItem *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_73_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_DidPopItem (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_74_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_ViewDidDisappear (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(void) viewDidDisappear:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_74_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_ViewDidDisappear (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_75_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_ViewWillAppear (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(void) viewWillAppear:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_75_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_ViewWillAppear (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_76_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_ViewDidLayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLayoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_76_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_ViewDidLayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_77_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_ViewDidLoad (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLoad
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_77_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_ViewDidLoad (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_78_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_ViewDidAppear (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(void) viewDidAppear:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_78_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_ViewDidAppear (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	NSArray * callback_79_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_PopToRootViewController (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(NSArray *) popToRootViewControllerAnimated:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSArray * rv = { 0 };
		rv = callback_79_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_PopToRootViewController (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	NSArray * callback_80_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_get_ViewControllers (id self, SEL sel, GCHandle* exception_gchandle);
	-(NSArray *) viewControllers
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSArray * rv = { 0 };
		rv = callback_80_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_get_ViewControllers (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_81_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_set_ViewControllers (id self, SEL sel, NSArray * p0, GCHandle* exception_gchandle);
	-(void) setViewControllers:(NSArray *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_81_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_set_ViewControllers (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	NSArray * callback_82_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_PopToViewController (id self, SEL sel, UIViewController * p0, BOOL p1, GCHandle* exception_gchandle);
	-(NSArray *) popToViewController:(UIViewController *)p0 animated:(BOOL)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSArray * rv = { 0 };
		rv = callback_82_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_PopToViewController (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_83_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_PushViewController (id self, SEL sel, UIViewController * p0, BOOL p1, GCHandle* exception_gchandle);
	-(void) pushViewController:(UIViewController *)p0 animated:(BOOL)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_83_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_PushViewController (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	UIViewController * callback_84_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_PopViewController (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(UIViewController *) popViewControllerAnimated:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIViewController * rv = { 0 };
		rv = callback_84_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_PopViewController (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_ShellSectionHeaderCell {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	BOOL callback_87_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_ShellSectionHeaderCell_get_Selected (id self, SEL sel, GCHandle* exception_gchandle);
	-(BOOL) isSelected
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_87_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_ShellSectionHeaderCell_get_Selected (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_88_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_ShellSectionHeaderCell_set_Selected (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(void) setSelected:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_88_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_ShellSectionHeaderCell_set_Selected (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_89_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_ShellSectionHeaderCell_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_89_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_ShellSectionHeaderCell_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	CGSize callback_90_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_ShellSectionHeaderCell_SizeThatFits (id self, SEL sel, CGSize p0, GCHandle* exception_gchandle);
	-(CGSize) sizeThatFits:(CGSize)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGSize rv = { 0 };
		rv = callback_90_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_ShellSectionHeaderCell_SizeThatFits (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_85_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_ShellSectionHeaderCell__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_85_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_ShellSectionHeaderCell__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UICollectionViewCell class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}

	id callback_86_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_ShellSectionHeaderCell__ctor (id self, SEL sel, CGRect p0, bool* call_super, GCHandle* exception_gchandle);
	-(id) initWithFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_86_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_ShellSectionHeaderCell__ctor (self, _cmd, p0, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UICollectionViewCell class] };
			rv = ((id (*)(objc_super*, SEL, CGRect)) objc_msgSendSuper) (&super, @selector (initWithFrame:), p0);
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	BOOL callback_92_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_CanMoveItem (id self, SEL sel, UICollectionView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(BOOL) collectionView:(UICollectionView *)p0 canMoveItemAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_92_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_CanMoveItem (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	UICollectionViewCell * callback_93_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_GetCell (id self, SEL sel, UICollectionView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(UICollectionViewCell *) collectionView:(UICollectionView *)p0 cellForItemAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UICollectionViewCell * rv = { 0 };
		rv = callback_93_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_GetCell (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void * callback_94_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_GetItemsCount (id self, SEL sel, UICollectionView * p0, void * p1, GCHandle* exception_gchandle);
	-(void *) collectionView:(UICollectionView *)p0 numberOfItemsInSection:(void *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		void * rv = { 0 };
		rv = callback_94_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_GetItemsCount (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_95_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_ItemDeselected (id self, SEL sel, UICollectionView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(void) collectionView:(UICollectionView *)p0 didDeselectItemAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_95_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_ItemDeselected (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_96_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_ItemSelected (id self, SEL sel, UICollectionView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(void) collectionView:(UICollectionView *)p0 didSelectItemAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_96_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_ItemSelected (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void * callback_97_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_NumberOfSections (id self, SEL sel, UICollectionView * p0, GCHandle* exception_gchandle);
	-(void *) numberOfSectionsInCollectionView:(UICollectionView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		void * rv = { 0 };
		rv = callback_97_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_NumberOfSections (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	BOOL callback_98_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_ShouldSelectItem (id self, SEL sel, UICollectionView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(BOOL) collectionView:(UICollectionView *)p0 shouldSelectItemAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_98_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_ShouldSelectItem (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_99_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_ViewDidLayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLayoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_99_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_ViewDidLayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_100_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_ViewDidLoad (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLoad
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_100_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_ViewDidLoad (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_91_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_91_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UICollectionViewController class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootRenderer {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_101_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootRenderer_ViewDidLayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLayoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_101_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootRenderer_ViewDidLayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_102_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootRenderer_ViewWillTransitionToSize (id self, SEL sel, CGSize p0, id p1, GCHandle* exception_gchandle);
	-(void) viewWillTransitionToSize:(CGSize)p0 withTransitionCoordinator:(id)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_102_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootRenderer_ViewWillTransitionToSize (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_103_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootRenderer_ViewDidLoad (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLoad
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_103_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootRenderer_ViewDidLoad (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_104_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootRenderer_ViewWillAppear (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(void) viewWillAppear:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_104_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootRenderer_ViewWillAppear (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_105_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootRenderer_ViewSafeAreaInsetsDidChange (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewSafeAreaInsetsDidChange
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_105_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootRenderer_ViewSafeAreaInsetsDidChange (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_106_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootRenderer_TraitCollectionDidChange (id self, SEL sel, UITraitCollection * p0, GCHandle* exception_gchandle);
	-(void) traitCollectionDidChange:(UITraitCollection *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_106_Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootRenderer_TraitCollectionDidChange (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource_SeparatorView : UIView {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) layoutSubviews;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource_SeparatorView {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_110_Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource_SeparatorView_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_110_Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource_SeparatorView_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_109_Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource_SeparatorView__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_109_Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource_SeparatorView__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UIView class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	CGFloat callback_111_Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource_GetHeightForRow (id self, SEL sel, UITableView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(CGFloat) tableView:(UITableView *)p0 heightForRowAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGFloat rv = { 0 };
		rv = callback_111_Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource_GetHeightForRow (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	UITableViewCell * callback_112_Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource_GetCell (id self, SEL sel, UITableView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(UITableViewCell *) tableView:(UITableView *)p0 cellForRowAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UITableViewCell * rv = { 0 };
		rv = callback_112_Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource_GetCell (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	CGFloat callback_113_Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource_GetHeightForFooter (id self, SEL sel, UITableView * p0, void * p1, GCHandle* exception_gchandle);
	-(CGFloat) tableView:(UITableView *)p0 heightForFooterInSection:(void *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGFloat rv = { 0 };
		rv = callback_113_Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource_GetHeightForFooter (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	UIView * callback_114_Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource_GetViewForFooter (id self, SEL sel, UITableView * p0, void * p1, GCHandle* exception_gchandle);
	-(UIView *) tableView:(UITableView *)p0 viewForFooterInSection:(void *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIView * rv = { 0 };
		rv = callback_114_Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource_GetViewForFooter (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void * callback_115_Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource_NumberOfSections (id self, SEL sel, UITableView * p0, GCHandle* exception_gchandle);
	-(void *) numberOfSectionsInTableView:(UITableView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		void * rv = { 0 };
		rv = callback_115_Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource_NumberOfSections (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_116_Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource_RowSelected (id self, SEL sel, UITableView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(void) tableView:(UITableView *)p0 didSelectRowAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_116_Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource_RowSelected (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void * callback_117_Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource_RowsInSection (id self, SEL sel, UITableView * p0, void * p1, GCHandle* exception_gchandle);
	-(void *) tableView:(UITableView *)p0 numberOfRowsInSection:(void *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		void * rv = { 0 };
		rv = callback_117_Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource_RowsInSection (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_118_Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource_Scrolled (id self, SEL sel, UIScrollView * p0, GCHandle* exception_gchandle);
	-(void) scrollViewDidScroll:(UIScrollView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_118_Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource_Scrolled (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_119_Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource_WillDisplay (id self, SEL sel, UITableView * p0, UITableViewCell * p1, NSIndexPath * p2, GCHandle* exception_gchandle);
	-(void) tableView:(UITableView *)p0 willDisplayCell:(UITableViewCell *)p1 forRowAtIndexPath:(NSIndexPath *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_119_Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource_WillDisplay (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items_CarouselViewController {
}

	void callback_126_Microsoft_Maui_Controls_Handlers_Items_CarouselViewController_TraitCollectionDidChange (id self, SEL sel, UITraitCollection * p0, GCHandle* exception_gchandle);
	-(void) traitCollectionDidChange:(UITraitCollection *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_126_Microsoft_Maui_Controls_Handlers_Items_CarouselViewController_TraitCollectionDidChange (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	UICollectionViewCell * callback_127_Microsoft_Maui_Controls_Handlers_Items_CarouselViewController_GetCell (id self, SEL sel, UICollectionView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(UICollectionViewCell *) collectionView:(UICollectionView *)p0 cellForItemAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UICollectionViewCell * rv = { 0 };
		rv = callback_127_Microsoft_Maui_Controls_Handlers_Items_CarouselViewController_GetCell (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void * callback_128_Microsoft_Maui_Controls_Handlers_Items_CarouselViewController_GetItemsCount (id self, SEL sel, UICollectionView * p0, void * p1, GCHandle* exception_gchandle);
	-(void *) collectionView:(UICollectionView *)p0 numberOfItemsInSection:(void *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		void * rv = { 0 };
		rv = callback_128_Microsoft_Maui_Controls_Handlers_Items_CarouselViewController_GetItemsCount (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_129_Microsoft_Maui_Controls_Handlers_Items_CarouselViewController_ViewDidLoad (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLoad
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_129_Microsoft_Maui_Controls_Handlers_Items_CarouselViewController_ViewDidLoad (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_130_Microsoft_Maui_Controls_Handlers_Items_CarouselViewController_ViewWillLayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewWillLayoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_130_Microsoft_Maui_Controls_Handlers_Items_CarouselViewController_ViewWillLayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_131_Microsoft_Maui_Controls_Handlers_Items_CarouselViewController_ViewDidLayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLayoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_131_Microsoft_Maui_Controls_Handlers_Items_CarouselViewController_ViewDidLayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_132_Microsoft_Maui_Controls_Handlers_Items_CarouselViewController_DraggingStarted (id self, SEL sel, UIScrollView * p0, GCHandle* exception_gchandle);
	-(void) scrollViewWillBeginDragging:(UIScrollView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_132_Microsoft_Maui_Controls_Handlers_Items_CarouselViewController_DraggingStarted (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_133_Microsoft_Maui_Controls_Handlers_Items_CarouselViewController_DraggingEnded (id self, SEL sel, UIScrollView * p0, BOOL p1, GCHandle* exception_gchandle);
	-(void) scrollViewDidEndDragging:(UIScrollView *)p0 willDecelerate:(BOOL)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_133_Microsoft_Maui_Controls_Handlers_Items_CarouselViewController_DraggingEnded (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Items2_CarouselViewController2 {
}

	UICollectionViewCell * callback_199_Microsoft_Maui_Controls_Handlers_Items2_CarouselViewController2_GetCell (id self, SEL sel, UICollectionView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(UICollectionViewCell *) collectionView:(UICollectionView *)p0 cellForItemAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UICollectionViewCell * rv = { 0 };
		rv = callback_199_Microsoft_Maui_Controls_Handlers_Items2_CarouselViewController2_GetCell (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void * callback_200_Microsoft_Maui_Controls_Handlers_Items2_CarouselViewController2_GetItemsCount (id self, SEL sel, UICollectionView * p0, void * p1, GCHandle* exception_gchandle);
	-(void *) collectionView:(UICollectionView *)p0 numberOfItemsInSection:(void *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		void * rv = { 0 };
		rv = callback_200_Microsoft_Maui_Controls_Handlers_Items2_CarouselViewController2_GetItemsCount (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_201_Microsoft_Maui_Controls_Handlers_Items2_CarouselViewController2_ViewDidLoad (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLoad
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_201_Microsoft_Maui_Controls_Handlers_Items2_CarouselViewController2_ViewDidLoad (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_202_Microsoft_Maui_Controls_Handlers_Items2_CarouselViewController2_ViewWillLayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewWillLayoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_202_Microsoft_Maui_Controls_Handlers_Items2_CarouselViewController2_ViewWillLayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_203_Microsoft_Maui_Controls_Handlers_Items2_CarouselViewController2_ViewDidLayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLayoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_203_Microsoft_Maui_Controls_Handlers_Items2_CarouselViewController2_ViewDidLayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_204_Microsoft_Maui_Controls_Handlers_Items2_CarouselViewController2_DraggingStarted (id self, SEL sel, UIScrollView * p0, GCHandle* exception_gchandle);
	-(void) scrollViewWillBeginDragging:(UIScrollView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_204_Microsoft_Maui_Controls_Handlers_Items2_CarouselViewController2_DraggingStarted (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_205_Microsoft_Maui_Controls_Handlers_Items2_CarouselViewController2_DraggingEnded (id self, SEL sel, UIScrollView * p0, BOOL p1, GCHandle* exception_gchandle);
	-(void) scrollViewDidEndDragging:(UIScrollView *)p0 willDecelerate:(BOOL)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_205_Microsoft_Maui_Controls_Handlers_Items2_CarouselViewController2_DraggingEnded (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Items2_LayoutFactory2_CustomUICollectionViewCompositionalLayout : UICollectionViewCompositionalLayout {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) finalizeCollectionViewUpdates;
	-(CGPoint) targetContentOffsetForProposedContentOffset:(CGPoint)p0 withScrollingVelocity:(CGPoint)p1;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Items2_LayoutFactory2_CustomUICollectionViewCompositionalLayout {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_231_Microsoft_Maui_Controls_Handlers_Items2_LayoutFactory2_CustomUICollectionViewCompositionalLayout_FinalizeCollectionViewUpdates (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) finalizeCollectionViewUpdates
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_231_Microsoft_Maui_Controls_Handlers_Items2_LayoutFactory2_CustomUICollectionViewCompositionalLayout_FinalizeCollectionViewUpdates (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	CGPoint callback_232_Microsoft_Maui_Controls_Handlers_Items2_LayoutFactory2_CustomUICollectionViewCompositionalLayout_TargetContentOffset (id self, SEL sel, CGPoint p0, CGPoint p1, GCHandle* exception_gchandle);
	-(CGPoint) targetContentOffsetForProposedContentOffset:(CGPoint)p0 withScrollingVelocity:(CGPoint)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGPoint rv = { 0 };
		rv = callback_232_Microsoft_Maui_Controls_Handlers_Items2_LayoutFactory2_CustomUICollectionViewCompositionalLayout_TargetContentOffset (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Compatibility_PhoneFlyoutPageRenderer_ChildViewController : UIViewController {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) viewDidLayoutSubviews;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_PhoneFlyoutPageRenderer_ChildViewController {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_253_Microsoft_Maui_Controls_Handlers_Compatibility_PhoneFlyoutPageRenderer_ChildViewController_ViewDidLayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLayoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_253_Microsoft_Maui_Controls_Handlers_Compatibility_PhoneFlyoutPageRenderer_ChildViewController_ViewDidLayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_254_Microsoft_Maui_Controls_Handlers_Compatibility_PhoneFlyoutPageRenderer_ChildViewController__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_254_Microsoft_Maui_Controls_Handlers_Compatibility_PhoneFlyoutPageRenderer_ChildViewController__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UIViewController class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_PhoneFlyoutPageRenderer {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_256_Microsoft_Maui_Controls_Handlers_Compatibility_PhoneFlyoutPageRenderer_ViewDidAppear (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(void) viewDidAppear:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_256_Microsoft_Maui_Controls_Handlers_Compatibility_PhoneFlyoutPageRenderer_ViewDidAppear (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_257_Microsoft_Maui_Controls_Handlers_Compatibility_PhoneFlyoutPageRenderer_ViewDidDisappear (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(void) viewDidDisappear:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_257_Microsoft_Maui_Controls_Handlers_Compatibility_PhoneFlyoutPageRenderer_ViewDidDisappear (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_258_Microsoft_Maui_Controls_Handlers_Compatibility_PhoneFlyoutPageRenderer_ViewDidLayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLayoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_258_Microsoft_Maui_Controls_Handlers_Compatibility_PhoneFlyoutPageRenderer_ViewDidLayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_259_Microsoft_Maui_Controls_Handlers_Compatibility_PhoneFlyoutPageRenderer_ViewDidLoad (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLoad
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_259_Microsoft_Maui_Controls_Handlers_Compatibility_PhoneFlyoutPageRenderer_ViewDidLoad (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_260_Microsoft_Maui_Controls_Handlers_Compatibility_PhoneFlyoutPageRenderer_ViewWillTransitionToSize (id self, SEL sel, CGSize p0, id p1, GCHandle* exception_gchandle);
	-(void) viewWillTransitionToSize:(CGSize)p0 withTransitionCoordinator:(id)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_260_Microsoft_Maui_Controls_Handlers_Compatibility_PhoneFlyoutPageRenderer_ViewWillTransitionToSize (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	UIViewController * callback_261_Microsoft_Maui_Controls_Handlers_Compatibility_PhoneFlyoutPageRenderer_ChildViewControllerForStatusBarHidden (id self, SEL sel, GCHandle* exception_gchandle);
	-(UIViewController *) childViewControllerForStatusBarHidden
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIViewController * rv = { 0 };
		rv = callback_261_Microsoft_Maui_Controls_Handlers_Compatibility_PhoneFlyoutPageRenderer_ChildViewControllerForStatusBarHidden (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	UIViewController * callback_262_Microsoft_Maui_Controls_Handlers_Compatibility_PhoneFlyoutPageRenderer_get_ChildViewControllerForHomeIndicatorAutoHidden (id self, SEL sel, GCHandle* exception_gchandle);
	-(UIViewController *) childViewControllerForHomeIndicatorAutoHidden
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIViewController * rv = { 0 };
		rv = callback_262_Microsoft_Maui_Controls_Handlers_Compatibility_PhoneFlyoutPageRenderer_get_ChildViewControllerForHomeIndicatorAutoHidden (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_255_Microsoft_Maui_Controls_Handlers_Compatibility_PhoneFlyoutPageRenderer__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_255_Microsoft_Maui_Controls_Handlers_Compatibility_PhoneFlyoutPageRenderer__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UIViewController class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Platform_MauiView {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	CGSize callback_519_Microsoft_Maui_Platform_MauiView_SizeThatFits (id self, SEL sel, CGSize p0, GCHandle* exception_gchandle);
	-(CGSize) sizeThatFits:(CGSize)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGSize rv = { 0 };
		rv = callback_519_Microsoft_Maui_Platform_MauiView_SizeThatFits (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_520_Microsoft_Maui_Platform_MauiView_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_520_Microsoft_Maui_Platform_MauiView_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_521_Microsoft_Maui_Platform_MauiView_SafeAreaInsetsDidChange (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) safeAreaInsetsDidChange
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_521_Microsoft_Maui_Platform_MauiView_SafeAreaInsetsDidChange (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_522_Microsoft_Maui_Platform_MauiView_MovedToWindow (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) didMoveToWindow
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_522_Microsoft_Maui_Platform_MauiView_MovedToWindow (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_523_Microsoft_Maui_Platform_MauiView__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_523_Microsoft_Maui_Platform_MauiView__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UIView class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Platform_ContentView {
}

	void callback_438_Microsoft_Maui_Platform_ContentView_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_438_Microsoft_Maui_Platform_ContentView_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_439_Microsoft_Maui_Platform_ContentView_WillRemoveSubview (id self, SEL sel, UIView * p0, GCHandle* exception_gchandle);
	-(void) willRemoveSubview:(UIView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_439_Microsoft_Maui_Platform_ContentView_WillRemoveSubview (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	id callback_437_Microsoft_Maui_Platform_ContentView__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_437_Microsoft_Maui_Platform_ContentView__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Platform_MauiView class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Compatibility_FrameRenderer_FrameView : Microsoft_Maui_Platform_ContentView {
}
	-(void) removeFromSuperview;
	-(BOOL) pointInside:(CGPoint)p0 withEvent:(UIEvent *)p1;
	-(id) init;
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_FrameRenderer_FrameView {
}

	void callback_263_Microsoft_Maui_Controls_Handlers_Compatibility_FrameRenderer_FrameView_RemoveFromSuperview (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) removeFromSuperview
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_263_Microsoft_Maui_Controls_Handlers_Compatibility_FrameRenderer_FrameView_RemoveFromSuperview (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	BOOL callback_264_Microsoft_Maui_Controls_Handlers_Compatibility_FrameRenderer_FrameView_PointInside (id self, SEL sel, CGPoint p0, UIEvent * p1, GCHandle* exception_gchandle);
	-(BOOL) pointInside:(CGPoint)p0 withEvent:(UIEvent *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_264_Microsoft_Maui_Controls_Handlers_Compatibility_FrameRenderer_FrameView_PointInside (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_265_Microsoft_Maui_Controls_Handlers_Compatibility_FrameRenderer_FrameView__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_265_Microsoft_Maui_Controls_Handlers_Compatibility_FrameRenderer_FrameView__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Platform_ContentView class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_FrameRenderer {
}

	void callback_267_Microsoft_Maui_Controls_Handlers_Compatibility_FrameRenderer_AddSubview (id self, SEL sel, UIView * p0, GCHandle* exception_gchandle);
	-(void) addSubview:(UIView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_267_Microsoft_Maui_Controls_Handlers_Compatibility_FrameRenderer_AddSubview (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_268_Microsoft_Maui_Controls_Handlers_Compatibility_FrameRenderer_TraitCollectionDidChange (id self, SEL sel, UITraitCollection * p0, GCHandle* exception_gchandle);
	-(void) traitCollectionDidChange:(UITraitCollection *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_268_Microsoft_Maui_Controls_Handlers_Compatibility_FrameRenderer_TraitCollectionDidChange (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_269_Microsoft_Maui_Controls_Handlers_Compatibility_FrameRenderer_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_269_Microsoft_Maui_Controls_Handlers_Compatibility_FrameRenderer_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	CGSize callback_270_Microsoft_Maui_Controls_Handlers_Compatibility_FrameRenderer_SizeThatFits (id self, SEL sel, CGSize p0, GCHandle* exception_gchandle);
	-(CGSize) sizeThatFits:(CGSize)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGSize rv = { 0 };
		rv = callback_270_Microsoft_Maui_Controls_Handlers_Compatibility_FrameRenderer_SizeThatFits (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_271_Microsoft_Maui_Controls_Handlers_Compatibility_FrameRenderer_Draw (id self, SEL sel, CGRect p0, GCHandle* exception_gchandle);
	-(void) drawRect:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_271_Microsoft_Maui_Controls_Handlers_Compatibility_FrameRenderer_Draw (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	id callback_266_Microsoft_Maui_Controls_Handlers_Compatibility_FrameRenderer__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_266_Microsoft_Maui_Controls_Handlers_Compatibility_FrameRenderer__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Compatibility_VisualElementRenderer_1 class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Compatibility_ContextActionsCell_MoreActionSheetController : UIAlertController {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(NSInteger) preferredStyle;
	-(void) willRotateToInterfaceOrientation:(NSInteger)p0 duration:(double)p1;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_ContextActionsCell_MoreActionSheetController {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	NSInteger callback_282_Microsoft_Maui_Controls_Handlers_Compatibility_ContextActionsCell_MoreActionSheetController_get_PreferredStyle (id self, SEL sel, GCHandle* exception_gchandle);
	-(NSInteger) preferredStyle
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSInteger rv = { 0 };
		rv = callback_282_Microsoft_Maui_Controls_Handlers_Compatibility_ContextActionsCell_MoreActionSheetController_get_PreferredStyle (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_283_Microsoft_Maui_Controls_Handlers_Compatibility_ContextActionsCell_MoreActionSheetController_WillRotate (id self, SEL sel, NSInteger p0, double p1, GCHandle* exception_gchandle);
	-(void) willRotateToInterfaceOrientation:(NSInteger)p0 duration:(double)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_283_Microsoft_Maui_Controls_Handlers_Compatibility_ContextActionsCell_MoreActionSheetController_WillRotate (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_284_Microsoft_Maui_Controls_Handlers_Compatibility_ContextActionsCell_MoreActionSheetController__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_284_Microsoft_Maui_Controls_Handlers_Compatibility_ContextActionsCell_MoreActionSheetController__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UIAlertController class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Compatibility_ContextActionsCell : UITableViewCell {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) layoutSubviews;
	-(CGSize) sizeThatFits:(CGSize)p0;
	-(void) removeFromSuperview;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_ContextActionsCell {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_286_Microsoft_Maui_Controls_Handlers_Compatibility_ContextActionsCell_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_286_Microsoft_Maui_Controls_Handlers_Compatibility_ContextActionsCell_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	CGSize callback_287_Microsoft_Maui_Controls_Handlers_Compatibility_ContextActionsCell_SizeThatFits (id self, SEL sel, CGSize p0, GCHandle* exception_gchandle);
	-(CGSize) sizeThatFits:(CGSize)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGSize rv = { 0 };
		rv = callback_287_Microsoft_Maui_Controls_Handlers_Compatibility_ContextActionsCell_SizeThatFits (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_288_Microsoft_Maui_Controls_Handlers_Compatibility_ContextActionsCell_RemoveFromSuperview (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) removeFromSuperview
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_288_Microsoft_Maui_Controls_Handlers_Compatibility_ContextActionsCell_RemoveFromSuperview (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_285_Microsoft_Maui_Controls_Handlers_Compatibility_ContextActionsCell__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_285_Microsoft_Maui_Controls_Handlers_Compatibility_ContextActionsCell__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UITableViewCell class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Compatibility_ContextScrollViewDelegate : NSObject<UIScrollViewDelegate> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) scrollViewWillBeginDragging:(UIScrollView *)p0;
	-(void) scrollViewDidScroll:(UIScrollView *)p0;
	-(void) scrollViewWillEndDragging:(UIScrollView *)p0 withVelocity:(CGPoint)p1 targetContentOffset:(CGPoint*)p2;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_ContextScrollViewDelegate {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_290_Microsoft_Maui_Controls_Handlers_Compatibility_ContextScrollViewDelegate_DraggingStarted (id self, SEL sel, UIScrollView * p0, GCHandle* exception_gchandle);
	-(void) scrollViewWillBeginDragging:(UIScrollView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_290_Microsoft_Maui_Controls_Handlers_Compatibility_ContextScrollViewDelegate_DraggingStarted (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_291_Microsoft_Maui_Controls_Handlers_Compatibility_ContextScrollViewDelegate_Scrolled (id self, SEL sel, UIScrollView * p0, GCHandle* exception_gchandle);
	-(void) scrollViewDidScroll:(UIScrollView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_291_Microsoft_Maui_Controls_Handlers_Compatibility_ContextScrollViewDelegate_Scrolled (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_292_Microsoft_Maui_Controls_Handlers_Compatibility_ContextScrollViewDelegate_WillEndDragging (id self, SEL sel, UIScrollView * p0, CGPoint p1, CGPoint* p2, GCHandle* exception_gchandle);
	-(void) scrollViewWillEndDragging:(UIScrollView *)p0 withVelocity:(CGPoint)p1 targetContentOffset:(CGPoint*)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_292_Microsoft_Maui_Controls_Handlers_Compatibility_ContextScrollViewDelegate_WillEndDragging (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource : NSObject<UIScrollViewDelegate> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) scrollViewDidEndDragging:(UIScrollView *)p0 willDecelerate:(BOOL)p1;
	-(void) scrollViewWillBeginDragging:(UIScrollView *)p0;
	-(UITableViewCell *) tableView:(UITableView *)p0 cellForRowAtIndexPath:(NSIndexPath *)p1;
	-(CGFloat) tableView:(UITableView *)p0 heightForHeaderInSection:(void *)p1;
	-(UIView *) tableView:(UITableView *)p0 viewForHeaderInSection:(void *)p1;
	-(void) tableView:(UITableView *)p0 didEndDisplayingHeaderView:(UIView *)p1 forSection:(void *)p2;
	-(void *) numberOfSectionsInTableView:(UITableView *)p0;
	-(void) tableView:(UITableView *)p0 didDeselectRowAtIndexPath:(NSIndexPath *)p1;
	-(void) tableView:(UITableView *)p0 didSelectRowAtIndexPath:(NSIndexPath *)p1;
	-(void *) tableView:(UITableView *)p0 numberOfRowsInSection:(void *)p1;
	-(void) scrollViewDidScroll:(UIScrollView *)p0;
	-(NSArray *) sectionIndexTitlesForTableView:(UITableView *)p0;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_295_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource_DraggingEnded (id self, SEL sel, UIScrollView * p0, BOOL p1, GCHandle* exception_gchandle);
	-(void) scrollViewDidEndDragging:(UIScrollView *)p0 willDecelerate:(BOOL)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_295_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource_DraggingEnded (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_296_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource_DraggingStarted (id self, SEL sel, UIScrollView * p0, GCHandle* exception_gchandle);
	-(void) scrollViewWillBeginDragging:(UIScrollView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_296_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource_DraggingStarted (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	UITableViewCell * callback_297_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource_GetCell (id self, SEL sel, UITableView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(UITableViewCell *) tableView:(UITableView *)p0 cellForRowAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UITableViewCell * rv = { 0 };
		rv = callback_297_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource_GetCell (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	CGFloat callback_298_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource_GetHeightForHeader (id self, SEL sel, UITableView * p0, void * p1, GCHandle* exception_gchandle);
	-(CGFloat) tableView:(UITableView *)p0 heightForHeaderInSection:(void *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGFloat rv = { 0 };
		rv = callback_298_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource_GetHeightForHeader (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	UIView * callback_299_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource_GetViewForHeader (id self, SEL sel, UITableView * p0, void * p1, GCHandle* exception_gchandle);
	-(UIView *) tableView:(UITableView *)p0 viewForHeaderInSection:(void *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIView * rv = { 0 };
		rv = callback_299_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource_GetViewForHeader (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_300_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource_HeaderViewDisplayingEnded (id self, SEL sel, UITableView * p0, UIView * p1, void * p2, GCHandle* exception_gchandle);
	-(void) tableView:(UITableView *)p0 didEndDisplayingHeaderView:(UIView *)p1 forSection:(void *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_300_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource_HeaderViewDisplayingEnded (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void * callback_301_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource_NumberOfSections (id self, SEL sel, UITableView * p0, GCHandle* exception_gchandle);
	-(void *) numberOfSectionsInTableView:(UITableView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		void * rv = { 0 };
		rv = callback_301_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource_NumberOfSections (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_302_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource_RowDeselected (id self, SEL sel, UITableView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(void) tableView:(UITableView *)p0 didDeselectRowAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_302_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource_RowDeselected (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_303_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource_RowSelected (id self, SEL sel, UITableView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(void) tableView:(UITableView *)p0 didSelectRowAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_303_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource_RowSelected (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void * callback_304_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource_RowsInSection (id self, SEL sel, UITableView * p0, void * p1, GCHandle* exception_gchandle);
	-(void *) tableView:(UITableView *)p0 numberOfRowsInSection:(void *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		void * rv = { 0 };
		rv = callback_304_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource_RowsInSection (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_305_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource_Scrolled (id self, SEL sel, UIScrollView * p0, GCHandle* exception_gchandle);
	-(void) scrollViewDidScroll:(UIScrollView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_305_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource_Scrolled (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	NSArray * callback_306_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource_SectionIndexTitles (id self, SEL sel, UITableView * p0, GCHandle* exception_gchandle);
	-(NSArray *) sectionIndexTitlesForTableView:(UITableView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSArray * rv = { 0 };
		rv = callback_306_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource_SectionIndexTitles (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_UnevenListViewDataSource : Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource<UIScrollViewDelegate> {
}
	-(CGFloat) tableView:(UITableView *)p0 heightForRowAtIndexPath:(NSIndexPath *)p1;
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_UnevenListViewDataSource {
}

	CGFloat callback_294_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_UnevenListViewDataSource_GetHeightForRow (id self, SEL sel, UITableView * p0, NSIndexPath * p1, GCHandle* exception_gchandle);
	-(CGFloat) tableView:(UITableView *)p0 heightForRowAtIndexPath:(NSIndexPath *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGFloat rv = { 0 };
		rv = callback_294_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_UnevenListViewDataSource_GetHeightForRow (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer {
}

	void callback_308_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_308_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_309_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_TraitCollectionDidChange (id self, SEL sel, UITraitCollection * p0, GCHandle* exception_gchandle);
	-(void) traitCollectionDidChange:(UITraitCollection *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_309_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_TraitCollectionDidChange (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	id callback_307_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_307_Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Compatibility_ViewRenderer_2 class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Compatibility_FormsUITableViewController : UITableViewController {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) viewWillAppear:(BOOL)p0;
	-(void) viewWillLayoutSubviews;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_FormsUITableViewController {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_311_Microsoft_Maui_Controls_Handlers_Compatibility_FormsUITableViewController_ViewWillAppear (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(void) viewWillAppear:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_311_Microsoft_Maui_Controls_Handlers_Compatibility_FormsUITableViewController_ViewWillAppear (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_312_Microsoft_Maui_Controls_Handlers_Compatibility_FormsUITableViewController_ViewWillLayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewWillLayoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_312_Microsoft_Maui_Controls_Handlers_Compatibility_FormsUITableViewController_ViewWillLayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Compatibility_ViewCellRenderer_ViewTableCell : UITableViewCell {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) layoutSubviews;
	-(CGSize) sizeThatFits:(CGSize)p0;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_ViewCellRenderer_ViewTableCell {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_316_Microsoft_Maui_Controls_Handlers_Compatibility_ViewCellRenderer_ViewTableCell_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_316_Microsoft_Maui_Controls_Handlers_Compatibility_ViewCellRenderer_ViewTableCell_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	CGSize callback_317_Microsoft_Maui_Controls_Handlers_Compatibility_ViewCellRenderer_ViewTableCell_SizeThatFits (id self, SEL sel, CGSize p0, GCHandle* exception_gchandle);
	-(CGSize) sizeThatFits:(CGSize)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGSize rv = { 0 };
		rv = callback_317_Microsoft_Maui_Controls_Handlers_Compatibility_ViewCellRenderer_ViewTableCell_SizeThatFits (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_MauiNavigationDelegate : NSObject<UINavigationControllerDelegate> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) navigationController:(UINavigationController *)p0 didShowViewController:(UIViewController *)p1 animated:(BOOL)p2;
	-(void) navigationController:(UINavigationController *)p0 willShowViewController:(UIViewController *)p1 animated:(BOOL)p2;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_MauiNavigationDelegate {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_322_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_MauiNavigationDelegate_DidShowViewController (id self, SEL sel, UINavigationController * p0, UIViewController * p1, BOOL p2, GCHandle* exception_gchandle);
	-(void) navigationController:(UINavigationController *)p0 didShowViewController:(UIViewController *)p1 animated:(BOOL)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_322_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_MauiNavigationDelegate_DidShowViewController (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_323_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_MauiNavigationDelegate_WillShowViewController (id self, SEL sel, UINavigationController * p0, UIViewController * p1, BOOL p2, GCHandle* exception_gchandle);
	-(void) navigationController:(UINavigationController *)p0 willShowViewController:(UIViewController *)p1 animated:(BOOL)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_323_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_MauiNavigationDelegate_WillShowViewController (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_MauiControlsNavigationBar : Microsoft_Maui_Controls_Handlers_Compatibility_MauiNavigationBar {
}
	-(void) layoutSubviews;
	-(id) init;
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_MauiControlsNavigationBar {
}

	void callback_340_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_MauiControlsNavigationBar_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_340_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_MauiControlsNavigationBar_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	id callback_339_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_MauiControlsNavigationBar__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_339_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_MauiControlsNavigationBar__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Controls_Handlers_Compatibility_MauiNavigationBar class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_Container : UIView {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(UIEdgeInsets) alignmentRectInsets;
	-(CGSize) intrinsicContentSize;
	-(CGRect) frame;
	-(void) setFrame:(CGRect)p0;
	-(CGSize) sizeThatFits:(CGSize)p0;
	-(void) layoutSubviews;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_Container {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	UIEdgeInsets callback_341_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_Container_get_AlignmentRectInsets (id self, SEL sel, GCHandle* exception_gchandle);
	-(UIEdgeInsets) alignmentRectInsets
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIEdgeInsets rv = { 0 };
		rv = callback_341_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_Container_get_AlignmentRectInsets (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	CGSize callback_342_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_Container_get_IntrinsicContentSize (id self, SEL sel, GCHandle* exception_gchandle);
	-(CGSize) intrinsicContentSize
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGSize rv = { 0 };
		rv = callback_342_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_Container_get_IntrinsicContentSize (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	CGRect callback_343_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_Container_get_Frame (id self, SEL sel, GCHandle* exception_gchandle);
	-(CGRect) frame
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGRect rv = { 0 };
		rv = callback_343_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_Container_get_Frame (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_344_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_Container_set_Frame (id self, SEL sel, CGRect p0, GCHandle* exception_gchandle);
	-(void) setFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_344_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_Container_set_Frame (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	CGSize callback_345_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_Container_SizeThatFits (id self, SEL sel, CGSize p0, GCHandle* exception_gchandle);
	-(CGSize) sizeThatFits:(CGSize)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGSize rv = { 0 };
		rv = callback_345_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_Container_SizeThatFits (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_346_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_Container_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_346_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_Container_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_348_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_DidRotate (id self, SEL sel, NSInteger p0, GCHandle* exception_gchandle);
	-(void) didRotateFromInterfaceOrientation:(NSInteger)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_348_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_DidRotate (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	NSArray * callback_349_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_PopToRootViewController (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(NSArray *) popToRootViewControllerAnimated:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSArray * rv = { 0 };
		rv = callback_349_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_PopToRootViewController (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	UIViewController * callback_350_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_PopViewController (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(UIViewController *) popViewControllerAnimated:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIViewController * rv = { 0 };
		rv = callback_350_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_PopViewController (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_351_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ViewDidAppear (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(void) viewDidAppear:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_351_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ViewDidAppear (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_352_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ViewWillAppear (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(void) viewWillAppear:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_352_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ViewWillAppear (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_353_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ViewDidDisappear (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(void) viewDidDisappear:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_353_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ViewDidDisappear (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_354_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ViewWillLayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewWillLayoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_354_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ViewWillLayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_355_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ViewDidLoad (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLoad
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_355_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ViewDidLoad (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_356_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_TraitCollectionDidChange (id self, SEL sel, UITraitCollection * p0, GCHandle* exception_gchandle);
	-(void) traitCollectionDidChange:(UITraitCollection *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_356_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_TraitCollectionDidChange (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	BOOL callback_357_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ShouldPopItem (id self, SEL sel, UINavigationBar * p0, UINavigationItem * p1, GCHandle* exception_gchandle);
	-(BOOL) navigationBar:(UINavigationBar *)p0 shouldPopItem:(UINavigationItem *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_357_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ShouldPopItem (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	BOOL callback_358_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_DidPopItem (id self, SEL sel, UINavigationBar * p0, UINavigationItem * p1, GCHandle* exception_gchandle);
	-(BOOL) navigationBar:(UINavigationBar *)p0 didPopItem:(UINavigationItem *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_358_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_DidPopItem (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	UIViewController * callback_359_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ChildViewControllerForStatusBarHidden (id self, SEL sel, GCHandle* exception_gchandle);
	-(UIViewController *) childViewControllerForStatusBarHidden
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIViewController * rv = { 0 };
		rv = callback_359_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ChildViewControllerForStatusBarHidden (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	UIViewController * callback_360_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_get_ChildViewControllerForHomeIndicatorAutoHidden (id self, SEL sel, GCHandle* exception_gchandle);
	-(UIViewController *) childViewControllerForHomeIndicatorAutoHidden
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIViewController * rv = { 0 };
		rv = callback_360_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_get_ChildViewControllerForHomeIndicatorAutoHidden (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_347_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_347_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UINavigationController class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_ShellRenderer {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	BOOL callback_362_Microsoft_Maui_Controls_Handlers_Compatibility_ShellRenderer_get_PrefersHomeIndicatorAutoHidden (id self, SEL sel, GCHandle* exception_gchandle);
	-(BOOL) prefersHomeIndicatorAutoHidden
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_362_Microsoft_Maui_Controls_Handlers_Compatibility_ShellRenderer_get_PrefersHomeIndicatorAutoHidden (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	BOOL callback_363_Microsoft_Maui_Controls_Handlers_Compatibility_ShellRenderer_PrefersStatusBarHidden (id self, SEL sel, GCHandle* exception_gchandle);
	-(BOOL) prefersStatusBarHidden
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_363_Microsoft_Maui_Controls_Handlers_Compatibility_ShellRenderer_PrefersStatusBarHidden (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	NSInteger callback_364_Microsoft_Maui_Controls_Handlers_Compatibility_ShellRenderer_get_PreferredStatusBarUpdateAnimation (id self, SEL sel, GCHandle* exception_gchandle);
	-(NSInteger) preferredStatusBarUpdateAnimation
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSInteger rv = { 0 };
		rv = callback_364_Microsoft_Maui_Controls_Handlers_Compatibility_ShellRenderer_get_PreferredStatusBarUpdateAnimation (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_365_Microsoft_Maui_Controls_Handlers_Compatibility_ShellRenderer_ViewDidLayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLayoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_365_Microsoft_Maui_Controls_Handlers_Compatibility_ShellRenderer_ViewDidLayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_366_Microsoft_Maui_Controls_Handlers_Compatibility_ShellRenderer_ViewDidLoad (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLoad
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_366_Microsoft_Maui_Controls_Handlers_Compatibility_ShellRenderer_ViewDidLoad (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_361_Microsoft_Maui_Controls_Handlers_Compatibility_ShellRenderer__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_361_Microsoft_Maui_Controls_Handlers_Compatibility_ShellRenderer__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UIViewController class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_TabbedRenderer {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	UIViewController * callback_368_Microsoft_Maui_Controls_Handlers_Compatibility_TabbedRenderer_get_SelectedViewController (id self, SEL sel, GCHandle* exception_gchandle);
	-(UIViewController *) selectedViewController
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIViewController * rv = { 0 };
		rv = callback_368_Microsoft_Maui_Controls_Handlers_Compatibility_TabbedRenderer_get_SelectedViewController (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_369_Microsoft_Maui_Controls_Handlers_Compatibility_TabbedRenderer_set_SelectedViewController (id self, SEL sel, UIViewController * p0, GCHandle* exception_gchandle);
	-(void) setSelectedViewController:(UIViewController *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_369_Microsoft_Maui_Controls_Handlers_Compatibility_TabbedRenderer_set_SelectedViewController (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_370_Microsoft_Maui_Controls_Handlers_Compatibility_TabbedRenderer_DidRotate (id self, SEL sel, NSInteger p0, GCHandle* exception_gchandle);
	-(void) didRotateFromInterfaceOrientation:(NSInteger)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_370_Microsoft_Maui_Controls_Handlers_Compatibility_TabbedRenderer_DidRotate (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_371_Microsoft_Maui_Controls_Handlers_Compatibility_TabbedRenderer_ViewDidAppear (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(void) viewDidAppear:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_371_Microsoft_Maui_Controls_Handlers_Compatibility_TabbedRenderer_ViewDidAppear (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_372_Microsoft_Maui_Controls_Handlers_Compatibility_TabbedRenderer_ViewDidDisappear (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(void) viewDidDisappear:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_372_Microsoft_Maui_Controls_Handlers_Compatibility_TabbedRenderer_ViewDidDisappear (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_373_Microsoft_Maui_Controls_Handlers_Compatibility_TabbedRenderer_ViewDidLayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLayoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_373_Microsoft_Maui_Controls_Handlers_Compatibility_TabbedRenderer_ViewDidLayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_374_Microsoft_Maui_Controls_Handlers_Compatibility_TabbedRenderer_TraitCollectionDidChange (id self, SEL sel, UITraitCollection * p0, GCHandle* exception_gchandle);
	-(void) traitCollectionDidChange:(UITraitCollection *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_374_Microsoft_Maui_Controls_Handlers_Compatibility_TabbedRenderer_TraitCollectionDidChange (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	UIViewController * callback_375_Microsoft_Maui_Controls_Handlers_Compatibility_TabbedRenderer_ChildViewControllerForStatusBarHidden (id self, SEL sel, GCHandle* exception_gchandle);
	-(UIViewController *) childViewControllerForStatusBarHidden
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIViewController * rv = { 0 };
		rv = callback_375_Microsoft_Maui_Controls_Handlers_Compatibility_TabbedRenderer_ChildViewControllerForStatusBarHidden (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	UIViewController * callback_376_Microsoft_Maui_Controls_Handlers_Compatibility_TabbedRenderer_get_ChildViewControllerForHomeIndicatorAutoHidden (id self, SEL sel, GCHandle* exception_gchandle);
	-(UIViewController *) childViewControllerForHomeIndicatorAutoHidden
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIViewController * rv = { 0 };
		rv = callback_376_Microsoft_Maui_Controls_Handlers_Compatibility_TabbedRenderer_get_ChildViewControllerForHomeIndicatorAutoHidden (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_367_Microsoft_Maui_Controls_Handlers_Compatibility_TabbedRenderer__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_367_Microsoft_Maui_Controls_Handlers_Compatibility_TabbedRenderer__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UITabBarController class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Compatibility_Platform_iOS_ToolbarItemExtensions_SecondaryToolbarItem_SecondaryToolbarItemContent : UIControl {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(BOOL) isEnabled;
	-(void) setEnabled:(BOOL)p0;
	-(void) layoutSubviews;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation Microsoft_Maui_Controls_Compatibility_Platform_iOS_ToolbarItemExtensions_SecondaryToolbarItem_SecondaryToolbarItemContent {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	BOOL callback_2_Microsoft_Maui_Controls_Compatibility_Platform_iOS_ToolbarItemExtensions_SecondaryToolbarItem_SecondaryToolbarItemContent_get_Enabled (id self, SEL sel, GCHandle* exception_gchandle);
	-(BOOL) isEnabled
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_2_Microsoft_Maui_Controls_Compatibility_Platform_iOS_ToolbarItemExtensions_SecondaryToolbarItem_SecondaryToolbarItemContent_get_Enabled (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_3_Microsoft_Maui_Controls_Compatibility_Platform_iOS_ToolbarItemExtensions_SecondaryToolbarItem_SecondaryToolbarItemContent_set_Enabled (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(void) setEnabled:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_3_Microsoft_Maui_Controls_Compatibility_Platform_iOS_ToolbarItemExtensions_SecondaryToolbarItem_SecondaryToolbarItemContent_set_Enabled (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_4_Microsoft_Maui_Controls_Compatibility_Platform_iOS_ToolbarItemExtensions_SecondaryToolbarItem_SecondaryToolbarItemContent_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_4_Microsoft_Maui_Controls_Compatibility_Platform_iOS_ToolbarItemExtensions_SecondaryToolbarItem_SecondaryToolbarItemContent_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_1_Microsoft_Maui_Controls_Compatibility_Platform_iOS_ToolbarItemExtensions_SecondaryToolbarItem_SecondaryToolbarItemContent__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_1_Microsoft_Maui_Controls_Compatibility_Platform_iOS_ToolbarItemExtensions_SecondaryToolbarItem_SecondaryToolbarItemContent__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UIControl class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Compatibility_Platform_iOS_ToolbarItemExtensions_SecondaryToolbarItem : UIBarButtonItem {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_Controls_Compatibility_Platform_iOS_ToolbarItemExtensions_SecondaryToolbarItem {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}

	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

#pragma clang diagnostic push
#pragma clang diagnostic ignored "-Wprotocol"
#pragma clang diagnostic ignored "-Wobjc-protocol-property-synthesis"
#pragma clang diagnostic ignored "-Wobjc-property-implementation"
@implementation Microsoft_iOS__UIKit_UIContextMenuInteractionDelegate {
}

	id callback_1220_UIKit_UIContextMenuInteractionDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_1220_UIKit_UIContextMenuInteractionDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end
#pragma clang diagnostic pop

@interface Microsoft_Maui_Controls_Platform_GesturePlatformManager_FakeRightClickContextMenuInteraction_FakeRightClickDelegate : NSObject<UIContextMenuInteractionDelegate> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(UIContextMenuConfiguration *) contextMenuInteraction:(UIContextMenuInteraction *)p0 configurationForMenuAtLocation:(CGPoint)p1;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_Controls_Platform_GesturePlatformManager_FakeRightClickContextMenuInteraction_FakeRightClickDelegate {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	UIContextMenuConfiguration * callback_9_Microsoft_Maui_Controls_Platform_GesturePlatformManager_FakeRightClickContextMenuInteraction_FakeRightClickDelegate_GetConfigurationForMenu (id self, SEL sel, UIContextMenuInteraction * p0, CGPoint p1, GCHandle* exception_gchandle);
	-(UIContextMenuConfiguration *) contextMenuInteraction:(UIContextMenuInteraction *)p0 configurationForMenuAtLocation:(CGPoint)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIContextMenuConfiguration * rv = { 0 };
		rv = callback_9_Microsoft_Maui_Controls_Platform_GesturePlatformManager_FakeRightClickContextMenuInteraction_FakeRightClickDelegate_GetConfigurationForMenu (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Platform_GesturePlatformManager_FakeRightClickContextMenuInteraction : UIContextMenuInteraction {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_Controls_Platform_GesturePlatformManager_FakeRightClickContextMenuInteraction {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}

	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Platform_GesturePlatformManager_FakeRightClickPointerInteraction : UIContextMenuInteraction {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_Controls_Platform_GesturePlatformManager_FakeRightClickPointerInteraction {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}

	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Compatibility_ContextActionsCell_SelectGestureRecognizer : UITapGestureRecognizer {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_ContextActionsCell_SelectGestureRecognizer {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}

	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_281_Microsoft_Maui_Controls_Handlers_Compatibility_ContextActionsCell_SelectGestureRecognizer__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_281_Microsoft_Maui_Controls_Handlers_Compatibility_ContextActionsCell_SelectGestureRecognizer__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UITapGestureRecognizer class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_EntryCellRenderer_EntryCellTableViewCell {
}

	void callback_293_Microsoft_Maui_Controls_Handlers_Compatibility_EntryCellRenderer_EntryCellTableViewCell_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_293_Microsoft_Maui_Controls_Handlers_Compatibility_EntryCellRenderer_EntryCellTableViewCell_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_SecondaryToolbar : UIToolbar {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(NSArray *) items;
	-(void) setItems:(NSArray *)p0;
	-(void) layoutSubviews;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_SecondaryToolbar {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	NSArray * callback_319_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_SecondaryToolbar_get_Items (id self, SEL sel, GCHandle* exception_gchandle);
	-(NSArray *) items
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSArray * rv = { 0 };
		rv = callback_319_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_SecondaryToolbar_get_Items (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_320_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_SecondaryToolbar_set_Items (id self, SEL sel, NSArray * p0, GCHandle* exception_gchandle);
	-(void) setItems:(NSArray *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_320_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_SecondaryToolbar_set_Items (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_321_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_SecondaryToolbar_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_321_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_SecondaryToolbar_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_318_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_SecondaryToolbar__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_318_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_SecondaryToolbar__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UIToolbar class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController : UIViewController {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) didRotateFromInterfaceOrientation:(NSInteger)p0;
	-(void) viewDidAppear:(BOOL)p0;
	-(void) viewDidDisappear:(BOOL)p0;
	-(void) viewWillLayoutSubviews;
	-(void) viewDidLayoutSubviews;
	-(void) viewDidLoad;
	-(void) viewWillAppear:(BOOL)p0;
	-(void) willMoveToParentViewController:(UIViewController *)p0;
	-(void) viewWillTransitionToSize:(CGSize)p0 withTransitionCoordinator:(id)p1;
	-(NSUInteger) supportedInterfaceOrientations;
	-(NSInteger) preferredInterfaceOrientationForPresentation;
	-(BOOL) shouldAutorotate;
	-(BOOL) shouldAutorotateToInterfaceOrientation:(NSInteger)p0;
	-(BOOL) shouldAutomaticallyForwardRotationMethods;
	-(void) didMoveToParentViewController:(UIViewController *)p0;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_324_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_DidRotate (id self, SEL sel, NSInteger p0, GCHandle* exception_gchandle);
	-(void) didRotateFromInterfaceOrientation:(NSInteger)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_324_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_DidRotate (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_325_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_ViewDidAppear (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(void) viewDidAppear:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_325_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_ViewDidAppear (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_326_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_ViewDidDisappear (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(void) viewDidDisappear:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_326_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_ViewDidDisappear (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_327_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_ViewWillLayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewWillLayoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_327_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_ViewWillLayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_328_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_ViewDidLayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLayoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_328_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_ViewDidLayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_329_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_ViewDidLoad (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLoad
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_329_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_ViewDidLoad (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_330_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_ViewWillAppear (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(void) viewWillAppear:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_330_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_ViewWillAppear (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_331_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_WillMoveToParentViewController (id self, SEL sel, UIViewController * p0, GCHandle* exception_gchandle);
	-(void) willMoveToParentViewController:(UIViewController *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_331_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_WillMoveToParentViewController (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_332_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_ViewWillTransitionToSize (id self, SEL sel, CGSize p0, id p1, GCHandle* exception_gchandle);
	-(void) viewWillTransitionToSize:(CGSize)p0 withTransitionCoordinator:(id)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_332_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_ViewWillTransitionToSize (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	NSUInteger callback_333_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_GetSupportedInterfaceOrientations (id self, SEL sel, GCHandle* exception_gchandle);
	-(NSUInteger) supportedInterfaceOrientations
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSUInteger rv = { 0 };
		rv = callback_333_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_GetSupportedInterfaceOrientations (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	NSInteger callback_334_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_PreferredInterfaceOrientationForPresentation (id self, SEL sel, GCHandle* exception_gchandle);
	-(NSInteger) preferredInterfaceOrientationForPresentation
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSInteger rv = { 0 };
		rv = callback_334_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_PreferredInterfaceOrientationForPresentation (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	BOOL callback_335_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_ShouldAutorotate (id self, SEL sel, GCHandle* exception_gchandle);
	-(BOOL) shouldAutorotate
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_335_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_ShouldAutorotate (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	BOOL callback_336_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_ShouldAutorotateToInterfaceOrientation (id self, SEL sel, NSInteger p0, GCHandle* exception_gchandle);
	-(BOOL) shouldAutorotateToInterfaceOrientation:(NSInteger)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_336_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_ShouldAutorotateToInterfaceOrientation (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	BOOL callback_337_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_get_ShouldAutomaticallyForwardRotationMethods (id self, SEL sel, GCHandle* exception_gchandle);
	-(BOOL) shouldAutomaticallyForwardRotationMethods
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_337_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_get_ShouldAutomaticallyForwardRotationMethods (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_338_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_DidMoveToParentViewController (id self, SEL sel, UIViewController * p0, GCHandle* exception_gchandle);
	-(void) didMoveToParentViewController:(UIViewController *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_338_Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController_DidMoveToParentViewController (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_Maui_Controls_Platform_GesturePlatformManager_FakeRightClickPointerInteraction_FakeRightClickPointerDelegate : NSObject<UIContextMenuInteractionDelegate> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(UIContextMenuConfiguration *) contextMenuInteraction:(UIContextMenuInteraction *)p0 configurationForMenuAtLocation:(CGPoint)p1;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_Controls_Platform_GesturePlatformManager_FakeRightClickPointerInteraction_FakeRightClickPointerDelegate {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	UIContextMenuConfiguration * callback_10_Microsoft_Maui_Controls_Platform_GesturePlatformManager_FakeRightClickPointerInteraction_FakeRightClickPointerDelegate_GetConfigurationForMenu (id self, SEL sel, UIContextMenuInteraction * p0, CGPoint p1, GCHandle* exception_gchandle);
	-(UIContextMenuConfiguration *) contextMenuInteraction:(UIContextMenuInteraction *)p0 configurationForMenuAtLocation:(CGPoint)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIContextMenuConfiguration * rv = { 0 };
		rv = callback_10_Microsoft_Maui_Controls_Platform_GesturePlatformManager_FakeRightClickPointerInteraction_FakeRightClickPointerDelegate_GetConfigurationForMenu (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface MauiCALayerAutosizeObserver : NSObject {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) observeValueForKeyPath:(NSString *)p0 ofObject:(NSObject *)p1 change:(NSDictionary *)p2 context:(void *)p3;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation MauiCALayerAutosizeObserver {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_429_Microsoft_Maui_Platform_CALayerAutosizeObserver_ObserveValue (id self, SEL sel, NSString * p0, NSObject * p1, NSDictionary * p2, void * p3, GCHandle* exception_gchandle);
	-(void) observeValueForKeyPath:(NSString *)p0 ofObject:(NSObject *)p1 change:(NSDictionary *)p2 context:(void *)p3
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_429_Microsoft_Maui_Platform_CALayerAutosizeObserver_ObserveValue (self, _cmd, p0, p1, p2, p3, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_Maui_Platform_CollapseConstraint : NSLayoutConstraint {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(NSInteger) relation;
	-(NSInteger) firstAttribute;
	-(CGFloat) multiplier;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation Microsoft_Maui_Platform_CollapseConstraint {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	NSInteger callback_430_Microsoft_Maui_Platform_CollapseConstraint_get_Relation (id self, SEL sel, GCHandle* exception_gchandle);
	-(NSInteger) relation
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSInteger rv = { 0 };
		rv = callback_430_Microsoft_Maui_Platform_CollapseConstraint_get_Relation (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	NSInteger callback_431_Microsoft_Maui_Platform_CollapseConstraint_get_FirstAttribute (id self, SEL sel, GCHandle* exception_gchandle);
	-(NSInteger) firstAttribute
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSInteger rv = { 0 };
		rv = callback_431_Microsoft_Maui_Platform_CollapseConstraint_get_FirstAttribute (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	CGFloat callback_432_Microsoft_Maui_Platform_CollapseConstraint_get_Multiplier (id self, SEL sel, GCHandle* exception_gchandle);
	-(CGFloat) multiplier
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGFloat rv = { 0 };
		rv = callback_432_Microsoft_Maui_Platform_CollapseConstraint_get_Multiplier (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_433_Microsoft_Maui_Platform_CollapseConstraint__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_433_Microsoft_Maui_Platform_CollapseConstraint__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSLayoutConstraint class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Platform_ContainerViewController {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_434_Microsoft_Maui_Platform_ContainerViewController_LoadView (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) loadView
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_434_Microsoft_Maui_Platform_ContainerViewController_LoadView (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_435_Microsoft_Maui_Platform_ContainerViewController_ViewDidLayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) viewDidLayoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_435_Microsoft_Maui_Platform_ContainerViewController_ViewDidLayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_436_Microsoft_Maui_Platform_ContainerViewController__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_436_Microsoft_Maui_Platform_ContainerViewController__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UIViewController class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Platform_GeneralWrapperView : Microsoft_Maui_Platform_MauiView {
}
@end

@implementation Microsoft_Maui_Platform_GeneralWrapperView {
}
@end

@implementation Microsoft_Maui_Platform_LayoutView {
}

	void callback_440_Microsoft_Maui_Platform_LayoutView_SubviewAdded (id self, SEL sel, UIView * p0, GCHandle* exception_gchandle);
	-(void) didAddSubview:(UIView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_440_Microsoft_Maui_Platform_LayoutView_SubviewAdded (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_441_Microsoft_Maui_Platform_LayoutView_WillRemoveSubview (id self, SEL sel, UIView * p0, GCHandle* exception_gchandle);
	-(void) willRemoveSubview:(UIView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_441_Microsoft_Maui_Platform_LayoutView_WillRemoveSubview (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	UIView * callback_442_Microsoft_Maui_Platform_LayoutView_HitTest (id self, SEL sel, CGPoint p0, UIEvent * p1, GCHandle* exception_gchandle);
	-(UIView *) hitTest:(CGPoint)p0 withEvent:(UIEvent *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIView * rv = { 0 };
		rv = callback_442_Microsoft_Maui_Platform_LayoutView_HitTest (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	BOOL callback_443_Microsoft_Maui_Platform_LayoutView_get_UserInteractionEnabled (id self, SEL sel, GCHandle* exception_gchandle);
	-(BOOL) isUserInteractionEnabled
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_443_Microsoft_Maui_Platform_LayoutView_get_UserInteractionEnabled (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_444_Microsoft_Maui_Platform_LayoutView_set_UserInteractionEnabled (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(void) setUserInteractionEnabled:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_444_Microsoft_Maui_Platform_LayoutView_set_UserInteractionEnabled (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	id callback_445_Microsoft_Maui_Platform_LayoutView__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_445_Microsoft_Maui_Platform_LayoutView__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Platform_MauiView class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Platform_MauiActivityIndicator {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_446_Microsoft_Maui_Platform_MauiActivityIndicator_Draw (id self, SEL sel, CGRect p0, GCHandle* exception_gchandle);
	-(void) drawRect:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_446_Microsoft_Maui_Platform_MauiActivityIndicator_Draw (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_447_Microsoft_Maui_Platform_MauiActivityIndicator_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_447_Microsoft_Maui_Platform_MauiActivityIndicator_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_448_Microsoft_Maui_Platform_MauiActivityIndicator_MovedToWindow (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) didMoveToWindow
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_448_Microsoft_Maui_Platform_MauiActivityIndicator_MovedToWindow (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation PlatformGraphicsView {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_3857_Microsoft_Maui_Graphics_Platform_PlatformGraphicsView_WillMoveToSuperview (id self, SEL sel, UIView * p0, GCHandle* exception_gchandle);
	-(void) willMoveToSuperview:(UIView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_3857_Microsoft_Maui_Graphics_Platform_PlatformGraphicsView_WillMoveToSuperview (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_3858_Microsoft_Maui_Graphics_Platform_PlatformGraphicsView_Draw (id self, SEL sel, CGRect p0, GCHandle* exception_gchandle);
	-(void) drawRect:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_3858_Microsoft_Maui_Graphics_Platform_PlatformGraphicsView_Draw (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	CGRect callback_3859_Microsoft_Maui_Graphics_Platform_PlatformGraphicsView_get_Bounds (id self, SEL sel, GCHandle* exception_gchandle);
	-(CGRect) bounds
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGRect rv = { 0 };
		rv = callback_3859_Microsoft_Maui_Graphics_Platform_PlatformGraphicsView_get_Bounds (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_3860_Microsoft_Maui_Graphics_Platform_PlatformGraphicsView_set_Bounds (id self, SEL sel, CGRect p0, GCHandle* exception_gchandle);
	-(void) setBounds:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_3860_Microsoft_Maui_Graphics_Platform_PlatformGraphicsView_set_Bounds (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Platform_MauiBoxView {
}

	void callback_450_Microsoft_Maui_Platform_MauiBoxView_MovedToWindow (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) didMoveToWindow
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_450_Microsoft_Maui_Platform_MauiBoxView_MovedToWindow (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	id callback_449_Microsoft_Maui_Platform_MauiBoxView__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_449_Microsoft_Maui_Platform_MauiBoxView__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [PlatformGraphicsView class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Platform_MauiCALayer {
	XamarinObject __monoObjectGCHandle;
}
	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_452_Microsoft_Maui_Platform_MauiCALayer_RemoveFromSuperLayer (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) removeFromSuperlayer
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_452_Microsoft_Maui_Platform_MauiCALayer_RemoveFromSuperLayer (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_453_Microsoft_Maui_Platform_MauiCALayer_AddAnimation (id self, SEL sel, CAAnimation * p0, NSString * p1, GCHandle* exception_gchandle);
	-(void) addAnimation:(CAAnimation *)p0 forKey:(NSString *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_453_Microsoft_Maui_Platform_MauiCALayer_AddAnimation (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_454_Microsoft_Maui_Platform_MauiCALayer_LayoutSublayers (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSublayers
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_454_Microsoft_Maui_Platform_MauiCALayer_LayoutSublayers (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_455_Microsoft_Maui_Platform_MauiCALayer_DrawInContext (id self, SEL sel, id p0, GCHandle* exception_gchandle);
	-(void) drawInContext:(id)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_455_Microsoft_Maui_Platform_MauiCALayer_DrawInContext (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_451_Microsoft_Maui_Platform_MauiCALayer__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_451_Microsoft_Maui_Platform_MauiCALayer__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [CALayer class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Platform_MauiImageView {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_469_Microsoft_Maui_Platform_MauiImageView_MovedToWindow (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) didMoveToWindow
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_469_Microsoft_Maui_Platform_MauiImageView_MovedToWindow (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_468_Microsoft_Maui_Platform_MauiImageView__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_468_Microsoft_Maui_Platform_MauiImageView__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UIImageView class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Platform_MauiLabel {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_471_Microsoft_Maui_Platform_MauiLabel_DrawText (id self, SEL sel, CGRect p0, GCHandle* exception_gchandle);
	-(void) drawTextInRect:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_471_Microsoft_Maui_Platform_MauiLabel_DrawText (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	CGSize callback_472_Microsoft_Maui_Platform_MauiLabel_SizeThatFits (id self, SEL sel, CGSize p0, GCHandle* exception_gchandle);
	-(CGSize) sizeThatFits:(CGSize)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGSize rv = { 0 };
		rv = callback_472_Microsoft_Maui_Platform_MauiLabel_SizeThatFits (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_473_Microsoft_Maui_Platform_MauiLabel_MovedToWindow (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) didMoveToWindow
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_473_Microsoft_Maui_Platform_MauiLabel_MovedToWindow (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_470_Microsoft_Maui_Platform_MauiLabel__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_470_Microsoft_Maui_Platform_MauiLabel__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UILabel class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Platform_MauiPageControl {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_475_Microsoft_Maui_Platform_MauiPageControl_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_475_Microsoft_Maui_Platform_MauiPageControl_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_476_Microsoft_Maui_Platform_MauiPageControl_MovedToWindow (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) didMoveToWindow
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_476_Microsoft_Maui_Platform_MauiPageControl_MovedToWindow (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_474_Microsoft_Maui_Platform_MauiPageControl__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_474_Microsoft_Maui_Platform_MauiPageControl__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UIPageControl class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Platform_NoCaretField {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	CGRect callback_536_Microsoft_Maui_Platform_NoCaretField_GetCaretRectForPosition (id self, SEL sel, UITextPosition * p0, GCHandle* exception_gchandle);
	-(CGRect) caretRectForPosition:(UITextPosition *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGRect rv = { 0 };
		rv = callback_536_Microsoft_Maui_Platform_NoCaretField_GetCaretRectForPosition (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_537_Microsoft_Maui_Platform_NoCaretField_MovedToWindow (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) didMoveToWindow
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_537_Microsoft_Maui_Platform_NoCaretField_MovedToWindow (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_535_Microsoft_Maui_Platform_NoCaretField__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_535_Microsoft_Maui_Platform_NoCaretField__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UITextField class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Platform_MauiPicker {
}

	BOOL callback_477_Microsoft_Maui_Platform_MauiPicker_CanPerform (id self, SEL sel, SEL p0, NSObject * p1, GCHandle* exception_gchandle);
	-(BOOL) canPerformAction:(SEL)p0 withSender:(NSObject *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_477_Microsoft_Maui_Platform_MauiPicker_CanPerform (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Platform_MauiRefreshView {
}

	id callback_478_Microsoft_Maui_Platform_MauiRefreshView__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_478_Microsoft_Maui_Platform_MauiRefreshView__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Platform_MauiView class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Platform_MauiScrollView {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_480_Microsoft_Maui_Platform_MauiScrollView_AdjustedContentInsetDidChange (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) adjustedContentInsetDidChange
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_480_Microsoft_Maui_Platform_MauiScrollView_AdjustedContentInsetDidChange (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_481_Microsoft_Maui_Platform_MauiScrollView_SafeAreaInsetsDidChange (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) safeAreaInsetsDidChange
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_481_Microsoft_Maui_Platform_MauiScrollView_SafeAreaInsetsDidChange (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_482_Microsoft_Maui_Platform_MauiScrollView_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_482_Microsoft_Maui_Platform_MauiScrollView_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	CGSize callback_483_Microsoft_Maui_Platform_MauiScrollView_SizeThatFits (id self, SEL sel, CGSize p0, GCHandle* exception_gchandle);
	-(CGSize) sizeThatFits:(CGSize)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGSize rv = { 0 };
		rv = callback_483_Microsoft_Maui_Platform_MauiScrollView_SizeThatFits (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_484_Microsoft_Maui_Platform_MauiScrollView_ScrollRectToVisible (id self, SEL sel, CGRect p0, BOOL p1, GCHandle* exception_gchandle);
	-(void) scrollRectToVisible:(CGRect)p0 animated:(BOOL)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_484_Microsoft_Maui_Platform_MauiScrollView_ScrollRectToVisible (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_485_Microsoft_Maui_Platform_MauiScrollView_MovedToWindow (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) didMoveToWindow
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_485_Microsoft_Maui_Platform_MauiScrollView_MovedToWindow (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_479_Microsoft_Maui_Platform_MauiScrollView__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_479_Microsoft_Maui_Platform_MauiScrollView__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UIScrollView class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Platform_MauiSearchBar {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	NSString * callback_487_Microsoft_Maui_Platform_MauiSearchBar_get_Text (id self, SEL sel, GCHandle* exception_gchandle);
	-(NSString *) text
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSString * rv = { 0 };
		rv = callback_487_Microsoft_Maui_Platform_MauiSearchBar_get_Text (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_488_Microsoft_Maui_Platform_MauiSearchBar_set_Text (id self, SEL sel, NSString * p0, GCHandle* exception_gchandle);
	-(void) setText:(NSString *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_488_Microsoft_Maui_Platform_MauiSearchBar_set_Text (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_489_Microsoft_Maui_Platform_MauiSearchBar_WillMoveToWindow (id self, SEL sel, UIWindow * p0, GCHandle* exception_gchandle);
	-(void) willMoveToWindow:(UIWindow *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_489_Microsoft_Maui_Platform_MauiSearchBar_WillMoveToWindow (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_490_Microsoft_Maui_Platform_MauiSearchBar_MovedToWindow (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) didMoveToWindow
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_490_Microsoft_Maui_Platform_MauiSearchBar_MovedToWindow (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_486_Microsoft_Maui_Platform_MauiSearchBar__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_486_Microsoft_Maui_Platform_MauiSearchBar__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UISearchBar class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Platform_MauiShapeView {
}

	void callback_492_Microsoft_Maui_Platform_MauiShapeView_MovedToWindow (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) didMoveToWindow
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_492_Microsoft_Maui_Platform_MauiShapeView_MovedToWindow (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	id callback_491_Microsoft_Maui_Platform_MauiShapeView__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_491_Microsoft_Maui_Platform_MauiShapeView__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [PlatformGraphicsView class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Platform_MauiTextField {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_499_Microsoft_Maui_Platform_MauiTextField_WillMoveToWindow (id self, SEL sel, UIWindow * p0, GCHandle* exception_gchandle);
	-(void) willMoveToWindow:(UIWindow *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_499_Microsoft_Maui_Platform_MauiTextField_WillMoveToWindow (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	NSString * callback_500_Microsoft_Maui_Platform_MauiTextField_get_Text (id self, SEL sel, GCHandle* exception_gchandle);
	-(NSString *) text
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSString * rv = { 0 };
		rv = callback_500_Microsoft_Maui_Platform_MauiTextField_get_Text (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_501_Microsoft_Maui_Platform_MauiTextField_set_Text (id self, SEL sel, NSString * p0, GCHandle* exception_gchandle);
	-(void) setText:(NSString *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_501_Microsoft_Maui_Platform_MauiTextField_set_Text (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	NSAttributedString * callback_502_Microsoft_Maui_Platform_MauiTextField_get_AttributedText (id self, SEL sel, GCHandle* exception_gchandle);
	-(NSAttributedString *) attributedText
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSAttributedString * rv = { 0 };
		rv = callback_502_Microsoft_Maui_Platform_MauiTextField_get_AttributedText (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_503_Microsoft_Maui_Platform_MauiTextField_set_AttributedText (id self, SEL sel, NSAttributedString * p0, GCHandle* exception_gchandle);
	-(void) setAttributedText:(NSAttributedString *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_503_Microsoft_Maui_Platform_MauiTextField_set_AttributedText (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	UITextRange * callback_504_Microsoft_Maui_Platform_MauiTextField_get_SelectedTextRange (id self, SEL sel, GCHandle* exception_gchandle);
	-(UITextRange *) selectedTextRange
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UITextRange * rv = { 0 };
		rv = callback_504_Microsoft_Maui_Platform_MauiTextField_get_SelectedTextRange (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_505_Microsoft_Maui_Platform_MauiTextField_set_SelectedTextRange (id self, SEL sel, UITextRange * p0, GCHandle* exception_gchandle);
	-(void) setSelectedTextRange:(UITextRange *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_505_Microsoft_Maui_Platform_MauiTextField_set_SelectedTextRange (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_506_Microsoft_Maui_Platform_MauiTextField_MovedToWindow (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) didMoveToWindow
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_506_Microsoft_Maui_Platform_MauiTextField_MovedToWindow (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_498_Microsoft_Maui_Platform_MauiTextField__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_498_Microsoft_Maui_Platform_MauiTextField__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UITextField class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Platform_MauiTextView {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_508_Microsoft_Maui_Platform_MauiTextView_WillMoveToWindow (id self, SEL sel, UIWindow * p0, GCHandle* exception_gchandle);
	-(void) willMoveToWindow:(UIWindow *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_508_Microsoft_Maui_Platform_MauiTextView_WillMoveToWindow (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	NSString * callback_509_Microsoft_Maui_Platform_MauiTextView_get_Text (id self, SEL sel, GCHandle* exception_gchandle);
	-(NSString *) text
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSString * rv = { 0 };
		rv = callback_509_Microsoft_Maui_Platform_MauiTextView_get_Text (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_510_Microsoft_Maui_Platform_MauiTextView_set_Text (id self, SEL sel, NSString * p0, GCHandle* exception_gchandle);
	-(void) setText:(NSString *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_510_Microsoft_Maui_Platform_MauiTextView_set_Text (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	UIFont * callback_511_Microsoft_Maui_Platform_MauiTextView_get_Font (id self, SEL sel, GCHandle* exception_gchandle);
	-(UIFont *) font
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIFont * rv = { 0 };
		rv = callback_511_Microsoft_Maui_Platform_MauiTextView_get_Font (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_512_Microsoft_Maui_Platform_MauiTextView_set_Font (id self, SEL sel, UIFont * p0, GCHandle* exception_gchandle);
	-(void) setFont:(UIFont *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_512_Microsoft_Maui_Platform_MauiTextView_set_Font (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	NSAttributedString * callback_513_Microsoft_Maui_Platform_MauiTextView_get_AttributedText (id self, SEL sel, GCHandle* exception_gchandle);
	-(NSAttributedString *) attributedText
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSAttributedString * rv = { 0 };
		rv = callback_513_Microsoft_Maui_Platform_MauiTextView_get_AttributedText (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_514_Microsoft_Maui_Platform_MauiTextView_set_AttributedText (id self, SEL sel, NSAttributedString * p0, GCHandle* exception_gchandle);
	-(void) setAttributedText:(NSAttributedString *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_514_Microsoft_Maui_Platform_MauiTextView_set_AttributedText (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_515_Microsoft_Maui_Platform_MauiTextView_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_515_Microsoft_Maui_Platform_MauiTextView_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_516_Microsoft_Maui_Platform_MauiTextView_MovedToWindow (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) didMoveToWindow
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_516_Microsoft_Maui_Platform_MauiTextView_MovedToWindow (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_507_Microsoft_Maui_Platform_MauiTextView__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_507_Microsoft_Maui_Platform_MauiTextView__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UITextView class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Platform_MauiWebViewNavigationDelegate {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_524_Microsoft_Maui_Platform_MauiWebViewNavigationDelegate_DidFinishNavigation (id self, SEL sel, WKWebView * p0, WKNavigation * p1, GCHandle* exception_gchandle);
	-(void) webView:(WKWebView *)p0 didFinishNavigation:(WKNavigation *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_524_Microsoft_Maui_Platform_MauiWebViewNavigationDelegate_DidFinishNavigation (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_525_Microsoft_Maui_Platform_MauiWebViewNavigationDelegate_DidFailNavigation (id self, SEL sel, WKWebView * p0, WKNavigation * p1, NSError * p2, GCHandle* exception_gchandle);
	-(void) webView:(WKWebView *)p0 didFailNavigation:(WKNavigation *)p1 withError:(NSError *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_525_Microsoft_Maui_Platform_MauiWebViewNavigationDelegate_DidFailNavigation (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_526_Microsoft_Maui_Platform_MauiWebViewNavigationDelegate_DidFailProvisionalNavigation (id self, SEL sel, WKWebView * p0, WKNavigation * p1, NSError * p2, GCHandle* exception_gchandle);
	-(void) webView:(WKWebView *)p0 didFailProvisionalNavigation:(WKNavigation *)p1 withError:(NSError *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_526_Microsoft_Maui_Platform_MauiWebViewNavigationDelegate_DidFailProvisionalNavigation (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_527_Microsoft_Maui_Platform_MauiWebViewNavigationDelegate_DecidePolicy (id self, SEL sel, WKWebView * p0, WKNavigationAction * p1, void (^p2)(void *), GCHandle* exception_gchandle);
	-(void) webView:(WKWebView *)p0 decidePolicyForNavigationAction:(WKNavigationAction *)p1 decisionHandler:(void (^)(void *))p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_527_Microsoft_Maui_Platform_MauiWebViewNavigationDelegate_DecidePolicy (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Platform_PageViewController {
}

	BOOL callback_538_Microsoft_Maui_Platform_PageViewController_get_PrefersHomeIndicatorAutoHidden (id self, SEL sel, GCHandle* exception_gchandle);
	-(BOOL) prefersHomeIndicatorAutoHidden
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_538_Microsoft_Maui_Platform_PageViewController_get_PrefersHomeIndicatorAutoHidden (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	BOOL callback_539_Microsoft_Maui_Platform_PageViewController_PrefersStatusBarHidden (id self, SEL sel, GCHandle* exception_gchandle);
	-(BOOL) prefersStatusBarHidden
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_539_Microsoft_Maui_Platform_PageViewController_PrefersStatusBarHidden (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	NSInteger callback_540_Microsoft_Maui_Platform_PageViewController_get_PreferredStatusBarUpdateAnimation (id self, SEL sel, GCHandle* exception_gchandle);
	-(NSInteger) preferredStatusBarUpdateAnimation
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSInteger rv = { 0 };
		rv = callback_540_Microsoft_Maui_Platform_PageViewController_get_PreferredStatusBarUpdateAnimation (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_541_Microsoft_Maui_Platform_PageViewController_TraitCollectionDidChange (id self, SEL sel, UITraitCollection * p0, GCHandle* exception_gchandle);
	-(void) traitCollectionDidChange:(UITraitCollection *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_541_Microsoft_Maui_Platform_PageViewController_TraitCollectionDidChange (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
@end

@interface Microsoft_Maui_Platform_SemanticSwitchContentView : Microsoft_Maui_Platform_ContentView {
}
	-(long long) accessibilityTraits;
	-(void) setAccessibilityTraits:(long long)p0;
@end

@implementation Microsoft_Maui_Platform_SemanticSwitchContentView {
}

	long long callback_548_Microsoft_Maui_Platform_SemanticSwitchContentView_get_AccessibilityTraits (id self, SEL sel, GCHandle* exception_gchandle);
	-(long long) accessibilityTraits
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		long long rv = { 0 };
		rv = callback_548_Microsoft_Maui_Platform_SemanticSwitchContentView_get_AccessibilityTraits (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_549_Microsoft_Maui_Platform_SemanticSwitchContentView_set_AccessibilityTraits (id self, SEL sel, long long p0, GCHandle* exception_gchandle);
	-(void) setAccessibilityTraits:(long long)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_549_Microsoft_Maui_Platform_SemanticSwitchContentView_set_AccessibilityTraits (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
@end

@interface Microsoft_Maui_Platform_StaticCAGradientLayer : CAGradientLayer {
}
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) removeFromSuperlayer;
	-(void) addAnimation:(CAAnimation *)p0 forKey:(NSString *)p1;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation Microsoft_Maui_Platform_StaticCAGradientLayer {
	XamarinObject __monoObjectGCHandle;
}
	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_550_Microsoft_Maui_Platform_StaticCAGradientLayer_RemoveFromSuperLayer (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) removeFromSuperlayer
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_550_Microsoft_Maui_Platform_StaticCAGradientLayer_RemoveFromSuperLayer (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_551_Microsoft_Maui_Platform_StaticCAGradientLayer_AddAnimation (id self, SEL sel, CAAnimation * p0, NSString * p1, GCHandle* exception_gchandle);
	-(void) addAnimation:(CAAnimation *)p0 forKey:(NSString *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_551_Microsoft_Maui_Platform_StaticCAGradientLayer_AddAnimation (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_552_Microsoft_Maui_Platform_StaticCAGradientLayer__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_552_Microsoft_Maui_Platform_StaticCAGradientLayer__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [CAGradientLayer class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Platform_StaticCALayer : CALayer {
}
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) removeFromSuperlayer;
	-(void) addAnimation:(CAAnimation *)p0 forKey:(NSString *)p1;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation Microsoft_Maui_Platform_StaticCALayer {
	XamarinObject __monoObjectGCHandle;
}
	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_553_Microsoft_Maui_Platform_StaticCALayer_RemoveFromSuperLayer (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) removeFromSuperlayer
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_553_Microsoft_Maui_Platform_StaticCALayer_RemoveFromSuperLayer (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_554_Microsoft_Maui_Platform_StaticCALayer_AddAnimation (id self, SEL sel, CAAnimation * p0, NSString * p1, GCHandle* exception_gchandle);
	-(void) addAnimation:(CAAnimation *)p0 forKey:(NSString *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_554_Microsoft_Maui_Platform_StaticCALayer_AddAnimation (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_555_Microsoft_Maui_Platform_StaticCALayer__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_555_Microsoft_Maui_Platform_StaticCALayer__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [CALayer class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Platform_StaticCAShapeLayer : CAShapeLayer {
}
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) removeFromSuperlayer;
	-(void) addAnimation:(CAAnimation *)p0 forKey:(NSString *)p1;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation Microsoft_Maui_Platform_StaticCAShapeLayer {
	XamarinObject __monoObjectGCHandle;
}
	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_556_Microsoft_Maui_Platform_StaticCAShapeLayer_RemoveFromSuperLayer (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) removeFromSuperlayer
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_556_Microsoft_Maui_Platform_StaticCAShapeLayer_RemoveFromSuperLayer (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_557_Microsoft_Maui_Platform_StaticCAShapeLayer_AddAnimation (id self, SEL sel, CAAnimation * p0, NSString * p1, GCHandle* exception_gchandle);
	-(void) addAnimation:(CAAnimation *)p0 forKey:(NSString *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_557_Microsoft_Maui_Platform_StaticCAShapeLayer_AddAnimation (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_558_Microsoft_Maui_Platform_StaticCAShapeLayer__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_558_Microsoft_Maui_Platform_StaticCAShapeLayer__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [CAShapeLayer class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Platform_WrapperView {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_560_Microsoft_Maui_Platform_WrapperView_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_560_Microsoft_Maui_Platform_WrapperView_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	CGSize callback_561_Microsoft_Maui_Platform_WrapperView_SizeThatFits (id self, SEL sel, CGSize p0, GCHandle* exception_gchandle);
	-(CGSize) sizeThatFits:(CGSize)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGSize rv = { 0 };
		rv = callback_561_Microsoft_Maui_Platform_WrapperView_SizeThatFits (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_562_Microsoft_Maui_Platform_WrapperView_MovedToWindow (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) didMoveToWindow
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_562_Microsoft_Maui_Platform_WrapperView_MovedToWindow (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_559_Microsoft_Maui_Platform_WrapperView__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_559_Microsoft_Maui_Platform_WrapperView__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UIView class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

#pragma clang diagnostic push
#pragma clang diagnostic ignored "-Wprotocol"
#pragma clang diagnostic ignored "-Wobjc-protocol-property-synthesis"
#pragma clang diagnostic ignored "-Wobjc-property-implementation"
@implementation Microsoft_iOS__UIKit_UIPickerViewModel {
}

	id callback_1290_UIKit_UIPickerViewModel__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_1290_UIKit_UIPickerViewModel__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end
#pragma clang diagnostic pop

@implementation Microsoft_Maui_Handlers_PickerSource {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void * callback_566_Microsoft_Maui_Handlers_PickerSource_GetComponentCount (id self, SEL sel, UIPickerView * p0, GCHandle* exception_gchandle);
	-(void *) numberOfComponentsInPickerView:(UIPickerView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		void * rv = { 0 };
		rv = callback_566_Microsoft_Maui_Handlers_PickerSource_GetComponentCount (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void * callback_567_Microsoft_Maui_Handlers_PickerSource_GetRowsInComponent (id self, SEL sel, UIPickerView * p0, void * p1, GCHandle* exception_gchandle);
	-(void *) pickerView:(UIPickerView *)p0 numberOfRowsInComponent:(void *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		void * rv = { 0 };
		rv = callback_567_Microsoft_Maui_Handlers_PickerSource_GetRowsInComponent (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	NSString * callback_568_Microsoft_Maui_Handlers_PickerSource_GetTitle (id self, SEL sel, UIPickerView * p0, void * p1, void * p2, GCHandle* exception_gchandle);
	-(NSString *) pickerView:(UIPickerView *)p0 titleForRow:(void *)p1 forComponent:(void *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSString * rv = { 0 };
		rv = callback_568_Microsoft_Maui_Handlers_PickerSource_GetTitle (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_569_Microsoft_Maui_Handlers_PickerSource_Selected (id self, SEL sel, UIPickerView * p0, void * p1, void * p2, GCHandle* exception_gchandle);
	-(void) pickerView:(UIPickerView *)p0 didSelectRow:(void *)p1 inComponent:(void *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_569_Microsoft_Maui_Handlers_PickerSource_Selected (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Handlers_SwipeItemButton {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	CGRect callback_570_Microsoft_Maui_Handlers_SwipeItemButton_get_Frame (id self, SEL sel, GCHandle* exception_gchandle);
	-(CGRect) frame
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGRect rv = { 0 };
		rv = callback_570_Microsoft_Maui_Handlers_SwipeItemButton_get_Frame (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_571_Microsoft_Maui_Handlers_SwipeItemButton_set_Frame (id self, SEL sel, CGRect p0, GCHandle* exception_gchandle);
	-(void) setFrame:(CGRect)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_571_Microsoft_Maui_Handlers_SwipeItemButton_set_Frame (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_572_Microsoft_Maui_Handlers_SwipeItemButton__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_572_Microsoft_Maui_Handlers_SwipeItemButton__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UIButton class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_MauiUISceneDelegate {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	UIWindow * callback_410_Microsoft_Maui_MauiUISceneDelegate_get_Window (id self, SEL sel, GCHandle* exception_gchandle);
	-(UIWindow *) window
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIWindow * rv = { 0 };
		rv = callback_410_Microsoft_Maui_MauiUISceneDelegate_get_Window (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_411_Microsoft_Maui_MauiUISceneDelegate_set_Window (id self, SEL sel, UIWindow * p0, GCHandle* exception_gchandle);
	-(void) setWindow:(UIWindow *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_411_Microsoft_Maui_MauiUISceneDelegate_set_Window (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_412_Microsoft_Maui_MauiUISceneDelegate_WillConnect (id self, SEL sel, UIScene * p0, UISceneSession * p1, UISceneConnectionOptions * p2, GCHandle* exception_gchandle);
	-(void) scene:(UIScene *)p0 willConnectToSession:(UISceneSession *)p1 options:(UISceneConnectionOptions *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_412_Microsoft_Maui_MauiUISceneDelegate_WillConnect (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_413_Microsoft_Maui_MauiUISceneDelegate_DidDisconnect (id self, SEL sel, UIScene * p0, GCHandle* exception_gchandle);
	-(void) sceneDidDisconnect:(UIScene *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_413_Microsoft_Maui_MauiUISceneDelegate_DidDisconnect (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	NSUserActivity * callback_414_Microsoft_Maui_MauiUISceneDelegate_GetStateRestorationActivity (id self, SEL sel, UIScene * p0, GCHandle* exception_gchandle);
	-(NSUserActivity *) stateRestorationActivityForScene:(UIScene *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSUserActivity * rv = { 0 };
		rv = callback_414_Microsoft_Maui_MauiUISceneDelegate_GetStateRestorationActivity (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_415_Microsoft_Maui_MauiUISceneDelegate_WillEnterForeground (id self, SEL sel, UIScene * p0, GCHandle* exception_gchandle);
	-(void) sceneWillEnterForeground:(UIScene *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_415_Microsoft_Maui_MauiUISceneDelegate_WillEnterForeground (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_416_Microsoft_Maui_MauiUISceneDelegate_OnActivated (id self, SEL sel, UIScene * p0, GCHandle* exception_gchandle);
	-(void) sceneDidBecomeActive:(UIScene *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_416_Microsoft_Maui_MauiUISceneDelegate_OnActivated (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_417_Microsoft_Maui_MauiUISceneDelegate_OnResignActivation (id self, SEL sel, UIScene * p0, GCHandle* exception_gchandle);
	-(void) sceneWillResignActive:(UIScene *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_417_Microsoft_Maui_MauiUISceneDelegate_OnResignActivation (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_418_Microsoft_Maui_MauiUISceneDelegate_DidEnterBackground (id self, SEL sel, UIScene * p0, GCHandle* exception_gchandle);
	-(void) sceneDidEnterBackground:(UIScene *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_418_Microsoft_Maui_MauiUISceneDelegate_DidEnterBackground (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	BOOL callback_419_Microsoft_Maui_MauiUISceneDelegate_OpenUrl (id self, SEL sel, UIScene * p0, NSSet <UIOpenURLContext *>* p1, GCHandle* exception_gchandle);
	-(BOOL) scene:(UIScene *)p0 openURLContexts:(NSSet <UIOpenURLContext *>*)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_419_Microsoft_Maui_MauiUISceneDelegate_OpenUrl (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	BOOL callback_420_Microsoft_Maui_MauiUISceneDelegate_ContinueUserActivity (id self, SEL sel, UIScene * p0, NSUserActivity * p1, GCHandle* exception_gchandle);
	-(BOOL) scene:(UIScene *)p0 continueUserActivity:(NSUserActivity *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_420_Microsoft_Maui_MauiUISceneDelegate_ContinueUserActivity (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_421_Microsoft_Maui_MauiUISceneDelegate_WillContinueUserActivity (id self, SEL sel, UIScene * p0, NSString * p1, GCHandle* exception_gchandle);
	-(void) scene:(UIScene *)p0 willContinueUserActivityWithType:(NSString *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_421_Microsoft_Maui_MauiUISceneDelegate_WillContinueUserActivity (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_422_Microsoft_Maui_MauiUISceneDelegate_DidFailToContinueUserActivity (id self, SEL sel, UIScene * p0, NSString * p1, NSError * p2, GCHandle* exception_gchandle);
	-(void) scene:(UIScene *)p0 didFailToContinueUserActivityWithType:(NSString *)p1 error:(NSError *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_422_Microsoft_Maui_MauiUISceneDelegate_DidFailToContinueUserActivity (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_423_Microsoft_Maui_MauiUISceneDelegate_DidUpdateUserActivity (id self, SEL sel, UIScene * p0, NSUserActivity * p1, GCHandle* exception_gchandle);
	-(void) scene:(UIScene *)p0 didUpdateUserActivity:(NSUserActivity *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_423_Microsoft_Maui_MauiUISceneDelegate_DidUpdateUserActivity (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_424_Microsoft_Maui_MauiUISceneDelegate_RestoreInteractionState (id self, SEL sel, UIScene * p0, NSUserActivity * p1, GCHandle* exception_gchandle);
	-(void) scene:(UIScene *)p0 restoreInteractionStateWithUserActivity:(NSUserActivity *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_424_Microsoft_Maui_MauiUISceneDelegate_RestoreInteractionState (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_425_Microsoft_Maui_MauiUISceneDelegate_DidUpdateCoordinateSpace (id self, SEL sel, UIWindowScene * p0, id p1, NSInteger p2, UITraitCollection * p3, GCHandle* exception_gchandle);
	-(void) windowScene:(UIWindowScene *)p0 didUpdateCoordinateSpace:(id)p1 interfaceOrientation:(NSInteger)p2 traitCollection:(UITraitCollection *)p3
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_425_Microsoft_Maui_MauiUISceneDelegate_DidUpdateCoordinateSpace (self, _cmd, p0, p1, p2, p3, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_426_Microsoft_Maui_MauiUISceneDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_426_Microsoft_Maui_MauiUISceneDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UIResponder class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface Microsoft_Maui_WindowOverlay_OverlayGraphicsView : PlatformGraphicsView {
}
	-(BOOL) isTransparentFocusItem;
@end

@implementation Microsoft_Maui_WindowOverlay_OverlayGraphicsView {
}

	BOOL callback_427_Microsoft_Maui_WindowOverlay_OverlayGraphicsView_get_IsTransparentFocusItem (id self, SEL sel, GCHandle* exception_gchandle);
	-(BOOL) isTransparentFocusItem
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_427_Microsoft_Maui_WindowOverlay_OverlayGraphicsView_get_IsTransparentFocusItem (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Platform_MauiCheckBox {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	BOOL callback_457_Microsoft_Maui_Platform_MauiCheckBox_get_Enabled (id self, SEL sel, GCHandle* exception_gchandle);
	-(BOOL) isEnabled
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_457_Microsoft_Maui_Platform_MauiCheckBox_get_Enabled (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_458_Microsoft_Maui_Platform_MauiCheckBox_set_Enabled (id self, SEL sel, BOOL p0, GCHandle* exception_gchandle);
	-(void) setEnabled:(BOOL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_458_Microsoft_Maui_Platform_MauiCheckBox_set_Enabled (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	CGSize callback_459_Microsoft_Maui_Platform_MauiCheckBox_SizeThatFits (id self, SEL sel, CGSize p0, GCHandle* exception_gchandle);
	-(CGSize) sizeThatFits:(CGSize)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		CGSize rv = { 0 };
		rv = callback_459_Microsoft_Maui_Platform_MauiCheckBox_SizeThatFits (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_460_Microsoft_Maui_Platform_MauiCheckBox_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_460_Microsoft_Maui_Platform_MauiCheckBox_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	long long callback_461_Microsoft_Maui_Platform_MauiCheckBox_get_AccessibilityTraits (id self, SEL sel, GCHandle* exception_gchandle);
	-(long long) accessibilityTraits
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		long long rv = { 0 };
		rv = callback_461_Microsoft_Maui_Platform_MauiCheckBox_get_AccessibilityTraits (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_462_Microsoft_Maui_Platform_MauiCheckBox_set_AccessibilityTraits (id self, SEL sel, long long p0, GCHandle* exception_gchandle);
	-(void) setAccessibilityTraits:(long long)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_462_Microsoft_Maui_Platform_MauiCheckBox_set_AccessibilityTraits (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	NSString * callback_463_Microsoft_Maui_Platform_MauiCheckBox_get_AccessibilityValue (id self, SEL sel, GCHandle* exception_gchandle);
	-(NSString *) accessibilityValue
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSString * rv = { 0 };
		rv = callback_463_Microsoft_Maui_Platform_MauiCheckBox_get_AccessibilityValue (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_464_Microsoft_Maui_Platform_MauiCheckBox_set_AccessibilityValue (id self, SEL sel, NSString * p0, GCHandle* exception_gchandle);
	-(void) setAccessibilityValue:(NSString *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_464_Microsoft_Maui_Platform_MauiCheckBox_set_AccessibilityValue (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_465_Microsoft_Maui_Platform_MauiCheckBox_MovedToWindow (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) didMoveToWindow
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_465_Microsoft_Maui_Platform_MauiCheckBox_MovedToWindow (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_456_Microsoft_Maui_Platform_MauiCheckBox__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_456_Microsoft_Maui_Platform_MauiCheckBox__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UIButton class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Platform_MauiDatePicker {
}

	id callback_466_Microsoft_Maui_Platform_MauiDatePicker__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_466_Microsoft_Maui_Platform_MauiDatePicker__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Platform_NoCaretField class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Platform_MauiDoneAccessoryView : UIToolbar {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation Microsoft_Maui_Platform_MauiDoneAccessoryView {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}

	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_467_Microsoft_Maui_Platform_MauiDoneAccessoryView__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_467_Microsoft_Maui_Platform_MauiDoneAccessoryView__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UIToolbar class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Platform_MauiHybridWebView {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}

	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Platform_MauiSwipeView {
}

	void callback_494_Microsoft_Maui_Platform_MauiSwipeView_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_494_Microsoft_Maui_Platform_MauiSwipeView_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_495_Microsoft_Maui_Platform_MauiSwipeView_TouchesEnded (id self, SEL sel, NSSet * p0, UIEvent * p1, GCHandle* exception_gchandle);
	-(void) touchesEnded:(NSSet *)p0 withEvent:(UIEvent *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_495_Microsoft_Maui_Platform_MauiSwipeView_TouchesEnded (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_496_Microsoft_Maui_Platform_MauiSwipeView_TouchesCancelled (id self, SEL sel, NSSet * p0, UIEvent * p1, GCHandle* exception_gchandle);
	-(void) touchesCancelled:(NSSet *)p0 withEvent:(UIEvent *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_496_Microsoft_Maui_Platform_MauiSwipeView_TouchesCancelled (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	UIView * callback_497_Microsoft_Maui_Platform_MauiSwipeView_HitTest (id self, SEL sel, CGPoint p0, UIEvent * p1, GCHandle* exception_gchandle);
	-(UIView *) hitTest:(CGPoint)p0 withEvent:(UIEvent *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIView * rv = { 0 };
		rv = callback_497_Microsoft_Maui_Platform_MauiSwipeView_HitTest (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_493_Microsoft_Maui_Platform_MauiSwipeView__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_493_Microsoft_Maui_Platform_MauiSwipeView__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Microsoft_Maui_Platform_ContentView class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation Microsoft_Maui_Platform_MauiTimePicker {
}
@end

@interface Microsoft_Maui_Platform_MauiUIContextMenuInteraction_FlyoutUIContextMenuInteractionDelegate : NSObject<UIContextMenuInteractionDelegate> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(UIContextMenuConfiguration *) contextMenuInteraction:(UIContextMenuInteraction *)p0 configurationForMenuAtLocation:(CGPoint)p1;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation Microsoft_Maui_Platform_MauiUIContextMenuInteraction_FlyoutUIContextMenuInteractionDelegate {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	UIContextMenuConfiguration * callback_518_Microsoft_Maui_Platform_MauiUIContextMenuInteraction_FlyoutUIContextMenuInteractionDelegate_GetConfigurationForMenu (id self, SEL sel, UIContextMenuInteraction * p0, CGPoint p1, GCHandle* exception_gchandle);
	-(UIContextMenuConfiguration *) contextMenuInteraction:(UIContextMenuInteraction *)p0 configurationForMenuAtLocation:(CGPoint)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIContextMenuConfiguration * rv = { 0 };
		rv = callback_518_Microsoft_Maui_Platform_MauiUIContextMenuInteraction_FlyoutUIContextMenuInteractionDelegate_GetConfigurationForMenu (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_517_Microsoft_Maui_Platform_MauiUIContextMenuInteraction_FlyoutUIContextMenuInteractionDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_517_Microsoft_Maui_Platform_MauiUIContextMenuInteraction_FlyoutUIContextMenuInteractionDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Platform_MauiUIContextMenuInteraction : UIContextMenuInteraction {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_Platform_MauiUIContextMenuInteraction {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}

	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

#pragma clang diagnostic push
#pragma clang diagnostic ignored "-Wprotocol"
#pragma clang diagnostic ignored "-Wobjc-protocol-property-synthesis"
#pragma clang diagnostic ignored "-Wobjc-property-implementation"
@implementation Microsoft_iOS__WebKit_WKUIDelegate {
}

	id callback_936_WebKit_WKUIDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_936_WebKit_WKUIDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end
#pragma clang diagnostic pop

@implementation Microsoft_Maui_Platform_MauiWebViewUIDelegate {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_528_Microsoft_Maui_Platform_MauiWebViewUIDelegate_SetContextMenuConfiguration (id self, SEL sel, WKWebView * p0, WKContextMenuElementInfo * p1, void (^p2)(void *), GCHandle* exception_gchandle);
	-(void) webView:(WKWebView *)p0 contextMenuConfigurationForElement:(WKContextMenuElementInfo *)p1 completionHandler:(void (^)(void *))p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_528_Microsoft_Maui_Platform_MauiWebViewUIDelegate_SetContextMenuConfiguration (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_529_Microsoft_Maui_Platform_MauiWebViewUIDelegate_RunJavaScriptAlertPanel (id self, SEL sel, WKWebView * p0, NSString * p1, WKFrameInfo * p2, void (^p3)(), GCHandle* exception_gchandle);
	-(void) webView:(WKWebView *)p0 runJavaScriptAlertPanelWithMessage:(NSString *)p1 initiatedByFrame:(WKFrameInfo *)p2 completionHandler:(void (^)())p3
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_529_Microsoft_Maui_Platform_MauiWebViewUIDelegate_RunJavaScriptAlertPanel (self, _cmd, p0, p1, p2, p3, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_530_Microsoft_Maui_Platform_MauiWebViewUIDelegate_RunJavaScriptConfirmPanel (id self, SEL sel, WKWebView * p0, NSString * p1, WKFrameInfo * p2, void (^p3)(void *), GCHandle* exception_gchandle);
	-(void) webView:(WKWebView *)p0 runJavaScriptConfirmPanelWithMessage:(NSString *)p1 initiatedByFrame:(WKFrameInfo *)p2 completionHandler:(void (^)(void *))p3
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_530_Microsoft_Maui_Platform_MauiWebViewUIDelegate_RunJavaScriptConfirmPanel (self, _cmd, p0, p1, p2, p3, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_531_Microsoft_Maui_Platform_MauiWebViewUIDelegate_RunJavaScriptTextInputPanel (id self, SEL sel, WKWebView * p0, NSString * p1, NSString * p2, WKFrameInfo * p3, void (^p4)(void *), GCHandle* exception_gchandle);
	-(void) webView:(WKWebView *)p0 runJavaScriptTextInputPanelWithPrompt:(NSString *)p1 defaultText:(NSString *)p2 initiatedByFrame:(WKFrameInfo *)p3 completionHandler:(void (^)(void *))p4
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_531_Microsoft_Maui_Platform_MauiWebViewUIDelegate_RunJavaScriptTextInputPanel (self, _cmd, p0, p1, p2, p3, p4, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Platform_MauiWKWebView {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_532_Microsoft_Maui_Platform_MauiWKWebView_MovedToWindow (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) didMoveToWindow
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_532_Microsoft_Maui_Platform_MauiWKWebView_MovedToWindow (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_533_Microsoft_Maui_Platform_MauiWKWebView_ContentProcessDidTerminate (id self, SEL sel, WKWebView * p0, GCHandle* exception_gchandle);
	-(void) webViewWebContentProcessDidTerminate:(WKWebView *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_533_Microsoft_Maui_Platform_MauiWKWebView_ContentProcessDidTerminate (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation Microsoft_Maui_Platform_PlatformTouchGraphicsView {
}

	void callback_543_Microsoft_Maui_Platform_PlatformTouchGraphicsView_LayoutSubviews (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) layoutSubviews
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_543_Microsoft_Maui_Platform_PlatformTouchGraphicsView_LayoutSubviews (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_544_Microsoft_Maui_Platform_PlatformTouchGraphicsView_TouchesBegan (id self, SEL sel, NSSet * p0, UIEvent * p1, GCHandle* exception_gchandle);
	-(void) touchesBegan:(NSSet *)p0 withEvent:(UIEvent *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_544_Microsoft_Maui_Platform_PlatformTouchGraphicsView_TouchesBegan (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_545_Microsoft_Maui_Platform_PlatformTouchGraphicsView_TouchesMoved (id self, SEL sel, NSSet * p0, UIEvent * p1, GCHandle* exception_gchandle);
	-(void) touchesMoved:(NSSet *)p0 withEvent:(UIEvent *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_545_Microsoft_Maui_Platform_PlatformTouchGraphicsView_TouchesMoved (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_546_Microsoft_Maui_Platform_PlatformTouchGraphicsView_TouchesEnded (id self, SEL sel, NSSet * p0, UIEvent * p1, GCHandle* exception_gchandle);
	-(void) touchesEnded:(NSSet *)p0 withEvent:(UIEvent *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_546_Microsoft_Maui_Platform_PlatformTouchGraphicsView_TouchesEnded (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_547_Microsoft_Maui_Platform_PlatformTouchGraphicsView_TouchesCancelled (id self, SEL sel, NSSet * p0, UIEvent * p1, GCHandle* exception_gchandle);
	-(void) touchesCancelled:(NSSet *)p0 withEvent:(UIEvent *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_547_Microsoft_Maui_Platform_PlatformTouchGraphicsView_TouchesCancelled (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	id callback_542_Microsoft_Maui_Platform_PlatformTouchGraphicsView__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_542_Microsoft_Maui_Platform_PlatformTouchGraphicsView__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [PlatformGraphicsView class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Handlers_HybridWebViewHandler_WebViewScriptMessageHandler : NSObject<WKScriptMessageHandler> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) userContentController:(WKUserContentController *)p0 didReceiveScriptMessage:(WKScriptMessage *)p1;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_Handlers_HybridWebViewHandler_WebViewScriptMessageHandler {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_563_Microsoft_Maui_Handlers_HybridWebViewHandler_WebViewScriptMessageHandler_DidReceiveScriptMessage (id self, SEL sel, WKUserContentController * p0, WKScriptMessage * p1, GCHandle* exception_gchandle);
	-(void) userContentController:(WKUserContentController *)p0 didReceiveScriptMessage:(WKScriptMessage *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_563_Microsoft_Maui_Handlers_HybridWebViewHandler_WebViewScriptMessageHandler_DidReceiveScriptMessage (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_Maui_WindowOverlay_PassthroughView : UIView {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(BOOL) pointInside:(CGPoint)p0 withEvent:(UIEvent *)p1;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_WindowOverlay_PassthroughView {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	BOOL callback_428_Microsoft_Maui_WindowOverlay_PassthroughView_PointInside (id self, SEL sel, CGPoint p0, UIEvent * p1, GCHandle* exception_gchandle);
	-(BOOL) pointInside:(CGPoint)p0 withEvent:(UIEvent *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_428_Microsoft_Maui_WindowOverlay_PassthroughView_PointInside (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_Maui_Handlers_HybridWebViewHandler_SchemeHandler : NSObject<WKURLSchemeHandler> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) webView:(WKWebView *)p0 startURLSchemeTask:(id)p1;
	-(void) webView:(WKWebView *)p0 stopURLSchemeTask:(id)p1;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_Handlers_HybridWebViewHandler_SchemeHandler {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_564_Microsoft_Maui_Handlers_HybridWebViewHandler_SchemeHandler_StartUrlSchemeTask (id self, SEL sel, WKWebView * p0, id p1, GCHandle* exception_gchandle);
	-(void) webView:(WKWebView *)p0 startURLSchemeTask:(id)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_564_Microsoft_Maui_Handlers_HybridWebViewHandler_SchemeHandler_StartUrlSchemeTask (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_565_Microsoft_Maui_Handlers_HybridWebViewHandler_SchemeHandler_StopUrlSchemeTask (id self, SEL sel, WKWebView * p0, id p1, GCHandle* exception_gchandle);
	-(void) webView:(WKWebView *)p0 stopURLSchemeTask:(id)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_565_Microsoft_Maui_Handlers_HybridWebViewHandler_SchemeHandler_StopUrlSchemeTask (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_AspNetCore_Components_WebView_Maui_BlazorWebViewHandler_WebViewScriptMessageHandler : NSObject<WKScriptMessageHandler> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) userContentController:(WKUserContentController *)p0 didReceiveScriptMessage:(WKScriptMessage *)p1;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_AspNetCore_Components_WebView_Maui_BlazorWebViewHandler_WebViewScriptMessageHandler {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_573_Microsoft_AspNetCore_Components_WebView_Maui_BlazorWebViewHandler_WebViewScriptMessageHandler_DidReceiveScriptMessage (id self, SEL sel, WKUserContentController * p0, WKScriptMessage * p1, GCHandle* exception_gchandle);
	-(void) userContentController:(WKUserContentController *)p0 didReceiveScriptMessage:(WKScriptMessage *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_573_Microsoft_AspNetCore_Components_WebView_Maui_BlazorWebViewHandler_WebViewScriptMessageHandler_DidReceiveScriptMessage (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_AspNetCore_Components_WebView_Maui_BlazorWebViewHandler_SchemeHandler : NSObject<WKURLSchemeHandler> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) webView:(WKWebView *)p0 startURLSchemeTask:(id)p1;
	-(void) webView:(WKWebView *)p0 stopURLSchemeTask:(id)p1;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_AspNetCore_Components_WebView_Maui_BlazorWebViewHandler_SchemeHandler {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_574_Microsoft_AspNetCore_Components_WebView_Maui_BlazorWebViewHandler_SchemeHandler_StartUrlSchemeTask (id self, SEL sel, WKWebView * p0, id p1, GCHandle* exception_gchandle);
	-(void) webView:(WKWebView *)p0 startURLSchemeTask:(id)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_574_Microsoft_AspNetCore_Components_WebView_Maui_BlazorWebViewHandler_SchemeHandler_StartUrlSchemeTask (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_575_Microsoft_AspNetCore_Components_WebView_Maui_BlazorWebViewHandler_SchemeHandler_StopUrlSchemeTask (id self, SEL sel, WKWebView * p0, id p1, GCHandle* exception_gchandle);
	-(void) webView:(WKWebView *)p0 stopURLSchemeTask:(id)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_575_Microsoft_AspNetCore_Components_WebView_Maui_BlazorWebViewHandler_SchemeHandler_StopUrlSchemeTask (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_AspNetCore_Components_WebView_Maui_IOSWebViewManager_WebViewUIDelegate : NSObject<WKUIDelegate> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) webView:(WKWebView *)p0 runJavaScriptAlertPanelWithMessage:(NSString *)p1 initiatedByFrame:(WKFrameInfo *)p2 completionHandler:(void (^)())p3;
	-(void) webView:(WKWebView *)p0 runJavaScriptConfirmPanelWithMessage:(NSString *)p1 initiatedByFrame:(WKFrameInfo *)p2 completionHandler:(void (^)(void *))p3;
	-(void) webView:(WKWebView *)p0 runJavaScriptTextInputPanelWithPrompt:(NSString *)p1 defaultText:(NSString *)p2 initiatedByFrame:(WKFrameInfo *)p3 completionHandler:(void *)p4;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_AspNetCore_Components_WebView_Maui_IOSWebViewManager_WebViewUIDelegate {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_576_Microsoft_AspNetCore_Components_WebView_Maui_IOSWebViewManager_WebViewUIDelegate_RunJavaScriptAlertPanel (id self, SEL sel, WKWebView * p0, NSString * p1, WKFrameInfo * p2, void (^p3)(), GCHandle* exception_gchandle);
	-(void) webView:(WKWebView *)p0 runJavaScriptAlertPanelWithMessage:(NSString *)p1 initiatedByFrame:(WKFrameInfo *)p2 completionHandler:(void (^)())p3
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_576_Microsoft_AspNetCore_Components_WebView_Maui_IOSWebViewManager_WebViewUIDelegate_RunJavaScriptAlertPanel (self, _cmd, p0, p1, p2, p3, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_577_Microsoft_AspNetCore_Components_WebView_Maui_IOSWebViewManager_WebViewUIDelegate_RunJavaScriptConfirmPanel (id self, SEL sel, WKWebView * p0, NSString * p1, WKFrameInfo * p2, void (^p3)(void *), GCHandle* exception_gchandle);
	-(void) webView:(WKWebView *)p0 runJavaScriptConfirmPanelWithMessage:(NSString *)p1 initiatedByFrame:(WKFrameInfo *)p2 completionHandler:(void (^)(void *))p3
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_577_Microsoft_AspNetCore_Components_WebView_Maui_IOSWebViewManager_WebViewUIDelegate_RunJavaScriptConfirmPanel (self, _cmd, p0, p1, p2, p3, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_578_Microsoft_AspNetCore_Components_WebView_Maui_IOSWebViewManager_WebViewUIDelegate_RunJavaScriptTextInputPanelWithPrompt (id self, SEL sel, WKWebView * p0, NSString * p1, NSString * p2, WKFrameInfo * p3, void * p4, GCHandle* exception_gchandle);
	-(void) webView:(WKWebView *)p0 runJavaScriptTextInputPanelWithPrompt:(NSString *)p1 defaultText:(NSString *)p2 initiatedByFrame:(WKFrameInfo *)p3 completionHandler:(void *)p4
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_578_Microsoft_AspNetCore_Components_WebView_Maui_IOSWebViewManager_WebViewUIDelegate_RunJavaScriptTextInputPanelWithPrompt (self, _cmd, p0, p1, p2, p3, p4, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

#pragma clang diagnostic push
#pragma clang diagnostic ignored "-Wprotocol"
#pragma clang diagnostic ignored "-Wobjc-protocol-property-synthesis"
#pragma clang diagnostic ignored "-Wobjc-property-implementation"
@implementation Microsoft_iOS__WebKit_WKNavigationDelegate {
}

	id callback_934_WebKit_WKNavigationDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_934_WebKit_WKNavigationDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end
#pragma clang diagnostic pop

@interface Microsoft_AspNetCore_Components_WebView_Maui_IOSWebViewManager_WebViewNavigationDelegate : NSObject<WKNavigationDelegate> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) webView:(WKWebView *)p0 didStartProvisionalNavigation:(WKNavigation *)p1;
	-(void) webView:(WKWebView *)p0 decidePolicyForNavigationAction:(WKNavigationAction *)p1 decisionHandler:(void (^)(void *))p2;
	-(void) webView:(WKWebView *)p0 didReceiveServerRedirectForProvisionalNavigation:(WKNavigation *)p1;
	-(void) webView:(WKWebView *)p0 didFailNavigation:(WKNavigation *)p1 withError:(NSError *)p2;
	-(void) webView:(WKWebView *)p0 didFailProvisionalNavigation:(WKNavigation *)p1 withError:(NSError *)p2;
	-(void) webView:(WKWebView *)p0 didCommitNavigation:(WKNavigation *)p1;
	-(void) webView:(WKWebView *)p0 didFinishNavigation:(WKNavigation *)p1;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_AspNetCore_Components_WebView_Maui_IOSWebViewManager_WebViewNavigationDelegate {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_579_Microsoft_AspNetCore_Components_WebView_Maui_IOSWebViewManager_WebViewNavigationDelegate_DidStartProvisionalNavigation (id self, SEL sel, WKWebView * p0, WKNavigation * p1, GCHandle* exception_gchandle);
	-(void) webView:(WKWebView *)p0 didStartProvisionalNavigation:(WKNavigation *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_579_Microsoft_AspNetCore_Components_WebView_Maui_IOSWebViewManager_WebViewNavigationDelegate_DidStartProvisionalNavigation (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_580_Microsoft_AspNetCore_Components_WebView_Maui_IOSWebViewManager_WebViewNavigationDelegate_DecidePolicy (id self, SEL sel, WKWebView * p0, WKNavigationAction * p1, void (^p2)(void *), GCHandle* exception_gchandle);
	-(void) webView:(WKWebView *)p0 decidePolicyForNavigationAction:(WKNavigationAction *)p1 decisionHandler:(void (^)(void *))p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_580_Microsoft_AspNetCore_Components_WebView_Maui_IOSWebViewManager_WebViewNavigationDelegate_DecidePolicy (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_581_Microsoft_AspNetCore_Components_WebView_Maui_IOSWebViewManager_WebViewNavigationDelegate_DidReceiveServerRedirectForProvisionalNavigation (id self, SEL sel, WKWebView * p0, WKNavigation * p1, GCHandle* exception_gchandle);
	-(void) webView:(WKWebView *)p0 didReceiveServerRedirectForProvisionalNavigation:(WKNavigation *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_581_Microsoft_AspNetCore_Components_WebView_Maui_IOSWebViewManager_WebViewNavigationDelegate_DidReceiveServerRedirectForProvisionalNavigation (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_582_Microsoft_AspNetCore_Components_WebView_Maui_IOSWebViewManager_WebViewNavigationDelegate_DidFailNavigation (id self, SEL sel, WKWebView * p0, WKNavigation * p1, NSError * p2, GCHandle* exception_gchandle);
	-(void) webView:(WKWebView *)p0 didFailNavigation:(WKNavigation *)p1 withError:(NSError *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_582_Microsoft_AspNetCore_Components_WebView_Maui_IOSWebViewManager_WebViewNavigationDelegate_DidFailNavigation (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_583_Microsoft_AspNetCore_Components_WebView_Maui_IOSWebViewManager_WebViewNavigationDelegate_DidFailProvisionalNavigation (id self, SEL sel, WKWebView * p0, WKNavigation * p1, NSError * p2, GCHandle* exception_gchandle);
	-(void) webView:(WKWebView *)p0 didFailProvisionalNavigation:(WKNavigation *)p1 withError:(NSError *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_583_Microsoft_AspNetCore_Components_WebView_Maui_IOSWebViewManager_WebViewNavigationDelegate_DidFailProvisionalNavigation (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_584_Microsoft_AspNetCore_Components_WebView_Maui_IOSWebViewManager_WebViewNavigationDelegate_DidCommitNavigation (id self, SEL sel, WKWebView * p0, WKNavigation * p1, GCHandle* exception_gchandle);
	-(void) webView:(WKWebView *)p0 didCommitNavigation:(WKNavigation *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_584_Microsoft_AspNetCore_Components_WebView_Maui_IOSWebViewManager_WebViewNavigationDelegate_DidCommitNavigation (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_585_Microsoft_AspNetCore_Components_WebView_Maui_IOSWebViewManager_WebViewNavigationDelegate_DidFinishNavigation (id self, SEL sel, WKWebView * p0, WKNavigation * p1, GCHandle* exception_gchandle);
	-(void) webView:(WKWebView *)p0 didFinishNavigation:(WKNavigation *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_585_Microsoft_AspNetCore_Components_WebView_Maui_IOSWebViewManager_WebViewNavigationDelegate_DidFinishNavigation (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

#pragma clang diagnostic push
#pragma clang diagnostic ignored "-Wprotocol"
#pragma clang diagnostic ignored "-Wobjc-protocol-property-synthesis"
#pragma clang diagnostic ignored "-Wobjc-property-implementation"
@implementation Microsoft_iOS__SafariServices_SFSafariViewControllerDelegate {
}

	id callback_593_SafariServices_SFSafariViewControllerDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_593_SafariServices_SFSafariViewControllerDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end
#pragma clang diagnostic pop

#pragma clang diagnostic push
#pragma clang diagnostic ignored "-Wprotocol"
#pragma clang diagnostic ignored "-Wobjc-protocol-property-synthesis"
#pragma clang diagnostic ignored "-Wobjc-property-implementation"
@implementation Microsoft_iOS__PhotosUI_PHPickerViewControllerDelegate {
}

	id callback_609_PhotosUI_PHPickerViewControllerDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_609_PhotosUI_PHPickerViewControllerDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end
#pragma clang diagnostic pop

#pragma clang diagnostic push
#pragma clang diagnostic ignored "-Wprotocol"
#pragma clang diagnostic ignored "-Wobjc-protocol-property-synthesis"
#pragma clang diagnostic ignored "-Wobjc-property-implementation"
@implementation Microsoft_iOS__ContactsUI_CNContactPickerDelegate {
}

	id callback_631_ContactsUI_CNContactPickerDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_631_ContactsUI_CNContactPickerDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end
#pragma clang diagnostic pop

@interface UIKit_UIControlEventProxy : NSObject {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) BridgeSelector;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation UIKit_UIControlEventProxy {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_986_UIKit_UIControlEventProxy_Activated (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) BridgeSelector
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_986_UIKit_UIControlEventProxy_Activated (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

#pragma clang diagnostic push
#pragma clang diagnostic ignored "-Wprotocol"
#pragma clang diagnostic ignored "-Wobjc-protocol-property-synthesis"
#pragma clang diagnostic ignored "-Wobjc-property-implementation"
@implementation Microsoft_iOS__UIKit_UIActivityItemSource {
}

	id callback_1193_UIKit_UIActivityItemSource__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_1193_UIKit_UIActivityItemSource__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end
#pragma clang diagnostic pop

#pragma clang diagnostic push
#pragma clang diagnostic ignored "-Wprotocol"
#pragma clang diagnostic ignored "-Wobjc-protocol-property-synthesis"
#pragma clang diagnostic ignored "-Wobjc-property-implementation"
@implementation Microsoft_iOS__UIKit_UIAdaptivePresentationControllerDelegate {
}

	id callback_1194_UIKit_UIAdaptivePresentationControllerDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_1194_UIKit_UIAdaptivePresentationControllerDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end
#pragma clang diagnostic pop

#pragma clang diagnostic push
#pragma clang diagnostic ignored "-Wprotocol"
#pragma clang diagnostic ignored "-Wobjc-protocol-property-synthesis"
#pragma clang diagnostic ignored "-Wobjc-property-implementation"
@implementation Microsoft_iOS__UIKit_UIDocumentPickerDelegate {
}

	id callback_1242_UIKit_UIDocumentPickerDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_1242_UIKit_UIDocumentPickerDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end
#pragma clang diagnostic pop

#pragma clang diagnostic push
#pragma clang diagnostic ignored "-Wprotocol"
#pragma clang diagnostic ignored "-Wobjc-protocol-property-synthesis"
#pragma clang diagnostic ignored "-Wobjc-property-implementation"
@implementation Microsoft_iOS__UIKit_UIImagePickerControllerDelegate {
}

	id callback_1255_UIKit_UIImagePickerControllerDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_1255_UIKit_UIImagePickerControllerDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end
#pragma clang diagnostic pop

#pragma clang diagnostic push
#pragma clang diagnostic ignored "-Wprotocol"
#pragma clang diagnostic ignored "-Wobjc-protocol-property-synthesis"
#pragma clang diagnostic ignored "-Wobjc-property-implementation"
@implementation Microsoft_iOS__UIKit_UISearchResultsUpdating {
}

	id callback_1347_UIKit_UISearchResultsUpdating__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_1347_UIKit_UISearchResultsUpdating__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end
#pragma clang diagnostic pop

#pragma clang diagnostic push
#pragma clang diagnostic ignored "-Wprotocol"
#pragma clang diagnostic ignored "-Wobjc-protocol-property-synthesis"
#pragma clang diagnostic ignored "-Wobjc-property-implementation"
@implementation Microsoft_iOS__CoreLocation_CLLocationManagerDelegate {
}

	id callback_1553_CoreLocation_CLLocationManagerDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_1553_CoreLocation_CLLocationManagerDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end
#pragma clang diagnostic pop

@interface Foundation_NSDispatcher : NSObject {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) xamarinApplySelector;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation Foundation_NSDispatcher {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_3642_Foundation_NSDispatcher_Apply (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) xamarinApplySelector
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_3642_Foundation_NSDispatcher_Apply (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_3641_Foundation_NSDispatcher__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_3641_Foundation_NSDispatcher__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface __MonoMac_NSActionDispatcher : Foundation_NSDispatcher {
}
	-(void) xamarinApplySelector;
@end

@implementation __MonoMac_NSActionDispatcher {
}

	void callback_3643_Foundation_NSActionDispatcher_Apply (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) xamarinApplySelector
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_3643_Foundation_NSActionDispatcher_Apply (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
@end

@interface __MonoMac_NSSynchronizationContextDispatcher : Foundation_NSDispatcher {
}
	-(void) xamarinApplySelector;
@end

@implementation __MonoMac_NSSynchronizationContextDispatcher {
}

	void callback_3644_Foundation_NSSynchronizationContextDispatcher_Apply (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) xamarinApplySelector
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_3644_Foundation_NSSynchronizationContextDispatcher_Apply (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
@end

@interface Foundation_NSAsyncDispatcher : Foundation_NSDispatcher {
}
	-(void) xamarinApplySelector;
	-(id) init;
@end

@implementation Foundation_NSAsyncDispatcher {
}

	void callback_3647_Foundation_NSAsyncDispatcher_Apply (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) xamarinApplySelector
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_3647_Foundation_NSAsyncDispatcher_Apply (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	id callback_3646_Foundation_NSAsyncDispatcher__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_3646_Foundation_NSAsyncDispatcher__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [Foundation_NSDispatcher class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface __MonoMac_NSAsyncActionDispatcher : Foundation_NSAsyncDispatcher {
}
	-(void) xamarinApplySelector;
@end

@implementation __MonoMac_NSAsyncActionDispatcher {
}

	void callback_3648_Foundation_NSAsyncActionDispatcher_Apply (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) xamarinApplySelector
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_3648_Foundation_NSAsyncActionDispatcher_Apply (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
@end

@interface __MonoMac_NSAsyncSynchronizationContextDispatcher : Foundation_NSAsyncDispatcher {
}
	-(void) xamarinApplySelector;
@end

@implementation __MonoMac_NSAsyncSynchronizationContextDispatcher {
}

	void callback_3649_Foundation_NSAsyncSynchronizationContextDispatcher_Apply (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) xamarinApplySelector
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_3649_Foundation_NSAsyncSynchronizationContextDispatcher_Apply (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
@end

@implementation Foundation_NSExceptionError {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}

	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Foundation_InternalNSNotificationHandler : NSObject {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) post:(NSNotification *)p0;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Foundation_InternalNSNotificationHandler {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_3673_Foundation_InternalNSNotificationHandler_Post (id self, SEL sel, NSNotification * p0, GCHandle* exception_gchandle);
	-(void) post:(NSNotification *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_3673_Foundation_InternalNSNotificationHandler_Post (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

#pragma clang diagnostic push
#pragma clang diagnostic ignored "-Wprotocol"
#pragma clang diagnostic ignored "-Wobjc-protocol-property-synthesis"
#pragma clang diagnostic ignored "-Wobjc-property-implementation"
@implementation Microsoft_iOS__Foundation_NSUrlSessionDelegate {
}
@end
#pragma clang diagnostic pop

#pragma clang diagnostic push
#pragma clang diagnostic ignored "-Wprotocol"
#pragma clang diagnostic ignored "-Wobjc-protocol-property-synthesis"
#pragma clang diagnostic ignored "-Wobjc-property-implementation"
@implementation Microsoft_iOS__Foundation_NSUrlSessionTaskDelegate {
}
@end
#pragma clang diagnostic pop

#pragma clang diagnostic push
#pragma clang diagnostic ignored "-Wprotocol"
#pragma clang diagnostic ignored "-Wobjc-protocol-property-synthesis"
#pragma clang diagnostic ignored "-Wobjc-property-implementation"
@implementation Microsoft_iOS__Foundation_NSUrlSessionDataDelegate {
}

	id callback_3710_Foundation_NSUrlSessionDataDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_3710_Foundation_NSUrlSessionDataDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end
#pragma clang diagnostic pop

#pragma clang diagnostic push
#pragma clang diagnostic ignored "-Wprotocol"
#pragma clang diagnostic ignored "-Wobjc-protocol-property-synthesis"
#pragma clang diagnostic ignored "-Wobjc-property-implementation"
@implementation Microsoft_iOS__CoreAnimation_CALayerDelegate {
}
@end
#pragma clang diagnostic pop

@implementation UIKit_UIView_UIViewAppearance {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	UIColor * callback_1170_UIKit_UIView_UIViewAppearance_get_BackgroundColor (id self, SEL sel, GCHandle* exception_gchandle);
	-(UIColor *) backgroundColor
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIColor * rv = { 0 };
		rv = callback_1170_UIKit_UIView_UIViewAppearance_get_BackgroundColor (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	UIColor * callback_1172_UIKit_UIView_UIViewAppearance_get_TintColor (id self, SEL sel, GCHandle* exception_gchandle);
	-(UIColor *) tintColor
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIColor * rv = { 0 };
		rv = callback_1172_UIKit_UIView_UIViewAppearance_get_TintColor (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation UIKit_UIScrollView_UIScrollViewAppearance {
}
@end

@implementation UIKit_UIControl_UIControlAppearance {
}
@end

@implementation UIKit_UIButton_UIButtonAppearance {
}

	UIImage * callback_971_UIKit_UIButton_UIButtonAppearance_BackgroundImageForState (id self, SEL sel, NSUInteger p0, GCHandle* exception_gchandle);
	-(UIImage *) backgroundImageForState:(NSUInteger)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIImage * rv = { 0 };
		rv = callback_971_UIKit_UIButton_UIButtonAppearance_BackgroundImageForState (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	UIColor * callback_984_UIKit_UIButton_UIButtonAppearance_TitleColor (id self, SEL sel, NSUInteger p0, GCHandle* exception_gchandle);
	-(UIColor *) titleColorForState:(NSUInteger)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIColor * rv = { 0 };
		rv = callback_984_UIKit_UIButton_UIButtonAppearance_TitleColor (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	UIColor * callback_985_UIKit_UIButton_UIButtonAppearance_TitleShadowColor (id self, SEL sel, NSUInteger p0, GCHandle* exception_gchandle);
	-(UIColor *) titleShadowColorForState:(NSUInteger)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIColor * rv = { 0 };
		rv = callback_985_UIKit_UIButton_UIButtonAppearance_TitleShadowColor (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation UIKit_UIBarItem_UIBarItemAppearance {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_970_UIKit_UIBarItem_UIBarItemAppearance__SetTitleTextAttributes (id self, SEL sel, NSDictionary * p0, NSUInteger p1, GCHandle* exception_gchandle);
	-(void) setTitleTextAttributes:(NSDictionary *)p0 forState:(NSUInteger)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_970_UIKit_UIBarItem_UIBarItemAppearance__SetTitleTextAttributes (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface UIKit_UIBarButtonItem_Callback : NSObject {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) InvokeAction:(NSObject *)p0;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation UIKit_UIBarButtonItem_Callback {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_952_UIKit_UIBarButtonItem_Callback_Call (id self, SEL sel, NSObject * p0, GCHandle* exception_gchandle);
	-(void) InvokeAction:(NSObject *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_952_UIKit_UIBarButtonItem_Callback_Call (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface __UIGestureRecognizerGenericCB : __UIGestureRecognizerToken {
}
	-(void) target:(UIGestureRecognizer *)p0;
@end

@implementation __UIGestureRecognizerGenericCB {
}

	void callback_988_UIKit_UIGestureRecognizer_Callback_1_Activated (id self, SEL sel, UIGestureRecognizer * p0, GCHandle* exception_gchandle);
	-(void) target:(UIGestureRecognizer *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_988_UIKit_UIGestureRecognizer_Callback_1_Activated (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
@end

@implementation __UIGestureRecognizerParameterlessToken {
}

	void callback_989_UIKit_UIGestureRecognizer_ParameterlessDispatch_Activated (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) target
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_989_UIKit_UIGestureRecognizer_ParameterlessDispatch_Activated (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
@end

@implementation __UIGestureRecognizerParametrizedToken {
}

	void callback_990_UIKit_UIGestureRecognizer_ParametrizedDispatch_Activated (id self, SEL sel, UIGestureRecognizer * p0, GCHandle* exception_gchandle);
	-(void) target:(UIGestureRecognizer *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_990_UIKit_UIGestureRecognizer_ParametrizedDispatch_Activated (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
@end

@interface UIKit_UIGestureRecognizer__UIGestureRecognizerDelegate : NSObject<UIGestureRecognizerDelegate> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation UIKit_UIGestureRecognizer__UIGestureRecognizerDelegate {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}

	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_991_UIKit_UIGestureRecognizer__UIGestureRecognizerDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_991_UIKit_UIGestureRecognizer__UIGestureRecognizerDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation UIKit_UINavigationBar_UINavigationBarAppearance {
}

	UIColor * callback_1009_UIKit_UINavigationBar_UINavigationBarAppearance_get_BarTintColor (id self, SEL sel, GCHandle* exception_gchandle);
	-(UIColor *) barTintColor
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIColor * rv = { 0 };
		rv = callback_1009_UIKit_UINavigationBar_UINavigationBarAppearance_get_BarTintColor (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	NSDictionary * callback_1031_UIKit_UINavigationBar_UINavigationBarAppearance_get__LargeTitleTextAttributes (id self, SEL sel, GCHandle* exception_gchandle);
	-(NSDictionary *) largeTitleTextAttributes
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSDictionary * rv = { 0 };
		rv = callback_1031_UIKit_UINavigationBar_UINavigationBarAppearance_get__LargeTitleTextAttributes (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	NSDictionary * callback_1033_UIKit_UINavigationBar_UINavigationBarAppearance_get__TitleTextAttributes (id self, SEL sel, GCHandle* exception_gchandle);
	-(NSDictionary *) titleTextAttributes
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSDictionary * rv = { 0 };
		rv = callback_1033_UIKit_UINavigationBar_UINavigationBarAppearance_get__TitleTextAttributes (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface UIKit_UIPopoverPresentationController__UIPopoverPresentationControllerDelegate : NSObject<UIAdaptivePresentationControllerDelegate, UIPopoverPresentationControllerDelegate> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation UIKit_UIPopoverPresentationController__UIPopoverPresentationControllerDelegate {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}

	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation UIKit_UISearchBar_UISearchBarAppearance {
}

	UIColor * callback_1058_UIKit_UISearchBar_UISearchBarAppearance_get_BarTintColor (id self, SEL sel, GCHandle* exception_gchandle);
	-(UIColor *) barTintColor
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIColor * rv = { 0 };
		rv = callback_1058_UIKit_UISearchBar_UISearchBarAppearance_get_BarTintColor (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface UIKit_UISearchBar__UISearchBarDelegate : NSObject<UIBarPositioningDelegate, UISearchBarDelegate> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation UIKit_UISearchBar__UISearchBarDelegate {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}

	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_1079_UIKit_UISearchBar__UISearchBarDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_1079_UIKit_UISearchBar__UISearchBarDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface UIKit_UISearchController___Xamarin_UISearchResultsUpdating : NSObject<UISearchResultsUpdating> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) updateSearchResultsForSearchController:(UISearchController *)p0;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation UIKit_UISearchController___Xamarin_UISearchResultsUpdating {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_1091_UIKit_UISearchController___Xamarin_UISearchResultsUpdating_UpdateSearchResultsForSearchController (id self, SEL sel, UISearchController * p0, GCHandle* exception_gchandle);
	-(void) updateSearchResultsForSearchController:(UISearchController *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_1091_UIKit_UISearchController___Xamarin_UISearchResultsUpdating_UpdateSearchResultsForSearchController (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation UIKit_UITableView_UITableViewAppearance {
}
@end

@interface UIKit_UITextField__UITextFieldDelegate : NSObject<UITextFieldDelegate> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) textFieldDidEndEditing:(UITextField *)p0;
	-(void) textFieldDidEndEditing:(UITextField *)p0 reason:(NSInteger)p1;
	-(void) textFieldDidBeginEditing:(UITextField *)p0;
	-(BOOL) textFieldShouldBeginEditing:(UITextField *)p0;
	-(BOOL) textField:(UITextField *)p0 shouldChangeCharactersInRange:(NSRange)p1 replacementString:(NSString *)p2;
	-(BOOL) textFieldShouldClear:(UITextField *)p0;
	-(BOOL) textFieldShouldEndEditing:(UITextField *)p0;
	-(BOOL) textFieldShouldReturn:(UITextField *)p0;
	-(void) textFieldDidChangeSelection:(UITextField *)p0;
	-(BOOL) textField:(UITextField *)p0 shouldChangeCharactersInRanges:(NSArray *)p1 replacementString:(NSString *)p2;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation UIKit_UITextField__UITextFieldDelegate {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_1119_UIKit_UITextField__UITextFieldDelegate_EditingEnded (id self, SEL sel, UITextField * p0, GCHandle* exception_gchandle);
	-(void) textFieldDidEndEditing:(UITextField *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_1119_UIKit_UITextField__UITextFieldDelegate_EditingEnded (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_1120_UIKit_UITextField__UITextFieldDelegate_EditingEnded (id self, SEL sel, UITextField * p0, NSInteger p1, GCHandle* exception_gchandle);
	-(void) textFieldDidEndEditing:(UITextField *)p0 reason:(NSInteger)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_1120_UIKit_UITextField__UITextFieldDelegate_EditingEnded (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_1121_UIKit_UITextField__UITextFieldDelegate_EditingStarted (id self, SEL sel, UITextField * p0, GCHandle* exception_gchandle);
	-(void) textFieldDidBeginEditing:(UITextField *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_1121_UIKit_UITextField__UITextFieldDelegate_EditingStarted (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	BOOL callback_1122_UIKit_UITextField__UITextFieldDelegate_ShouldBeginEditing (id self, SEL sel, UITextField * p0, GCHandle* exception_gchandle);
	-(BOOL) textFieldShouldBeginEditing:(UITextField *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_1122_UIKit_UITextField__UITextFieldDelegate_ShouldBeginEditing (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	BOOL callback_1123_UIKit_UITextField__UITextFieldDelegate_ShouldChangeCharacters (id self, SEL sel, UITextField * p0, NSRange p1, NSString * p2, GCHandle* exception_gchandle);
	-(BOOL) textField:(UITextField *)p0 shouldChangeCharactersInRange:(NSRange)p1 replacementString:(NSString *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_1123_UIKit_UITextField__UITextFieldDelegate_ShouldChangeCharacters (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	BOOL callback_1124_UIKit_UITextField__UITextFieldDelegate_ShouldClear (id self, SEL sel, UITextField * p0, GCHandle* exception_gchandle);
	-(BOOL) textFieldShouldClear:(UITextField *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_1124_UIKit_UITextField__UITextFieldDelegate_ShouldClear (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	BOOL callback_1125_UIKit_UITextField__UITextFieldDelegate_ShouldEndEditing (id self, SEL sel, UITextField * p0, GCHandle* exception_gchandle);
	-(BOOL) textFieldShouldEndEditing:(UITextField *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_1125_UIKit_UITextField__UITextFieldDelegate_ShouldEndEditing (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	BOOL callback_1126_UIKit_UITextField__UITextFieldDelegate_ShouldReturn (id self, SEL sel, UITextField * p0, GCHandle* exception_gchandle);
	-(BOOL) textFieldShouldReturn:(UITextField *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_1126_UIKit_UITextField__UITextFieldDelegate_ShouldReturn (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_1127_UIKit_UITextField__UITextFieldDelegate_DidChangeSelection (id self, SEL sel, UITextField * p0, GCHandle* exception_gchandle);
	-(void) textFieldDidChangeSelection:(UITextField *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_1127_UIKit_UITextField__UITextFieldDelegate_DidChangeSelection (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	BOOL callback_1128_UIKit_UITextField__UITextFieldDelegate_ShouldChangeCharacters (id self, SEL sel, UITextField * p0, NSArray * p1, NSString * p2, GCHandle* exception_gchandle);
	-(BOOL) textField:(UITextField *)p0 shouldChangeCharactersInRanges:(NSArray *)p1 replacementString:(NSString *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_1128_UIKit_UITextField__UITextFieldDelegate_ShouldChangeCharacters (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_1118_UIKit_UITextField__UITextFieldDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_1118_UIKit_UITextField__UITextFieldDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface UIKit_UIScrollView__UIScrollViewDelegate : NSObject<UIScrollViewDelegate> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation UIKit_UIScrollView__UIScrollViewDelegate {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}

	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_1327_UIKit_UIScrollView__UIScrollViewDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_1327_UIKit_UIScrollView__UIScrollViewDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface UIKit_UITextView__UITextViewDelegate : UIKit_UIScrollView__UIScrollViewDelegate<UIScrollViewDelegate, UITextViewDelegate> {
}
	-(BOOL) respondsToSelector:(SEL)p0;
	-(id) init;
@end

@implementation UIKit_UITextView__UITextViewDelegate {
}

	BOOL callback_1148_UIKit_UITextView__UITextViewDelegate_RespondsToSelector (id self, SEL sel, SEL p0, GCHandle* exception_gchandle);
	-(BOOL) respondsToSelector:(SEL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_1148_UIKit_UITextView__UITextViewDelegate_RespondsToSelector (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_1129_UIKit_UITextView__UITextViewDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_1129_UIKit_UITextView__UITextViewDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [UIKit_UIScrollView__UIScrollViewDelegate class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation UIKit_UISwitch_UISwitchAppearance {
}

	UIColor * callback_1405_UIKit_UISwitch_UISwitchAppearance_get_OnTintColor (id self, SEL sel, GCHandle* exception_gchandle);
	-(UIColor *) onTintColor
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIColor * rv = { 0 };
		rv = callback_1405_UIKit_UISwitch_UISwitchAppearance_get_OnTintColor (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@implementation UIKit_UITabBar_UITabBarAppearance {
}
@end

@interface UIKit_UITabBarController__UITabBarControllerDelegate : NSObject<UITabBarControllerDelegate> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(BOOL) respondsToSelector:(SEL)p0;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation UIKit_UITabBarController__UITabBarControllerDelegate {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	BOOL callback_1458_UIKit_UITabBarController__UITabBarControllerDelegate_RespondsToSelector (id self, SEL sel, SEL p0, GCHandle* exception_gchandle);
	-(BOOL) respondsToSelector:(SEL)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_1458_UIKit_UITabBarController__UITabBarControllerDelegate_RespondsToSelector (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_1439_UIKit_UITabBarController__UITabBarControllerDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_1439_UIKit_UITabBarController__UITabBarControllerDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@implementation UIKit_UITabBarItem_UITabBarItemAppearance {
}
@end

@interface __NSObject_Disposer : NSObject {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	+(void) drain:(NSObject *)p0;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation __NSObject_Disposer {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_3675_Foundation_NSObject_NSObject_Disposer_Drain (id self, SEL sel, NSObject * p0, GCHandle* exception_gchandle);
	+(void) drain:(NSObject *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_3675_Foundation_NSObject_NSObject_Disposer_Drain (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_3674_Foundation_NSObject_NSObject_Disposer__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_3674_Foundation_NSObject_NSObject_Disposer__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface __XamarinObjectObserver : NSObject {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) observeValueForKeyPath:(NSString *)p0 ofObject:(NSObject *)p1 change:(NSDictionary *)p2 context:(void *)p3;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation __XamarinObjectObserver {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_3676_Foundation_NSObject_Observer_ObserveValue (id self, SEL sel, NSString * p0, NSObject * p1, NSDictionary * p2, void * p3, GCHandle* exception_gchandle);
	-(void) observeValueForKeyPath:(NSString *)p0 ofObject:(NSObject *)p1 change:(NSDictionary *)p2 context:(void *)p3
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_3676_Foundation_NSObject_Observer_ObserveValue (self, _cmd, p0, p1, p2, p3, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface System_Net_Http_NSUrlSessionHandler_WrappedNSInputStream : NSInputStream {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(NSUInteger) streamStatus;
	-(void) open;
	-(void) close;
	-(void *) read:(void *)p0 maxLength:(void *)p1;
	-(NSError *) streamError;
	-(BOOL) hasBytesAvailable;
	-(BOOL) getBuffer:(void **)p0 length:(void **)p1;
	-(NSObject *) propertyForKey:(NSString *)p0;
	-(BOOL) setProperty:(NSObject *)p0 forKey:(NSString *)p1;
	-(BOOL) _setCFClientFlags:(NSUInteger)p0 callback:(void *)p1 context:(void *)p2;
	-(void) scheduleInRunLoop:(NSRunLoop *)p0 forMode:(NSString *)p1;
	-(void) removeFromRunLoop:(NSRunLoop *)p0 forMode:(NSString *)p1;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation System_Net_Http_NSUrlSessionHandler_WrappedNSInputStream {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	NSUInteger callback_3731_System_Net_Http_NSUrlSessionHandler_WrappedNSInputStream_get_Status (id self, SEL sel, GCHandle* exception_gchandle);
	-(NSUInteger) streamStatus
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSUInteger rv = { 0 };
		rv = callback_3731_System_Net_Http_NSUrlSessionHandler_WrappedNSInputStream_get_Status (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_3732_System_Net_Http_NSUrlSessionHandler_WrappedNSInputStream_Open (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) open
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_3732_System_Net_Http_NSUrlSessionHandler_WrappedNSInputStream_Open (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_3733_System_Net_Http_NSUrlSessionHandler_WrappedNSInputStream_Close (id self, SEL sel, GCHandle* exception_gchandle);
	-(void) close
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_3733_System_Net_Http_NSUrlSessionHandler_WrappedNSInputStream_Close (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void * callback_3734_System_Net_Http_NSUrlSessionHandler_WrappedNSInputStream_Read (id self, SEL sel, void * p0, void * p1, GCHandle* exception_gchandle);
	-(void *) read:(void *)p0 maxLength:(void *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		void * rv = { 0 };
		rv = callback_3734_System_Net_Http_NSUrlSessionHandler_WrappedNSInputStream_Read (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	NSError * callback_3735_System_Net_Http_NSUrlSessionHandler_WrappedNSInputStream_get_Error (id self, SEL sel, GCHandle* exception_gchandle);
	-(NSError *) streamError
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSError * rv = { 0 };
		rv = callback_3735_System_Net_Http_NSUrlSessionHandler_WrappedNSInputStream_get_Error (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	BOOL callback_3736_System_Net_Http_NSUrlSessionHandler_WrappedNSInputStream_HasBytesAvailable (id self, SEL sel, GCHandle* exception_gchandle);
	-(BOOL) hasBytesAvailable
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_3736_System_Net_Http_NSUrlSessionHandler_WrappedNSInputStream_HasBytesAvailable (self, _cmd, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	BOOL callback_3737_System_Net_Http_NSUrlSessionHandler_WrappedNSInputStream_GetBuffer (id self, SEL sel, void ** p0, void ** p1, GCHandle* exception_gchandle);
	-(BOOL) getBuffer:(void **)p0 length:(void **)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_3737_System_Net_Http_NSUrlSessionHandler_WrappedNSInputStream_GetBuffer (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	NSObject * callback_3738_System_Net_Http_NSUrlSessionHandler_WrappedNSInputStream_GetProperty (id self, SEL sel, NSString * p0, GCHandle* exception_gchandle);
	-(NSObject *) propertyForKey:(NSString *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSObject * rv = { 0 };
		rv = callback_3738_System_Net_Http_NSUrlSessionHandler_WrappedNSInputStream_GetProperty (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	BOOL callback_3739_System_Net_Http_NSUrlSessionHandler_WrappedNSInputStream_SetProperty (id self, SEL sel, NSObject * p0, NSString * p1, GCHandle* exception_gchandle);
	-(BOOL) setProperty:(NSObject *)p0 forKey:(NSString *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_3739_System_Net_Http_NSUrlSessionHandler_WrappedNSInputStream_SetProperty (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	BOOL callback_3740_System_Net_Http_NSUrlSessionHandler_WrappedNSInputStream_SetCFClientFlags (id self, SEL sel, NSUInteger p0, void * p1, void * p2, GCHandle* exception_gchandle);
	-(BOOL) _setCFClientFlags:(NSUInteger)p0 callback:(void *)p1 context:(void *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_3740_System_Net_Http_NSUrlSessionHandler_WrappedNSInputStream_SetCFClientFlags (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_3741_System_Net_Http_NSUrlSessionHandler_WrappedNSInputStream_Schedule (id self, SEL sel, NSRunLoop * p0, NSString * p1, GCHandle* exception_gchandle);
	-(void) scheduleInRunLoop:(NSRunLoop *)p0 forMode:(NSString *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_3741_System_Net_Http_NSUrlSessionHandler_WrappedNSInputStream_Schedule (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_3742_System_Net_Http_NSUrlSessionHandler_WrappedNSInputStream_Unschedule (id self, SEL sel, NSRunLoop * p0, NSString * p1, GCHandle* exception_gchandle);
	-(void) removeFromRunLoop:(NSRunLoop *)p0 forMode:(NSString *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_3742_System_Net_Http_NSUrlSessionHandler_WrappedNSInputStream_Unschedule (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface System_Net_Http_NSUrlSessionHandler_NSUrlSessionHandlerDelegate : NSObject<NSURLSessionDataDelegate, NSURLSessionDelegate, NSURLSessionTaskDelegate> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) URLSession:(NSURLSession *)p0 dataTask:(NSURLSessionDataTask *)p1 didReceiveResponse:(NSURLResponse *)p2 completionHandler:(void (^)(void *))p3;
	-(void) URLSession:(NSURLSession *)p0 dataTask:(NSURLSessionDataTask *)p1 didReceiveData:(NSData *)p2;
	-(void) URLSession:(NSURLSession *)p0 task:(NSURLSessionTask *)p1 didCompleteWithError:(NSError *)p2;
	-(void) URLSession:(NSURLSession *)p0 dataTask:(NSURLSessionDataTask *)p1 willCacheResponse:(NSCachedURLResponse *)p2 completionHandler:(void (^)(void *))p3;
	-(void) URLSession:(NSURLSession *)p0 task:(NSURLSessionTask *)p1 willPerformHTTPRedirection:(NSHTTPURLResponse *)p2 newRequest:(NSURLRequest *)p3 completionHandler:(void (^)(void *))p4;
	-(void) URLSession:(NSURLSession *)p0 task:(NSURLSessionTask *)p1 didReceiveChallenge:(NSURLAuthenticationChallenge *)p2 completionHandler:(void (^)(void *, void *))p3;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation System_Net_Http_NSUrlSessionHandler_NSUrlSessionHandlerDelegate {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_3725_System_Net_Http_NSUrlSessionHandler_NSUrlSessionHandlerDelegate_DidReceiveResponse (id self, SEL sel, NSURLSession * p0, NSURLSessionDataTask * p1, NSURLResponse * p2, void (^p3)(void *), GCHandle* exception_gchandle);
	-(void) URLSession:(NSURLSession *)p0 dataTask:(NSURLSessionDataTask *)p1 didReceiveResponse:(NSURLResponse *)p2 completionHandler:(void (^)(void *))p3
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_3725_System_Net_Http_NSUrlSessionHandler_NSUrlSessionHandlerDelegate_DidReceiveResponse (self, _cmd, p0, p1, p2, p3, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_3726_System_Net_Http_NSUrlSessionHandler_NSUrlSessionHandlerDelegate_DidReceiveData (id self, SEL sel, NSURLSession * p0, NSURLSessionDataTask * p1, NSData * p2, GCHandle* exception_gchandle);
	-(void) URLSession:(NSURLSession *)p0 dataTask:(NSURLSessionDataTask *)p1 didReceiveData:(NSData *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_3726_System_Net_Http_NSUrlSessionHandler_NSUrlSessionHandlerDelegate_DidReceiveData (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_3727_System_Net_Http_NSUrlSessionHandler_NSUrlSessionHandlerDelegate_DidCompleteWithError (id self, SEL sel, NSURLSession * p0, NSURLSessionTask * p1, NSError * p2, GCHandle* exception_gchandle);
	-(void) URLSession:(NSURLSession *)p0 task:(NSURLSessionTask *)p1 didCompleteWithError:(NSError *)p2
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_3727_System_Net_Http_NSUrlSessionHandler_NSUrlSessionHandlerDelegate_DidCompleteWithError (self, _cmd, p0, p1, p2, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_3728_System_Net_Http_NSUrlSessionHandler_NSUrlSessionHandlerDelegate_WillCacheResponse (id self, SEL sel, NSURLSession * p0, NSURLSessionDataTask * p1, NSCachedURLResponse * p2, void (^p3)(void *), GCHandle* exception_gchandle);
	-(void) URLSession:(NSURLSession *)p0 dataTask:(NSURLSessionDataTask *)p1 willCacheResponse:(NSCachedURLResponse *)p2 completionHandler:(void (^)(void *))p3
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_3728_System_Net_Http_NSUrlSessionHandler_NSUrlSessionHandlerDelegate_WillCacheResponse (self, _cmd, p0, p1, p2, p3, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_3729_System_Net_Http_NSUrlSessionHandler_NSUrlSessionHandlerDelegate_WillPerformHttpRedirection (id self, SEL sel, NSURLSession * p0, NSURLSessionTask * p1, NSHTTPURLResponse * p2, NSURLRequest * p3, void (^p4)(void *), GCHandle* exception_gchandle);
	-(void) URLSession:(NSURLSession *)p0 task:(NSURLSessionTask *)p1 willPerformHTTPRedirection:(NSHTTPURLResponse *)p2 newRequest:(NSURLRequest *)p3 completionHandler:(void (^)(void *))p4
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_3729_System_Net_Http_NSUrlSessionHandler_NSUrlSessionHandlerDelegate_WillPerformHttpRedirection (self, _cmd, p0, p1, p2, p3, p4, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_3730_System_Net_Http_NSUrlSessionHandler_NSUrlSessionHandlerDelegate_DidReceiveChallenge (id self, SEL sel, NSURLSession * p0, NSURLSessionTask * p1, NSURLAuthenticationChallenge * p2, void (^p3)(void *, void *), GCHandle* exception_gchandle);
	-(void) URLSession:(NSURLSession *)p0 task:(NSURLSessionTask *)p1 didReceiveChallenge:(NSURLAuthenticationChallenge *)p2 completionHandler:(void (^)(void *, void *))p3
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_3730_System_Net_Http_NSUrlSessionHandler_NSUrlSessionHandlerDelegate_DidReceiveChallenge (self, _cmd, p0, p1, p2, p3, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_Maui_Authentication_AuthManager : NSObject<ASAuthorizationControllerDelegate, ASAuthorizationControllerPresentationContextProviding> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(UIWindow *) presentationAnchorForAuthorizationController:(ASAuthorizationController *)p0;
	-(void) authorizationController:(ASAuthorizationController *)p0 didCompleteWithAuthorization:(ASAuthorization *)p1;
	-(void) authorizationController:(ASAuthorizationController *)p0 didCompleteWithError:(NSError *)p1;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_Authentication_AuthManager {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	UIWindow * callback_3861_Microsoft_Maui_Authentication_AuthManager_GetPresentationAnchor (id self, SEL sel, ASAuthorizationController * p0, GCHandle* exception_gchandle);
	-(UIWindow *) presentationAnchorForAuthorizationController:(ASAuthorizationController *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIWindow * rv = { 0 };
		rv = callback_3861_Microsoft_Maui_Authentication_AuthManager_GetPresentationAnchor (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	void callback_3862_Microsoft_Maui_Authentication_AuthManager_DidComplete (id self, SEL sel, ASAuthorizationController * p0, ASAuthorization * p1, GCHandle* exception_gchandle);
	-(void) authorizationController:(ASAuthorizationController *)p0 didCompleteWithAuthorization:(ASAuthorization *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_3862_Microsoft_Maui_Authentication_AuthManager_DidComplete (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_3863_Microsoft_Maui_Authentication_AuthManager_DidComplete (id self, SEL sel, ASAuthorizationController * p0, NSError * p1, GCHandle* exception_gchandle);
	-(void) authorizationController:(ASAuthorizationController *)p0 didCompleteWithError:(NSError *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_3863_Microsoft_Maui_Authentication_AuthManager_DidComplete (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_Maui_Media_PhotoPickerDelegate : NSObject<PHPickerViewControllerDelegate> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) picker:(PHPickerViewController *)p0 didFinishPicking:(NSArray *)p1;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation Microsoft_Maui_Media_PhotoPickerDelegate {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_3870_Microsoft_Maui_Media_PhotoPickerDelegate_DidFinishPicking (id self, SEL sel, PHPickerViewController * p0, NSArray * p1, GCHandle* exception_gchandle);
	-(void) picker:(PHPickerViewController *)p0 didFinishPicking:(NSArray *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_3870_Microsoft_Maui_Media_PhotoPickerDelegate_DidFinishPicking (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_3871_Microsoft_Maui_Media_PhotoPickerDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_3871_Microsoft_Maui_Media_PhotoPickerDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Media_PhotoPickerPresentationControllerDelegate : NSObject<UIAdaptivePresentationControllerDelegate> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) presentationControllerDidDismiss:(UIPresentationController *)p0;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation Microsoft_Maui_Media_PhotoPickerPresentationControllerDelegate {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_3872_Microsoft_Maui_Media_PhotoPickerPresentationControllerDelegate_DidDismiss (id self, SEL sel, UIPresentationController * p0, GCHandle* exception_gchandle);
	-(void) presentationControllerDidDismiss:(UIPresentationController *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_3872_Microsoft_Maui_Media_PhotoPickerPresentationControllerDelegate_DidDismiss (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_3873_Microsoft_Maui_Media_PhotoPickerPresentationControllerDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_3873_Microsoft_Maui_Media_PhotoPickerPresentationControllerDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface Microsoft_Maui_ApplicationModel_UIPresentationControllerDelegate : NSObject<UIAdaptivePresentationControllerDelegate> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) presentationControllerDidDismiss:(UIPresentationController *)p0;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_ApplicationModel_UIPresentationControllerDelegate {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_3881_Microsoft_Maui_ApplicationModel_UIPresentationControllerDelegate_DidDismiss (id self, SEL sel, UIPresentationController * p0, GCHandle* exception_gchandle);
	-(void) presentationControllerDidDismiss:(UIPresentationController *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_3881_Microsoft_Maui_ApplicationModel_UIPresentationControllerDelegate_DidDismiss (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_Maui_ApplicationModel_DataTransfer_ShareActivityItemSource : NSObject<UIActivityItemSource> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(NSObject *) activityViewController:(UIActivityViewController *)p0 itemForActivityType:(NSString *)p1;
	-(NSObject *) activityViewControllerPlaceholderItem:(UIActivityViewController *)p0;
	-(LPLinkMetadata *) activityViewControllerLinkMetadata:(UIActivityViewController *)p0;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_ApplicationModel_DataTransfer_ShareActivityItemSource {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	NSObject * callback_3885_Microsoft_Maui_ApplicationModel_DataTransfer_ShareActivityItemSource_GetItemForActivity (id self, SEL sel, UIActivityViewController * p0, NSString * p1, GCHandle* exception_gchandle);
	-(NSObject *) activityViewController:(UIActivityViewController *)p0 itemForActivityType:(NSString *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSObject * rv = { 0 };
		rv = callback_3885_Microsoft_Maui_ApplicationModel_DataTransfer_ShareActivityItemSource_GetItemForActivity (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	NSObject * callback_3886_Microsoft_Maui_ApplicationModel_DataTransfer_ShareActivityItemSource_GetPlaceholderData (id self, SEL sel, UIActivityViewController * p0, GCHandle* exception_gchandle);
	-(NSObject *) activityViewControllerPlaceholderItem:(UIActivityViewController *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		NSObject * rv = { 0 };
		rv = callback_3886_Microsoft_Maui_ApplicationModel_DataTransfer_ShareActivityItemSource_GetPlaceholderData (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	LPLinkMetadata * callback_3887_Microsoft_Maui_ApplicationModel_DataTransfer_ShareActivityItemSource_GetLinkMetadata (id self, SEL sel, UIActivityViewController * p0, GCHandle* exception_gchandle);
	-(LPLinkMetadata *) activityViewControllerLinkMetadata:(UIActivityViewController *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		LPLinkMetadata * rv = { 0 };
		rv = callback_3887_Microsoft_Maui_ApplicationModel_DataTransfer_ShareActivityItemSource_GetLinkMetadata (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_Maui_Devices_Sensors_SingleLocationListener : NSObject<CLLocationManagerDelegate> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) locationManager:(CLLocationManager *)p0 didUpdateLocations:(NSArray *)p1;
	-(BOOL) locationManagerShouldDisplayHeadingCalibration:(CLLocationManager *)p0;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation Microsoft_Maui_Devices_Sensors_SingleLocationListener {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_3888_Microsoft_Maui_Devices_Sensors_SingleLocationListener_LocationsUpdated (id self, SEL sel, CLLocationManager * p0, NSArray * p1, GCHandle* exception_gchandle);
	-(void) locationManager:(CLLocationManager *)p0 didUpdateLocations:(NSArray *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_3888_Microsoft_Maui_Devices_Sensors_SingleLocationListener_LocationsUpdated (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	BOOL callback_3889_Microsoft_Maui_Devices_Sensors_SingleLocationListener_ShouldDisplayHeadingCalibration (id self, SEL sel, CLLocationManager * p0, GCHandle* exception_gchandle);
	-(BOOL) locationManagerShouldDisplayHeadingCalibration:(CLLocationManager *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_3889_Microsoft_Maui_Devices_Sensors_SingleLocationListener_ShouldDisplayHeadingCalibration (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_3890_Microsoft_Maui_Devices_Sensors_SingleLocationListener__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_3890_Microsoft_Maui_Devices_Sensors_SingleLocationListener__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Devices_Sensors_ContinuousLocationListener : NSObject<CLLocationManagerDelegate> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) locationManager:(CLLocationManager *)p0 didUpdateLocations:(NSArray *)p1;
	-(void) locationManager:(CLLocationManager *)p0 didFailWithError:(NSError *)p1;
	-(void) locationManager:(CLLocationManager *)p0 didChangeAuthorizationStatus:(unsigned int)p1;
	-(BOOL) locationManagerShouldDisplayHeadingCalibration:(CLLocationManager *)p0;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation Microsoft_Maui_Devices_Sensors_ContinuousLocationListener {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_3891_Microsoft_Maui_Devices_Sensors_ContinuousLocationListener_LocationsUpdated (id self, SEL sel, CLLocationManager * p0, NSArray * p1, GCHandle* exception_gchandle);
	-(void) locationManager:(CLLocationManager *)p0 didUpdateLocations:(NSArray *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_3891_Microsoft_Maui_Devices_Sensors_ContinuousLocationListener_LocationsUpdated (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_3892_Microsoft_Maui_Devices_Sensors_ContinuousLocationListener_Failed (id self, SEL sel, CLLocationManager * p0, NSError * p1, GCHandle* exception_gchandle);
	-(void) locationManager:(CLLocationManager *)p0 didFailWithError:(NSError *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_3892_Microsoft_Maui_Devices_Sensors_ContinuousLocationListener_Failed (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_3893_Microsoft_Maui_Devices_Sensors_ContinuousLocationListener_AuthorizationChanged (id self, SEL sel, CLLocationManager * p0, unsigned int p1, GCHandle* exception_gchandle);
	-(void) locationManager:(CLLocationManager *)p0 didChangeAuthorizationStatus:(unsigned int)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_3893_Microsoft_Maui_Devices_Sensors_ContinuousLocationListener_AuthorizationChanged (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	BOOL callback_3894_Microsoft_Maui_Devices_Sensors_ContinuousLocationListener_ShouldDisplayHeadingCalibration (id self, SEL sel, CLLocationManager * p0, GCHandle* exception_gchandle);
	-(BOOL) locationManagerShouldDisplayHeadingCalibration:(CLLocationManager *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		BOOL rv = { 0 };
		rv = callback_3894_Microsoft_Maui_Devices_Sensors_ContinuousLocationListener_ShouldDisplayHeadingCalibration (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_3895_Microsoft_Maui_Devices_Sensors_ContinuousLocationListener__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_3895_Microsoft_Maui_Devices_Sensors_ContinuousLocationListener__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Authentication_WebAuthenticatorImplementation_NativeSFSafariViewControllerDelegate : NSObject<SFSafariViewControllerDelegate> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) safariViewControllerDidFinish:(SFSafariViewController *)p0;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation Microsoft_Maui_Authentication_WebAuthenticatorImplementation_NativeSFSafariViewControllerDelegate {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_3864_Microsoft_Maui_Authentication_WebAuthenticatorImplementation_NativeSFSafariViewControllerDelegate_DidFinish (id self, SEL sel, SFSafariViewController * p0, GCHandle* exception_gchandle);
	-(void) safariViewControllerDidFinish:(SFSafariViewController *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_3864_Microsoft_Maui_Authentication_WebAuthenticatorImplementation_NativeSFSafariViewControllerDelegate_DidFinish (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_3865_Microsoft_Maui_Authentication_WebAuthenticatorImplementation_NativeSFSafariViewControllerDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_3865_Microsoft_Maui_Authentication_WebAuthenticatorImplementation_NativeSFSafariViewControllerDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Authentication_WebAuthenticatorImplementation_ContextProvider : NSObject<ASWebAuthenticationPresentationContextProviding> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(UIWindow *) presentationAnchorForWebAuthenticationSession:(ASWebAuthenticationSession *)p0;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_Authentication_WebAuthenticatorImplementation_ContextProvider {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	UIWindow * callback_3866_Microsoft_Maui_Authentication_WebAuthenticatorImplementation_ContextProvider_GetPresentationAnchor (id self, SEL sel, ASWebAuthenticationSession * p0, GCHandle* exception_gchandle);
	-(UIWindow *) presentationAnchorForWebAuthenticationSession:(ASWebAuthenticationSession *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		UIWindow * rv = { 0 };
		rv = callback_3866_Microsoft_Maui_Authentication_WebAuthenticatorImplementation_ContextProvider_GetPresentationAnchor (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_Maui_Media_MediaPickerImplementation_PhotoPickerDelegate : NSObject<UIImagePickerControllerDelegate, UINavigationControllerDelegate> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) imagePickerController:(UIImagePickerController *)p0 didFinishPickingMediaWithInfo:(NSDictionary *)p1;
	-(void) imagePickerControllerDidCancel:(UIImagePickerController *)p0;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation Microsoft_Maui_Media_MediaPickerImplementation_PhotoPickerDelegate {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_3867_Microsoft_Maui_Media_MediaPickerImplementation_PhotoPickerDelegate_FinishedPickingMedia (id self, SEL sel, UIImagePickerController * p0, NSDictionary * p1, GCHandle* exception_gchandle);
	-(void) imagePickerController:(UIImagePickerController *)p0 didFinishPickingMediaWithInfo:(NSDictionary *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_3867_Microsoft_Maui_Media_MediaPickerImplementation_PhotoPickerDelegate_FinishedPickingMedia (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_3868_Microsoft_Maui_Media_MediaPickerImplementation_PhotoPickerDelegate_Canceled (id self, SEL sel, UIImagePickerController * p0, GCHandle* exception_gchandle);
	-(void) imagePickerControllerDidCancel:(UIImagePickerController *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_3868_Microsoft_Maui_Media_MediaPickerImplementation_PhotoPickerDelegate_Canceled (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_3869_Microsoft_Maui_Media_MediaPickerImplementation_PhotoPickerDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_3869_Microsoft_Maui_Media_MediaPickerImplementation_PhotoPickerDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface Microsoft_Maui_Storage_FilePickerImplementation_PickerDelegate : NSObject<UIDocumentPickerDelegate> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) documentPickerWasCancelled:(UIDocumentPickerViewController *)p0;
	-(void) documentPicker:(UIDocumentPickerViewController *)p0 didPickDocumentsAtURLs:(NSArray *)p1;
	-(void) documentPicker:(UIDocumentPickerViewController *)p0 didPickDocumentAtURL:(NSURL *)p1;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation Microsoft_Maui_Storage_FilePickerImplementation_PickerDelegate {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_3874_Microsoft_Maui_Storage_FilePickerImplementation_PickerDelegate_WasCancelled (id self, SEL sel, UIDocumentPickerViewController * p0, GCHandle* exception_gchandle);
	-(void) documentPickerWasCancelled:(UIDocumentPickerViewController *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_3874_Microsoft_Maui_Storage_FilePickerImplementation_PickerDelegate_WasCancelled (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_3875_Microsoft_Maui_Storage_FilePickerImplementation_PickerDelegate_DidPickDocument (id self, SEL sel, UIDocumentPickerViewController * p0, NSArray * p1, GCHandle* exception_gchandle);
	-(void) documentPicker:(UIDocumentPickerViewController *)p0 didPickDocumentsAtURLs:(NSArray *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_3875_Microsoft_Maui_Storage_FilePickerImplementation_PickerDelegate_DidPickDocument (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_3876_Microsoft_Maui_Storage_FilePickerImplementation_PickerDelegate_DidPickDocument (id self, SEL sel, UIDocumentPickerViewController * p0, NSURL * p1, GCHandle* exception_gchandle);
	-(void) documentPicker:(UIDocumentPickerViewController *)p0 didPickDocumentAtURL:(NSURL *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_3876_Microsoft_Maui_Storage_FilePickerImplementation_PickerDelegate_DidPickDocument (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_3877_Microsoft_Maui_Storage_FilePickerImplementation_PickerDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_3877_Microsoft_Maui_Storage_FilePickerImplementation_PickerDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

@interface Microsoft_Maui_ApplicationModel_Communication_ContactsImplementation_ContactPickerDelegate : NSObject<CNContactPickerDelegate> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) contactPickerDidCancel:(CNContactPickerViewController *)p0;
	-(void) contactPicker:(CNContactPickerViewController *)p0 didSelectContact:(CNContact *)p1;
	-(void) contactPicker:(CNContactPickerViewController *)p0 didSelectContactProperty:(CNContactProperty *)p1;
	-(BOOL) conformsToProtocol:(void *)p0;
@end

@implementation Microsoft_Maui_ApplicationModel_Communication_ContactsImplementation_ContactPickerDelegate {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_3882_Microsoft_Maui_ApplicationModel_Communication_ContactsImplementation_ContactPickerDelegate_ContactPickerDidCancel (id self, SEL sel, CNContactPickerViewController * p0, GCHandle* exception_gchandle);
	-(void) contactPickerDidCancel:(CNContactPickerViewController *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_3882_Microsoft_Maui_ApplicationModel_Communication_ContactsImplementation_ContactPickerDelegate_ContactPickerDidCancel (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_3883_Microsoft_Maui_ApplicationModel_Communication_ContactsImplementation_ContactPickerDelegate_DidSelectContact (id self, SEL sel, CNContactPickerViewController * p0, CNContact * p1, GCHandle* exception_gchandle);
	-(void) contactPicker:(CNContactPickerViewController *)p0 didSelectContact:(CNContact *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_3883_Microsoft_Maui_ApplicationModel_Communication_ContactsImplementation_ContactPickerDelegate_DidSelectContact (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_3884_Microsoft_Maui_ApplicationModel_Communication_ContactsImplementation_ContactPickerDelegate_DidSelectContactProperty (id self, SEL sel, CNContactPickerViewController * p0, CNContactProperty * p1, GCHandle* exception_gchandle);
	-(void) contactPicker:(CNContactPickerViewController *)p0 didSelectContactProperty:(CNContactProperty *)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_3884_Microsoft_Maui_ApplicationModel_Communication_ContactsImplementation_ContactPickerDelegate_DidSelectContactProperty (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}
@end

@interface Microsoft_Maui_ApplicationModel_Permissions_LocationWhenInUse_ManagerDelegate : NSObject<CLLocationManagerDelegate> {
}
	-(void) release;
	-(id) retain;
	-(GCHandle) xamarinGetGCHandle;
	-(bool) xamarinSetGCHandle: (GCHandle) gchandle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data;
	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags;
	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags;
	-(BOOL) retainWeakReference;
	-(struct NSObjectData *) xamarinGetNSObjectData;
	-(void) locationManager:(CLLocationManager *)p0 didChangeAuthorizationStatus:(unsigned int)p1;
	-(void) locationManagerDidChangeAuthorization:(CLLocationManager *)p0;
	-(BOOL) conformsToProtocol:(void *)p0;
	-(id) init;
@end

@implementation Microsoft_Maui_ApplicationModel_Permissions_LocationWhenInUse_ManagerDelegate {
	XamarinObject __monoObjectGCHandle;
}
	-(void) release
	{
		xamarin_release_trampoline (self, _cmd);
	}

	-(id) retain
	{
		return xamarin_retain_trampoline (self, _cmd);
	}

	-(GCHandle) xamarinGetGCHandle
	{
		return __monoObjectGCHandle.gc_handle;
	}

	-(bool) xamarinSetGCHandle: (GCHandle) gc_handle flags: (enum XamarinGCHandleFlags) gchandle_flags data: (NSObjectData *) data
	{
		if (((gchandle_flags & XamarinGCHandleFlags_InitialSet) == XamarinGCHandleFlags_InitialSet) && __monoObjectGCHandle.gc_handle != INVALID_GCHANDLE) {
			return false;
		}
		gchandle_flags = (enum XamarinGCHandleFlags) (gchandle_flags & ~XamarinGCHandleFlags_InitialSet);
		__monoObjectGCHandle.gc_handle = gc_handle;
		if (data != NULL)
			__monoObjectGCHandle.data = data;
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
		__monoObjectGCHandle.native_object = self;
		return true;
	}

	-(enum XamarinGCHandleFlags) xamarinGetGCHandleFlags
	{
		return __monoObjectGCHandle.gchandle_flags;
	}

	-(void) xamarinSetGCHandleFlags: (enum XamarinGCHandleFlags) gchandle_flags
	{
		__monoObjectGCHandle.gchandle_flags = gchandle_flags;
	}

	-(BOOL) retainWeakReference
	{
			return xamarin_retainWeakReference_trampoline (self, _cmd);
	}

	-(struct NSObjectData *) xamarinGetNSObjectData
	{
			return __monoObjectGCHandle.data;
	}


	void callback_3878_Microsoft_Maui_ApplicationModel_Permissions_LocationWhenInUse_ManagerDelegate_AuthorizationChanged (id self, SEL sel, CLLocationManager * p0, unsigned int p1, GCHandle* exception_gchandle);
	-(void) locationManager:(CLLocationManager *)p0 didChangeAuthorizationStatus:(unsigned int)p1
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_3878_Microsoft_Maui_ApplicationModel_Permissions_LocationWhenInUse_ManagerDelegate_AuthorizationChanged (self, _cmd, p0, p1, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}

	void callback_3879_Microsoft_Maui_ApplicationModel_Permissions_LocationWhenInUse_ManagerDelegate_DidChangeAuthorization (id self, SEL sel, CLLocationManager * p0, GCHandle* exception_gchandle);
	-(void) locationManagerDidChangeAuthorization:(CLLocationManager *)p0
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		callback_3879_Microsoft_Maui_ApplicationModel_Permissions_LocationWhenInUse_ManagerDelegate_DidChangeAuthorization (self, _cmd, p0, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
	}
	-(BOOL) conformsToProtocol: (void *) protocol
	{
		GCHandle exception_gchandle;
		GCHandle obj_gchandle = xamarin_get_gchandle (self);
		BOOL rv = xamarin_invoke_conforms_to_protocol (obj_gchandle, self, (Protocol *) protocol, &exception_gchandle) != 0;
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		return rv;
	}

	id callback_3880_Microsoft_Maui_ApplicationModel_Permissions_LocationWhenInUse_ManagerDelegate__ctor (id self, SEL sel, bool* call_super, GCHandle* exception_gchandle);
	-(id) init
	{
		GCHandle exception_gchandle = INVALID_GCHANDLE;
		bool call_super = false;
		id rv = { 0 };
		rv = callback_3880_Microsoft_Maui_ApplicationModel_Permissions_LocationWhenInUse_ManagerDelegate__ctor (self, _cmd, &call_super, &exception_gchandle);
		xamarin_process_managed_exception_gchandle (exception_gchandle);
		if (call_super && rv) {
			struct objc_super super = {  rv, [NSObject class] };
			rv = ((id (*)(objc_super*, SEL)) objc_msgSendSuper) (&super, @selector (init));
		}
		return rv;
	}
@end

	static MTClassMap __xamarin_class_map [] = {
		{ NULL, 0x1 /* #0 'NSObject' => 'Foundation.NSObject, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x3 /* #1 'UIResponder' => 'UIKit.UIResponder, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x9 /* #2 'Microsoft_Maui_MauiUIApplicationDelegate' => 'Microsoft.Maui.MauiUIApplicationDelegate, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xB /* #3 'AppDelegate' => 'BugRepro.AppDelegate, BugRepro' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xD /* #4 'UIGestureRecognizer' => 'UIKit.UIGestureRecognizer, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0xF /* #5 'Microsoft_Maui_Controls_Compatibility_Platform_iOS_GlobalCloseContextGestureRecognizer' => 'Microsoft.Maui.Controls.Compatibility.Platform.iOS.GlobalCloseContextGestureRecognizer, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x11 /* #6 'Microsoft_Maui_Controls_Compatibility_Platform_iOS_NativeViewPropertyListener' => 'Microsoft.Maui.Controls.Compatibility.Platform.iOS.NativeViewPropertyListener, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x17 /* #7 'UIViewController' => 'UIKit.UIViewController, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x19 /* #8 'Microsoft_Maui_Platform_ModalWrapper' => 'Microsoft.Maui.Platform.ModalWrapper, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1F /* #9 'Microsoft_Maui_Controls_Platform_ControlsModalWrapper' => 'Microsoft.Maui.Controls.Platform.ControlsModalWrapper, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x29 /* #10 'UIView' => 'UIKit.UIView, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2B /* #11 'Microsoft_Maui_Controls_Platform_Compatibility_UIContainerView' => 'Microsoft.Maui.Controls.Platform.Compatibility.UIContainerView, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x2D /* #12 'Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutHeaderContainer' => 'Microsoft.Maui.Controls.Platform.Compatibility.ShellFlyoutHeaderContainer, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x2F /* #13 'UITabBarController' => 'UIKit.UITabBarController, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x35 /* #14 'Microsoft_Maui_Controls_Platform_Compatibility_ShellItemRenderer' => 'Microsoft.Maui.Controls.Platform.Compatibility.ShellItemRenderer, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x3F /* #15 'UITableViewController' => 'UIKit.UITableViewController, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x41 /* #16 'Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewController' => 'Microsoft.Maui.Controls.Platform.Compatibility.ShellTableViewController, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x47 /* #17 'UITableViewCell' => 'UIKit.UITableViewCell, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x49 /* #18 'Microsoft_Maui_Controls_Platform_Compatibility_UIContainerCell' => 'Microsoft.Maui.Controls.Platform.Compatibility.UIContainerCell, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x4B /* #19 'UICollectionReusableView' => 'UIKit.UICollectionReusableView, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4D /* #20 'UICollectionViewCell' => 'UIKit.UICollectionViewCell, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4F /* #21 'Microsoft_Maui_Controls_Handlers_Items_ItemsViewCell' => 'Microsoft.Maui.Controls.Handlers.Items.ItemsViewCell, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x51 /* #22 'Microsoft_Maui_Controls_Handlers_Items_TemplatedCell' => 'Microsoft.Maui.Controls.Handlers.Items.TemplatedCell, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x53 /* #23 'Microsoft_Maui_Controls_Handlers_Items_CarouselTemplatedCell' => 'Microsoft.Maui.Controls.Handlers.Items.CarouselTemplatedCell, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x59 /* #24 'Microsoft_iOS__UIKit_UICollectionViewDelegate' => 'UIKit.UICollectionViewDelegate, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x5B /* #25 'Microsoft_iOS__UIKit_UICollectionViewDelegateFlowLayout' => 'UIKit.UICollectionViewDelegateFlowLayout, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x5D /* #26 'Microsoft_Maui_Controls_Handlers_Items_ItemsViewDelegator_2' => 'Microsoft.Maui.Controls.Handlers.Items.ItemsViewDelegator`2, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x5F /* #27 'Microsoft_Maui_Controls_Handlers_Items_CarouselViewDelegator' => 'Microsoft.Maui.Controls.Handlers.Items.CarouselViewDelegator, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x61 /* #28 'UICollectionViewLayout' => 'UIKit.UICollectionViewLayout, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x63 /* #29 'UICollectionViewFlowLayout' => 'UIKit.UICollectionViewFlowLayout, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x65 /* #30 'Microsoft_Maui_Controls_Handlers_Items_ItemsViewLayout' => 'Microsoft.Maui.Controls.Handlers.Items.ItemsViewLayout, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x67 /* #31 'Microsoft_Maui_Controls_Handlers_Items_CarouselViewLayout' => 'Microsoft.Maui.Controls.Handlers.Items.CarouselViewLayout, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x69 /* #32 'Microsoft_Maui_Controls_Handlers_Items_DefaultCell' => 'Microsoft.Maui.Controls.Handlers.Items.DefaultCell, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x6B /* #33 'Microsoft_Maui_Controls_Handlers_Items_GridViewLayout' => 'Microsoft.Maui.Controls.Handlers.Items.GridViewLayout, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x6D /* #34 'UICollectionViewController' => 'UIKit.UICollectionViewController, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x6F /* #35 'Microsoft_Maui_Controls_Handlers_Items_ItemsViewController_1' => 'Microsoft.Maui.Controls.Handlers.Items.ItemsViewController`1, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x71 /* #36 'Microsoft_Maui_Controls_Handlers_Items_StructuredItemsViewController_1' => 'Microsoft.Maui.Controls.Handlers.Items.StructuredItemsViewController`1, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x73 /* #37 'Microsoft_Maui_Controls_Handlers_Items_SelectableItemsViewController_1' => 'Microsoft.Maui.Controls.Handlers.Items.SelectableItemsViewController`1, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x75 /* #38 'Microsoft_Maui_Controls_Handlers_Items_GroupableItemsViewController_1' => 'Microsoft.Maui.Controls.Handlers.Items.GroupableItemsViewController`1, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x77 /* #39 'Microsoft_Maui_Controls_Handlers_Items_SelectableItemsViewDelegator_2' => 'Microsoft.Maui.Controls.Handlers.Items.SelectableItemsViewDelegator`2, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x79 /* #40 'Microsoft_Maui_Controls_Handlers_Items_GroupableItemsViewDelegator_2' => 'Microsoft.Maui.Controls.Handlers.Items.GroupableItemsViewDelegator`2, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x7B /* #41 'Microsoft_Maui_Controls_Handlers_Items_HeightConstrainedTemplatedCell' => 'Microsoft.Maui.Controls.Handlers.Items.HeightConstrainedTemplatedCell, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x7D /* #42 'Microsoft_Maui_Controls_Handlers_Items_HorizontalCell' => 'Microsoft.Maui.Controls.Handlers.Items.HorizontalCell, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x7F /* #43 'Microsoft_Maui_Controls_Handlers_Items_HorizontalDefaultCell' => 'Microsoft.Maui.Controls.Handlers.Items.HorizontalDefaultCell, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x81 /* #44 'Microsoft_Maui_Controls_Handlers_Items_HorizontalDefaultSupplementalView' => 'Microsoft.Maui.Controls.Handlers.Items.HorizontalDefaultSupplementalView, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x83 /* #45 'Microsoft_Maui_Controls_Handlers_Items_HorizontalSupplementaryView' => 'Microsoft.Maui.Controls.Handlers.Items.HorizontalSupplementaryView, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x85 /* #46 'Microsoft_Maui_Controls_Handlers_Items_ListViewLayout' => 'Microsoft.Maui.Controls.Handlers.Items.ListViewLayout, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x87 /* #47 'UIScrollView' => 'UIKit.UIScrollView, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x89 /* #48 'UICollectionView' => 'UIKit.UICollectionView, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x8B /* #49 'Microsoft_Maui_Controls_Handlers_Items_MauiCollectionView' => 'Microsoft.Maui.Controls.Handlers.Items.MauiCollectionView, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x8D /* #50 'Microsoft_Maui_Controls_Handlers_Items_ReorderableItemsViewController_1' => 'Microsoft.Maui.Controls.Handlers.Items.ReorderableItemsViewController`1, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x8F /* #51 'Microsoft_Maui_Controls_Handlers_Items_ReorderableItemsViewDelegator_2' => 'Microsoft.Maui.Controls.Handlers.Items.ReorderableItemsViewDelegator`2, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x91 /* #52 'Microsoft_Maui_Controls_Handlers_Items_WidthConstrainedTemplatedCell' => 'Microsoft.Maui.Controls.Handlers.Items.WidthConstrainedTemplatedCell, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x93 /* #53 'Microsoft_Maui_Controls_Handlers_Items_VerticalCell' => 'Microsoft.Maui.Controls.Handlers.Items.VerticalCell, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x95 /* #54 'Microsoft_Maui_Controls_Handlers_Items_VerticalDefaultCell' => 'Microsoft.Maui.Controls.Handlers.Items.VerticalDefaultCell, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x97 /* #55 'Microsoft_Maui_Controls_Handlers_Items_VerticalDefaultSupplementalView' => 'Microsoft.Maui.Controls.Handlers.Items.VerticalDefaultSupplementalView, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x99 /* #56 'Microsoft_Maui_Controls_Handlers_Items_VerticalSupplementaryView' => 'Microsoft.Maui.Controls.Handlers.Items.VerticalSupplementaryView, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x9B /* #57 'Microsoft_Maui_Controls_Handlers_Items2_ItemsViewCell2' => 'Microsoft.Maui.Controls.Handlers.Items2.ItemsViewCell2, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x9D /* #58 'Microsoft_Maui_Controls_Handlers_Items2_TemplatedCell2' => 'Microsoft.Maui.Controls.Handlers.Items2.TemplatedCell2, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x9F /* #59 'Microsoft_Maui_Controls_Handlers_Items2_CarouselTemplatedCell2' => 'Microsoft.Maui.Controls.Handlers.Items2.CarouselTemplatedCell2, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xA1 /* #60 'Microsoft_Maui_Controls_Handlers_Items2_ItemsViewDelegator2_2' => 'Microsoft.Maui.Controls.Handlers.Items2.ItemsViewDelegator2`2, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xA3 /* #61 'Microsoft_Maui_Controls_Handlers_Items2_CarouselViewDelegator2' => 'Microsoft.Maui.Controls.Handlers.Items2.CarouselViewDelegator2, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xA5 /* #62 'Microsoft_Maui_Controls_Handlers_Items2_DefaultCell2' => 'Microsoft.Maui.Controls.Handlers.Items2.DefaultCell2, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xA7 /* #63 'Microsoft_Maui_Controls_Handlers_Items2_ItemsViewController2_1' => 'Microsoft.Maui.Controls.Handlers.Items2.ItemsViewController2`1, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xA9 /* #64 'Microsoft_Maui_Controls_Handlers_Items2_StructuredItemsViewController2_1' => 'Microsoft.Maui.Controls.Handlers.Items2.StructuredItemsViewController2`1, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xAB /* #65 'Microsoft_Maui_Controls_Handlers_Items2_SelectableItemsViewController2_1' => 'Microsoft.Maui.Controls.Handlers.Items2.SelectableItemsViewController2`1, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xAD /* #66 'Microsoft_Maui_Controls_Handlers_Items2_GroupableItemsViewController2_1' => 'Microsoft.Maui.Controls.Handlers.Items2.GroupableItemsViewController2`1, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xAF /* #67 'Microsoft_Maui_Controls_Handlers_Items2_SelectableItemsViewDelegator2_2' => 'Microsoft.Maui.Controls.Handlers.Items2.SelectableItemsViewDelegator2`2, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xB1 /* #68 'Microsoft_Maui_Controls_Handlers_Items2_GroupableItemsViewDelegator2_2' => 'Microsoft.Maui.Controls.Handlers.Items2.GroupableItemsViewDelegator2`2, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xB3 /* #69 'Microsoft_Maui_Controls_Handlers_Items2_HeightConstrainedTemplatedCell2' => 'Microsoft.Maui.Controls.Handlers.Items2.HeightConstrainedTemplatedCell2, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xB5 /* #70 'Microsoft_Maui_Controls_Handlers_Items2_HorizontalCell2' => 'Microsoft.Maui.Controls.Handlers.Items2.HorizontalCell2, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xB7 /* #71 'Microsoft_Maui_Controls_Handlers_Items2_HorizontalDefaultCell2' => 'Microsoft.Maui.Controls.Handlers.Items2.HorizontalDefaultCell2, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xB9 /* #72 'Microsoft_Maui_Controls_Handlers_Items2_HorizontalDefaultSupplementalView2' => 'Microsoft.Maui.Controls.Handlers.Items2.HorizontalDefaultSupplementalView2, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xBB /* #73 'Microsoft_Maui_Controls_Handlers_Items2_HorizontalSupplementaryView2' => 'Microsoft.Maui.Controls.Handlers.Items2.HorizontalSupplementaryView2, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xBD /* #74 'Microsoft_Maui_Controls_Handlers_Items2_ReorderableItemsViewController2_1' => 'Microsoft.Maui.Controls.Handlers.Items2.ReorderableItemsViewController2`1, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xBF /* #75 'Microsoft_Maui_Controls_Handlers_Items2_ReorderableItemsViewDelegator2_2' => 'Microsoft.Maui.Controls.Handlers.Items2.ReorderableItemsViewDelegator2`2, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xC1 /* #76 'Microsoft_Maui_Controls_Handlers_Items2_WidthConstrainedTemplatedCell2' => 'Microsoft.Maui.Controls.Handlers.Items2.WidthConstrainedTemplatedCell2, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xC3 /* #77 'Microsoft_Maui_Controls_Handlers_Items2_VerticalCell2' => 'Microsoft.Maui.Controls.Handlers.Items2.VerticalCell2, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xC5 /* #78 'Microsoft_Maui_Controls_Handlers_Items2_VerticalDefaultCell2' => 'Microsoft.Maui.Controls.Handlers.Items2.VerticalDefaultCell2, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xC7 /* #79 'Microsoft_Maui_Controls_Handlers_Items2_VerticalDefaultSupplementalView2' => 'Microsoft.Maui.Controls.Handlers.Items2.VerticalDefaultSupplementalView2, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xC9 /* #80 'Microsoft_Maui_Controls_Handlers_Items2_VerticalSupplementaryView2' => 'Microsoft.Maui.Controls.Handlers.Items2.VerticalSupplementaryView2, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xCF /* #81 'UINavigationBar' => 'UIKit.UINavigationBar, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0xD1 /* #82 'Microsoft_Maui_Controls_Handlers_Compatibility_MauiNavigationBar' => 'Microsoft.Maui.Controls.Handlers.Compatibility.MauiNavigationBar, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xD3 /* #83 'Microsoft_Maui_Controls_Handlers_Compatibility_VisualElementRenderer_1' => 'Microsoft.Maui.Controls.Handlers.Compatibility.VisualElementRenderer`1, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xD5 /* #84 'Microsoft_Maui_Controls_Handlers_Compatibility_ViewRenderer_2' => 'Microsoft.Maui.Controls.Handlers.Compatibility.ViewRenderer`2, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xD7 /* #85 'Microsoft_Maui_Controls_Handlers_Compatibility_ViewRenderer' => 'Microsoft.Maui.Controls.Handlers.Compatibility.ViewRenderer, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xD9 /* #86 'Microsoft_Maui_Controls_Handlers_Compatibility_CellTableViewCell' => 'Microsoft.Maui.Controls.Handlers.Compatibility.CellTableViewCell, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xDB /* #87 'Microsoft_Maui_Controls_Handlers_Compatibility_iOS7ButtonContainer' => 'Microsoft.Maui.Controls.Handlers.Compatibility.iOS7ButtonContainer, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xDD /* #88 'UITableViewHeaderFooterView' => 'UIKit.UITableViewHeaderFooterView, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0xDF /* #89 'Microsoft_Maui_Controls_Handlers_Compatibility_HeaderWrapperView' => 'Microsoft.Maui.Controls.Handlers.Compatibility.HeaderWrapperView, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xE5 /* #90 'UIControl' => 'UIKit.UIControl, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0xE7 /* #91 'UIRefreshControl' => 'UIKit.UIRefreshControl, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0xE9 /* #92 'Microsoft_Maui_Controls_Handlers_Compatibility_FormsRefreshControl' => 'Microsoft.Maui.Controls.Handlers.Compatibility.FormsRefreshControl, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xEB /* #93 'Microsoft_iOS__UIKit_UIScrollViewDelegate' => 'UIKit.UIScrollViewDelegate, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0xED /* #94 'Microsoft_iOS__UIKit_UITableViewSource' => 'UIKit.UITableViewSource, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0xEF /* #95 'Microsoft_Maui_Controls_Handlers_Compatibility_TableViewModelRenderer' => 'Microsoft.Maui.Controls.Handlers.Compatibility.TableViewModelRenderer, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xF1 /* #96 'Microsoft_Maui_Controls_Handlers_Compatibility_UnEvenTableViewModelRenderer' => 'Microsoft.Maui.Controls.Handlers.Compatibility.UnEvenTableViewModelRenderer, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xF3 /* #97 'Microsoft_Maui_Controls_Handlers_Compatibility_TableViewRenderer' => 'Microsoft.Maui.Controls.Handlers.Compatibility.TableViewRenderer, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xF5 /* #98 'UITapGestureRecognizer' => 'UIKit.UITapGestureRecognizer, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0xF7 /* #99 'Microsoft_Maui_Platform_ResignFirstResponderTouchGestureRecognizer' => 'Microsoft.Maui.Platform.ResignFirstResponderTouchGestureRecognizer, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xF9 /* #100 'UIBarItem' => 'UIKit.UIBarItem, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0xFB /* #101 'UIBarButtonItem' => 'UIKit.UIBarButtonItem, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0xFD /* #102 'Microsoft_Maui_Controls_Compatibility_Platform_iOS_ToolbarItemExtensions_PrimaryToolbarItem' => 'Microsoft.Maui.Controls.Compatibility.Platform.iOS.ToolbarItemExtensions+PrimaryToolbarItem, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0xFF /* #103 'Microsoft_Maui_Controls_Platform_DragAndDropDelegate_CustomLocalStateData' => 'Microsoft.Maui.Controls.Platform.DragAndDropDelegate+CustomLocalStateData, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x109 /* #104 'Microsoft_Maui_Controls_Platform_DragAndDropDelegate' => 'Microsoft.Maui.Controls.Platform.DragAndDropDelegate, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x10B /* #105 '__UIGestureRecognizerToken' => 'UIKit.UIGestureRecognizer+Token, Microsoft.iOS' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x10D /* #106 '__UIGestureRecognizer' => 'Microsoft.Maui.Controls.Platform.iOS.CustomPressGestureRecognizer+Callback, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x10F /* #107 'Microsoft_Maui_Controls_Platform_iOS_CustomPressGestureRecognizer' => 'Microsoft.Maui.Controls.Platform.iOS.CustomPressGestureRecognizer, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x111 /* #108 'Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutContentRenderer' => 'Microsoft.Maui.Controls.Platform.Compatibility.ShellFlyoutContentRenderer, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x113 /* #109 'Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutRenderer' => 'Microsoft.Maui.Controls.Platform.Compatibility.ShellFlyoutRenderer, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x115 /* #110 'Microsoft_Maui_Controls_Platform_Compatibility_ShellPageRendererTracker_TitleViewContainer' => 'Microsoft.Maui.Controls.Platform.Compatibility.ShellPageRendererTracker+TitleViewContainer, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x117 /* #111 'Microsoft_Maui_Controls_Platform_Compatibility_ShellSearchResultsRenderer' => 'Microsoft.Maui.Controls.Platform.Compatibility.ShellSearchResultsRenderer, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x119 /* #112 'Microsoft_iOS__UIKit_UIGestureRecognizerDelegate' => 'UIKit.UIGestureRecognizerDelegate, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x11B /* #113 'Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_GestureDelegate' => 'Microsoft.Maui.Controls.Platform.Compatibility.ShellSectionRenderer+GestureDelegate, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x11D /* #114 'Microsoft_iOS__UIKit_UINavigationControllerDelegate' => 'UIKit.UINavigationControllerDelegate, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x11F /* #115 'Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_NavDelegate' => 'Microsoft.Maui.Controls.Platform.Compatibility.ShellSectionRenderer+NavDelegate, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x121 /* #116 'UINavigationController' => 'UIKit.UINavigationController, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x123 /* #117 'Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer' => 'Microsoft.Maui.Controls.Platform.Compatibility.ShellSectionRenderer, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x125 /* #118 'Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_ShellSectionHeaderCell' => 'Microsoft.Maui.Controls.Platform.Compatibility.ShellSectionRootHeader+ShellSectionHeaderCell, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x127 /* #119 'Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader' => 'Microsoft.Maui.Controls.Platform.Compatibility.ShellSectionRootHeader, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x129 /* #120 'Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootRenderer' => 'Microsoft.Maui.Controls.Platform.Compatibility.ShellSectionRootRenderer, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x12B /* #121 'Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource_SeparatorView' => 'Microsoft.Maui.Controls.Platform.Compatibility.ShellTableViewSource+SeparatorView, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x12D /* #122 'Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource' => 'Microsoft.Maui.Controls.Platform.Compatibility.ShellTableViewSource, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x12F /* #123 'Microsoft_Maui_Controls_Handlers_Items_CarouselViewController' => 'Microsoft.Maui.Controls.Handlers.Items.CarouselViewController, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x131 /* #124 'Microsoft_Maui_Controls_Handlers_Items2_CarouselViewController2' => 'Microsoft.Maui.Controls.Handlers.Items2.CarouselViewController2, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x133 /* #125 'UICollectionViewCompositionalLayout' => 'UIKit.UICollectionViewCompositionalLayout, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x135 /* #126 'Microsoft_Maui_Controls_Handlers_Items2_LayoutFactory2_CustomUICollectionViewCompositionalLayout' => 'Microsoft.Maui.Controls.Handlers.Items2.LayoutFactory2+CustomUICollectionViewCompositionalLayout, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x137 /* #127 'Microsoft_Maui_Controls_Handlers_Compatibility_PhoneFlyoutPageRenderer_ChildViewController' => 'Microsoft.Maui.Controls.Handlers.Compatibility.PhoneFlyoutPageRenderer+ChildViewController, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x139 /* #128 'Microsoft_Maui_Controls_Handlers_Compatibility_PhoneFlyoutPageRenderer' => 'Microsoft.Maui.Controls.Handlers.Compatibility.PhoneFlyoutPageRenderer, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x13B /* #129 'Microsoft_Maui_Platform_MauiView' => 'Microsoft.Maui.Platform.MauiView, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x13D /* #130 'Microsoft_Maui_Platform_ContentView' => 'Microsoft.Maui.Platform.ContentView, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x13F /* #131 'Microsoft_Maui_Controls_Handlers_Compatibility_FrameRenderer_FrameView' => 'Microsoft.Maui.Controls.Handlers.Compatibility.FrameRenderer+FrameView, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x141 /* #132 'Microsoft_Maui_Controls_Handlers_Compatibility_FrameRenderer' => 'Microsoft.Maui.Controls.Handlers.Compatibility.FrameRenderer, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x143 /* #133 'UIAlertController' => 'UIKit.UIAlertController, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x145 /* #134 'Microsoft_Maui_Controls_Handlers_Compatibility_ContextActionsCell_MoreActionSheetController' => 'Microsoft.Maui.Controls.Handlers.Compatibility.ContextActionsCell+MoreActionSheetController, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x147 /* #135 'Microsoft_Maui_Controls_Handlers_Compatibility_ContextActionsCell' => 'Microsoft.Maui.Controls.Handlers.Compatibility.ContextActionsCell, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x149 /* #136 'Microsoft_Maui_Controls_Handlers_Compatibility_ContextScrollViewDelegate' => 'Microsoft.Maui.Controls.Handlers.Compatibility.ContextScrollViewDelegate, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x14B /* #137 'Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource' => 'Microsoft.Maui.Controls.Handlers.Compatibility.ListViewRenderer+ListViewDataSource, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x14D /* #138 'Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_UnevenListViewDataSource' => 'Microsoft.Maui.Controls.Handlers.Compatibility.ListViewRenderer+UnevenListViewDataSource, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x14F /* #139 'Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer' => 'Microsoft.Maui.Controls.Handlers.Compatibility.ListViewRenderer, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x151 /* #140 'Microsoft_Maui_Controls_Handlers_Compatibility_FormsUITableViewController' => 'Microsoft.Maui.Controls.Handlers.Compatibility.FormsUITableViewController, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x153 /* #141 'Microsoft_Maui_Controls_Handlers_Compatibility_ViewCellRenderer_ViewTableCell' => 'Microsoft.Maui.Controls.Handlers.Compatibility.ViewCellRenderer+ViewTableCell, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x155 /* #142 'Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_MauiNavigationDelegate' => 'Microsoft.Maui.Controls.Handlers.Compatibility.NavigationRenderer+MauiNavigationDelegate, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x157 /* #143 'Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_MauiControlsNavigationBar' => 'Microsoft.Maui.Controls.Handlers.Compatibility.NavigationRenderer+MauiControlsNavigationBar, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x159 /* #144 'Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_Container' => 'Microsoft.Maui.Controls.Handlers.Compatibility.NavigationRenderer+Container, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x15B /* #145 'Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer' => 'Microsoft.Maui.Controls.Handlers.Compatibility.NavigationRenderer, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x15D /* #146 'Microsoft_Maui_Controls_Handlers_Compatibility_ShellRenderer' => 'Microsoft.Maui.Controls.Handlers.Compatibility.ShellRenderer, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x15F /* #147 'Microsoft_Maui_Controls_Handlers_Compatibility_TabbedRenderer' => 'Microsoft.Maui.Controls.Handlers.Compatibility.TabbedRenderer, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x161 /* #148 'Microsoft_Maui_Controls_Compatibility_Platform_iOS_ToolbarItemExtensions_SecondaryToolbarItem_SecondaryToolbarItemContent' => 'Microsoft.Maui.Controls.Compatibility.Platform.iOS.ToolbarItemExtensions+SecondaryToolbarItem+SecondaryToolbarItemContent, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x163 /* #149 'Microsoft_Maui_Controls_Compatibility_Platform_iOS_ToolbarItemExtensions_SecondaryToolbarItem' => 'Microsoft.Maui.Controls.Compatibility.Platform.iOS.ToolbarItemExtensions+SecondaryToolbarItem, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x165 /* #150 'Microsoft_iOS__UIKit_UIContextMenuInteractionDelegate' => 'UIKit.UIContextMenuInteractionDelegate, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x167 /* #151 'Microsoft_Maui_Controls_Platform_GesturePlatformManager_FakeRightClickContextMenuInteraction_FakeRightClickDelegate' => 'Microsoft.Maui.Controls.Platform.GesturePlatformManager+FakeRightClickContextMenuInteraction+FakeRightClickDelegate, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x16D /* #152 'UIContextMenuInteraction' => 'UIKit.UIContextMenuInteraction, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x16F /* #153 'Microsoft_Maui_Controls_Platform_GesturePlatformManager_FakeRightClickContextMenuInteraction' => 'Microsoft.Maui.Controls.Platform.GesturePlatformManager+FakeRightClickContextMenuInteraction, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x171 /* #154 'Microsoft_Maui_Controls_Platform_GesturePlatformManager_FakeRightClickPointerInteraction' => 'Microsoft.Maui.Controls.Platform.GesturePlatformManager+FakeRightClickPointerInteraction, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x173 /* #155 'Microsoft_Maui_Controls_Handlers_Compatibility_ContextActionsCell_SelectGestureRecognizer' => 'Microsoft.Maui.Controls.Handlers.Compatibility.ContextActionsCell+SelectGestureRecognizer, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x175 /* #156 'Microsoft_Maui_Controls_Handlers_Compatibility_EntryCellRenderer_EntryCellTableViewCell' => 'Microsoft.Maui.Controls.Handlers.Compatibility.EntryCellRenderer+EntryCellTableViewCell, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x177 /* #157 'UIToolbar' => 'UIKit.UIToolbar, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x179 /* #158 'Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_SecondaryToolbar' => 'Microsoft.Maui.Controls.Handlers.Compatibility.NavigationRenderer+SecondaryToolbar, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x17B /* #159 'Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController' => 'Microsoft.Maui.Controls.Handlers.Compatibility.NavigationRenderer+ParentingViewController, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x17D /* #160 'Microsoft_Maui_Controls_Platform_GesturePlatformManager_FakeRightClickPointerInteraction_FakeRightClickPointerDelegate' => 'Microsoft.Maui.Controls.Platform.GesturePlatformManager+FakeRightClickPointerInteraction+FakeRightClickPointerDelegate, Microsoft.Maui.Controls' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x17F /* #161 'MauiCALayerAutosizeObserver' => 'Microsoft.Maui.Platform.CALayerAutosizeObserver, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x181 /* #162 'NSLayoutConstraint' => 'UIKit.NSLayoutConstraint, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x183 /* #163 'Microsoft_Maui_Platform_CollapseConstraint' => 'Microsoft.Maui.Platform.CollapseConstraint, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x185 /* #164 'Microsoft_Maui_Platform_ContainerViewController' => 'Microsoft.Maui.Platform.ContainerViewController, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x187 /* #165 'Microsoft_Maui_Platform_GeneralWrapperView' => 'Microsoft.Maui.Platform.GeneralWrapperView, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x189 /* #166 'Microsoft_Maui_Platform_LayoutView' => 'Microsoft.Maui.Platform.LayoutView, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x18B /* #167 'UIActivityIndicatorView' => 'UIKit.UIActivityIndicatorView, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x18D /* #168 'Microsoft_Maui_Platform_MauiActivityIndicator' => 'Microsoft.Maui.Platform.MauiActivityIndicator, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x18F /* #169 'PlatformGraphicsView' => 'Microsoft.Maui.Graphics.Platform.PlatformGraphicsView, Microsoft.Maui.Graphics' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x191 /* #170 'Microsoft_Maui_Platform_MauiBoxView' => 'Microsoft.Maui.Platform.MauiBoxView, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x197 /* #171 'CALayer' => 'CoreAnimation.CALayer, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x199 /* #172 'Microsoft_Maui_Platform_MauiCALayer' => 'Microsoft.Maui.Platform.MauiCALayer, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x19B /* #173 'UIImageView' => 'UIKit.UIImageView, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x19D /* #174 'Microsoft_Maui_Platform_MauiImageView' => 'Microsoft.Maui.Platform.MauiImageView, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x19F /* #175 'UILabel' => 'UIKit.UILabel, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x1A1 /* #176 'Microsoft_Maui_Platform_MauiLabel' => 'Microsoft.Maui.Platform.MauiLabel, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1A3 /* #177 'UIPageControl' => 'UIKit.UIPageControl, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x1A5 /* #178 'Microsoft_Maui_Platform_MauiPageControl' => 'Microsoft.Maui.Platform.MauiPageControl, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1B3 /* #179 'UITextField' => 'UIKit.UITextField, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x1B5 /* #180 'Microsoft_Maui_Platform_NoCaretField' => 'Microsoft.Maui.Platform.NoCaretField, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1B7 /* #181 'Microsoft_Maui_Platform_MauiPicker' => 'Microsoft.Maui.Platform.MauiPicker, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1B9 /* #182 'Microsoft_Maui_Platform_MauiRefreshView' => 'Microsoft.Maui.Platform.MauiRefreshView, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1BB /* #183 'Microsoft_Maui_Platform_MauiScrollView' => 'Microsoft.Maui.Platform.MauiScrollView, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1BD /* #184 'UISearchBar' => 'UIKit.UISearchBar, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x1BF /* #185 'Microsoft_Maui_Platform_MauiSearchBar' => 'Microsoft.Maui.Platform.MauiSearchBar, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1C1 /* #186 'Microsoft_Maui_Platform_MauiShapeView' => 'Microsoft.Maui.Platform.MauiShapeView, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1C3 /* #187 'Microsoft_Maui_Platform_MauiTextField' => 'Microsoft.Maui.Platform.MauiTextField, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1C5 /* #188 'UITextView' => 'UIKit.UITextView, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x1C7 /* #189 'Microsoft_Maui_Platform_MauiTextView' => 'Microsoft.Maui.Platform.MauiTextView, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1CD /* #190 'Microsoft_Maui_Platform_MauiWebViewNavigationDelegate' => 'Microsoft.Maui.Platform.MauiWebViewNavigationDelegate, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1CF /* #191 'Microsoft_Maui_Platform_PageViewController' => 'Microsoft.Maui.Platform.PageViewController, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1D1 /* #192 'Microsoft_Maui_Platform_SemanticSwitchContentView' => 'Microsoft.Maui.Platform.SemanticSwitchContentView, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1D3 /* #193 'CAGradientLayer' => 'CoreAnimation.CAGradientLayer, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x1D5 /* #194 'Microsoft_Maui_Platform_StaticCAGradientLayer' => 'Microsoft.Maui.Platform.StaticCAGradientLayer, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1D7 /* #195 'Microsoft_Maui_Platform_StaticCALayer' => 'Microsoft.Maui.Platform.StaticCALayer, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1D9 /* #196 'CAShapeLayer' => 'CoreAnimation.CAShapeLayer, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x1DB /* #197 'Microsoft_Maui_Platform_StaticCAShapeLayer' => 'Microsoft.Maui.Platform.StaticCAShapeLayer, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1DD /* #198 'Microsoft_Maui_Platform_WrapperView' => 'Microsoft.Maui.Platform.WrapperView, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1E3 /* #199 'Microsoft_iOS__UIKit_UIPickerViewModel' => 'UIKit.UIPickerViewModel, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x1E5 /* #200 'Microsoft_Maui_Handlers_PickerSource' => 'Microsoft.Maui.Handlers.PickerSource, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1E7 /* #201 'UIButton' => 'UIKit.UIButton, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x1E9 /* #202 'Microsoft_Maui_Handlers_SwipeItemButton' => 'Microsoft.Maui.Handlers.SwipeItemButton, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1F3 /* #203 'Microsoft_Maui_MauiUISceneDelegate' => 'Microsoft.Maui.MauiUISceneDelegate, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1F5 /* #204 'Microsoft_Maui_WindowOverlay_OverlayGraphicsView' => 'Microsoft.Maui.WindowOverlay+OverlayGraphicsView, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1F7 /* #205 'Microsoft_Maui_Platform_MauiCheckBox' => 'Microsoft.Maui.Platform.MauiCheckBox, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1F9 /* #206 'Microsoft_Maui_Platform_MauiDatePicker' => 'Microsoft.Maui.Platform.MauiDatePicker, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1FB /* #207 'Microsoft_Maui_Platform_MauiDoneAccessoryView' => 'Microsoft.Maui.Platform.MauiDoneAccessoryView, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x1FD /* #208 'WKWebView' => 'WebKit.WKWebView, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x1FF /* #209 'Microsoft_Maui_Platform_MauiHybridWebView' => 'Microsoft.Maui.Platform.MauiHybridWebView, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x201 /* #210 'Microsoft_Maui_Platform_MauiSwipeView' => 'Microsoft.Maui.Platform.MauiSwipeView, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x203 /* #211 'Microsoft_Maui_Platform_MauiTimePicker' => 'Microsoft.Maui.Platform.MauiTimePicker, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x205 /* #212 'Microsoft_Maui_Platform_MauiUIContextMenuInteraction_FlyoutUIContextMenuInteractionDelegate' => 'Microsoft.Maui.Platform.MauiUIContextMenuInteraction+FlyoutUIContextMenuInteractionDelegate, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x207 /* #213 'Microsoft_Maui_Platform_MauiUIContextMenuInteraction' => 'Microsoft.Maui.Platform.MauiUIContextMenuInteraction, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x20D /* #214 'Microsoft_iOS__WebKit_WKUIDelegate' => 'WebKit.WKUIDelegate, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x20F /* #215 'Microsoft_Maui_Platform_MauiWebViewUIDelegate' => 'Microsoft.Maui.Platform.MauiWebViewUIDelegate, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x211 /* #216 'Microsoft_Maui_Platform_MauiWKWebView' => 'Microsoft.Maui.Platform.MauiWKWebView, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x213 /* #217 'Microsoft_Maui_Platform_PlatformTouchGraphicsView' => 'Microsoft.Maui.Platform.PlatformTouchGraphicsView, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x219 /* #218 'Microsoft_Maui_Handlers_HybridWebViewHandler_WebViewScriptMessageHandler' => 'Microsoft.Maui.Handlers.HybridWebViewHandler+WebViewScriptMessageHandler, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x21B /* #219 'Microsoft_Maui_WindowOverlay_PassthroughView' => 'Microsoft.Maui.WindowOverlay+PassthroughView, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x221 /* #220 'Microsoft_Maui_Handlers_HybridWebViewHandler_SchemeHandler' => 'Microsoft.Maui.Handlers.HybridWebViewHandler+SchemeHandler, Microsoft.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x223 /* #221 'Microsoft_AspNetCore_Components_WebView_Maui_BlazorWebViewHandler_WebViewScriptMessageHandler' => 'Microsoft.AspNetCore.Components.WebView.Maui.BlazorWebViewHandler+WebViewScriptMessageHandler, Microsoft.AspNetCore.Components.WebView.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x225 /* #222 'Microsoft_AspNetCore_Components_WebView_Maui_BlazorWebViewHandler_SchemeHandler' => 'Microsoft.AspNetCore.Components.WebView.Maui.BlazorWebViewHandler+SchemeHandler, Microsoft.AspNetCore.Components.WebView.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x227 /* #223 'Microsoft_AspNetCore_Components_WebView_Maui_IOSWebViewManager_WebViewUIDelegate' => 'Microsoft.AspNetCore.Components.WebView.Maui.IOSWebViewManager+WebViewUIDelegate, Microsoft.AspNetCore.Components.WebView.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x229 /* #224 'Microsoft_iOS__WebKit_WKNavigationDelegate' => 'WebKit.WKNavigationDelegate, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x22B /* #225 'Microsoft_AspNetCore_Components_WebView_Maui_IOSWebViewManager_WebViewNavigationDelegate' => 'Microsoft.AspNetCore.Components.WebView.Maui.IOSWebViewManager+WebViewNavigationDelegate, Microsoft.AspNetCore.Components.WebView.Maui' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x231 /* #226 'SFSafariViewController' => 'SafariServices.SFSafariViewController, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x233 /* #227 'Microsoft_iOS__SafariServices_SFSafariViewControllerDelegate' => 'SafariServices.SFSafariViewControllerDelegate, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x235 /* #228 'UIWindowSceneActivationConfiguration' => 'UIKit.UIWindowSceneActivationConfiguration, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x237 /* #229 'PHPickerResult' => 'PhotosUI.PHPickerResult, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x239 /* #230 'PHPickerViewController' => 'PhotosUI.PHPickerViewController, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x23B /* #231 'Microsoft_iOS__PhotosUI_PHPickerViewControllerDelegate' => 'PhotosUI.PHPickerViewControllerDelegate, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x23D /* #232 'NSEnumerator' => 'Foundation.NSEnumerator, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x23F /* #233 'LPLinkMetadata' => 'LinkPresentation.LPLinkMetadata, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x241 /* #234 'Microsoft_iOS__ContactsUI_CNContactPickerDelegate' => 'ContactsUI.CNContactPickerDelegate, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x243 /* #235 'CNContactPickerViewController' => 'ContactsUI.CNContactPickerViewController, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x255 /* #236 'NSCoder' => 'Foundation.NSCoder, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x257 /* #237 'NSFormatter' => 'Foundation.NSFormatter, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x259 /* #238 'INIntentResponse' => 'Intents.INIntentResponse, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x25B /* #239 'INIntent' => 'Intents.INIntent, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x25D /* #240 'WKNavigationResponse' => 'WebKit.WKNavigationResponse, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x25F /* #241 'WKPreferences' => 'WebKit.WKPreferences, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x261 /* #242 'WKWindowFeatures' => 'WebKit.WKWindowFeatures, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x263 /* #243 'WKBackForwardListItem' => 'WebKit.WKBackForwardListItem, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x265 /* #244 'WKContextMenuElementInfo' => 'WebKit.WKContextMenuElementInfo, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x267 /* #245 'WKFrameInfo' => 'WebKit.WKFrameInfo, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x269 /* #246 'WKNavigation' => 'WebKit.WKNavigation, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x26B /* #247 'WKNavigationAction' => 'WebKit.WKNavigationAction, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x26D /* #248 'WKOpenPanelParameters' => 'WebKit.WKOpenPanelParameters, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x277 /* #249 'WKPreviewElementInfo' => 'WebKit.WKPreviewElementInfo, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x279 /* #250 'WKProcessPool' => 'WebKit.WKProcessPool, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x27B /* #251 'WKScriptMessage' => 'WebKit.WKScriptMessage, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x27D /* #252 'WKSecurityOrigin' => 'WebKit.WKSecurityOrigin, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x283 /* #253 'WKUserContentController' => 'WebKit.WKUserContentController, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x285 /* #254 'WKUserScript' => 'WebKit.WKUserScript, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x287 /* #255 'WKWebpagePreferences' => 'WebKit.WKWebpagePreferences, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x289 /* #256 'WKWebsiteDataRecord' => 'WebKit.WKWebsiteDataRecord, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x28B /* #257 'WKWebViewConfiguration' => 'WebKit.WKWebViewConfiguration, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x28D /* #258 'UIButtonConfiguration' => 'UIKit.UIButtonConfiguration, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x28F /* #259 'NSLayoutManager' => 'UIKit.NSLayoutManager, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x291 /* #260 'Microsoft_iOS__UIKit_UIAppearance' => 'UIKit.UIAppearance, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x293 /* #261 'UIBezierPath' => 'UIKit.UIBezierPath, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x295 /* #262 'UICollectionViewLayoutAttributes' => 'UIKit.UICollectionViewLayoutAttributes, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x297 /* #263 'UIKit_UIControlEventProxy' => 'UIKit.UIControlEventProxy, Microsoft.iOS' */, (MTTypeFlags) (2) /* UserType */ },
		{ NULL, 0x299 /* #264 'UIEvent' => 'UIKit.UIEvent, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x29B /* #265 'UIFont' => 'UIKit.UIFont, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x29D /* #266 'UIFontDescriptor' => 'UIKit.UIFontDescriptor, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x29F /* #267 'UILongPressGestureRecognizer' => 'UIKit.UILongPressGestureRecognizer, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2A1 /* #268 'UIPanGestureRecognizer' => 'UIKit.UIPanGestureRecognizer, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2A3 /* #269 'UIPinchGestureRecognizer' => 'UIKit.UIPinchGestureRecognizer, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2A5 /* #270 'UISwipeGestureRecognizer' => 'UIKit.UISwipeGestureRecognizer, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2A7 /* #271 'UIHoverGestureRecognizer' => 'UIKit.UIHoverGestureRecognizer, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2A9 /* #272 'UIMenuElement' => 'UIKit.UIMenuElement, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2AB /* #273 'UIMenu' => 'UIKit.UIMenu, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2AD /* #274 'UIPresentationController' => 'UIKit.UIPresentationController, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2AF /* #275 'UIScene' => 'UIKit.UIScene, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2B1 /* #276 'UIWindowScene' => 'UIKit.UIWindowScene, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2B3 /* #277 'UITraitCollection' => 'UIKit.UITraitCollection, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2BD /* #278 'UIVisualEffect' => 'UIKit.UIVisualEffect, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2BF /* #279 'NSAdaptiveImageGlyph' => 'UIKit.NSAdaptiveImageGlyph, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2C1 /* #280 'NSCollectionLayoutItem' => 'UIKit.NSCollectionLayoutItem, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2C3 /* #281 'NSCollectionLayoutSupplementaryItem' => 'UIKit.NSCollectionLayoutSupplementaryItem, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2C5 /* #282 'NSCollectionLayoutBoundarySupplementaryItem' => 'UIKit.NSCollectionLayoutBoundarySupplementaryItem, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2CB /* #283 'NSCollectionLayoutDimension' => 'UIKit.NSCollectionLayoutDimension, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2D1 /* #284 'NSCollectionLayoutGroup' => 'UIKit.NSCollectionLayoutGroup, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2D3 /* #285 'NSCollectionLayoutSection' => 'UIKit.NSCollectionLayoutSection, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2D5 /* #286 'NSCollectionLayoutSize' => 'UIKit.NSCollectionLayoutSize, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2D7 /* #287 'NSCollectionLayoutSpacing' => 'UIKit.NSCollectionLayoutSpacing, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2DD /* #288 'NSLayoutAnchor' => 'UIKit.NSLayoutAnchor`1, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2DF /* #289 'NSLayoutDimension' => 'UIKit.NSLayoutDimension, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2E1 /* #290 'NSLayoutXAxisAnchor' => 'UIKit.NSLayoutXAxisAnchor, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2E3 /* #291 'NSLayoutYAxisAnchor' => 'UIKit.NSLayoutYAxisAnchor, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2E5 /* #292 'NSParagraphStyle' => 'UIKit.NSParagraphStyle, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2E7 /* #293 'NSMutableParagraphStyle' => 'UIKit.NSMutableParagraphStyle, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2E9 /* #294 'NSShadow' => 'UIKit.NSShadow, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2EB /* #295 'NSTextAttachment' => 'UIKit.NSTextAttachment, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2ED /* #296 'NSTextContainer' => 'UIKit.NSTextContainer, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2EF /* #297 'UIAction' => 'UIKit.UIAction, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2F1 /* #298 'Microsoft_iOS__UIKit_UIActivityItemSource' => 'UIKit.UIActivityItemSource, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2F3 /* #299 'UIActivityViewController' => 'UIKit.UIActivityViewController, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2F5 /* #300 'Microsoft_iOS__UIKit_UIAdaptivePresentationControllerDelegate' => 'UIKit.UIAdaptivePresentationControllerDelegate, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2F7 /* #301 'UIAlertAction' => 'UIKit.UIAlertAction, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2F9 /* #302 'UIApplicationShortcutItem' => 'UIKit.UIApplicationShortcutItem, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2FB /* #303 'UIBarAppearance' => 'UIKit.UIBarAppearance, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x2FD /* #304 'UIBarButtonItemGroup' => 'UIKit.UIBarButtonItemGroup, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x303 /* #305 'UIBlurEffect' => 'UIKit.UIBlurEffect, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x30D /* #306 'UICollectionViewCompositionalLayoutConfiguration' => 'UIKit.UICollectionViewCompositionalLayoutConfiguration, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x313 /* #307 'UIDropProposal' => 'UIKit.UIDropProposal, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x315 /* #308 'UICollectionViewLayoutInvalidationContext' => 'UIKit.UICollectionViewLayoutInvalidationContext, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x317 /* #309 'UICollectionViewFlowLayoutInvalidationContext' => 'UIKit.UICollectionViewFlowLayoutInvalidationContext, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x319 /* #310 'UIFocusUpdateContext' => 'UIKit.UIFocusUpdateContext, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x31B /* #311 'UICollectionViewFocusUpdateContext' => 'UIKit.UICollectionViewFocusUpdateContext, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x31D /* #312 'UICollectionViewTransitionLayout' => 'UIKit.UICollectionViewTransitionLayout, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x31F /* #313 'UICollectionViewUpdateItem' => 'UIKit.UICollectionViewUpdateItem, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x321 /* #314 'UICommand' => 'UIKit.UICommand, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x323 /* #315 'UIContextMenuConfiguration' => 'UIKit.UIContextMenuConfiguration, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x32D /* #316 'UIMenuSystem' => 'UIKit.UIMenuSystem, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x32F /* #317 'UIConversationContext' => 'UIKit.UIConversationContext, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x335 /* #318 'UICubicTimingParameters' => 'UIKit.UICubicTimingParameters, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x33B /* #319 'Microsoft_iOS__UIKit_UIDocumentPickerDelegate' => 'UIKit.UIDocumentPickerDelegate, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x341 /* #320 'UIDragInteraction' => 'UIKit.UIDragInteraction, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x343 /* #321 'UIDragItem' => 'UIKit.UIDragItem, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x345 /* #322 'UIDragPreview' => 'UIKit.UIDragPreview, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x34B /* #323 'UIDropInteraction' => 'UIKit.UIDropInteraction, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x355 /* #324 'UIFontMetrics' => 'UIKit.UIFontMetrics, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x357 /* #325 'UIGraphicsRenderer' => 'UIKit.UIGraphicsRenderer, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x359 /* #326 'UIGraphicsImageRenderer' => 'UIKit.UIGraphicsImageRenderer, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x35B /* #327 'UIGraphicsRendererContext' => 'UIKit.UIGraphicsRendererContext, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x35D /* #328 'UIGraphicsImageRendererContext' => 'UIKit.UIGraphicsImageRendererContext, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x35F /* #329 'UIGraphicsRendererFormat' => 'UIKit.UIGraphicsRendererFormat, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x361 /* #330 'UIGraphicsImageRendererFormat' => 'UIKit.UIGraphicsImageRendererFormat, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x363 /* #331 'Microsoft_iOS__UIKit_UIImagePickerControllerDelegate' => 'UIKit.UIImagePickerControllerDelegate, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x365 /* #332 'UIInputSuggestion' => 'UIKit.UIInputSuggestion, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x367 /* #333 'UIKeyCommand' => 'UIKit.UIKeyCommand, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x36D /* #334 'UIListContentConfiguration' => 'UIKit.UIListContentConfiguration, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x36F /* #335 'UIListContentTextProperties' => 'UIKit.UIListContentTextProperties, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x371 /* #336 'UILocalNotification' => 'UIKit.UILocalNotification, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x377 /* #337 'UINavigationBarAppearance' => 'UIKit.UINavigationBarAppearance, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x379 /* #338 'UINavigationItem' => 'UIKit.UINavigationItem, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x383 /* #339 'UIOpenURLContext' => 'UIKit.UIOpenUrlContext, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x389 /* #340 'UIPress' => 'UIKit.UIPress, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x38B /* #341 'UISceneActivationRequestOptions' => 'UIKit.UISceneActivationRequestOptions, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x38D /* #342 'UISceneConfiguration' => 'UIKit.UISceneConfiguration, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x38F /* #343 'UISceneConnectionOptions' => 'UIKit.UISceneConnectionOptions, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x391 /* #344 'UISceneDestructionRequestOptions' => 'UIKit.UISceneDestructionRequestOptions, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x393 /* #345 'UISceneSession' => 'UIKit.UISceneSession, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x395 /* #346 'UISceneSessionActivationRequest' => 'UIKit.UISceneSessionActivationRequest, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x397 /* #347 'UISceneWindowingBehaviors' => 'UIKit.UISceneWindowingBehaviors, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x399 /* #348 'UISceneWindowingControlStyle' => 'UIKit.UISceneWindowingControlStyle, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x39F /* #349 'Microsoft_iOS__UIKit_UISearchResultsUpdating' => 'UIKit.UISearchResultsUpdating, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x3A1 /* #350 'UITab' => 'UIKit.UITab, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x3AB /* #351 'UISpringTimingParameters' => 'UIKit.UISpringTimingParameters, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x3AD /* #352 'UIStatusBarManager' => 'UIKit.UIStatusBarManager, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x3AF /* #353 'UITabBarAppearance' => 'UIKit.UITabBarAppearance, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x3B5 /* #354 'UITabBarItemAppearance' => 'UIKit.UITabBarItemAppearance, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x3B7 /* #355 'UITabBarItemStateAppearance' => 'UIKit.UITabBarItemStateAppearance, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x3B9 /* #356 'UITabGroup' => 'UIKit.UITabGroup, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x3BB /* #357 'UITargetedPreview' => 'UIKit.UITargetedPreview, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x3BD /* #358 'UITargetedDragPreview' => 'UIKit.UITargetedDragPreview, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x3BF /* #359 'UITextFormattingViewController' => 'UIKit.UITextFormattingViewController, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x3C1 /* #360 'UITextInputAssistantItem' => 'UIKit.UITextInputAssistantItem, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x3C3 /* #361 'UITextInputPasswordRules' => 'UIKit.UITextInputPasswordRules, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x3C5 /* #362 'UITextItem' => 'UIKit.UITextItem, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x3C7 /* #363 'UITextItemMenuConfiguration' => 'UIKit.UITextItemMenuConfiguration, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x3C9 /* #364 'UITextPlaceholder' => 'UIKit.UITextPlaceholder, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x3CB /* #365 'UITextPosition' => 'UIKit.UITextPosition, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x3CD /* #366 'UITextRange' => 'UIKit.UITextRange, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x3CF /* #367 'UITextSelectionRect' => 'UIKit.UITextSelectionRect, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x3D1 /* #368 'UIToolTipInteraction' => 'UIKit.UIToolTipInteraction, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x3D3 /* #369 'UITouch' => 'UIKit.UITouch, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x3D5 /* #370 'UIUserNotificationSettings' => 'UIKit.UIUserNotificationSettings, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x3EF /* #371 'UIViewPropertyAnimator' => 'UIKit.UIViewPropertyAnimator, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x3F1 /* #372 'UIWindowSceneGeometry' => 'UIKit.UIWindowSceneGeometry, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x3F7 /* #373 'NSString' => 'Foundation.NSString, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x3F9 /* #374 'CLRegion' => 'CoreLocation.CLRegion, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x3FB /* #375 'CLBeaconRegion' => 'CoreLocation.CLBeaconRegion, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x3FD /* #376 'CLBeacon' => 'CoreLocation.CLBeacon, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x3FF /* #377 'CLBeaconIdentityConstraint' => 'CoreLocation.CLBeaconIdentityConstraint, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x401 /* #378 'CLHeading' => 'CoreLocation.CLHeading, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x403 /* #379 'CLLocation' => 'CoreLocation.CLLocation, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x409 /* #380 'Microsoft_iOS__CoreLocation_CLLocationManagerDelegate' => 'CoreLocation.CLLocationManagerDelegate, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x40B /* #381 'CLVisit' => 'CoreLocation.CLVisit, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x40D /* #382 'NSValue' => 'Foundation.NSValue, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x40F /* #383 'Foundation_NSDispatcher' => 'Foundation.NSDispatcher, Microsoft.iOS' */, (MTTypeFlags) (2) /* UserType */ },
		{ NULL, 0x411 /* #384 '__MonoMac_NSActionDispatcher' => 'Foundation.NSActionDispatcher, Microsoft.iOS' */, (MTTypeFlags) (2) /* UserType */ },
		{ NULL, 0x413 /* #385 '__MonoMac_NSSynchronizationContextDispatcher' => 'Foundation.NSSynchronizationContextDispatcher, Microsoft.iOS' */, (MTTypeFlags) (2) /* UserType */ },
		{ NULL, 0x415 /* #386 'Foundation_NSAsyncDispatcher' => 'Foundation.NSAsyncDispatcher, Microsoft.iOS' */, (MTTypeFlags) (2) /* UserType */ },
		{ NULL, 0x417 /* #387 '__MonoMac_NSAsyncActionDispatcher' => 'Foundation.NSAsyncActionDispatcher, Microsoft.iOS' */, (MTTypeFlags) (2) /* UserType */ },
		{ NULL, 0x419 /* #388 '__MonoMac_NSAsyncSynchronizationContextDispatcher' => 'Foundation.NSAsyncSynchronizationContextDispatcher, Microsoft.iOS' */, (MTTypeFlags) (2) /* UserType */ },
		{ NULL, 0x41B /* #389 'NSArray' => 'Foundation.NSArray, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x41D /* #390 'NSDateComponents' => 'Foundation.NSDateComponents, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x41F /* #391 'NSError' => 'Foundation.NSError, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x421 /* #392 'Foundation_NSExceptionError' => 'Foundation.NSExceptionError, Microsoft.iOS' */, (MTTypeFlags) (2) /* UserType */ },
		{ NULL, 0x423 /* #393 'NSHTTPCookie' => 'Foundation.NSHttpCookie, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x425 /* #394 'NSStream' => 'Foundation.NSStream, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x427 /* #395 'NSInputStream' => 'Foundation.NSInputStream, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x429 /* #396 'NSAttributedString' => 'Foundation.NSAttributedString, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x42B /* #397 'NSMutableAttributedString' => 'Foundation.NSMutableAttributedString, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x42D /* #398 'NSSet' => 'Foundation.NSSet, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x42F /* #399 'NSURLRequest' => 'Foundation.NSUrlRequest, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x431 /* #400 'NSMutableURLRequest' => 'Foundation.NSMutableUrlRequest, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x433 /* #401 'Foundation_InternalNSNotificationHandler' => 'Foundation.InternalNSNotificationHandler, Microsoft.iOS' */, (MTTypeFlags) (2) /* UserType */ },
		{ NULL, 0x435 /* #402 'NSNull' => 'Foundation.NSNull, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x437 /* #403 'NSNumber' => 'Foundation.NSNumber, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x439 /* #404 'NSProxy' => 'Foundation.NSProxy, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x43B /* #405 'NSRunLoop' => 'Foundation.NSRunLoop, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x43D /* #406 'NSURLCredential' => 'Foundation.NSUrlCredential, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x43F /* #407 'NSURLProtectionSpace' => 'Foundation.NSUrlProtectionSpace, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x441 /* #408 'NSAutoreleasePool' => 'Foundation.NSAutoreleasePool, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x443 /* #409 'NSCachedURLResponse' => 'Foundation.NSCachedUrlResponse, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x445 /* #410 'NSDateFormatter' => 'Foundation.NSDateFormatter, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x447 /* #411 'NSException' => 'Foundation.NSException, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x449 /* #412 'NSURLResponse' => 'Foundation.NSUrlResponse, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x44B /* #413 'NSHTTPURLResponse' => 'Foundation.NSHttpUrlResponse, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x44D /* #414 'NSIndexSet' => 'Foundation.NSIndexSet, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x44F /* #415 'NSNotification' => 'Foundation.NSNotification, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x455 /* #416 'NSOperationQueue' => 'Foundation.NSOperationQueue, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x457 /* #417 'NSData' => 'Foundation.NSData, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x459 /* #418 'NSMutableData' => 'Foundation.NSMutableData, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x45B /* #419 'NSStringDrawingContext' => 'Foundation.NSStringDrawingContext, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x45D /* #420 'NSURLAuthenticationChallenge' => 'Foundation.NSUrlAuthenticationChallenge, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x463 /* #421 'Microsoft_iOS__Foundation_NSUrlSessionDelegate' => 'Foundation.NSUrlSessionDelegate, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x465 /* #422 'Microsoft_iOS__Foundation_NSUrlSessionTaskDelegate' => 'Foundation.NSUrlSessionTaskDelegate, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x467 /* #423 'Microsoft_iOS__Foundation_NSUrlSessionDataDelegate' => 'Foundation.NSUrlSessionDataDelegate, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x469 /* #424 'NSURLSessionTask' => 'Foundation.NSUrlSessionTask, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x46B /* #425 'NSURLSessionDataTask' => 'Foundation.NSUrlSessionDataTask, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x46D /* #426 'CAAnimation' => 'CoreAnimation.CAAnimation, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x46F /* #427 'CAPropertyAnimation' => 'CoreAnimation.CAPropertyAnimation, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x471 /* #428 'CABasicAnimation' => 'CoreAnimation.CABasicAnimation, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x473 /* #429 'CADisplayLink' => 'CoreAnimation.CADisplayLink, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x475 /* #430 'Microsoft_iOS__CoreAnimation_CALayerDelegate' => 'CoreAnimation.CALayerDelegate, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x477 /* #431 'CNContactProperty' => 'Contacts.CNContactProperty, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x479 /* #432 'CNContact' => 'Contacts.CNContact, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x47B /* #433 'CKShareMetadata' => 'CloudKit.CKShareMetadata, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x47D /* #434 'ASAuthorization' => 'AuthenticationServices.ASAuthorization, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x47F /* #435 'ASAuthorizationController' => 'AuthenticationServices.ASAuthorizationController, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x491 /* #436 'ASWebAuthenticationSession' => 'AuthenticationServices.ASWebAuthenticationSession, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x493 /* #437 'NSURLSession' => 'Foundation.NSUrlSession, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x495 /* #438 'UIKit_UIView_UIViewAppearance' => 'UIKit.UIView+UIViewAppearance, Microsoft.iOS' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x497 /* #439 'UIKit_UIScrollView_UIScrollViewAppearance' => 'UIKit.UIScrollView+UIScrollViewAppearance, Microsoft.iOS' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x499 /* #440 'UIKit_UIControl_UIControlAppearance' => 'UIKit.UIControl+UIControlAppearance, Microsoft.iOS' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x49B /* #441 'UIKit_UIButton_UIButtonAppearance' => 'UIKit.UIButton+UIButtonAppearance, Microsoft.iOS' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x49D /* #442 'MPVolumeView' => 'MediaPlayer.MPVolumeView, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x49F /* #443 'UIKit_UIBarItem_UIBarItemAppearance' => 'UIKit.UIBarItem+UIBarItemAppearance, Microsoft.iOS' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x4A1 /* #444 'WKDownload' => 'WebKit.WKDownload, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4A3 /* #445 'WKHTTPCookieStore' => 'WebKit.WKHttpCookieStore, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4A5 /* #446 'WKWebsiteDataStore' => 'WebKit.WKWebsiteDataStore, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4A7 /* #447 'UIApplication' => 'UIKit.UIApplication, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4A9 /* #448 'UIKit_UIBarButtonItem_Callback' => 'UIKit.UIBarButtonItem+Callback, Microsoft.iOS' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x4AB /* #449 'UIColor' => 'UIKit.UIColor, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4AD /* #450 'UIDevice' => 'UIKit.UIDevice, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4AF /* #451 '__UIGestureRecognizerGenericCB' => 'UIKit.UIGestureRecognizer+Callback`1, Microsoft.iOS' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x4B1 /* #452 '__UIGestureRecognizerParameterlessToken' => 'UIKit.UIGestureRecognizer+ParameterlessDispatch, Microsoft.iOS' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x4B3 /* #453 '__UIGestureRecognizerParametrizedToken' => 'UIKit.UIGestureRecognizer+ParametrizedDispatch, Microsoft.iOS' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x4B5 /* #454 'UIKit_UIGestureRecognizer__UIGestureRecognizerDelegate' => 'UIKit.UIGestureRecognizer+_UIGestureRecognizerDelegate, Microsoft.iOS' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x4B7 /* #455 'UIImage' => 'UIKit.UIImage, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4B9 /* #456 'UIImagePickerController' => 'UIKit.UIImagePickerController, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4BB /* #457 'UIKit_UINavigationBar_UINavigationBarAppearance' => 'UIKit.UINavigationBar+UINavigationBarAppearance, Microsoft.iOS' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x4BD /* #458 'UIPickerView' => 'UIKit.UIPickerView, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4BF /* #459 'UIKit_UIPopoverPresentationController__UIPopoverPresentationControllerDelegate' => 'UIKit.UIPopoverPresentationController+_UIPopoverPresentationControllerDelegate, Microsoft.iOS' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x4C1 /* #460 'UIPopoverPresentationController' => 'UIKit.UIPopoverPresentationController, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4C3 /* #461 'UIScreen' => 'UIKit.UIScreen, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4C5 /* #462 'UIKit_UISearchBar_UISearchBarAppearance' => 'UIKit.UISearchBar+UISearchBarAppearance, Microsoft.iOS' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x4C7 /* #463 'UIKit_UISearchBar__UISearchBarDelegate' => 'UIKit.UISearchBar+_UISearchBarDelegate, Microsoft.iOS' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x4C9 /* #464 'UIKit_UISearchController___Xamarin_UISearchResultsUpdating' => 'UIKit.UISearchController+__Xamarin_UISearchResultsUpdating, Microsoft.iOS' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x4CB /* #465 'UISearchController' => 'UIKit.UISearchController, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4CD /* #466 'UIKit_UITableView_UITableViewAppearance' => 'UIKit.UITableView+UITableViewAppearance, Microsoft.iOS' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x4CF /* #467 'UITableView' => 'UIKit.UITableView, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4D1 /* #468 'UIKit_UITextField__UITextFieldDelegate' => 'UIKit.UITextField+_UITextFieldDelegate, Microsoft.iOS' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x4D3 /* #469 'UIKit_UIScrollView__UIScrollViewDelegate' => 'UIKit.UIScrollView+_UIScrollViewDelegate, Microsoft.iOS' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x4D5 /* #470 'UIKit_UITextView__UITextViewDelegate' => 'UIKit.UITextView+_UITextViewDelegate, Microsoft.iOS' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x4D7 /* #471 'NSTextStorage' => 'UIKit.NSTextStorage, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4D9 /* #472 'UIDatePicker' => 'UIKit.UIDatePicker, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4DB /* #473 'UIDocumentPickerViewController' => 'UIKit.UIDocumentPickerViewController, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4DD /* #474 'UIFocusAnimationCoordinator' => 'UIKit.UIFocusAnimationCoordinator, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4DF /* #475 'UIProgressView' => 'UIKit.UIProgressView, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4E1 /* #476 'UISearchTextField' => 'UIKit.UISearchTextField, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4E3 /* #477 'UISlider' => 'UIKit.UISlider, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4E5 /* #478 'UIStackView' => 'UIKit.UIStackView, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4E7 /* #479 'UIStepper' => 'UIKit.UIStepper, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4E9 /* #480 'UIKit_UISwitch_UISwitchAppearance' => 'UIKit.UISwitch+UISwitchAppearance, Microsoft.iOS' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x4EB /* #481 'UISwitch' => 'UIKit.UISwitch, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4ED /* #482 'UIKit_UITabBar_UITabBarAppearance' => 'UIKit.UITabBar+UITabBarAppearance, Microsoft.iOS' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x4EF /* #483 'UITabBar' => 'UIKit.UITabBar, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4F1 /* #484 'UIKit_UITabBarController__UITabBarControllerDelegate' => 'UIKit.UITabBarController+_UITabBarControllerDelegate, Microsoft.iOS' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x4F3 /* #485 'UIKit_UITabBarItem_UITabBarItemAppearance' => 'UIKit.UITabBarItem+UITabBarItemAppearance, Microsoft.iOS' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x4F5 /* #486 'UITabBarItem' => 'UIKit.UITabBarItem, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4F7 /* #487 'UIVisualEffectView' => 'UIKit.UIVisualEffectView, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4F9 /* #488 'UIWindow' => 'UIKit.UIWindow, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4FB /* #489 'CLLocationManager' => 'CoreLocation.CLLocationManager, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4FD /* #490 'NSIndexPath' => 'Foundation.NSIndexPath, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x4FF /* #491 'NSBundle' => 'Foundation.NSBundle, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x501 /* #492 'NSDate' => 'Foundation.NSDate, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x503 /* #493 'NSDictionary' => 'Foundation.NSDictionary, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x505 /* #494 'NSItemProvider' => 'Foundation.NSItemProvider, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x507 /* #495 'NSLocale' => 'Foundation.NSLocale, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x509 /* #496 'NSMutableDictionary' => 'Foundation.NSMutableDictionary, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x50B /* #497 'NSNotificationCenter' => 'Foundation.NSNotificationCenter, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x50D /* #498 '__NSObject_Disposer' => 'Foundation.NSObject+NSObject_Disposer, Microsoft.iOS' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x50F /* #499 '__XamarinObjectObserver' => 'Foundation.NSObject+Observer, Microsoft.iOS' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x511 /* #500 'NSProgress' => 'Foundation.NSProgress, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x513 /* #501 'NSThread' => 'Foundation.NSThread, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x515 /* #502 'NSTimeZone' => 'Foundation.NSTimeZone, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x517 /* #503 'NSUndoManager' => 'Foundation.NSUndoManager, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x519 /* #504 'NSURL' => 'Foundation.NSUrl, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x51B /* #505 'NSURLSessionConfiguration' => 'Foundation.NSUrlSessionConfiguration, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x51D /* #506 'NSCache' => 'Foundation.NSCache, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x51F /* #507 'NSCalendar' => 'Foundation.NSCalendar, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x521 /* #508 'NSHTTPCookieStorage' => 'Foundation.NSHttpCookieStorage, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x523 /* #509 'NSUserActivity' => 'Foundation.NSUserActivity, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x525 /* #510 'System_Net_Http_NSUrlSessionHandler_WrappedNSInputStream' => 'System.Net.Http.NSUrlSessionHandler+WrappedNSInputStream, Microsoft.iOS' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x527 /* #511 'ASAuthorizationAppleIDCredential' => 'AuthenticationServices.ASAuthorizationAppleIdCredential, Microsoft.iOS' */, (MTTypeFlags) (0) /* None */ },
		{ NULL, 0x529 /* #512 'System_Net_Http_NSUrlSessionHandler_NSUrlSessionHandlerDelegate' => 'System.Net.Http.NSUrlSessionHandler+NSUrlSessionHandlerDelegate, Microsoft.iOS' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x52B /* #513 'Microsoft_Maui_Authentication_AuthManager' => 'Microsoft.Maui.Authentication.AuthManager, Microsoft.Maui.Essentials' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x52D /* #514 'Microsoft_Maui_Media_PhotoPickerDelegate' => 'Microsoft.Maui.Media.PhotoPickerDelegate, Microsoft.Maui.Essentials' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x52F /* #515 'Microsoft_Maui_Media_PhotoPickerPresentationControllerDelegate' => 'Microsoft.Maui.Media.PhotoPickerPresentationControllerDelegate, Microsoft.Maui.Essentials' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x531 /* #516 'Microsoft_Maui_ApplicationModel_UIPresentationControllerDelegate' => 'Microsoft.Maui.ApplicationModel.UIPresentationControllerDelegate, Microsoft.Maui.Essentials' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x533 /* #517 'Microsoft_Maui_ApplicationModel_DataTransfer_ShareActivityItemSource' => 'Microsoft.Maui.ApplicationModel.DataTransfer.ShareActivityItemSource, Microsoft.Maui.Essentials' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x535 /* #518 'Microsoft_Maui_Devices_Sensors_SingleLocationListener' => 'Microsoft.Maui.Devices.Sensors.SingleLocationListener, Microsoft.Maui.Essentials' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x537 /* #519 'Microsoft_Maui_Devices_Sensors_ContinuousLocationListener' => 'Microsoft.Maui.Devices.Sensors.ContinuousLocationListener, Microsoft.Maui.Essentials' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x539 /* #520 'Microsoft_Maui_Authentication_WebAuthenticatorImplementation_NativeSFSafariViewControllerDelegate' => 'Microsoft.Maui.Authentication.WebAuthenticatorImplementation+NativeSFSafariViewControllerDelegate, Microsoft.Maui.Essentials' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x53B /* #521 'Microsoft_Maui_Authentication_WebAuthenticatorImplementation_ContextProvider' => 'Microsoft.Maui.Authentication.WebAuthenticatorImplementation+ContextProvider, Microsoft.Maui.Essentials' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x53D /* #522 'Microsoft_Maui_Media_MediaPickerImplementation_PhotoPickerDelegate' => 'Microsoft.Maui.Media.MediaPickerImplementation+PhotoPickerDelegate, Microsoft.Maui.Essentials' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x53F /* #523 'Microsoft_Maui_Storage_FilePickerImplementation_PickerDelegate' => 'Microsoft.Maui.Storage.FilePickerImplementation+PickerDelegate, Microsoft.Maui.Essentials' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x541 /* #524 'Microsoft_Maui_ApplicationModel_Communication_ContactsImplementation_ContactPickerDelegate' => 'Microsoft.Maui.ApplicationModel.Communication.ContactsImplementation+ContactPickerDelegate, Microsoft.Maui.Essentials' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0x543 /* #525 'Microsoft_Maui_ApplicationModel_Permissions_LocationWhenInUse_ManagerDelegate' => 'Microsoft.Maui.ApplicationModel.Permissions+LocationWhenInUse+ManagerDelegate, Microsoft.Maui.Essentials' */, (MTTypeFlags) (3) /* CustomType, UserType */ },
		{ NULL, 0, 0 },
	};

	static const MTManagedClassMap __xamarin_skipped_map [] = {
		{ 0x545, 0x42D /* 'Foundation.NSSet`1' => 'Foundation.NSSet' */ },
		{ 0x547, 0x503 /* 'Foundation.NSDictionary`2' => 'Foundation.NSDictionary' */ },
		{ 0x549, 0x509 /* 'Foundation.NSMutableDictionary`2' => 'Foundation.NSMutableDictionary' */ },
	};

	static const MTAssembly __xamarin_registration_assemblies [] = {
		{ "BugRepro", "063fe5a4-b553-4c1f-a82a-4d85577ae162" }, 
		{ "System.Runtime", "0adbd9e6-060e-4a36-a4e7-d18c50dda2e0" }, 
		{ "Microsoft.Maui.Controls", "86881736-a05c-4c90-9348-ddb4b9e2307c" }, 
		{ "System.Runtime.InteropServices", "02c9ddda-30be-4b84-be2d-3af99703e815" }, 
		{ "Microsoft.Maui.Controls.Xaml", "74a1a2b3-2048-41c1-b20d-89b2354dd906" }, 
		{ "Microsoft.Maui", "590a4bbf-8fac-4c08-a95f-4c5a5ee5b9f6" }, 
		{ "Microsoft.AspNetCore.Components.WebView.Maui", "41a8e3be-c695-4895-bf02-501356248e90" }, 
		{ "Microsoft.iOS", "06b29e05-f242-4d85-87e9-f7e19cbc96be" }, 
		{ "Microsoft.AspNetCore.Components", "ba42b81c-3127-415b-818b-514b72802ab7" }, 
		{ "Microsoft.Extensions.DependencyInjection.Abstractions", "5f77abbf-6f94-4842-a774-563a73c7601c" }, 
		{ "Microsoft.AspNetCore.Components.Web", "2eff13bf-43ee-4550-b209-89c9f99cd9f6" }, 
		{ "System.Linq", "da1b8dec-dabd-438f-99a8-d170adcdbbf8" }, 
		{ "Microsoft.Maui.Graphics", "236a3187-a033-44b6-87c6-f7cce8729b56" }, 
		{ "System.Private.CoreLib", "4232f695-0cf4-4f05-8033-322bb5de8609" }, 
		{ "System.Private.Uri", "a0636765-b073-4eb2-a8fa-2a8f09301b1f" }, 
		{ "System.Collections", "7a9d5af2-6162-40e0-b4b8-94fa38526b7e" }, 
		{ "System.Collections.Concurrent", "53f1bd73-9343-4b06-8c2c-5c10f017cac8" }, 
		{ "System.Threading", "c71b30c4-9e75-40b4-9267-a8466cb813f2" }, 
		{ "Microsoft.Maui.Essentials", "cc886150-7b2a-423f-a3a2-992c7e64ed4f" }, 
		{ "Microsoft.Extensions.Logging.Abstractions", "1f0b7517-12d1-4cd1-8b82-8ca90d0cac7b" }, 
		{ "System.ObjectModel", "38851786-6d4d-4ce8-9910-b639f29318d9" }, 
		{ "System.ComponentModel.TypeConverter", "0151e85f-3a18-4366-8142-11b6c8d681d1" }, 
		{ "System.ComponentModel", "54b376ed-9e0c-41f3-ac5b-cf73a28d598f" }, 
		{ "System.Xml.ReaderWriter", "25abf366-aa3d-498a-add6-f773827f8c8b" }, 
		{ "System.Linq.Expressions", "30b6950a-b30f-45f0-8e34-68025910fa0a" }, 
		{ "System.Memory", "7192fdbd-893e-494d-99ed-1bc26cc41eda" }, 
		{ "System.Text.Json", "2deea7fb-ba7b-4528-9224-63535f6674ff" }, 
		{ "System.Net.Http", "524f20ce-273b-4027-9766-b74a48fdd181" }, 
		{ "System.Text.RegularExpressions", "6b10d49b-1a27-400e-96fa-d513aeb95dae" }, 
		{ "System.Net.Primitives", "432f2d61-8285-4954-a3cd-50d26c622ab3" }, 
		{ "System.Numerics.Vectors", "9ab6c430-1962-430d-82ef-355804ae949f" }, 
		{ "System.Drawing.Primitives", "95f1655e-0bec-4d35-a606-2f712d0c7f4d" }, 
		{ "System.Diagnostics.DiagnosticSource", "21702ec1-6dbe-4253-92dc-36afbdea5258" }, 
		{ "System.ComponentModel.Primitives", "37642800-79a8-4c98-aac2-433b476e58f0" }, 
		{ "System.Diagnostics.TraceSource", "0bfd7e94-825a-4b49-8e15-7cbcdb56a728" }, 
		{ "System.Security.Cryptography", "76acab58-0a41-4b87-94e6-5c95dac1bdb3" }, 
		{ "Microsoft.Extensions.Configuration.Abstractions", "0fff42aa-374b-4898-94de-87c3a8157f1b" }, 
		{ "Microsoft.Extensions.Hosting.Abstractions", "d84938c9-79ba-4d00-aeb5-c2595578816d" }, 
		{ "Microsoft.Extensions.Diagnostics.Abstractions", "8ccc15a6-adf2-4c7f-a667-4b4dd0c6b046" }, 
		{ "Microsoft.Extensions.Configuration", "86af06f0-9c93-4bde-890b-a552a23a9cc3" }, 
		{ "Microsoft.Extensions.FileProviders.Abstractions", "7505f16a-d237-4360-afe2-47fff5257edb" }, 
		{ "System.Runtime.Loader", "4d083a40-64c3-4682-85cd-a2857a7bca29" }, 
		{ "Microsoft.Extensions.DependencyInjection", "edf6535a-27fd-4261-82b0-bf0919b43bc3" }, 
		{ "Microsoft.Extensions.Logging", "12be08ef-a41c-4a84-b0d1-7c8c45cbb8aa" }, 
		{ "System.Text.Encodings.Web", "d84c876d-4583-41c6-83f0-bde143434ba0" }, 
		{ "Microsoft.AspNetCore.Components.WebView", "5d6cfa5f-cd43-47f1-91a3-078f2d6fbec6" }, 
		{ "Microsoft.JSInterop", "2a808a09-51e8-4884-aeb1-f364947160bd" }, 
		{ "Microsoft.Extensions.Primitives", "566ca001-08f4-48fe-b1d0-e51cb71a161c" }, 
		{ "System.Threading.Thread", "269b28a8-9e28-4819-8ff4-8a8f20b3d325" }, 
		{ "System.Net.Sockets", "9066dff7-5a85-4fd8-b369-6816bcc4588a" }, 
		{ "System.IO.Compression", "43f5b898-6903-42a8-94fd-265eac46a9e2" }, 
		{ "System.Net.Security", "20e08948-f320-4997-a678-f73b9885148e" }, 
		{ "System.Collections.NonGeneric", "d8da5324-0026-4b21-83f8-14a16d60517d" }, 
		{ "System.Diagnostics.StackTrace", "e7633c1b-dc27-49a5-b9f8-b3b4be337fd2" }, 
		{ "System.Net.Requests", "3641b110-44a4-4e67-bc9d-40e125892491" }, 
		{ "Microsoft.Extensions.Options", "a16c39e2-2a0a-43b0-8fe1-8a0fa1ddfc6f" }, 
		{ "System.Collections.Immutable", "cdd90f86-c17c-410b-8600-a9990b6e4e81" }, 
		{ "Microsoft.Extensions.Diagnostics", "d3336566-e06a-4788-8c74-975d4abaaa49" }, 
		{ "Microsoft.AspNetCore.Components.Forms", "84b7e2b7-d719-4e64-8634-b066c9469cee" }, 
		{ "System.Runtime.Serialization.Primitives", "1ea14023-155b-44ae-bb75-e1cdb51ef830" }, 
		{ "System.Runtime.Intrinsics", "376dc2d3-dd9b-4815-9867-0de90696fefb" }, 
		{ "System.Console", "0e9e64ba-6a0d-4b76-a094-5a54b3041a6c" }, 
		{ "System.Collections.Specialized", "9b82f2be-a59b-4068-ae31-d53d514c22a8" }, 
		{ "System.Runtime.Serialization.Formatters", "d9b7f9bc-180e-4d87-a0a5-a3b01d180486" }, 
		{ "System.Resources.Writer", "b8a66e4e-d8fc-4b1f-8d2e-ca0cd31f2995" }, 
		{ "System.Xml.XDocument", "63432859-1e69-4103-a2c0-bb434ae2c2dc" }, 
		{ "System.Private.Xml", "6880db7f-7aca-4e87-aff8-40b913b821a1" }, 
		{ "System.Reflection.Emit", "ebab5b88-1158-4ed6-afae-a68ea28d478b" }, 
		{ "System.Reflection.Emit.ILGeneration", "c6d1c9a6-0bf5-4186-8844-d06724a0eb15" }, 
		{ "System.Reflection.Primitives", "edb073ef-eeeb-4237-ba87-a9ab9020d8f9" }, 
		{ "System.Reflection.Emit.Lightweight", "e607fea7-4c85-48dc-a5d3-8c822e52877d" }, 
		{ "System.IO.Pipelines", "1fcdc0b9-be15-442c-9183-bc52a17d8e59" }, 
		{ "System.Text.Encoding.Extensions", "24b63bae-2a1a-4494-a5b6-dc2da061c986" }, 
		{ "System.Diagnostics.Tracing", "b3866fd6-c1a2-4b01-bc92-d4df7861dbde" }, 
		{ "System.Net.Quic", "4b7f9ac2-316a-456d-b82f-e0a66c727945" }, 
		{ "System.Net.NameResolution", "43f22599-c5d9-4e26-ac10-6658c65637e0" }, 
		{ "System.IO.Compression.Brotli", "a45c5d86-e8d0-48e5-b9f9-5253d8aa2d7b" }, 
		{ "System.Threading.Channels", "f145b1cd-17df-49a2-986a-a61379a18a45" }, 
		{ "System.Net.NetworkInformation", "f1385811-f4e1-4ad8-b0b2-58b10869ab41" }, 
		{ "Microsoft.Win32.Primitives", "2facbb4b-c290-4b3a-91d9-d0449e15f325" }, 
		{ "System.Threading.ThreadPool", "dc1f4a8f-292b-40b5-b83a-97a0f0ce2643" }, 
		{ "System.Formats.Asn1", "5f6d0e74-81e9-4a71-9cb7-df2c2295dfd5" }, 
		{ "System.Runtime.Numerics", "8f0dd751-4e6e-41f5-ba76-0c11675889f2" }, 
		{ "System.IO.MemoryMappedFiles", "c6e75a5b-707c-4147-9e9c-3233c623afcc" }, 
		{ "Microsoft.Extensions.FileSystemGlobbing", "93d90619-2317-419a-930a-720487d39de9" }, 
		{ "Microsoft.Extensions.FileProviders.Composite", "45beebaa-4ed8-45b7-9ef2-f503e56e7eee" }, 
		{ "Microsoft.Extensions.FileProviders.Physical", "e049a75f-8571-49b3-a1e2-01ffe913b484" }, 
		{ "System.Runtime.InteropServices.JavaScript", "8db0fdb9-435e-4d4c-bdeb-17896f78ce86" }, 
		{ "System.Security.Claims", "bab0b25e-4552-4151-bc27-41843bd8894a" }, 
		{ "System.Reflection.Metadata", "558da112-98a1-4456-8e45-fc8a368517a9" }, 
		{ "System.Net.WebHeaderCollection", "50be2958-15eb-4dab-ad0c-949e292e9325" }, 
		{ "System.ComponentModel.Annotations", "724d11e9-1cf3-45f3-8623-9ae339a7ca49" }, 
		{ "Microsoft.Extensions.Options.ConfigurationExtensions", "710cba45-ddc3-451c-883b-24c93596c373" }, 
		{ "Microsoft.Extensions.Validation", "edbbf944-4921-4284-96a3-d2e8ccb4342c" }, 
		{ "System.Private.Xml.Linq", "4e3de7be-1d2d-49f6-aa49-2acd5c2075a2" }, 
		{ "System.IO.FileSystem.Watcher", "75c372b3-55ff-490f-98c7-4fc36e970efe" }, 
		{ "Microsoft.Extensions.Configuration.Binder", "0fb65a8c-007a-44da-8457-ec4914c95950" }
	};

	static const MTFullTokenReference __xamarin_token_references [] = {
		{ /* #1 = 0x1 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000000 /* Foundation.NSObject */ },
		{ /* #2 = 0x3 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000001 /* UIKit.UIResponder */ },
		{ /* #3 = 0x5 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000002 /* UIKit.IUIApplicationDelegate */ },
		{ /* #4 = 0x7 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001AA /* UIKit.UIApplicationDelegateWrapper */ },
		{ /* #5 = 0x9 */ 5 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000000 /* Microsoft.Maui.MauiUIApplicationDelegate */ },
		{ /* #6 = 0xB */ 0 /* BugRepro */, 0xFFFFFFFF /* BugRepro.dll */, 0x2000000 /* BugRepro.AppDelegate */ },
		{ /* #7 = 0xD */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000003 /* UIKit.UIGestureRecognizer */ },
		{ /* #8 = 0xF */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000000 /* Microsoft.Maui.Controls.Compatibility.Platform.iOS.GlobalCloseContextGestureRecognizer */ },
		{ /* #9 = 0x11 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000001 /* Microsoft.Maui.Controls.Compatibility.Platform.iOS.NativeViewPropertyListener */ },
		{ /* #10 = 0x13 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000004 /* Foundation.INSCoding */ },
		{ /* #11 = 0x15 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001DC /* Foundation.NSCodingWrapper */ },
		{ /* #12 = 0x17 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000005 /* UIKit.UIViewController */ },
		{ /* #13 = 0x19 */ 5 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000001 /* Microsoft.Maui.Platform.ModalWrapper */ },
		{ /* #14 = 0x1B */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000006 /* UIKit.IUIAdaptivePresentationControllerDelegate */ },
		{ /* #15 = 0x1D */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001A9 /* UIKit.UIAdaptivePresentationControllerDelegateWrapper */ },
		{ /* #16 = 0x1F */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000002 /* Microsoft.Maui.Controls.Platform.ControlsModalWrapper */ },
		{ /* #17 = 0x21 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000007 /* UIKit.IUICoordinateSpace */ },
		{ /* #18 = 0x23 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001B2 /* UIKit.UICoordinateSpaceWrapper */ },
		{ /* #19 = 0x25 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000008 /* UIKit.IUIDynamicItem */ },
		{ /* #20 = 0x27 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001B9 /* UIKit.UIDynamicItemWrapper */ },
		{ /* #21 = 0x29 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000009 /* UIKit.UIView */ },
		{ /* #22 = 0x2B */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000003 /* Microsoft.Maui.Controls.Platform.Compatibility.UIContainerView */ },
		{ /* #23 = 0x2D */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000004 /* Microsoft.Maui.Controls.Platform.Compatibility.ShellFlyoutHeaderContainer */ },
		{ /* #24 = 0x2F */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200000A /* UIKit.UITabBarController */ },
		{ /* #25 = 0x31 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200000B /* UIKit.IUINavigationControllerDelegate */ },
		{ /* #26 = 0x33 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001C1 /* UIKit.UINavigationControllerDelegateWrapper */ },
		{ /* #27 = 0x35 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000005 /* Microsoft.Maui.Controls.Platform.Compatibility.ShellItemRenderer */ },
		{ /* #28 = 0x37 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200000C /* UIKit.IUITableViewDataSource */ },
		{ /* #29 = 0x39 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001CB /* UIKit.UITableViewDataSourceWrapper */ },
		{ /* #30 = 0x3B */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200000D /* UIKit.IUIScrollViewDelegate */ },
		{ /* #31 = 0x3D */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001C7 /* UIKit.UIScrollViewDelegateWrapper */ },
		{ /* #32 = 0x3F */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200000E /* UIKit.UITableViewController */ },
		{ /* #33 = 0x41 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000006 /* Microsoft.Maui.Controls.Platform.Compatibility.ShellTableViewController */ },
		{ /* #34 = 0x43 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200000F /* UIKit.IUIGestureRecognizerDelegate */ },
		{ /* #35 = 0x45 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001BB /* UIKit.UIGestureRecognizerDelegateWrapper */ },
		{ /* #36 = 0x47 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000010 /* UIKit.UITableViewCell */ },
		{ /* #37 = 0x49 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000007 /* Microsoft.Maui.Controls.Platform.Compatibility.UIContainerCell */ },
		{ /* #38 = 0x4B */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000011 /* UIKit.UICollectionReusableView */ },
		{ /* #39 = 0x4D */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000012 /* UIKit.UICollectionViewCell */ },
		{ /* #40 = 0x4F */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000008 /* Microsoft.Maui.Controls.Handlers.Items.ItemsViewCell */ },
		{ /* #41 = 0x51 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000009 /* Microsoft.Maui.Controls.Handlers.Items.TemplatedCell */ },
		{ /* #42 = 0x53 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200000A /* Microsoft.Maui.Controls.Handlers.Items.CarouselTemplatedCell */ },
		{ /* #43 = 0x55 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000013 /* UIKit.IUICollectionViewDelegate */ },
		{ /* #44 = 0x57 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001AE /* UIKit.UICollectionViewDelegateWrapper */ },
		{ /* #45 = 0x59 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000014 /* UIKit.UICollectionViewDelegate */ },
		{ /* #46 = 0x5B */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000015 /* UIKit.UICollectionViewDelegateFlowLayout */ },
		{ /* #47 = 0x5D */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200000B /* Microsoft.Maui.Controls.Handlers.Items.ItemsViewDelegator`2 */ },
		{ /* #48 = 0x5F */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200000C /* Microsoft.Maui.Controls.Handlers.Items.CarouselViewDelegator */ },
		{ /* #49 = 0x61 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000016 /* UIKit.UICollectionViewLayout */ },
		{ /* #50 = 0x63 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000017 /* UIKit.UICollectionViewFlowLayout */ },
		{ /* #51 = 0x65 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200000D /* Microsoft.Maui.Controls.Handlers.Items.ItemsViewLayout */ },
		{ /* #52 = 0x67 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200000E /* Microsoft.Maui.Controls.Handlers.Items.CarouselViewLayout */ },
		{ /* #53 = 0x69 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200000F /* Microsoft.Maui.Controls.Handlers.Items.DefaultCell */ },
		{ /* #54 = 0x6B */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000010 /* Microsoft.Maui.Controls.Handlers.Items.GridViewLayout */ },
		{ /* #55 = 0x6D */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000018 /* UIKit.UICollectionViewController */ },
		{ /* #56 = 0x6F */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000011 /* Microsoft.Maui.Controls.Handlers.Items.ItemsViewController`1 */ },
		{ /* #57 = 0x71 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000012 /* Microsoft.Maui.Controls.Handlers.Items.StructuredItemsViewController`1 */ },
		{ /* #58 = 0x73 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000013 /* Microsoft.Maui.Controls.Handlers.Items.SelectableItemsViewController`1 */ },
		{ /* #59 = 0x75 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000014 /* Microsoft.Maui.Controls.Handlers.Items.GroupableItemsViewController`1 */ },
		{ /* #60 = 0x77 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000015 /* Microsoft.Maui.Controls.Handlers.Items.SelectableItemsViewDelegator`2 */ },
		{ /* #61 = 0x79 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000016 /* Microsoft.Maui.Controls.Handlers.Items.GroupableItemsViewDelegator`2 */ },
		{ /* #62 = 0x7B */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000017 /* Microsoft.Maui.Controls.Handlers.Items.HeightConstrainedTemplatedCell */ },
		{ /* #63 = 0x7D */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000018 /* Microsoft.Maui.Controls.Handlers.Items.HorizontalCell */ },
		{ /* #64 = 0x7F */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000019 /* Microsoft.Maui.Controls.Handlers.Items.HorizontalDefaultCell */ },
		{ /* #65 = 0x81 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200001A /* Microsoft.Maui.Controls.Handlers.Items.HorizontalDefaultSupplementalView */ },
		{ /* #66 = 0x83 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200001B /* Microsoft.Maui.Controls.Handlers.Items.HorizontalSupplementaryView */ },
		{ /* #67 = 0x85 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200001C /* Microsoft.Maui.Controls.Handlers.Items.ListViewLayout */ },
		{ /* #68 = 0x87 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000019 /* UIKit.UIScrollView */ },
		{ /* #69 = 0x89 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200001A /* UIKit.UICollectionView */ },
		{ /* #70 = 0x8B */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200001D /* Microsoft.Maui.Controls.Handlers.Items.MauiCollectionView */ },
		{ /* #71 = 0x8D */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200001E /* Microsoft.Maui.Controls.Handlers.Items.ReorderableItemsViewController`1 */ },
		{ /* #72 = 0x8F */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200001F /* Microsoft.Maui.Controls.Handlers.Items.ReorderableItemsViewDelegator`2 */ },
		{ /* #73 = 0x91 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000020 /* Microsoft.Maui.Controls.Handlers.Items.WidthConstrainedTemplatedCell */ },
		{ /* #74 = 0x93 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000021 /* Microsoft.Maui.Controls.Handlers.Items.VerticalCell */ },
		{ /* #75 = 0x95 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000022 /* Microsoft.Maui.Controls.Handlers.Items.VerticalDefaultCell */ },
		{ /* #76 = 0x97 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000023 /* Microsoft.Maui.Controls.Handlers.Items.VerticalDefaultSupplementalView */ },
		{ /* #77 = 0x99 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000024 /* Microsoft.Maui.Controls.Handlers.Items.VerticalSupplementaryView */ },
		{ /* #78 = 0x9B */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000025 /* Microsoft.Maui.Controls.Handlers.Items2.ItemsViewCell2 */ },
		{ /* #79 = 0x9D */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000026 /* Microsoft.Maui.Controls.Handlers.Items2.TemplatedCell2 */ },
		{ /* #80 = 0x9F */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000027 /* Microsoft.Maui.Controls.Handlers.Items2.CarouselTemplatedCell2 */ },
		{ /* #81 = 0xA1 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000028 /* Microsoft.Maui.Controls.Handlers.Items2.ItemsViewDelegator2`2 */ },
		{ /* #82 = 0xA3 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000029 /* Microsoft.Maui.Controls.Handlers.Items2.CarouselViewDelegator2 */ },
		{ /* #83 = 0xA5 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200002A /* Microsoft.Maui.Controls.Handlers.Items2.DefaultCell2 */ },
		{ /* #84 = 0xA7 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200002B /* Microsoft.Maui.Controls.Handlers.Items2.ItemsViewController2`1 */ },
		{ /* #85 = 0xA9 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200002C /* Microsoft.Maui.Controls.Handlers.Items2.StructuredItemsViewController2`1 */ },
		{ /* #86 = 0xAB */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200002D /* Microsoft.Maui.Controls.Handlers.Items2.SelectableItemsViewController2`1 */ },
		{ /* #87 = 0xAD */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200002E /* Microsoft.Maui.Controls.Handlers.Items2.GroupableItemsViewController2`1 */ },
		{ /* #88 = 0xAF */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200002F /* Microsoft.Maui.Controls.Handlers.Items2.SelectableItemsViewDelegator2`2 */ },
		{ /* #89 = 0xB1 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000030 /* Microsoft.Maui.Controls.Handlers.Items2.GroupableItemsViewDelegator2`2 */ },
		{ /* #90 = 0xB3 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000031 /* Microsoft.Maui.Controls.Handlers.Items2.HeightConstrainedTemplatedCell2 */ },
		{ /* #91 = 0xB5 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000032 /* Microsoft.Maui.Controls.Handlers.Items2.HorizontalCell2 */ },
		{ /* #92 = 0xB7 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000033 /* Microsoft.Maui.Controls.Handlers.Items2.HorizontalDefaultCell2 */ },
		{ /* #93 = 0xB9 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000034 /* Microsoft.Maui.Controls.Handlers.Items2.HorizontalDefaultSupplementalView2 */ },
		{ /* #94 = 0xBB */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000035 /* Microsoft.Maui.Controls.Handlers.Items2.HorizontalSupplementaryView2 */ },
		{ /* #95 = 0xBD */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000036 /* Microsoft.Maui.Controls.Handlers.Items2.ReorderableItemsViewController2`1 */ },
		{ /* #96 = 0xBF */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000037 /* Microsoft.Maui.Controls.Handlers.Items2.ReorderableItemsViewDelegator2`2 */ },
		{ /* #97 = 0xC1 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000038 /* Microsoft.Maui.Controls.Handlers.Items2.WidthConstrainedTemplatedCell2 */ },
		{ /* #98 = 0xC3 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000039 /* Microsoft.Maui.Controls.Handlers.Items2.VerticalCell2 */ },
		{ /* #99 = 0xC5 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200003A /* Microsoft.Maui.Controls.Handlers.Items2.VerticalDefaultCell2 */ },
		{ /* #100 = 0xC7 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200003B /* Microsoft.Maui.Controls.Handlers.Items2.VerticalDefaultSupplementalView2 */ },
		{ /* #101 = 0xC9 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200003C /* Microsoft.Maui.Controls.Handlers.Items2.VerticalSupplementaryView2 */ },
		{ /* #102 = 0xCB */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200001B /* UIKit.IUIBarPositioning */ },
		{ /* #103 = 0xCD */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001AB /* UIKit.UIBarPositioningWrapper */ },
		{ /* #104 = 0xCF */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200001C /* UIKit.UINavigationBar */ },
		{ /* #105 = 0xD1 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200003D /* Microsoft.Maui.Controls.Handlers.Compatibility.MauiNavigationBar */ },
		{ /* #106 = 0xD3 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200003E /* Microsoft.Maui.Controls.Handlers.Compatibility.VisualElementRenderer`1 */ },
		{ /* #107 = 0xD5 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200003F /* Microsoft.Maui.Controls.Handlers.Compatibility.ViewRenderer`2 */ },
		{ /* #108 = 0xD7 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000040 /* Microsoft.Maui.Controls.Handlers.Compatibility.ViewRenderer */ },
		{ /* #109 = 0xD9 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000041 /* Microsoft.Maui.Controls.Handlers.Compatibility.CellTableViewCell */ },
		{ /* #110 = 0xDB */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000042 /* Microsoft.Maui.Controls.Handlers.Compatibility.iOS7ButtonContainer */ },
		{ /* #111 = 0xDD */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200001D /* UIKit.UITableViewHeaderFooterView */ },
		{ /* #112 = 0xDF */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000043 /* Microsoft.Maui.Controls.Handlers.Compatibility.HeaderWrapperView */ },
		{ /* #113 = 0xE1 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200001E /* UIKit.IUIContextMenuInteractionDelegate */ },
		{ /* #114 = 0xE3 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001B1 /* UIKit.UIContextMenuInteractionDelegateWrapper */ },
		{ /* #115 = 0xE5 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200001F /* UIKit.UIControl */ },
		{ /* #116 = 0xE7 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000020 /* UIKit.UIRefreshControl */ },
		{ /* #117 = 0xE9 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000044 /* Microsoft.Maui.Controls.Handlers.Compatibility.FormsRefreshControl */ },
		{ /* #118 = 0xEB */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000021 /* UIKit.UIScrollViewDelegate */ },
		{ /* #119 = 0xED */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000022 /* UIKit.UITableViewSource */ },
		{ /* #120 = 0xEF */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000045 /* Microsoft.Maui.Controls.Handlers.Compatibility.TableViewModelRenderer */ },
		{ /* #121 = 0xF1 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000046 /* Microsoft.Maui.Controls.Handlers.Compatibility.UnEvenTableViewModelRenderer */ },
		{ /* #122 = 0xF3 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000047 /* Microsoft.Maui.Controls.Handlers.Compatibility.TableViewRenderer */ },
		{ /* #123 = 0xF5 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000023 /* UIKit.UITapGestureRecognizer */ },
		{ /* #124 = 0xF7 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000048 /* Microsoft.Maui.Platform.ResignFirstResponderTouchGestureRecognizer */ },
		{ /* #125 = 0xF9 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000024 /* UIKit.UIBarItem */ },
		{ /* #126 = 0xFB */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000025 /* UIKit.UIBarButtonItem */ },
		{ /* #127 = 0xFD */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000049 /* Microsoft.Maui.Controls.Compatibility.Platform.iOS.ToolbarItemExtensions/PrimaryToolbarItem */ },
		{ /* #128 = 0xFF */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200004A /* Microsoft.Maui.Controls.Platform.DragAndDropDelegate/CustomLocalStateData */ },
		{ /* #129 = 0x101 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000026 /* UIKit.IUIDragInteractionDelegate */ },
		{ /* #130 = 0x103 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001B5 /* UIKit.UIDragInteractionDelegateWrapper */ },
		{ /* #131 = 0x105 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000027 /* UIKit.IUIDropInteractionDelegate */ },
		{ /* #132 = 0x107 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001B7 /* UIKit.UIDropInteractionDelegateWrapper */ },
		{ /* #133 = 0x109 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200004B /* Microsoft.Maui.Controls.Platform.DragAndDropDelegate */ },
		{ /* #134 = 0x10B */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000028 /* UIKit.UIGestureRecognizer/Token */ },
		{ /* #135 = 0x10D */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200004C /* Microsoft.Maui.Controls.Platform.iOS.CustomPressGestureRecognizer/Callback */ },
		{ /* #136 = 0x10F */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200004D /* Microsoft.Maui.Controls.Platform.iOS.CustomPressGestureRecognizer */ },
		{ /* #137 = 0x111 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200004E /* Microsoft.Maui.Controls.Platform.Compatibility.ShellFlyoutContentRenderer */ },
		{ /* #138 = 0x113 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200004F /* Microsoft.Maui.Controls.Platform.Compatibility.ShellFlyoutRenderer */ },
		{ /* #139 = 0x115 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000050 /* Microsoft.Maui.Controls.Platform.Compatibility.ShellPageRendererTracker/TitleViewContainer */ },
		{ /* #140 = 0x117 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000051 /* Microsoft.Maui.Controls.Platform.Compatibility.ShellSearchResultsRenderer */ },
		{ /* #141 = 0x119 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000029 /* UIKit.UIGestureRecognizerDelegate */ },
		{ /* #142 = 0x11B */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000052 /* Microsoft.Maui.Controls.Platform.Compatibility.ShellSectionRenderer/GestureDelegate */ },
		{ /* #143 = 0x11D */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200002A /* UIKit.UINavigationControllerDelegate */ },
		{ /* #144 = 0x11F */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000053 /* Microsoft.Maui.Controls.Platform.Compatibility.ShellSectionRenderer/NavDelegate */ },
		{ /* #145 = 0x121 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200002B /* UIKit.UINavigationController */ },
		{ /* #146 = 0x123 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000054 /* Microsoft.Maui.Controls.Platform.Compatibility.ShellSectionRenderer */ },
		{ /* #147 = 0x125 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000055 /* Microsoft.Maui.Controls.Platform.Compatibility.ShellSectionRootHeader/ShellSectionHeaderCell */ },
		{ /* #148 = 0x127 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000056 /* Microsoft.Maui.Controls.Platform.Compatibility.ShellSectionRootHeader */ },
		{ /* #149 = 0x129 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000057 /* Microsoft.Maui.Controls.Platform.Compatibility.ShellSectionRootRenderer */ },
		{ /* #150 = 0x12B */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000058 /* Microsoft.Maui.Controls.Platform.Compatibility.ShellTableViewSource/SeparatorView */ },
		{ /* #151 = 0x12D */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000059 /* Microsoft.Maui.Controls.Platform.Compatibility.ShellTableViewSource */ },
		{ /* #152 = 0x12F */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200005A /* Microsoft.Maui.Controls.Handlers.Items.CarouselViewController */ },
		{ /* #153 = 0x131 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200005B /* Microsoft.Maui.Controls.Handlers.Items2.CarouselViewController2 */ },
		{ /* #154 = 0x133 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200002C /* UIKit.UICollectionViewCompositionalLayout */ },
		{ /* #155 = 0x135 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200005C /* Microsoft.Maui.Controls.Handlers.Items2.LayoutFactory2/CustomUICollectionViewCompositionalLayout */ },
		{ /* #156 = 0x137 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200005D /* Microsoft.Maui.Controls.Handlers.Compatibility.PhoneFlyoutPageRenderer/ChildViewController */ },
		{ /* #157 = 0x139 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200005E /* Microsoft.Maui.Controls.Handlers.Compatibility.PhoneFlyoutPageRenderer */ },
		{ /* #158 = 0x13B */ 5 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000002 /* Microsoft.Maui.Platform.MauiView */ },
		{ /* #159 = 0x13D */ 5 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000003 /* Microsoft.Maui.Platform.ContentView */ },
		{ /* #160 = 0x13F */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200005F /* Microsoft.Maui.Controls.Handlers.Compatibility.FrameRenderer/FrameView */ },
		{ /* #161 = 0x141 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000060 /* Microsoft.Maui.Controls.Handlers.Compatibility.FrameRenderer */ },
		{ /* #162 = 0x143 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200002D /* UIKit.UIAlertController */ },
		{ /* #163 = 0x145 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000061 /* Microsoft.Maui.Controls.Handlers.Compatibility.ContextActionsCell/MoreActionSheetController */ },
		{ /* #164 = 0x147 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000062 /* Microsoft.Maui.Controls.Handlers.Compatibility.ContextActionsCell */ },
		{ /* #165 = 0x149 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000063 /* Microsoft.Maui.Controls.Handlers.Compatibility.ContextScrollViewDelegate */ },
		{ /* #166 = 0x14B */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000064 /* Microsoft.Maui.Controls.Handlers.Compatibility.ListViewRenderer/ListViewDataSource */ },
		{ /* #167 = 0x14D */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000065 /* Microsoft.Maui.Controls.Handlers.Compatibility.ListViewRenderer/UnevenListViewDataSource */ },
		{ /* #168 = 0x14F */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000066 /* Microsoft.Maui.Controls.Handlers.Compatibility.ListViewRenderer */ },
		{ /* #169 = 0x151 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000067 /* Microsoft.Maui.Controls.Handlers.Compatibility.FormsUITableViewController */ },
		{ /* #170 = 0x153 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000068 /* Microsoft.Maui.Controls.Handlers.Compatibility.ViewCellRenderer/ViewTableCell */ },
		{ /* #171 = 0x155 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000069 /* Microsoft.Maui.Controls.Handlers.Compatibility.NavigationRenderer/MauiNavigationDelegate */ },
		{ /* #172 = 0x157 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200006A /* Microsoft.Maui.Controls.Handlers.Compatibility.NavigationRenderer/MauiControlsNavigationBar */ },
		{ /* #173 = 0x159 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200006B /* Microsoft.Maui.Controls.Handlers.Compatibility.NavigationRenderer/Container */ },
		{ /* #174 = 0x15B */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200006C /* Microsoft.Maui.Controls.Handlers.Compatibility.NavigationRenderer */ },
		{ /* #175 = 0x15D */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200006D /* Microsoft.Maui.Controls.Handlers.Compatibility.ShellRenderer */ },
		{ /* #176 = 0x15F */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200006E /* Microsoft.Maui.Controls.Handlers.Compatibility.TabbedRenderer */ },
		{ /* #177 = 0x161 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x200006F /* Microsoft.Maui.Controls.Compatibility.Platform.iOS.ToolbarItemExtensions/SecondaryToolbarItem/SecondaryToolbarItemContent */ },
		{ /* #178 = 0x163 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000070 /* Microsoft.Maui.Controls.Compatibility.Platform.iOS.ToolbarItemExtensions/SecondaryToolbarItem */ },
		{ /* #179 = 0x165 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200002E /* UIKit.UIContextMenuInteractionDelegate */ },
		{ /* #180 = 0x167 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000071 /* Microsoft.Maui.Controls.Platform.GesturePlatformManager/FakeRightClickContextMenuInteraction/FakeRightClickDelegate */ },
		{ /* #181 = 0x169 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200002F /* UIKit.IUIInteraction */ },
		{ /* #182 = 0x16B */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001BC /* UIKit.UIInteractionWrapper */ },
		{ /* #183 = 0x16D */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000030 /* UIKit.UIContextMenuInteraction */ },
		{ /* #184 = 0x16F */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000072 /* Microsoft.Maui.Controls.Platform.GesturePlatformManager/FakeRightClickContextMenuInteraction */ },
		{ /* #185 = 0x171 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000073 /* Microsoft.Maui.Controls.Platform.GesturePlatformManager/FakeRightClickPointerInteraction */ },
		{ /* #186 = 0x173 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000074 /* Microsoft.Maui.Controls.Handlers.Compatibility.ContextActionsCell/SelectGestureRecognizer */ },
		{ /* #187 = 0x175 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000075 /* Microsoft.Maui.Controls.Handlers.Compatibility.EntryCellRenderer/EntryCellTableViewCell */ },
		{ /* #188 = 0x177 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000031 /* UIKit.UIToolbar */ },
		{ /* #189 = 0x179 */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000076 /* Microsoft.Maui.Controls.Handlers.Compatibility.NavigationRenderer/SecondaryToolbar */ },
		{ /* #190 = 0x17B */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000077 /* Microsoft.Maui.Controls.Handlers.Compatibility.NavigationRenderer/ParentingViewController */ },
		{ /* #191 = 0x17D */ 2 /* Microsoft.Maui.Controls */, 0xFFFFFFFF /* Microsoft.Maui.Controls.dll */, 0x2000078 /* Microsoft.Maui.Controls.Platform.GesturePlatformManager/FakeRightClickPointerInteraction/FakeRightClickPointerDelegate */ },
		{ /* #192 = 0x17F */ 5 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000004 /* Microsoft.Maui.Platform.CALayerAutosizeObserver */ },
		{ /* #193 = 0x181 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000032 /* UIKit.NSLayoutConstraint */ },
		{ /* #194 = 0x183 */ 5 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000005 /* Microsoft.Maui.Platform.CollapseConstraint */ },
		{ /* #195 = 0x185 */ 5 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000006 /* Microsoft.Maui.Platform.ContainerViewController */ },
		{ /* #196 = 0x187 */ 5 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000007 /* Microsoft.Maui.Platform.GeneralWrapperView */ },
		{ /* #197 = 0x189 */ 5 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000008 /* Microsoft.Maui.Platform.LayoutView */ },
		{ /* #198 = 0x18B */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000033 /* UIKit.UIActivityIndicatorView */ },
		{ /* #199 = 0x18D */ 5 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000009 /* Microsoft.Maui.Platform.MauiActivityIndicator */ },
		{ /* #200 = 0x18F */ 12 /* Microsoft.Maui.Graphics */, 0xFFFFFFFF /* Microsoft.Maui.Graphics.dll */, 0x2000000 /* Microsoft.Maui.Graphics.Platform.PlatformGraphicsView */ },
		{ /* #201 = 0x191 */ 5 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x200000A /* Microsoft.Maui.Platform.MauiBoxView */ },
		{ /* #202 = 0x193 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000034 /* Foundation.INSSecureCoding */ },
		{ /* #203 = 0x195 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001E3 /* Foundation.NSSecureCodingWrapper */ },
		{ /* #204 = 0x197 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000035 /* CoreAnimation.CALayer */ },
		{ /* #205 = 0x199 */ 5 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x200000B /* Microsoft.Maui.Platform.MauiCALayer */ },
		{ /* #206 = 0x19B */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000036 /* UIKit.UIImageView */ },
		{ /* #207 = 0x19D */ 5 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x200000C /* Microsoft.Maui.Platform.MauiImageView */ },
		{ /* #208 = 0x19F */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000037 /* UIKit.UILabel */ },
		{ /* #209 = 0x1A1 */ 5 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x200000D /* Microsoft.Maui.Platform.MauiLabel */ },
		{ /* #210 = 0x1A3 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000038 /* UIKit.UIPageControl */ },
		{ /* #211 = 0x1A5 */ 5 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x200000E /* Microsoft.Maui.Platform.MauiPageControl */ },
		{ /* #212 = 0x1A7 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000039 /* UIKit.IUITextInputTraits */ },
		{ /* #213 = 0x1A9 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001CE /* UIKit.UITextInputTraitsWrapper */ },
		{ /* #214 = 0x1AB */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200003A /* UIKit.IUIKeyInput */ },
		{ /* #215 = 0x1AD */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001BD /* UIKit.UIKeyInputWrapper */ },
		{ /* #216 = 0x1AF */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200003B /* UIKit.IUITextInput */ },
		{ /* #217 = 0x1B1 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001CD /* UIKit.UITextInputWrapper */ },
		{ /* #218 = 0x1B3 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200003C /* UIKit.UITextField */ },
		{ /* #219 = 0x1B5 */ 5 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x200000F /* Microsoft.Maui.Platform.NoCaretField */ },
		{ /* #220 = 0x1B7 */ 5 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000010 /* Microsoft.Maui.Platform.MauiPicker */ },
		{ /* #221 = 0x1B9 */ 5 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000011 /* Microsoft.Maui.Platform.MauiRefreshView */ },
		{ /* #222 = 0x1BB */ 5 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000012 /* Microsoft.Maui.Platform.MauiScrollView */ },
		{ /* #223 = 0x1BD */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200003D /* UIKit.UISearchBar */ },
		{ /* #224 = 0x1BF */ 5 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000013 /* Microsoft.Maui.Platform.MauiSearchBar */ },
		{ /* #225 = 0x1C1 */ 5 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000014 /* Microsoft.Maui.Platform.MauiShapeView */ },
		{ /* #226 = 0x1C3 */ 5 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000015 /* Microsoft.Maui.Platform.MauiTextField */ },
		{ /* #227 = 0x1C5 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200003E /* UIKit.UITextView */ },
		{ /* #228 = 0x1C7 */ 5 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000016 /* Microsoft.Maui.Platform.MauiTextView */ },
		{ /* #229 = 0x1C9 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200003F /* WebKit.IWKNavigationDelegate */ },
		{ /* #230 = 0x1CB */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200019F /* WebKit.WKNavigationDelegateWrapper */ },
		{ /* #231 = 0x1CD */ 5 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000017 /* Microsoft.Maui.Platform.MauiWebViewNavigationDelegate */ },
		{ /* #232 = 0x1CF */ 5 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000018 /* Microsoft.Maui.Platform.PageViewController */ },
		{ /* #233 = 0x1D1 */ 5 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000019 /* Microsoft.Maui.Platform.SemanticSwitchContentView */ },
		{ /* #234 = 0x1D3 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000040 /* CoreAnimation.CAGradientLayer */ },
		{ /* #235 = 0x1D5 */ 5 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x200001A /* Microsoft.Maui.Platform.StaticCAGradientLayer */ },
		{ /* #236 = 0x1D7 */ 5 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x200001B /* Microsoft.Maui.Platform.StaticCALayer */ },
		{ /* #237 = 0x1D9 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000041 /* CoreAnimation.CAShapeLayer */ },
		{ /* #238 = 0x1DB */ 5 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x200001C /* Microsoft.Maui.Platform.StaticCAShapeLayer */ },
		{ /* #239 = 0x1DD */ 5 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x200001D /* Microsoft.Maui.Platform.WrapperView */ },
		{ /* #240 = 0x1DF */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000042 /* UIKit.IUIPickerViewDataSource */ },
		{ /* #241 = 0x1E1 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001C4 /* UIKit.UIPickerViewDataSourceWrapper */ },
		{ /* #242 = 0x1E3 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000043 /* UIKit.UIPickerViewModel */ },
		{ /* #243 = 0x1E5 */ 5 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x200001E /* Microsoft.Maui.Handlers.PickerSource */ },
		{ /* #244 = 0x1E7 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000044 /* UIKit.UIButton */ },
		{ /* #245 = 0x1E9 */ 5 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x200001F /* Microsoft.Maui.Handlers.SwipeItemButton */ },
		{ /* #246 = 0x1EB */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000045 /* UIKit.IUISceneDelegate */ },
		{ /* #247 = 0x1ED */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001C6 /* UIKit.UISceneDelegateWrapper */ },
		{ /* #248 = 0x1EF */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000046 /* UIKit.IUIWindowSceneDelegate */ },
		{ /* #249 = 0x1F1 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001DA /* UIKit.UIWindowSceneDelegateWrapper */ },
		{ /* #250 = 0x1F3 */ 5 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000020 /* Microsoft.Maui.MauiUISceneDelegate */ },
		{ /* #251 = 0x1F5 */ 5 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000021 /* Microsoft.Maui.WindowOverlay/OverlayGraphicsView */ },
		{ /* #252 = 0x1F7 */ 5 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000022 /* Microsoft.Maui.Platform.MauiCheckBox */ },
		{ /* #253 = 0x1F9 */ 5 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000023 /* Microsoft.Maui.Platform.MauiDatePicker */ },
		{ /* #254 = 0x1FB */ 5 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000024 /* Microsoft.Maui.Platform.MauiDoneAccessoryView */ },
		{ /* #255 = 0x1FD */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000047 /* WebKit.WKWebView */ },
		{ /* #256 = 0x1FF */ 5 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000025 /* Microsoft.Maui.Platform.MauiHybridWebView */ },
		{ /* #257 = 0x201 */ 5 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000026 /* Microsoft.Maui.Platform.MauiSwipeView */ },
		{ /* #258 = 0x203 */ 5 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000027 /* Microsoft.Maui.Platform.MauiTimePicker */ },
		{ /* #259 = 0x205 */ 5 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000028 /* Microsoft.Maui.Platform.MauiUIContextMenuInteraction/FlyoutUIContextMenuInteractionDelegate */ },
		{ /* #260 = 0x207 */ 5 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x2000029 /* Microsoft.Maui.Platform.MauiUIContextMenuInteraction */ },
		{ /* #261 = 0x209 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000048 /* WebKit.IWKUIDelegate */ },
		{ /* #262 = 0x20B */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001A2 /* WebKit.WKUIDelegateWrapper */ },
		{ /* #263 = 0x20D */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000049 /* WebKit.WKUIDelegate */ },
		{ /* #264 = 0x20F */ 5 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x200002A /* Microsoft.Maui.Platform.MauiWebViewUIDelegate */ },
		{ /* #265 = 0x211 */ 5 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x200002B /* Microsoft.Maui.Platform.MauiWKWebView */ },
		{ /* #266 = 0x213 */ 5 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x200002C /* Microsoft.Maui.Platform.PlatformTouchGraphicsView */ },
		{ /* #267 = 0x215 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200004A /* WebKit.IWKScriptMessageHandler */ },
		{ /* #268 = 0x217 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001A1 /* WebKit.WKScriptMessageHandlerWrapper */ },
		{ /* #269 = 0x219 */ 5 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x200002D /* Microsoft.Maui.Handlers.HybridWebViewHandler/WebViewScriptMessageHandler */ },
		{ /* #270 = 0x21B */ 5 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x200002E /* Microsoft.Maui.WindowOverlay/PassthroughView */ },
		{ /* #271 = 0x21D */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200004B /* WebKit.IWKUrlSchemeHandler */ },
		{ /* #272 = 0x21F */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001A3 /* WebKit.WKUrlSchemeHandlerWrapper */ },
		{ /* #273 = 0x221 */ 5 /* Microsoft.Maui */, 0xFFFFFFFF /* Microsoft.Maui.dll */, 0x200002F /* Microsoft.Maui.Handlers.HybridWebViewHandler/SchemeHandler */ },
		{ /* #274 = 0x223 */ 6 /* Microsoft.AspNetCore.Components.WebView.Maui */, 0xFFFFFFFF /* Microsoft.AspNetCore.Components.WebView.Maui.dll */, 0x2000000 /* Microsoft.AspNetCore.Components.WebView.Maui.BlazorWebViewHandler/WebViewScriptMessageHandler */ },
		{ /* #275 = 0x225 */ 6 /* Microsoft.AspNetCore.Components.WebView.Maui */, 0xFFFFFFFF /* Microsoft.AspNetCore.Components.WebView.Maui.dll */, 0x2000001 /* Microsoft.AspNetCore.Components.WebView.Maui.BlazorWebViewHandler/SchemeHandler */ },
		{ /* #276 = 0x227 */ 6 /* Microsoft.AspNetCore.Components.WebView.Maui */, 0xFFFFFFFF /* Microsoft.AspNetCore.Components.WebView.Maui.dll */, 0x2000002 /* Microsoft.AspNetCore.Components.WebView.Maui.IOSWebViewManager/WebViewUIDelegate */ },
		{ /* #277 = 0x229 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200004C /* WebKit.WKNavigationDelegate */ },
		{ /* #278 = 0x22B */ 6 /* Microsoft.AspNetCore.Components.WebView.Maui */, 0xFFFFFFFF /* Microsoft.AspNetCore.Components.WebView.Maui.dll */, 0x2000003 /* Microsoft.AspNetCore.Components.WebView.Maui.IOSWebViewManager/WebViewNavigationDelegate */ },
		{ /* #279 = 0x22D */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200004D /* Foundation.INSCopying */ },
		{ /* #280 = 0x22F */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001DD /* Foundation.NSCopyingWrapper */ },
		{ /* #281 = 0x231 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200004E /* SafariServices.SFSafariViewController */ },
		{ /* #282 = 0x233 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200004F /* SafariServices.SFSafariViewControllerDelegate */ },
		{ /* #283 = 0x235 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000050 /* UIKit.UIWindowSceneActivationConfiguration */ },
		{ /* #284 = 0x237 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000051 /* PhotosUI.PHPickerResult */ },
		{ /* #285 = 0x239 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000052 /* PhotosUI.PHPickerViewController */ },
		{ /* #286 = 0x23B */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000053 /* PhotosUI.PHPickerViewControllerDelegate */ },
		{ /* #287 = 0x23D */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000054 /* Foundation.NSEnumerator */ },
		{ /* #288 = 0x23F */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000055 /* LinkPresentation.LPLinkMetadata */ },
		{ /* #289 = 0x241 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000056 /* ContactsUI.CNContactPickerDelegate */ },
		{ /* #290 = 0x243 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000057 /* ContactsUI.CNContactPickerViewController */ },
		{ /* #291 = 0x245 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000058 /* Foundation.INSProgressReporting */ },
		{ /* #292 = 0x247 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001E2 /* Foundation.NSProgressReportingWrapper */ },
		{ /* #293 = 0x249 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000059 /* Foundation.INSMutableCopying */ },
		{ /* #294 = 0x24B */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001E0 /* Foundation.NSMutableCopyingWrapper */ },
		{ /* #295 = 0x24D */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200005A /* UIKit.IUITextViewDelegate */ },
		{ /* #296 = 0x24F */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001CF /* UIKit.UITextViewDelegateWrapper */ },
		{ /* #297 = 0x251 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200005B /* Foundation.INSItemProviderReading */ },
		{ /* #298 = 0x253 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001DE /* Foundation.NSItemProviderReadingWrapper */ },
		{ /* #299 = 0x255 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200005C /* Foundation.NSCoder */ },
		{ /* #300 = 0x257 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200005D /* Foundation.NSFormatter */ },
		{ /* #301 = 0x259 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200005E /* Intents.INIntentResponse */ },
		{ /* #302 = 0x25B */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200005F /* Intents.INIntent */ },
		{ /* #303 = 0x25D */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000060 /* WebKit.WKNavigationResponse */ },
		{ /* #304 = 0x25F */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000061 /* WebKit.WKPreferences */ },
		{ /* #305 = 0x261 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000062 /* WebKit.WKWindowFeatures */ },
		{ /* #306 = 0x263 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000063 /* WebKit.WKBackForwardListItem */ },
		{ /* #307 = 0x265 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000064 /* WebKit.WKContextMenuElementInfo */ },
		{ /* #308 = 0x267 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000065 /* WebKit.WKFrameInfo */ },
		{ /* #309 = 0x269 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000066 /* WebKit.WKNavigation */ },
		{ /* #310 = 0x26B */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000067 /* WebKit.WKNavigationAction */ },
		{ /* #311 = 0x26D */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000068 /* WebKit.WKOpenPanelParameters */ },
		{ /* #312 = 0x26F */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000069 /* UIKit.IUIPreviewActionItem */ },
		{ /* #313 = 0x271 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001C5 /* UIKit.UIPreviewActionItemWrapper */ },
		{ /* #314 = 0x273 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200006A /* WebKit.IWKPreviewActionItem */ },
		{ /* #315 = 0x275 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001A0 /* WebKit.WKPreviewActionItemWrapper */ },
		{ /* #316 = 0x277 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200006B /* WebKit.WKPreviewElementInfo */ },
		{ /* #317 = 0x279 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200006C /* WebKit.WKProcessPool */ },
		{ /* #318 = 0x27B */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200006D /* WebKit.WKScriptMessage */ },
		{ /* #319 = 0x27D */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200006E /* WebKit.WKSecurityOrigin */ },
		{ /* #320 = 0x27F */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200006F /* WebKit.IWKUrlSchemeTask */ },
		{ /* #321 = 0x281 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001A4 /* WebKit.WKUrlSchemeTaskWrapper */ },
		{ /* #322 = 0x283 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000070 /* WebKit.WKUserContentController */ },
		{ /* #323 = 0x285 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000071 /* WebKit.WKUserScript */ },
		{ /* #324 = 0x287 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000072 /* WebKit.WKWebpagePreferences */ },
		{ /* #325 = 0x289 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000073 /* WebKit.WKWebsiteDataRecord */ },
		{ /* #326 = 0x28B */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000074 /* WebKit.WKWebViewConfiguration */ },
		{ /* #327 = 0x28D */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000075 /* UIKit.UIButtonConfiguration */ },
		{ /* #328 = 0x28F */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000076 /* UIKit.NSLayoutManager */ },
		{ /* #329 = 0x291 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000077 /* UIKit.UIAppearance */ },
		{ /* #330 = 0x293 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000078 /* UIKit.UIBezierPath */ },
		{ /* #331 = 0x295 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000079 /* UIKit.UICollectionViewLayoutAttributes */ },
		{ /* #332 = 0x297 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200007A /* UIKit.UIControlEventProxy */ },
		{ /* #333 = 0x299 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200007B /* UIKit.UIEvent */ },
		{ /* #334 = 0x29B */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200007C /* UIKit.UIFont */ },
		{ /* #335 = 0x29D */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200007D /* UIKit.UIFontDescriptor */ },
		{ /* #336 = 0x29F */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200007E /* UIKit.UILongPressGestureRecognizer */ },
		{ /* #337 = 0x2A1 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200007F /* UIKit.UIPanGestureRecognizer */ },
		{ /* #338 = 0x2A3 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000080 /* UIKit.UIPinchGestureRecognizer */ },
		{ /* #339 = 0x2A5 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000081 /* UIKit.UISwipeGestureRecognizer */ },
		{ /* #340 = 0x2A7 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000082 /* UIKit.UIHoverGestureRecognizer */ },
		{ /* #341 = 0x2A9 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000083 /* UIKit.UIMenuElement */ },
		{ /* #342 = 0x2AB */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000084 /* UIKit.UIMenu */ },
		{ /* #343 = 0x2AD */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000085 /* UIKit.UIPresentationController */ },
		{ /* #344 = 0x2AF */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000086 /* UIKit.UIScene */ },
		{ /* #345 = 0x2B1 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000087 /* UIKit.UIWindowScene */ },
		{ /* #346 = 0x2B3 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000088 /* UIKit.UITraitCollection */ },
		{ /* #347 = 0x2B5 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000089 /* UIKit.IUIMutableTraits */ },
		{ /* #348 = 0x2B7 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001C0 /* UIKit.UIMutableTraitsWrapper */ },
		{ /* #349 = 0x2B9 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200008A /* UIKit.IUITraitOverrides */ },
		{ /* #350 = 0x2BB */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001A5 /* UIKit.UITraitOverridesWrapper */ },
		{ /* #351 = 0x2BD */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200008B /* UIKit.UIVisualEffect */ },
		{ /* #352 = 0x2BF */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200008C /* UIKit.NSAdaptiveImageGlyph */ },
		{ /* #353 = 0x2C1 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200008D /* UIKit.NSCollectionLayoutItem */ },
		{ /* #354 = 0x2C3 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200008E /* UIKit.NSCollectionLayoutSupplementaryItem */ },
		{ /* #355 = 0x2C5 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200008F /* UIKit.NSCollectionLayoutBoundarySupplementaryItem */ },
		{ /* #356 = 0x2C7 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000090 /* UIKit.INSCollectionLayoutContainer */ },
		{ /* #357 = 0x2C9 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001A6 /* UIKit.NSCollectionLayoutContainerWrapper */ },
		{ /* #358 = 0x2CB */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000091 /* UIKit.NSCollectionLayoutDimension */ },
		{ /* #359 = 0x2CD */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000092 /* UIKit.INSCollectionLayoutEnvironment */ },
		{ /* #360 = 0x2CF */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001A7 /* UIKit.NSCollectionLayoutEnvironmentWrapper */ },
		{ /* #361 = 0x2D1 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000093 /* UIKit.NSCollectionLayoutGroup */ },
		{ /* #362 = 0x2D3 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000094 /* UIKit.NSCollectionLayoutSection */ },
		{ /* #363 = 0x2D5 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000095 /* UIKit.NSCollectionLayoutSize */ },
		{ /* #364 = 0x2D7 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000096 /* UIKit.NSCollectionLayoutSpacing */ },
		{ /* #365 = 0x2D9 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000097 /* UIKit.INSCollectionLayoutVisibleItem */ },
		{ /* #366 = 0x2DB */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001A8 /* UIKit.NSCollectionLayoutVisibleItemWrapper */ },
		{ /* #367 = 0x2DD */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000098 /* UIKit.NSLayoutAnchor`1 */ },
		{ /* #368 = 0x2DF */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000099 /* UIKit.NSLayoutDimension */ },
		{ /* #369 = 0x2E1 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200009A /* UIKit.NSLayoutXAxisAnchor */ },
		{ /* #370 = 0x2E3 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200009B /* UIKit.NSLayoutYAxisAnchor */ },
		{ /* #371 = 0x2E5 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200009C /* UIKit.NSParagraphStyle */ },
		{ /* #372 = 0x2E7 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200009D /* UIKit.NSMutableParagraphStyle */ },
		{ /* #373 = 0x2E9 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200009E /* UIKit.NSShadow */ },
		{ /* #374 = 0x2EB */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200009F /* UIKit.NSTextAttachment */ },
		{ /* #375 = 0x2ED */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000A0 /* UIKit.NSTextContainer */ },
		{ /* #376 = 0x2EF */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000A1 /* UIKit.UIAction */ },
		{ /* #377 = 0x2F1 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000A2 /* UIKit.UIActivityItemSource */ },
		{ /* #378 = 0x2F3 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000A3 /* UIKit.UIActivityViewController */ },
		{ /* #379 = 0x2F5 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000A4 /* UIKit.UIAdaptivePresentationControllerDelegate */ },
		{ /* #380 = 0x2F7 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000A5 /* UIKit.UIAlertAction */ },
		{ /* #381 = 0x2F9 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000A6 /* UIKit.UIApplicationShortcutItem */ },
		{ /* #382 = 0x2FB */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000A7 /* UIKit.UIBarAppearance */ },
		{ /* #383 = 0x2FD */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000A8 /* UIKit.UIBarButtonItemGroup */ },
		{ /* #384 = 0x2FF */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000A9 /* UIKit.IUIBarPositioningDelegate */ },
		{ /* #385 = 0x301 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001AC /* UIKit.UIBarPositioningDelegateWrapper */ },
		{ /* #386 = 0x303 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000AA /* UIKit.UIBlurEffect */ },
		{ /* #387 = 0x305 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000AB /* UIKit.IUITraitDefinition */ },
		{ /* #388 = 0x307 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001D1 /* UIKit.UITraitDefinitionWrapper */ },
		{ /* #389 = 0x309 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000AC /* UIKit.IUICGFloatTraitDefinition */ },
		{ /* #390 = 0x30B */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001AD /* UIKit.UICGFloatTraitDefinitionWrapper */ },
		{ /* #391 = 0x30D */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000AD /* UIKit.UICollectionViewCompositionalLayoutConfiguration */ },
		{ /* #392 = 0x30F */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000AE /* UIKit.IUIDragAnimating */ },
		{ /* #393 = 0x311 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001B3 /* UIKit.UIDragAnimatingWrapper */ },
		{ /* #394 = 0x313 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000AF /* UIKit.UIDropProposal */ },
		{ /* #395 = 0x315 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000B0 /* UIKit.UICollectionViewLayoutInvalidationContext */ },
		{ /* #396 = 0x317 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000B1 /* UIKit.UICollectionViewFlowLayoutInvalidationContext */ },
		{ /* #397 = 0x319 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000B2 /* UIKit.UIFocusUpdateContext */ },
		{ /* #398 = 0x31B */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000B3 /* UIKit.UICollectionViewFocusUpdateContext */ },
		{ /* #399 = 0x31D */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000B4 /* UIKit.UICollectionViewTransitionLayout */ },
		{ /* #400 = 0x31F */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000B5 /* UIKit.UICollectionViewUpdateItem */ },
		{ /* #401 = 0x321 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000B6 /* UIKit.UICommand */ },
		{ /* #402 = 0x323 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000B7 /* UIKit.UIContextMenuConfiguration */ },
		{ /* #403 = 0x325 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000B8 /* UIKit.IUIContextMenuInteractionAnimating */ },
		{ /* #404 = 0x327 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001AF /* UIKit.UIContextMenuInteractionAnimatingWrapper */ },
		{ /* #405 = 0x329 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000B9 /* UIKit.IUIContextMenuInteractionCommitAnimating */ },
		{ /* #406 = 0x32B */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001B0 /* UIKit.UIContextMenuInteractionCommitAnimatingWrapper */ },
		{ /* #407 = 0x32D */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000BA /* UIKit.UIMenuSystem */ },
		{ /* #408 = 0x32F */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000BB /* UIKit.UIConversationContext */ },
		{ /* #409 = 0x331 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000BC /* UIKit.IUITimingCurveProvider */ },
		{ /* #410 = 0x333 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001D0 /* UIKit.UITimingCurveProviderWrapper */ },
		{ /* #411 = 0x335 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000BD /* UIKit.UICubicTimingParameters */ },
		{ /* #412 = 0x337 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000BE /* UIKit.IUIViewControllerAnimatedTransitioning */ },
		{ /* #413 = 0x339 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001D3 /* UIKit.UIViewControllerAnimatedTransitioningWrapper */ },
		{ /* #414 = 0x33B */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000BF /* UIKit.UIDocumentPickerDelegate */ },
		{ /* #415 = 0x33D */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000C0 /* UIKit.IUIDragDropSession */ },
		{ /* #416 = 0x33F */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001B4 /* UIKit.UIDragDropSessionWrapper */ },
		{ /* #417 = 0x341 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000C1 /* UIKit.UIDragInteraction */ },
		{ /* #418 = 0x343 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000C2 /* UIKit.UIDragItem */ },
		{ /* #419 = 0x345 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000C3 /* UIKit.UIDragPreview */ },
		{ /* #420 = 0x347 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000C4 /* UIKit.IUIDragSession */ },
		{ /* #421 = 0x349 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001B6 /* UIKit.UIDragSessionWrapper */ },
		{ /* #422 = 0x34B */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000C5 /* UIKit.UIDropInteraction */ },
		{ /* #423 = 0x34D */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000C6 /* UIKit.IUIDropSession */ },
		{ /* #424 = 0x34F */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001B8 /* UIKit.UIDropSessionWrapper */ },
		{ /* #425 = 0x351 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000C7 /* UIKit.IUIEditMenuInteractionAnimating */ },
		{ /* #426 = 0x353 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001BA /* UIKit.UIEditMenuInteractionAnimatingWrapper */ },
		{ /* #427 = 0x355 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000C8 /* UIKit.UIFontMetrics */ },
		{ /* #428 = 0x357 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000C9 /* UIKit.UIGraphicsRenderer */ },
		{ /* #429 = 0x359 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000CA /* UIKit.UIGraphicsImageRenderer */ },
		{ /* #430 = 0x35B */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000CB /* UIKit.UIGraphicsRendererContext */ },
		{ /* #431 = 0x35D */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000CC /* UIKit.UIGraphicsImageRendererContext */ },
		{ /* #432 = 0x35F */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000CD /* UIKit.UIGraphicsRendererFormat */ },
		{ /* #433 = 0x361 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000CE /* UIKit.UIGraphicsImageRendererFormat */ },
		{ /* #434 = 0x363 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000CF /* UIKit.UIImagePickerControllerDelegate */ },
		{ /* #435 = 0x365 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000D0 /* UIKit.UIInputSuggestion */ },
		{ /* #436 = 0x367 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000D1 /* UIKit.UIKeyCommand */ },
		{ /* #437 = 0x369 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000D2 /* UIKit.IUILayoutSupport */ },
		{ /* #438 = 0x36B */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001BE /* UIKit.UILayoutSupportWrapper */ },
		{ /* #439 = 0x36D */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000D3 /* UIKit.UIListContentConfiguration */ },
		{ /* #440 = 0x36F */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000D4 /* UIKit.UIListContentTextProperties */ },
		{ /* #441 = 0x371 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000D5 /* UIKit.UILocalNotification */ },
		{ /* #442 = 0x373 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000D6 /* UIKit.IUIMenuBuilder */ },
		{ /* #443 = 0x375 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001BF /* UIKit.UIMenuBuilderWrapper */ },
		{ /* #444 = 0x377 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000D7 /* UIKit.UINavigationBarAppearance */ },
		{ /* #445 = 0x379 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000D8 /* UIKit.UINavigationItem */ },
		{ /* #446 = 0x37B */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000D9 /* UIKit.IUINSIntegerTraitDefinition */ },
		{ /* #447 = 0x37D */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001C2 /* UIKit.UINSIntegerTraitDefinitionWrapper */ },
		{ /* #448 = 0x37F */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000DA /* UIKit.IUIObjectTraitDefinition */ },
		{ /* #449 = 0x381 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001C3 /* UIKit.UIObjectTraitDefinitionWrapper */ },
		{ /* #450 = 0x383 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000DB /* UIKit.UIOpenUrlContext */ },
		{ /* #451 = 0x385 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000DC /* UIKit.IUIViewControllerInteractiveTransitioning */ },
		{ /* #452 = 0x387 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001D5 /* UIKit.UIViewControllerInteractiveTransitioningWrapper */ },
		{ /* #453 = 0x389 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000DD /* UIKit.UIPress */ },
		{ /* #454 = 0x38B */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000DE /* UIKit.UISceneActivationRequestOptions */ },
		{ /* #455 = 0x38D */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000DF /* UIKit.UISceneConfiguration */ },
		{ /* #456 = 0x38F */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000E0 /* UIKit.UISceneConnectionOptions */ },
		{ /* #457 = 0x391 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000E1 /* UIKit.UISceneDestructionRequestOptions */ },
		{ /* #458 = 0x393 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000E2 /* UIKit.UISceneSession */ },
		{ /* #459 = 0x395 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000E3 /* UIKit.UISceneSessionActivationRequest */ },
		{ /* #460 = 0x397 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000E4 /* UIKit.UISceneWindowingBehaviors */ },
		{ /* #461 = 0x399 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000E5 /* UIKit.UISceneWindowingControlStyle */ },
		{ /* #462 = 0x39B */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000E6 /* UIKit.IUISearchBarDelegate */ },
		{ /* #463 = 0x39D */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001C8 /* UIKit.UISearchBarDelegateWrapper */ },
		{ /* #464 = 0x39F */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000E7 /* UIKit.UISearchResultsUpdating */ },
		{ /* #465 = 0x3A1 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000E8 /* UIKit.UITab */ },
		{ /* #466 = 0x3A3 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000E9 /* UIKit.IUITextFieldDelegate */ },
		{ /* #467 = 0x3A5 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001CC /* UIKit.UITextFieldDelegateWrapper */ },
		{ /* #468 = 0x3A7 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000EA /* UIKit.IUISpringLoadedInteractionContext */ },
		{ /* #469 = 0x3A9 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001C9 /* UIKit.UISpringLoadedInteractionContextWrapper */ },
		{ /* #470 = 0x3AB */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000EB /* UIKit.UISpringTimingParameters */ },
		{ /* #471 = 0x3AD */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000EC /* UIKit.UIStatusBarManager */ },
		{ /* #472 = 0x3AF */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000ED /* UIKit.UITabBarAppearance */ },
		{ /* #473 = 0x3B1 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000EE /* UIKit.IUITabBarControllerDelegate */ },
		{ /* #474 = 0x3B3 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001CA /* UIKit.UITabBarControllerDelegateWrapper */ },
		{ /* #475 = 0x3B5 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000EF /* UIKit.UITabBarItemAppearance */ },
		{ /* #476 = 0x3B7 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000F0 /* UIKit.UITabBarItemStateAppearance */ },
		{ /* #477 = 0x3B9 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000F1 /* UIKit.UITabGroup */ },
		{ /* #478 = 0x3BB */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000F2 /* UIKit.UITargetedPreview */ },
		{ /* #479 = 0x3BD */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000F3 /* UIKit.UITargetedDragPreview */ },
		{ /* #480 = 0x3BF */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000F4 /* UIKit.UITextFormattingViewController */ },
		{ /* #481 = 0x3C1 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000F5 /* UIKit.UITextInputAssistantItem */ },
		{ /* #482 = 0x3C3 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000F6 /* UIKit.UITextInputPasswordRules */ },
		{ /* #483 = 0x3C5 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000F7 /* UIKit.UITextItem */ },
		{ /* #484 = 0x3C7 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000F8 /* UIKit.UITextItemMenuConfiguration */ },
		{ /* #485 = 0x3C9 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000F9 /* UIKit.UITextPlaceholder */ },
		{ /* #486 = 0x3CB */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000FA /* UIKit.UITextPosition */ },
		{ /* #487 = 0x3CD */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000FB /* UIKit.UITextRange */ },
		{ /* #488 = 0x3CF */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000FC /* UIKit.UITextSelectionRect */ },
		{ /* #489 = 0x3D1 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000FD /* UIKit.UIToolTipInteraction */ },
		{ /* #490 = 0x3D3 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000FE /* UIKit.UITouch */ },
		{ /* #491 = 0x3D5 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20000FF /* UIKit.UIUserNotificationSettings */ },
		{ /* #492 = 0x3D7 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000100 /* UIKit.IUIViewAnimating */ },
		{ /* #493 = 0x3D9 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001D2 /* UIKit.UIViewAnimatingWrapper */ },
		{ /* #494 = 0x3DB */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000101 /* UIKit.IUIViewControllerContextTransitioning */ },
		{ /* #495 = 0x3DD */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001D4 /* UIKit.UIViewControllerContextTransitioningWrapper */ },
		{ /* #496 = 0x3DF */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000102 /* UIKit.IUIViewControllerTransitionCoordinatorContext */ },
		{ /* #497 = 0x3E1 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001D7 /* UIKit.UIViewControllerTransitionCoordinatorContextWrapper */ },
		{ /* #498 = 0x3E3 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000103 /* UIKit.IUIViewControllerTransitionCoordinator */ },
		{ /* #499 = 0x3E5 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001D6 /* UIKit.UIViewControllerTransitionCoordinatorWrapper */ },
		{ /* #500 = 0x3E7 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000104 /* UIKit.IUIViewControllerTransitioningDelegate */ },
		{ /* #501 = 0x3E9 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001D8 /* UIKit.UIViewControllerTransitioningDelegateWrapper */ },
		{ /* #502 = 0x3EB */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000105 /* UIKit.IUIViewImplicitlyAnimating */ },
		{ /* #503 = 0x3ED */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001D9 /* UIKit.UIViewImplicitlyAnimatingWrapper */ },
		{ /* #504 = 0x3EF */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000106 /* UIKit.UIViewPropertyAnimator */ },
		{ /* #505 = 0x3F1 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000107 /* UIKit.UIWindowSceneGeometry */ },
		{ /* #506 = 0x3F3 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000108 /* Foundation.INSItemProviderWriting */ },
		{ /* #507 = 0x3F5 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001DF /* Foundation.NSItemProviderWritingWrapper */ },
		{ /* #508 = 0x3F7 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000109 /* Foundation.NSString */ },
		{ /* #509 = 0x3F9 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200010A /* CoreLocation.CLRegion */ },
		{ /* #510 = 0x3FB */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200010B /* CoreLocation.CLBeaconRegion */ },
		{ /* #511 = 0x3FD */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200010C /* CoreLocation.CLBeacon */ },
		{ /* #512 = 0x3FF */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200010D /* CoreLocation.CLBeaconIdentityConstraint */ },
		{ /* #513 = 0x401 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200010E /* CoreLocation.CLHeading */ },
		{ /* #514 = 0x403 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200010F /* CoreLocation.CLLocation */ },
		{ /* #515 = 0x405 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000110 /* CoreLocation.ICLLocationManagerDelegate */ },
		{ /* #516 = 0x407 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001DB /* CoreLocation.CLLocationManagerDelegateWrapper */ },
		{ /* #517 = 0x409 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000111 /* CoreLocation.CLLocationManagerDelegate */ },
		{ /* #518 = 0x40B */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000112 /* CoreLocation.CLVisit */ },
		{ /* #519 = 0x40D */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000113 /* Foundation.NSValue */ },
		{ /* #520 = 0x40F */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000114 /* Foundation.NSDispatcher */ },
		{ /* #521 = 0x411 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000115 /* Foundation.NSActionDispatcher */ },
		{ /* #522 = 0x413 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000116 /* Foundation.NSSynchronizationContextDispatcher */ },
		{ /* #523 = 0x415 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000117 /* Foundation.NSAsyncDispatcher */ },
		{ /* #524 = 0x417 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000118 /* Foundation.NSAsyncActionDispatcher */ },
		{ /* #525 = 0x419 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000119 /* Foundation.NSAsyncSynchronizationContextDispatcher */ },
		{ /* #526 = 0x41B */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200011A /* Foundation.NSArray */ },
		{ /* #527 = 0x41D */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200011B /* Foundation.NSDateComponents */ },
		{ /* #528 = 0x41F */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200011C /* Foundation.NSError */ },
		{ /* #529 = 0x421 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200011D /* Foundation.NSExceptionError */ },
		{ /* #530 = 0x423 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200011E /* Foundation.NSHttpCookie */ },
		{ /* #531 = 0x425 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200011F /* Foundation.NSStream */ },
		{ /* #532 = 0x427 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000120 /* Foundation.NSInputStream */ },
		{ /* #533 = 0x429 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000121 /* Foundation.NSAttributedString */ },
		{ /* #534 = 0x42B */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000122 /* Foundation.NSMutableAttributedString */ },
		{ /* #535 = 0x42D */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000123 /* Foundation.NSSet */ },
		{ /* #536 = 0x42F */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000124 /* Foundation.NSUrlRequest */ },
		{ /* #537 = 0x431 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000125 /* Foundation.NSMutableUrlRequest */ },
		{ /* #538 = 0x433 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000126 /* Foundation.InternalNSNotificationHandler */ },
		{ /* #539 = 0x435 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000127 /* Foundation.NSNull */ },
		{ /* #540 = 0x437 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000128 /* Foundation.NSNumber */ },
		{ /* #541 = 0x439 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000129 /* Foundation.NSProxy */ },
		{ /* #542 = 0x43B */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200012A /* Foundation.NSRunLoop */ },
		{ /* #543 = 0x43D */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200012B /* Foundation.NSUrlCredential */ },
		{ /* #544 = 0x43F */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200012C /* Foundation.NSUrlProtectionSpace */ },
		{ /* #545 = 0x441 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200012D /* Foundation.NSAutoreleasePool */ },
		{ /* #546 = 0x443 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200012E /* Foundation.NSCachedUrlResponse */ },
		{ /* #547 = 0x445 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200012F /* Foundation.NSDateFormatter */ },
		{ /* #548 = 0x447 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000130 /* Foundation.NSException */ },
		{ /* #549 = 0x449 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000131 /* Foundation.NSUrlResponse */ },
		{ /* #550 = 0x44B */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000132 /* Foundation.NSHttpUrlResponse */ },
		{ /* #551 = 0x44D */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000133 /* Foundation.NSIndexSet */ },
		{ /* #552 = 0x44F */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000134 /* Foundation.NSNotification */ },
		{ /* #553 = 0x451 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000135 /* Foundation.INSObjectProtocol */ },
		{ /* #554 = 0x453 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001E1 /* Foundation.NSObjectProtocolWrapper */ },
		{ /* #555 = 0x455 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000136 /* Foundation.NSOperationQueue */ },
		{ /* #556 = 0x457 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000137 /* Foundation.NSData */ },
		{ /* #557 = 0x459 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000138 /* Foundation.NSMutableData */ },
		{ /* #558 = 0x45B */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000139 /* Foundation.NSStringDrawingContext */ },
		{ /* #559 = 0x45D */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200013A /* Foundation.NSUrlAuthenticationChallenge */ },
		{ /* #560 = 0x45F */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200013B /* Foundation.INSUrlSessionDelegate */ },
		{ /* #561 = 0x461 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001E4 /* Foundation.NSUrlSessionDelegateWrapper */ },
		{ /* #562 = 0x463 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200013C /* Foundation.NSUrlSessionDelegate */ },
		{ /* #563 = 0x465 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200013D /* Foundation.NSUrlSessionTaskDelegate */ },
		{ /* #564 = 0x467 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200013E /* Foundation.NSUrlSessionDataDelegate */ },
		{ /* #565 = 0x469 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200013F /* Foundation.NSUrlSessionTask */ },
		{ /* #566 = 0x46B */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000140 /* Foundation.NSUrlSessionDataTask */ },
		{ /* #567 = 0x46D */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000141 /* CoreAnimation.CAAnimation */ },
		{ /* #568 = 0x46F */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000142 /* CoreAnimation.CAPropertyAnimation */ },
		{ /* #569 = 0x471 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000143 /* CoreAnimation.CABasicAnimation */ },
		{ /* #570 = 0x473 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000144 /* CoreAnimation.CADisplayLink */ },
		{ /* #571 = 0x475 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000145 /* CoreAnimation.CALayerDelegate */ },
		{ /* #572 = 0x477 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000146 /* Contacts.CNContactProperty */ },
		{ /* #573 = 0x479 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000147 /* Contacts.CNContact */ },
		{ /* #574 = 0x47B */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000148 /* CloudKit.CKShareMetadata */ },
		{ /* #575 = 0x47D */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000149 /* AuthenticationServices.ASAuthorization */ },
		{ /* #576 = 0x47F */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200014A /* AuthenticationServices.ASAuthorizationController */ },
		{ /* #577 = 0x481 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200014B /* AuthenticationServices.IASAuthorizationControllerDelegate */ },
		{ /* #578 = 0x483 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001E5 /* AuthenticationServices.ASAuthorizationControllerDelegateWrapper */ },
		{ /* #579 = 0x485 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200014C /* AuthenticationServices.IASAuthorizationControllerPresentationContextProviding */ },
		{ /* #580 = 0x487 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001E6 /* AuthenticationServices.ASAuthorizationControllerPresentationContextProvidingWrapper */ },
		{ /* #581 = 0x489 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200014D /* AuthenticationServices.IASAuthorizationCredential */ },
		{ /* #582 = 0x48B */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001E7 /* AuthenticationServices.ASAuthorizationCredentialWrapper */ },
		{ /* #583 = 0x48D */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200014E /* AuthenticationServices.IASWebAuthenticationPresentationContextProviding */ },
		{ /* #584 = 0x48F */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x20001E8 /* AuthenticationServices.ASWebAuthenticationPresentationContextProvidingWrapper */ },
		{ /* #585 = 0x491 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200014F /* AuthenticationServices.ASWebAuthenticationSession */ },
		{ /* #586 = 0x493 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000150 /* Foundation.NSUrlSession */ },
		{ /* #587 = 0x495 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000151 /* UIKit.UIView/UIViewAppearance */ },
		{ /* #588 = 0x497 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000152 /* UIKit.UIScrollView/UIScrollViewAppearance */ },
		{ /* #589 = 0x499 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000153 /* UIKit.UIControl/UIControlAppearance */ },
		{ /* #590 = 0x49B */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000154 /* UIKit.UIButton/UIButtonAppearance */ },
		{ /* #591 = 0x49D */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000155 /* MediaPlayer.MPVolumeView */ },
		{ /* #592 = 0x49F */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000156 /* UIKit.UIBarItem/UIBarItemAppearance */ },
		{ /* #593 = 0x4A1 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000157 /* WebKit.WKDownload */ },
		{ /* #594 = 0x4A3 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000158 /* WebKit.WKHttpCookieStore */ },
		{ /* #595 = 0x4A5 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000159 /* WebKit.WKWebsiteDataStore */ },
		{ /* #596 = 0x4A7 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200015A /* UIKit.UIApplication */ },
		{ /* #597 = 0x4A9 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200015B /* UIKit.UIBarButtonItem/Callback */ },
		{ /* #598 = 0x4AB */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200015C /* UIKit.UIColor */ },
		{ /* #599 = 0x4AD */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200015D /* UIKit.UIDevice */ },
		{ /* #600 = 0x4AF */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200015E /* UIKit.UIGestureRecognizer/Callback`1 */ },
		{ /* #601 = 0x4B1 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200015F /* UIKit.UIGestureRecognizer/ParameterlessDispatch */ },
		{ /* #602 = 0x4B3 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000160 /* UIKit.UIGestureRecognizer/ParametrizedDispatch */ },
		{ /* #603 = 0x4B5 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000161 /* UIKit.UIGestureRecognizer/_UIGestureRecognizerDelegate */ },
		{ /* #604 = 0x4B7 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000162 /* UIKit.UIImage */ },
		{ /* #605 = 0x4B9 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000163 /* UIKit.UIImagePickerController */ },
		{ /* #606 = 0x4BB */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000164 /* UIKit.UINavigationBar/UINavigationBarAppearance */ },
		{ /* #607 = 0x4BD */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000165 /* UIKit.UIPickerView */ },
		{ /* #608 = 0x4BF */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000166 /* UIKit.UIPopoverPresentationController/_UIPopoverPresentationControllerDelegate */ },
		{ /* #609 = 0x4C1 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000167 /* UIKit.UIPopoverPresentationController */ },
		{ /* #610 = 0x4C3 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000168 /* UIKit.UIScreen */ },
		{ /* #611 = 0x4C5 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000169 /* UIKit.UISearchBar/UISearchBarAppearance */ },
		{ /* #612 = 0x4C7 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200016A /* UIKit.UISearchBar/_UISearchBarDelegate */ },
		{ /* #613 = 0x4C9 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200016B /* UIKit.UISearchController/__Xamarin_UISearchResultsUpdating */ },
		{ /* #614 = 0x4CB */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200016C /* UIKit.UISearchController */ },
		{ /* #615 = 0x4CD */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200016D /* UIKit.UITableView/UITableViewAppearance */ },
		{ /* #616 = 0x4CF */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200016E /* UIKit.UITableView */ },
		{ /* #617 = 0x4D1 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200016F /* UIKit.UITextField/_UITextFieldDelegate */ },
		{ /* #618 = 0x4D3 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000170 /* UIKit.UIScrollView/_UIScrollViewDelegate */ },
		{ /* #619 = 0x4D5 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000171 /* UIKit.UITextView/_UITextViewDelegate */ },
		{ /* #620 = 0x4D7 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000172 /* UIKit.NSTextStorage */ },
		{ /* #621 = 0x4D9 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000173 /* UIKit.UIDatePicker */ },
		{ /* #622 = 0x4DB */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000174 /* UIKit.UIDocumentPickerViewController */ },
		{ /* #623 = 0x4DD */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000175 /* UIKit.UIFocusAnimationCoordinator */ },
		{ /* #624 = 0x4DF */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000176 /* UIKit.UIProgressView */ },
		{ /* #625 = 0x4E1 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000177 /* UIKit.UISearchTextField */ },
		{ /* #626 = 0x4E3 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000178 /* UIKit.UISlider */ },
		{ /* #627 = 0x4E5 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000179 /* UIKit.UIStackView */ },
		{ /* #628 = 0x4E7 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200017A /* UIKit.UIStepper */ },
		{ /* #629 = 0x4E9 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200017B /* UIKit.UISwitch/UISwitchAppearance */ },
		{ /* #630 = 0x4EB */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200017C /* UIKit.UISwitch */ },
		{ /* #631 = 0x4ED */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200017D /* UIKit.UITabBar/UITabBarAppearance */ },
		{ /* #632 = 0x4EF */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200017E /* UIKit.UITabBar */ },
		{ /* #633 = 0x4F1 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200017F /* UIKit.UITabBarController/_UITabBarControllerDelegate */ },
		{ /* #634 = 0x4F3 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000180 /* UIKit.UITabBarItem/UITabBarItemAppearance */ },
		{ /* #635 = 0x4F5 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000181 /* UIKit.UITabBarItem */ },
		{ /* #636 = 0x4F7 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000182 /* UIKit.UIVisualEffectView */ },
		{ /* #637 = 0x4F9 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000183 /* UIKit.UIWindow */ },
		{ /* #638 = 0x4FB */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000184 /* CoreLocation.CLLocationManager */ },
		{ /* #639 = 0x4FD */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000185 /* Foundation.NSIndexPath */ },
		{ /* #640 = 0x4FF */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000186 /* Foundation.NSBundle */ },
		{ /* #641 = 0x501 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000187 /* Foundation.NSDate */ },
		{ /* #642 = 0x503 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000188 /* Foundation.NSDictionary */ },
		{ /* #643 = 0x505 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000189 /* Foundation.NSItemProvider */ },
		{ /* #644 = 0x507 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200018A /* Foundation.NSLocale */ },
		{ /* #645 = 0x509 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200018B /* Foundation.NSMutableDictionary */ },
		{ /* #646 = 0x50B */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200018C /* Foundation.NSNotificationCenter */ },
		{ /* #647 = 0x50D */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200018D /* Foundation.NSObject/NSObject_Disposer */ },
		{ /* #648 = 0x50F */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200018E /* Foundation.NSObject/Observer */ },
		{ /* #649 = 0x511 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200018F /* Foundation.NSProgress */ },
		{ /* #650 = 0x513 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000190 /* Foundation.NSThread */ },
		{ /* #651 = 0x515 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000191 /* Foundation.NSTimeZone */ },
		{ /* #652 = 0x517 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000192 /* Foundation.NSUndoManager */ },
		{ /* #653 = 0x519 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000193 /* Foundation.NSUrl */ },
		{ /* #654 = 0x51B */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000194 /* Foundation.NSUrlSessionConfiguration */ },
		{ /* #655 = 0x51D */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000195 /* Foundation.NSCache */ },
		{ /* #656 = 0x51F */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000196 /* Foundation.NSCalendar */ },
		{ /* #657 = 0x521 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000197 /* Foundation.NSHttpCookieStorage */ },
		{ /* #658 = 0x523 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000198 /* Foundation.NSUserActivity */ },
		{ /* #659 = 0x525 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x2000199 /* System.Net.Http.NSUrlSessionHandler/WrappedNSInputStream */ },
		{ /* #660 = 0x527 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200019A /* AuthenticationServices.ASAuthorizationAppleIdCredential */ },
		{ /* #661 = 0x529 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200019B /* System.Net.Http.NSUrlSessionHandler/NSUrlSessionHandlerDelegate */ },
		{ /* #662 = 0x52B */ 18 /* Microsoft.Maui.Essentials */, 0xFFFFFFFF /* Microsoft.Maui.Essentials.dll */, 0x2000000 /* Microsoft.Maui.Authentication.AuthManager */ },
		{ /* #663 = 0x52D */ 18 /* Microsoft.Maui.Essentials */, 0xFFFFFFFF /* Microsoft.Maui.Essentials.dll */, 0x2000001 /* Microsoft.Maui.Media.PhotoPickerDelegate */ },
		{ /* #664 = 0x52F */ 18 /* Microsoft.Maui.Essentials */, 0xFFFFFFFF /* Microsoft.Maui.Essentials.dll */, 0x2000002 /* Microsoft.Maui.Media.PhotoPickerPresentationControllerDelegate */ },
		{ /* #665 = 0x531 */ 18 /* Microsoft.Maui.Essentials */, 0xFFFFFFFF /* Microsoft.Maui.Essentials.dll */, 0x2000003 /* Microsoft.Maui.ApplicationModel.UIPresentationControllerDelegate */ },
		{ /* #666 = 0x533 */ 18 /* Microsoft.Maui.Essentials */, 0xFFFFFFFF /* Microsoft.Maui.Essentials.dll */, 0x2000004 /* Microsoft.Maui.ApplicationModel.DataTransfer.ShareActivityItemSource */ },
		{ /* #667 = 0x535 */ 18 /* Microsoft.Maui.Essentials */, 0xFFFFFFFF /* Microsoft.Maui.Essentials.dll */, 0x2000005 /* Microsoft.Maui.Devices.Sensors.SingleLocationListener */ },
		{ /* #668 = 0x537 */ 18 /* Microsoft.Maui.Essentials */, 0xFFFFFFFF /* Microsoft.Maui.Essentials.dll */, 0x2000006 /* Microsoft.Maui.Devices.Sensors.ContinuousLocationListener */ },
		{ /* #669 = 0x539 */ 18 /* Microsoft.Maui.Essentials */, 0xFFFFFFFF /* Microsoft.Maui.Essentials.dll */, 0x2000007 /* Microsoft.Maui.Authentication.WebAuthenticatorImplementation/NativeSFSafariViewControllerDelegate */ },
		{ /* #670 = 0x53B */ 18 /* Microsoft.Maui.Essentials */, 0xFFFFFFFF /* Microsoft.Maui.Essentials.dll */, 0x2000008 /* Microsoft.Maui.Authentication.WebAuthenticatorImplementation/ContextProvider */ },
		{ /* #671 = 0x53D */ 18 /* Microsoft.Maui.Essentials */, 0xFFFFFFFF /* Microsoft.Maui.Essentials.dll */, 0x2000009 /* Microsoft.Maui.Media.MediaPickerImplementation/PhotoPickerDelegate */ },
		{ /* #672 = 0x53F */ 18 /* Microsoft.Maui.Essentials */, 0xFFFFFFFF /* Microsoft.Maui.Essentials.dll */, 0x200000A /* Microsoft.Maui.Storage.FilePickerImplementation/PickerDelegate */ },
		{ /* #673 = 0x541 */ 18 /* Microsoft.Maui.Essentials */, 0xFFFFFFFF /* Microsoft.Maui.Essentials.dll */, 0x200000B /* Microsoft.Maui.ApplicationModel.Communication.ContactsImplementation/ContactPickerDelegate */ },
		{ /* #674 = 0x543 */ 18 /* Microsoft.Maui.Essentials */, 0xFFFFFFFF /* Microsoft.Maui.Essentials.dll */, 0x200000C /* Microsoft.Maui.ApplicationModel.Permissions/LocationWhenInUse/ManagerDelegate */ },
		{ /* #675 = 0x545 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200019C /* Foundation.NSSet`1 */ },
		{ /* #676 = 0x547 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200019D /* Foundation.NSDictionary`2 */ },
		{ /* #677 = 0x549 */ 7 /* Microsoft.iOS */, 0xFFFFFFFF /* Microsoft.iOS.dll */, 0x200019E /* Foundation.NSMutableDictionary`2 */ },

	};

	static const MTProtocolWrapperMap __xamarin_protocol_wrapper_map [] = {
		{ 0x5 /* UIKit.IUIApplicationDelegate */, 0x7 /* UIApplicationDelegateWrapper */ },
		{ 0x13 /* Foundation.INSCoding */, 0x15 /* NSCodingWrapper */ },
		{ 0x1B /* UIKit.IUIAdaptivePresentationControllerDelegate */, 0x1D /* UIAdaptivePresentationControllerDelegateWrapper */ },
		{ 0x21 /* UIKit.IUICoordinateSpace */, 0x23 /* UICoordinateSpaceWrapper */ },
		{ 0x25 /* UIKit.IUIDynamicItem */, 0x27 /* UIDynamicItemWrapper */ },
		{ 0x31 /* UIKit.IUINavigationControllerDelegate */, 0x33 /* UINavigationControllerDelegateWrapper */ },
		{ 0x37 /* UIKit.IUITableViewDataSource */, 0x39 /* UITableViewDataSourceWrapper */ },
		{ 0x3B /* UIKit.IUIScrollViewDelegate */, 0x3D /* UIScrollViewDelegateWrapper */ },
		{ 0x43 /* UIKit.IUIGestureRecognizerDelegate */, 0x45 /* UIGestureRecognizerDelegateWrapper */ },
		{ 0x55 /* UIKit.IUICollectionViewDelegate */, 0x57 /* UICollectionViewDelegateWrapper */ },
		{ 0xCB /* UIKit.IUIBarPositioning */, 0xCD /* UIBarPositioningWrapper */ },
		{ 0xE1 /* UIKit.IUIContextMenuInteractionDelegate */, 0xE3 /* UIContextMenuInteractionDelegateWrapper */ },
		{ 0x101 /* UIKit.IUIDragInteractionDelegate */, 0x103 /* UIDragInteractionDelegateWrapper */ },
		{ 0x105 /* UIKit.IUIDropInteractionDelegate */, 0x107 /* UIDropInteractionDelegateWrapper */ },
		{ 0x169 /* UIKit.IUIInteraction */, 0x16B /* UIInteractionWrapper */ },
		{ 0x193 /* Foundation.INSSecureCoding */, 0x195 /* NSSecureCodingWrapper */ },
		{ 0x1A7 /* UIKit.IUITextInputTraits */, 0x1A9 /* UITextInputTraitsWrapper */ },
		{ 0x1AB /* UIKit.IUIKeyInput */, 0x1AD /* UIKeyInputWrapper */ },
		{ 0x1AF /* UIKit.IUITextInput */, 0x1B1 /* UITextInputWrapper */ },
		{ 0x1C9 /* WebKit.IWKNavigationDelegate */, 0x1CB /* WKNavigationDelegateWrapper */ },
		{ 0x1DF /* UIKit.IUIPickerViewDataSource */, 0x1E1 /* UIPickerViewDataSourceWrapper */ },
		{ 0x1EB /* UIKit.IUISceneDelegate */, 0x1ED /* UISceneDelegateWrapper */ },
		{ 0x1EF /* UIKit.IUIWindowSceneDelegate */, 0x1F1 /* UIWindowSceneDelegateWrapper */ },
		{ 0x209 /* WebKit.IWKUIDelegate */, 0x20B /* WKUIDelegateWrapper */ },
		{ 0x215 /* WebKit.IWKScriptMessageHandler */, 0x217 /* WKScriptMessageHandlerWrapper */ },
		{ 0x21D /* WebKit.IWKUrlSchemeHandler */, 0x21F /* WKUrlSchemeHandlerWrapper */ },
		{ 0x22D /* Foundation.INSCopying */, 0x22F /* NSCopyingWrapper */ },
		{ 0x245 /* Foundation.INSProgressReporting */, 0x247 /* NSProgressReportingWrapper */ },
		{ 0x249 /* Foundation.INSMutableCopying */, 0x24B /* NSMutableCopyingWrapper */ },
		{ 0x24D /* UIKit.IUITextViewDelegate */, 0x24F /* UITextViewDelegateWrapper */ },
		{ 0x251 /* Foundation.INSItemProviderReading */, 0x253 /* NSItemProviderReadingWrapper */ },
		{ 0x26F /* UIKit.IUIPreviewActionItem */, 0x271 /* UIPreviewActionItemWrapper */ },
		{ 0x273 /* WebKit.IWKPreviewActionItem */, 0x275 /* WKPreviewActionItemWrapper */ },
		{ 0x27F /* WebKit.IWKUrlSchemeTask */, 0x281 /* WKUrlSchemeTaskWrapper */ },
		{ 0x2B5 /* UIKit.IUIMutableTraits */, 0x2B7 /* UIMutableTraitsWrapper */ },
		{ 0x2B9 /* UIKit.IUITraitOverrides */, 0x2BB /* UITraitOverridesWrapper */ },
		{ 0x2C7 /* UIKit.INSCollectionLayoutContainer */, 0x2C9 /* NSCollectionLayoutContainerWrapper */ },
		{ 0x2CD /* UIKit.INSCollectionLayoutEnvironment */, 0x2CF /* NSCollectionLayoutEnvironmentWrapper */ },
		{ 0x2D9 /* UIKit.INSCollectionLayoutVisibleItem */, 0x2DB /* NSCollectionLayoutVisibleItemWrapper */ },
		{ 0x2FF /* UIKit.IUIBarPositioningDelegate */, 0x301 /* UIBarPositioningDelegateWrapper */ },
		{ 0x305 /* UIKit.IUITraitDefinition */, 0x307 /* UITraitDefinitionWrapper */ },
		{ 0x309 /* UIKit.IUICGFloatTraitDefinition */, 0x30B /* UICGFloatTraitDefinitionWrapper */ },
		{ 0x30F /* UIKit.IUIDragAnimating */, 0x311 /* UIDragAnimatingWrapper */ },
		{ 0x325 /* UIKit.IUIContextMenuInteractionAnimating */, 0x327 /* UIContextMenuInteractionAnimatingWrapper */ },
		{ 0x329 /* UIKit.IUIContextMenuInteractionCommitAnimating */, 0x32B /* UIContextMenuInteractionCommitAnimatingWrapper */ },
		{ 0x331 /* UIKit.IUITimingCurveProvider */, 0x333 /* UITimingCurveProviderWrapper */ },
		{ 0x337 /* UIKit.IUIViewControllerAnimatedTransitioning */, 0x339 /* UIViewControllerAnimatedTransitioningWrapper */ },
		{ 0x33D /* UIKit.IUIDragDropSession */, 0x33F /* UIDragDropSessionWrapper */ },
		{ 0x347 /* UIKit.IUIDragSession */, 0x349 /* UIDragSessionWrapper */ },
		{ 0x34D /* UIKit.IUIDropSession */, 0x34F /* UIDropSessionWrapper */ },
		{ 0x351 /* UIKit.IUIEditMenuInteractionAnimating */, 0x353 /* UIEditMenuInteractionAnimatingWrapper */ },
		{ 0x369 /* UIKit.IUILayoutSupport */, 0x36B /* UILayoutSupportWrapper */ },
		{ 0x373 /* UIKit.IUIMenuBuilder */, 0x375 /* UIMenuBuilderWrapper */ },
		{ 0x37B /* UIKit.IUINSIntegerTraitDefinition */, 0x37D /* UINSIntegerTraitDefinitionWrapper */ },
		{ 0x37F /* UIKit.IUIObjectTraitDefinition */, 0x381 /* UIObjectTraitDefinitionWrapper */ },
		{ 0x385 /* UIKit.IUIViewControllerInteractiveTransitioning */, 0x387 /* UIViewControllerInteractiveTransitioningWrapper */ },
		{ 0x39B /* UIKit.IUISearchBarDelegate */, 0x39D /* UISearchBarDelegateWrapper */ },
		{ 0x3A3 /* UIKit.IUITextFieldDelegate */, 0x3A5 /* UITextFieldDelegateWrapper */ },
		{ 0x3A7 /* UIKit.IUISpringLoadedInteractionContext */, 0x3A9 /* UISpringLoadedInteractionContextWrapper */ },
		{ 0x3B1 /* UIKit.IUITabBarControllerDelegate */, 0x3B3 /* UITabBarControllerDelegateWrapper */ },
		{ 0x3D7 /* UIKit.IUIViewAnimating */, 0x3D9 /* UIViewAnimatingWrapper */ },
		{ 0x3DB /* UIKit.IUIViewControllerContextTransitioning */, 0x3DD /* UIViewControllerContextTransitioningWrapper */ },
		{ 0x3DF /* UIKit.IUIViewControllerTransitionCoordinatorContext */, 0x3E1 /* UIViewControllerTransitionCoordinatorContextWrapper */ },
		{ 0x3E3 /* UIKit.IUIViewControllerTransitionCoordinator */, 0x3E5 /* UIViewControllerTransitionCoordinatorWrapper */ },
		{ 0x3E7 /* UIKit.IUIViewControllerTransitioningDelegate */, 0x3E9 /* UIViewControllerTransitioningDelegateWrapper */ },
		{ 0x3EB /* UIKit.IUIViewImplicitlyAnimating */, 0x3ED /* UIViewImplicitlyAnimatingWrapper */ },
		{ 0x3F3 /* Foundation.INSItemProviderWriting */, 0x3F5 /* NSItemProviderWritingWrapper */ },
		{ 0x405 /* CoreLocation.ICLLocationManagerDelegate */, 0x407 /* CLLocationManagerDelegateWrapper */ },
		{ 0x451 /* Foundation.INSObjectProtocol */, 0x453 /* NSObjectProtocolWrapper */ },
		{ 0x45F /* Foundation.INSUrlSessionDelegate */, 0x461 /* NSUrlSessionDelegateWrapper */ },
		{ 0x481 /* AuthenticationServices.IASAuthorizationControllerDelegate */, 0x483 /* ASAuthorizationControllerDelegateWrapper */ },
		{ 0x485 /* AuthenticationServices.IASAuthorizationControllerPresentationContextProviding */, 0x487 /* ASAuthorizationControllerPresentationContextProvidingWrapper */ },
		{ 0x489 /* AuthenticationServices.IASAuthorizationCredential */, 0x48B /* ASAuthorizationCredentialWrapper */ },
		{ 0x48D /* AuthenticationServices.IASWebAuthenticationPresentationContextProviding */, 0x48F /* ASWebAuthenticationPresentationContextProvidingWrapper */ },
	};

	static struct MTRegistrationMap __xamarin_registration_map = {
		"56ca6c48222dea13597419d5b8d1dc346ad6413d",
		__xamarin_registration_assemblies,
		__xamarin_class_map,
		__xamarin_token_references,
		__xamarin_skipped_map,
		__xamarin_protocol_wrapper_map,
		{ NULL, NULL },
		97,
		526,
		677,
		3,
		74,
		0,
		(void **)0
	};

void xamarin_create_classes () {
	__xamarin_class_map [0].handle = objc_getClass ("NSObject");
	__xamarin_class_map [1].handle = objc_getClass ("UIResponder");
	__xamarin_class_map [2].handle = [Microsoft_Maui_MauiUIApplicationDelegate class];
	__xamarin_class_map [3].handle = [AppDelegate class];
	__xamarin_class_map [4].handle = objc_getClass ("UIGestureRecognizer");
	__xamarin_class_map [5].handle = [Microsoft_Maui_Controls_Compatibility_Platform_iOS_GlobalCloseContextGestureRecognizer class];
	__xamarin_class_map [6].handle = [Microsoft_Maui_Controls_Compatibility_Platform_iOS_NativeViewPropertyListener class];
	__xamarin_class_map [7].handle = objc_getClass ("UIViewController");
	__xamarin_class_map [8].handle = [Microsoft_Maui_Platform_ModalWrapper class];
	__xamarin_class_map [9].handle = [Microsoft_Maui_Controls_Platform_ControlsModalWrapper class];
	__xamarin_class_map [10].handle = objc_getClass ("UIView");
	__xamarin_class_map [11].handle = [Microsoft_Maui_Controls_Platform_Compatibility_UIContainerView class];
	__xamarin_class_map [12].handle = [Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutHeaderContainer class];
	__xamarin_class_map [13].handle = objc_getClass ("UITabBarController");
	__xamarin_class_map [14].handle = [Microsoft_Maui_Controls_Platform_Compatibility_ShellItemRenderer class];
	__xamarin_class_map [15].handle = objc_getClass ("UITableViewController");
	__xamarin_class_map [16].handle = [Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewController class];
	__xamarin_class_map [17].handle = objc_getClass ("UITableViewCell");
	__xamarin_class_map [18].handle = [Microsoft_Maui_Controls_Platform_Compatibility_UIContainerCell class];
	__xamarin_class_map [19].handle = objc_getClass ("UICollectionReusableView");
	__xamarin_class_map [20].handle = objc_getClass ("UICollectionViewCell");
	__xamarin_class_map [21].handle = [Microsoft_Maui_Controls_Handlers_Items_ItemsViewCell class];
	__xamarin_class_map [22].handle = [Microsoft_Maui_Controls_Handlers_Items_TemplatedCell class];
	__xamarin_class_map [23].handle = [Microsoft_Maui_Controls_Handlers_Items_CarouselTemplatedCell class];
	__xamarin_class_map [24].handle = objc_getClass ("Microsoft_iOS__UIKit_UICollectionViewDelegate");
	__xamarin_class_map [25].handle = objc_getClass ("Microsoft_iOS__UIKit_UICollectionViewDelegateFlowLayout");
	__xamarin_class_map [26].handle = [Microsoft_Maui_Controls_Handlers_Items_ItemsViewDelegator_2 class];
	__xamarin_class_map [27].handle = [Microsoft_Maui_Controls_Handlers_Items_CarouselViewDelegator class];
	__xamarin_class_map [28].handle = objc_getClass ("UICollectionViewLayout");
	__xamarin_class_map [29].handle = objc_getClass ("UICollectionViewFlowLayout");
	__xamarin_class_map [30].handle = [Microsoft_Maui_Controls_Handlers_Items_ItemsViewLayout class];
	__xamarin_class_map [31].handle = [Microsoft_Maui_Controls_Handlers_Items_CarouselViewLayout class];
	__xamarin_class_map [32].handle = [Microsoft_Maui_Controls_Handlers_Items_DefaultCell class];
	__xamarin_class_map [33].handle = [Microsoft_Maui_Controls_Handlers_Items_GridViewLayout class];
	__xamarin_class_map [34].handle = objc_getClass ("UICollectionViewController");
	__xamarin_class_map [35].handle = [Microsoft_Maui_Controls_Handlers_Items_ItemsViewController_1 class];
	__xamarin_class_map [36].handle = [Microsoft_Maui_Controls_Handlers_Items_StructuredItemsViewController_1 class];
	__xamarin_class_map [37].handle = [Microsoft_Maui_Controls_Handlers_Items_SelectableItemsViewController_1 class];
	__xamarin_class_map [38].handle = [Microsoft_Maui_Controls_Handlers_Items_GroupableItemsViewController_1 class];
	__xamarin_class_map [39].handle = [Microsoft_Maui_Controls_Handlers_Items_SelectableItemsViewDelegator_2 class];
	__xamarin_class_map [40].handle = [Microsoft_Maui_Controls_Handlers_Items_GroupableItemsViewDelegator_2 class];
	__xamarin_class_map [41].handle = [Microsoft_Maui_Controls_Handlers_Items_HeightConstrainedTemplatedCell class];
	__xamarin_class_map [42].handle = [Microsoft_Maui_Controls_Handlers_Items_HorizontalCell class];
	__xamarin_class_map [43].handle = [Microsoft_Maui_Controls_Handlers_Items_HorizontalDefaultCell class];
	__xamarin_class_map [44].handle = [Microsoft_Maui_Controls_Handlers_Items_HorizontalDefaultSupplementalView class];
	__xamarin_class_map [45].handle = [Microsoft_Maui_Controls_Handlers_Items_HorizontalSupplementaryView class];
	__xamarin_class_map [46].handle = [Microsoft_Maui_Controls_Handlers_Items_ListViewLayout class];
	__xamarin_class_map [47].handle = objc_getClass ("UIScrollView");
	__xamarin_class_map [48].handle = objc_getClass ("UICollectionView");
	__xamarin_class_map [49].handle = [Microsoft_Maui_Controls_Handlers_Items_MauiCollectionView class];
	__xamarin_class_map [50].handle = [Microsoft_Maui_Controls_Handlers_Items_ReorderableItemsViewController_1 class];
	__xamarin_class_map [51].handle = [Microsoft_Maui_Controls_Handlers_Items_ReorderableItemsViewDelegator_2 class];
	__xamarin_class_map [52].handle = [Microsoft_Maui_Controls_Handlers_Items_WidthConstrainedTemplatedCell class];
	__xamarin_class_map [53].handle = [Microsoft_Maui_Controls_Handlers_Items_VerticalCell class];
	__xamarin_class_map [54].handle = [Microsoft_Maui_Controls_Handlers_Items_VerticalDefaultCell class];
	__xamarin_class_map [55].handle = [Microsoft_Maui_Controls_Handlers_Items_VerticalDefaultSupplementalView class];
	__xamarin_class_map [56].handle = [Microsoft_Maui_Controls_Handlers_Items_VerticalSupplementaryView class];
	__xamarin_class_map [57].handle = [Microsoft_Maui_Controls_Handlers_Items2_ItemsViewCell2 class];
	__xamarin_class_map [58].handle = [Microsoft_Maui_Controls_Handlers_Items2_TemplatedCell2 class];
	__xamarin_class_map [59].handle = [Microsoft_Maui_Controls_Handlers_Items2_CarouselTemplatedCell2 class];
	__xamarin_class_map [60].handle = [Microsoft_Maui_Controls_Handlers_Items2_ItemsViewDelegator2_2 class];
	__xamarin_class_map [61].handle = [Microsoft_Maui_Controls_Handlers_Items2_CarouselViewDelegator2 class];
	__xamarin_class_map [62].handle = [Microsoft_Maui_Controls_Handlers_Items2_DefaultCell2 class];
	__xamarin_class_map [63].handle = [Microsoft_Maui_Controls_Handlers_Items2_ItemsViewController2_1 class];
	__xamarin_class_map [64].handle = [Microsoft_Maui_Controls_Handlers_Items2_StructuredItemsViewController2_1 class];
	__xamarin_class_map [65].handle = [Microsoft_Maui_Controls_Handlers_Items2_SelectableItemsViewController2_1 class];
	__xamarin_class_map [66].handle = [Microsoft_Maui_Controls_Handlers_Items2_GroupableItemsViewController2_1 class];
	__xamarin_class_map [67].handle = [Microsoft_Maui_Controls_Handlers_Items2_SelectableItemsViewDelegator2_2 class];
	__xamarin_class_map [68].handle = [Microsoft_Maui_Controls_Handlers_Items2_GroupableItemsViewDelegator2_2 class];
	__xamarin_class_map [69].handle = [Microsoft_Maui_Controls_Handlers_Items2_HeightConstrainedTemplatedCell2 class];
	__xamarin_class_map [70].handle = [Microsoft_Maui_Controls_Handlers_Items2_HorizontalCell2 class];
	__xamarin_class_map [71].handle = [Microsoft_Maui_Controls_Handlers_Items2_HorizontalDefaultCell2 class];
	__xamarin_class_map [72].handle = [Microsoft_Maui_Controls_Handlers_Items2_HorizontalDefaultSupplementalView2 class];
	__xamarin_class_map [73].handle = [Microsoft_Maui_Controls_Handlers_Items2_HorizontalSupplementaryView2 class];
	__xamarin_class_map [74].handle = [Microsoft_Maui_Controls_Handlers_Items2_ReorderableItemsViewController2_1 class];
	__xamarin_class_map [75].handle = [Microsoft_Maui_Controls_Handlers_Items2_ReorderableItemsViewDelegator2_2 class];
	__xamarin_class_map [76].handle = [Microsoft_Maui_Controls_Handlers_Items2_WidthConstrainedTemplatedCell2 class];
	__xamarin_class_map [77].handle = [Microsoft_Maui_Controls_Handlers_Items2_VerticalCell2 class];
	__xamarin_class_map [78].handle = [Microsoft_Maui_Controls_Handlers_Items2_VerticalDefaultCell2 class];
	__xamarin_class_map [79].handle = [Microsoft_Maui_Controls_Handlers_Items2_VerticalDefaultSupplementalView2 class];
	__xamarin_class_map [80].handle = [Microsoft_Maui_Controls_Handlers_Items2_VerticalSupplementaryView2 class];
	__xamarin_class_map [81].handle = objc_getClass ("UINavigationBar");
	__xamarin_class_map [82].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_MauiNavigationBar class];
	__xamarin_class_map [83].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_VisualElementRenderer_1 class];
	__xamarin_class_map [84].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_ViewRenderer_2 class];
	__xamarin_class_map [85].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_ViewRenderer class];
	__xamarin_class_map [86].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_CellTableViewCell class];
	__xamarin_class_map [87].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_iOS7ButtonContainer class];
	__xamarin_class_map [88].handle = objc_getClass ("UITableViewHeaderFooterView");
	__xamarin_class_map [89].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_HeaderWrapperView class];
	__xamarin_class_map [90].handle = objc_getClass ("UIControl");
	__xamarin_class_map [91].handle = objc_getClass ("UIRefreshControl");
	__xamarin_class_map [92].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_FormsRefreshControl class];
	__xamarin_class_map [93].handle = objc_getClass ("Microsoft_iOS__UIKit_UIScrollViewDelegate");
	__xamarin_class_map [94].handle = objc_getClass ("Microsoft_iOS__UIKit_UITableViewSource");
	__xamarin_class_map [95].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_TableViewModelRenderer class];
	__xamarin_class_map [96].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_UnEvenTableViewModelRenderer class];
	__xamarin_class_map [97].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_TableViewRenderer class];
	__xamarin_class_map [98].handle = objc_getClass ("UITapGestureRecognizer");
	__xamarin_class_map [99].handle = [Microsoft_Maui_Platform_ResignFirstResponderTouchGestureRecognizer class];
	__xamarin_class_map [100].handle = objc_getClass ("UIBarItem");
	__xamarin_class_map [101].handle = objc_getClass ("UIBarButtonItem");
	__xamarin_class_map [102].handle = [Microsoft_Maui_Controls_Compatibility_Platform_iOS_ToolbarItemExtensions_PrimaryToolbarItem class];
	__xamarin_class_map [103].handle = [Microsoft_Maui_Controls_Platform_DragAndDropDelegate_CustomLocalStateData class];
	__xamarin_class_map [104].handle = [Microsoft_Maui_Controls_Platform_DragAndDropDelegate class];
	__xamarin_class_map [105].handle = objc_getClass ("__UIGestureRecognizerToken");
	__xamarin_class_map [106].handle = [__UIGestureRecognizer class];
	__xamarin_class_map [107].handle = [Microsoft_Maui_Controls_Platform_iOS_CustomPressGestureRecognizer class];
	__xamarin_class_map [108].handle = [Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutContentRenderer class];
	__xamarin_class_map [109].handle = [Microsoft_Maui_Controls_Platform_Compatibility_ShellFlyoutRenderer class];
	__xamarin_class_map [110].handle = [Microsoft_Maui_Controls_Platform_Compatibility_ShellPageRendererTracker_TitleViewContainer class];
	__xamarin_class_map [111].handle = [Microsoft_Maui_Controls_Platform_Compatibility_ShellSearchResultsRenderer class];
	__xamarin_class_map [112].handle = objc_getClass ("Microsoft_iOS__UIKit_UIGestureRecognizerDelegate");
	__xamarin_class_map [113].handle = [Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_GestureDelegate class];
	__xamarin_class_map [114].handle = objc_getClass ("Microsoft_iOS__UIKit_UINavigationControllerDelegate");
	__xamarin_class_map [115].handle = [Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer_NavDelegate class];
	__xamarin_class_map [116].handle = objc_getClass ("UINavigationController");
	__xamarin_class_map [117].handle = [Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRenderer class];
	__xamarin_class_map [118].handle = [Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader_ShellSectionHeaderCell class];
	__xamarin_class_map [119].handle = [Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootHeader class];
	__xamarin_class_map [120].handle = [Microsoft_Maui_Controls_Platform_Compatibility_ShellSectionRootRenderer class];
	__xamarin_class_map [121].handle = [Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource_SeparatorView class];
	__xamarin_class_map [122].handle = [Microsoft_Maui_Controls_Platform_Compatibility_ShellTableViewSource class];
	__xamarin_class_map [123].handle = [Microsoft_Maui_Controls_Handlers_Items_CarouselViewController class];
	__xamarin_class_map [124].handle = [Microsoft_Maui_Controls_Handlers_Items2_CarouselViewController2 class];
	__xamarin_class_map [125].handle = objc_getClass ("UICollectionViewCompositionalLayout");
	__xamarin_class_map [126].handle = [Microsoft_Maui_Controls_Handlers_Items2_LayoutFactory2_CustomUICollectionViewCompositionalLayout class];
	__xamarin_class_map [127].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_PhoneFlyoutPageRenderer_ChildViewController class];
	__xamarin_class_map [128].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_PhoneFlyoutPageRenderer class];
	__xamarin_class_map [129].handle = [Microsoft_Maui_Platform_MauiView class];
	__xamarin_class_map [130].handle = [Microsoft_Maui_Platform_ContentView class];
	__xamarin_class_map [131].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_FrameRenderer_FrameView class];
	__xamarin_class_map [132].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_FrameRenderer class];
	__xamarin_class_map [133].handle = objc_getClass ("UIAlertController");
	__xamarin_class_map [134].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_ContextActionsCell_MoreActionSheetController class];
	__xamarin_class_map [135].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_ContextActionsCell class];
	__xamarin_class_map [136].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_ContextScrollViewDelegate class];
	__xamarin_class_map [137].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_ListViewDataSource class];
	__xamarin_class_map [138].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer_UnevenListViewDataSource class];
	__xamarin_class_map [139].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_ListViewRenderer class];
	__xamarin_class_map [140].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_FormsUITableViewController class];
	__xamarin_class_map [141].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_ViewCellRenderer_ViewTableCell class];
	__xamarin_class_map [142].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_MauiNavigationDelegate class];
	__xamarin_class_map [143].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_MauiControlsNavigationBar class];
	__xamarin_class_map [144].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_Container class];
	__xamarin_class_map [145].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer class];
	__xamarin_class_map [146].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_ShellRenderer class];
	__xamarin_class_map [147].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_TabbedRenderer class];
	__xamarin_class_map [148].handle = [Microsoft_Maui_Controls_Compatibility_Platform_iOS_ToolbarItemExtensions_SecondaryToolbarItem_SecondaryToolbarItemContent class];
	__xamarin_class_map [149].handle = [Microsoft_Maui_Controls_Compatibility_Platform_iOS_ToolbarItemExtensions_SecondaryToolbarItem class];
	__xamarin_class_map [150].handle = objc_getClass ("Microsoft_iOS__UIKit_UIContextMenuInteractionDelegate");
	__xamarin_class_map [151].handle = [Microsoft_Maui_Controls_Platform_GesturePlatformManager_FakeRightClickContextMenuInteraction_FakeRightClickDelegate class];
	__xamarin_class_map [152].handle = objc_getClass ("UIContextMenuInteraction");
	__xamarin_class_map [153].handle = [Microsoft_Maui_Controls_Platform_GesturePlatformManager_FakeRightClickContextMenuInteraction class];
	__xamarin_class_map [154].handle = [Microsoft_Maui_Controls_Platform_GesturePlatformManager_FakeRightClickPointerInteraction class];
	__xamarin_class_map [155].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_ContextActionsCell_SelectGestureRecognizer class];
	__xamarin_class_map [156].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_EntryCellRenderer_EntryCellTableViewCell class];
	__xamarin_class_map [157].handle = objc_getClass ("UIToolbar");
	__xamarin_class_map [158].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_SecondaryToolbar class];
	__xamarin_class_map [159].handle = [Microsoft_Maui_Controls_Handlers_Compatibility_NavigationRenderer_ParentingViewController class];
	__xamarin_class_map [160].handle = [Microsoft_Maui_Controls_Platform_GesturePlatformManager_FakeRightClickPointerInteraction_FakeRightClickPointerDelegate class];
	__xamarin_class_map [161].handle = [MauiCALayerAutosizeObserver class];
	__xamarin_class_map [162].handle = objc_getClass ("NSLayoutConstraint");
	__xamarin_class_map [163].handle = [Microsoft_Maui_Platform_CollapseConstraint class];
	__xamarin_class_map [164].handle = [Microsoft_Maui_Platform_ContainerViewController class];
	__xamarin_class_map [165].handle = [Microsoft_Maui_Platform_GeneralWrapperView class];
	__xamarin_class_map [166].handle = [Microsoft_Maui_Platform_LayoutView class];
	__xamarin_class_map [167].handle = objc_getClass ("UIActivityIndicatorView");
	__xamarin_class_map [168].handle = [Microsoft_Maui_Platform_MauiActivityIndicator class];
	__xamarin_class_map [169].handle = [PlatformGraphicsView class];
	__xamarin_class_map [170].handle = [Microsoft_Maui_Platform_MauiBoxView class];
	__xamarin_class_map [171].handle = objc_getClass ("CALayer");
	__xamarin_class_map [172].handle = [Microsoft_Maui_Platform_MauiCALayer class];
	__xamarin_class_map [173].handle = objc_getClass ("UIImageView");
	__xamarin_class_map [174].handle = [Microsoft_Maui_Platform_MauiImageView class];
	__xamarin_class_map [175].handle = objc_getClass ("UILabel");
	__xamarin_class_map [176].handle = [Microsoft_Maui_Platform_MauiLabel class];
	__xamarin_class_map [177].handle = objc_getClass ("UIPageControl");
	__xamarin_class_map [178].handle = [Microsoft_Maui_Platform_MauiPageControl class];
	__xamarin_class_map [179].handle = objc_getClass ("UITextField");
	__xamarin_class_map [180].handle = [Microsoft_Maui_Platform_NoCaretField class];
	__xamarin_class_map [181].handle = [Microsoft_Maui_Platform_MauiPicker class];
	__xamarin_class_map [182].handle = [Microsoft_Maui_Platform_MauiRefreshView class];
	__xamarin_class_map [183].handle = [Microsoft_Maui_Platform_MauiScrollView class];
	__xamarin_class_map [184].handle = objc_getClass ("UISearchBar");
	__xamarin_class_map [185].handle = [Microsoft_Maui_Platform_MauiSearchBar class];
	__xamarin_class_map [186].handle = [Microsoft_Maui_Platform_MauiShapeView class];
	__xamarin_class_map [187].handle = [Microsoft_Maui_Platform_MauiTextField class];
	__xamarin_class_map [188].handle = objc_getClass ("UITextView");
	__xamarin_class_map [189].handle = [Microsoft_Maui_Platform_MauiTextView class];
	__xamarin_class_map [190].handle = [Microsoft_Maui_Platform_MauiWebViewNavigationDelegate class];
	__xamarin_class_map [191].handle = [Microsoft_Maui_Platform_PageViewController class];
	__xamarin_class_map [192].handle = [Microsoft_Maui_Platform_SemanticSwitchContentView class];
	__xamarin_class_map [193].handle = objc_getClass ("CAGradientLayer");
	__xamarin_class_map [194].handle = [Microsoft_Maui_Platform_StaticCAGradientLayer class];
	__xamarin_class_map [195].handle = [Microsoft_Maui_Platform_StaticCALayer class];
	__xamarin_class_map [196].handle = objc_getClass ("CAShapeLayer");
	__xamarin_class_map [197].handle = [Microsoft_Maui_Platform_StaticCAShapeLayer class];
	__xamarin_class_map [198].handle = [Microsoft_Maui_Platform_WrapperView class];
	__xamarin_class_map [199].handle = objc_getClass ("Microsoft_iOS__UIKit_UIPickerViewModel");
	__xamarin_class_map [200].handle = [Microsoft_Maui_Handlers_PickerSource class];
	__xamarin_class_map [201].handle = objc_getClass ("UIButton");
	__xamarin_class_map [202].handle = [Microsoft_Maui_Handlers_SwipeItemButton class];
	__xamarin_class_map [203].handle = [Microsoft_Maui_MauiUISceneDelegate class];
	__xamarin_class_map [204].handle = [Microsoft_Maui_WindowOverlay_OverlayGraphicsView class];
	__xamarin_class_map [205].handle = [Microsoft_Maui_Platform_MauiCheckBox class];
	__xamarin_class_map [206].handle = [Microsoft_Maui_Platform_MauiDatePicker class];
	__xamarin_class_map [207].handle = [Microsoft_Maui_Platform_MauiDoneAccessoryView class];
	__xamarin_class_map [208].handle = objc_getClass ("WKWebView");
	__xamarin_class_map [209].handle = [Microsoft_Maui_Platform_MauiHybridWebView class];
	__xamarin_class_map [210].handle = [Microsoft_Maui_Platform_MauiSwipeView class];
	__xamarin_class_map [211].handle = [Microsoft_Maui_Platform_MauiTimePicker class];
	__xamarin_class_map [212].handle = [Microsoft_Maui_Platform_MauiUIContextMenuInteraction_FlyoutUIContextMenuInteractionDelegate class];
	__xamarin_class_map [213].handle = [Microsoft_Maui_Platform_MauiUIContextMenuInteraction class];
	__xamarin_class_map [214].handle = objc_getClass ("Microsoft_iOS__WebKit_WKUIDelegate");
	__xamarin_class_map [215].handle = [Microsoft_Maui_Platform_MauiWebViewUIDelegate class];
	__xamarin_class_map [216].handle = [Microsoft_Maui_Platform_MauiWKWebView class];
	__xamarin_class_map [217].handle = [Microsoft_Maui_Platform_PlatformTouchGraphicsView class];
	__xamarin_class_map [218].handle = [Microsoft_Maui_Handlers_HybridWebViewHandler_WebViewScriptMessageHandler class];
	__xamarin_class_map [219].handle = [Microsoft_Maui_WindowOverlay_PassthroughView class];
	__xamarin_class_map [220].handle = [Microsoft_Maui_Handlers_HybridWebViewHandler_SchemeHandler class];
	__xamarin_class_map [221].handle = [Microsoft_AspNetCore_Components_WebView_Maui_BlazorWebViewHandler_WebViewScriptMessageHandler class];
	__xamarin_class_map [222].handle = [Microsoft_AspNetCore_Components_WebView_Maui_BlazorWebViewHandler_SchemeHandler class];
	__xamarin_class_map [223].handle = [Microsoft_AspNetCore_Components_WebView_Maui_IOSWebViewManager_WebViewUIDelegate class];
	__xamarin_class_map [224].handle = objc_getClass ("Microsoft_iOS__WebKit_WKNavigationDelegate");
	__xamarin_class_map [225].handle = [Microsoft_AspNetCore_Components_WebView_Maui_IOSWebViewManager_WebViewNavigationDelegate class];
	__xamarin_class_map [226].handle = objc_getClass ("SFSafariViewController");
	__xamarin_class_map [227].handle = objc_getClass ("Microsoft_iOS__SafariServices_SFSafariViewControllerDelegate");
	__xamarin_class_map [228].handle = objc_getClass ("UIWindowSceneActivationConfiguration");
	__xamarin_class_map [229].handle = objc_getClass ("PHPickerResult");
	__xamarin_class_map [230].handle = objc_getClass ("PHPickerViewController");
	__xamarin_class_map [231].handle = objc_getClass ("Microsoft_iOS__PhotosUI_PHPickerViewControllerDelegate");
	__xamarin_class_map [232].handle = objc_getClass ("NSEnumerator");
	__xamarin_class_map [233].handle = objc_getClass ("LPLinkMetadata");
	__xamarin_class_map [234].handle = objc_getClass ("Microsoft_iOS__ContactsUI_CNContactPickerDelegate");
	__xamarin_class_map [235].handle = objc_getClass ("CNContactPickerViewController");
	__xamarin_class_map [236].handle = objc_getClass ("NSCoder");
	__xamarin_class_map [237].handle = objc_getClass ("NSFormatter");
	__xamarin_class_map [238].handle = objc_getClass ("INIntentResponse");
	__xamarin_class_map [239].handle = objc_getClass ("INIntent");
	__xamarin_class_map [240].handle = objc_getClass ("WKNavigationResponse");
	__xamarin_class_map [241].handle = objc_getClass ("WKPreferences");
	__xamarin_class_map [242].handle = objc_getClass ("WKWindowFeatures");
	__xamarin_class_map [243].handle = objc_getClass ("WKBackForwardListItem");
	__xamarin_class_map [244].handle = objc_getClass ("WKContextMenuElementInfo");
	__xamarin_class_map [245].handle = objc_getClass ("WKFrameInfo");
	__xamarin_class_map [246].handle = objc_getClass ("WKNavigation");
	__xamarin_class_map [247].handle = objc_getClass ("WKNavigationAction");
	__xamarin_class_map [248].handle = objc_getClass ("WKOpenPanelParameters");
	__xamarin_class_map [249].handle = objc_getClass ("WKPreviewElementInfo");
	__xamarin_class_map [250].handle = objc_getClass ("WKProcessPool");
	__xamarin_class_map [251].handle = objc_getClass ("WKScriptMessage");
	__xamarin_class_map [252].handle = objc_getClass ("WKSecurityOrigin");
	__xamarin_class_map [253].handle = objc_getClass ("WKUserContentController");
	__xamarin_class_map [254].handle = objc_getClass ("WKUserScript");
	__xamarin_class_map [255].handle = objc_getClass ("WKWebpagePreferences");
	__xamarin_class_map [256].handle = objc_getClass ("WKWebsiteDataRecord");
	__xamarin_class_map [257].handle = objc_getClass ("WKWebViewConfiguration");
	__xamarin_class_map [258].handle = objc_getClass ("UIButtonConfiguration");
	__xamarin_class_map [259].handle = objc_getClass ("NSLayoutManager");
	__xamarin_class_map [260].handle = objc_getClass ("Microsoft_iOS__UIKit_UIAppearance");
	__xamarin_class_map [261].handle = objc_getClass ("UIBezierPath");
	__xamarin_class_map [262].handle = objc_getClass ("UICollectionViewLayoutAttributes");
	__xamarin_class_map [263].handle = objc_getClass ("UIKit_UIControlEventProxy");
	__xamarin_class_map [264].handle = objc_getClass ("UIEvent");
	__xamarin_class_map [265].handle = objc_getClass ("UIFont");
	__xamarin_class_map [266].handle = objc_getClass ("UIFontDescriptor");
	__xamarin_class_map [267].handle = objc_getClass ("UILongPressGestureRecognizer");
	__xamarin_class_map [268].handle = objc_getClass ("UIPanGestureRecognizer");
	__xamarin_class_map [269].handle = objc_getClass ("UIPinchGestureRecognizer");
	__xamarin_class_map [270].handle = objc_getClass ("UISwipeGestureRecognizer");
	__xamarin_class_map [271].handle = objc_getClass ("UIHoverGestureRecognizer");
	__xamarin_class_map [272].handle = objc_getClass ("UIMenuElement");
	__xamarin_class_map [273].handle = objc_getClass ("UIMenu");
	__xamarin_class_map [274].handle = objc_getClass ("UIPresentationController");
	__xamarin_class_map [275].handle = objc_getClass ("UIScene");
	__xamarin_class_map [276].handle = objc_getClass ("UIWindowScene");
	__xamarin_class_map [277].handle = objc_getClass ("UITraitCollection");
	__xamarin_class_map [278].handle = objc_getClass ("UIVisualEffect");
	__xamarin_class_map [279].handle = objc_getClass ("NSAdaptiveImageGlyph");
	__xamarin_class_map [280].handle = objc_getClass ("NSCollectionLayoutItem");
	__xamarin_class_map [281].handle = objc_getClass ("NSCollectionLayoutSupplementaryItem");
	__xamarin_class_map [282].handle = objc_getClass ("NSCollectionLayoutBoundarySupplementaryItem");
	__xamarin_class_map [283].handle = objc_getClass ("NSCollectionLayoutDimension");
	__xamarin_class_map [284].handle = objc_getClass ("NSCollectionLayoutGroup");
	__xamarin_class_map [285].handle = objc_getClass ("NSCollectionLayoutSection");
	__xamarin_class_map [286].handle = objc_getClass ("NSCollectionLayoutSize");
	__xamarin_class_map [287].handle = objc_getClass ("NSCollectionLayoutSpacing");
	__xamarin_class_map [288].handle = objc_getClass ("NSLayoutAnchor");
	__xamarin_class_map [289].handle = objc_getClass ("NSLayoutDimension");
	__xamarin_class_map [290].handle = objc_getClass ("NSLayoutXAxisAnchor");
	__xamarin_class_map [291].handle = objc_getClass ("NSLayoutYAxisAnchor");
	__xamarin_class_map [292].handle = objc_getClass ("NSParagraphStyle");
	__xamarin_class_map [293].handle = objc_getClass ("NSMutableParagraphStyle");
	__xamarin_class_map [294].handle = objc_getClass ("NSShadow");
	__xamarin_class_map [295].handle = objc_getClass ("NSTextAttachment");
	__xamarin_class_map [296].handle = objc_getClass ("NSTextContainer");
	__xamarin_class_map [297].handle = objc_getClass ("UIAction");
	__xamarin_class_map [298].handle = objc_getClass ("Microsoft_iOS__UIKit_UIActivityItemSource");
	__xamarin_class_map [299].handle = objc_getClass ("UIActivityViewController");
	__xamarin_class_map [300].handle = objc_getClass ("Microsoft_iOS__UIKit_UIAdaptivePresentationControllerDelegate");
	__xamarin_class_map [301].handle = objc_getClass ("UIAlertAction");
	__xamarin_class_map [302].handle = objc_getClass ("UIApplicationShortcutItem");
	__xamarin_class_map [303].handle = objc_getClass ("UIBarAppearance");
	__xamarin_class_map [304].handle = objc_getClass ("UIBarButtonItemGroup");
	__xamarin_class_map [305].handle = objc_getClass ("UIBlurEffect");
	__xamarin_class_map [306].handle = objc_getClass ("UICollectionViewCompositionalLayoutConfiguration");
	__xamarin_class_map [307].handle = objc_getClass ("UIDropProposal");
	__xamarin_class_map [308].handle = objc_getClass ("UICollectionViewLayoutInvalidationContext");
	__xamarin_class_map [309].handle = objc_getClass ("UICollectionViewFlowLayoutInvalidationContext");
	__xamarin_class_map [310].handle = objc_getClass ("UIFocusUpdateContext");
	__xamarin_class_map [311].handle = objc_getClass ("UICollectionViewFocusUpdateContext");
	__xamarin_class_map [312].handle = objc_getClass ("UICollectionViewTransitionLayout");
	__xamarin_class_map [313].handle = objc_getClass ("UICollectionViewUpdateItem");
	__xamarin_class_map [314].handle = objc_getClass ("UICommand");
	__xamarin_class_map [315].handle = objc_getClass ("UIContextMenuConfiguration");
	__xamarin_class_map [316].handle = objc_getClass ("UIMenuSystem");
	__xamarin_class_map [317].handle = objc_getClass ("UIConversationContext");
	__xamarin_class_map [318].handle = objc_getClass ("UICubicTimingParameters");
	__xamarin_class_map [319].handle = objc_getClass ("Microsoft_iOS__UIKit_UIDocumentPickerDelegate");
	__xamarin_class_map [320].handle = objc_getClass ("UIDragInteraction");
	__xamarin_class_map [321].handle = objc_getClass ("UIDragItem");
	__xamarin_class_map [322].handle = objc_getClass ("UIDragPreview");
	__xamarin_class_map [323].handle = objc_getClass ("UIDropInteraction");
	__xamarin_class_map [324].handle = objc_getClass ("UIFontMetrics");
	__xamarin_class_map [325].handle = objc_getClass ("UIGraphicsRenderer");
	__xamarin_class_map [326].handle = objc_getClass ("UIGraphicsImageRenderer");
	__xamarin_class_map [327].handle = objc_getClass ("UIGraphicsRendererContext");
	__xamarin_class_map [328].handle = objc_getClass ("UIGraphicsImageRendererContext");
	__xamarin_class_map [329].handle = objc_getClass ("UIGraphicsRendererFormat");
	__xamarin_class_map [330].handle = objc_getClass ("UIGraphicsImageRendererFormat");
	__xamarin_class_map [331].handle = objc_getClass ("Microsoft_iOS__UIKit_UIImagePickerControllerDelegate");
	__xamarin_class_map [332].handle = objc_getClass ("UIInputSuggestion");
	__xamarin_class_map [333].handle = objc_getClass ("UIKeyCommand");
	__xamarin_class_map [334].handle = objc_getClass ("UIListContentConfiguration");
	__xamarin_class_map [335].handle = objc_getClass ("UIListContentTextProperties");
	__xamarin_class_map [336].handle = objc_getClass ("UILocalNotification");
	__xamarin_class_map [337].handle = objc_getClass ("UINavigationBarAppearance");
	__xamarin_class_map [338].handle = objc_getClass ("UINavigationItem");
	__xamarin_class_map [339].handle = objc_getClass ("UIOpenURLContext");
	__xamarin_class_map [340].handle = objc_getClass ("UIPress");
	__xamarin_class_map [341].handle = objc_getClass ("UISceneActivationRequestOptions");
	__xamarin_class_map [342].handle = objc_getClass ("UISceneConfiguration");
	__xamarin_class_map [343].handle = objc_getClass ("UISceneConnectionOptions");
	__xamarin_class_map [344].handle = objc_getClass ("UISceneDestructionRequestOptions");
	__xamarin_class_map [345].handle = objc_getClass ("UISceneSession");
	__xamarin_class_map [346].handle = objc_getClass ("UISceneSessionActivationRequest");
	__xamarin_class_map [347].handle = objc_getClass ("UISceneWindowingBehaviors");
	__xamarin_class_map [348].handle = objc_getClass ("UISceneWindowingControlStyle");
	__xamarin_class_map [349].handle = objc_getClass ("Microsoft_iOS__UIKit_UISearchResultsUpdating");
	__xamarin_class_map [350].handle = objc_getClass ("UITab");
	__xamarin_class_map [351].handle = objc_getClass ("UISpringTimingParameters");
	__xamarin_class_map [352].handle = objc_getClass ("UIStatusBarManager");
	__xamarin_class_map [353].handle = objc_getClass ("UITabBarAppearance");
	__xamarin_class_map [354].handle = objc_getClass ("UITabBarItemAppearance");
	__xamarin_class_map [355].handle = objc_getClass ("UITabBarItemStateAppearance");
	__xamarin_class_map [356].handle = objc_getClass ("UITabGroup");
	__xamarin_class_map [357].handle = objc_getClass ("UITargetedPreview");
	__xamarin_class_map [358].handle = objc_getClass ("UITargetedDragPreview");
	__xamarin_class_map [359].handle = objc_getClass ("UITextFormattingViewController");
	__xamarin_class_map [360].handle = objc_getClass ("UITextInputAssistantItem");
	__xamarin_class_map [361].handle = objc_getClass ("UITextInputPasswordRules");
	__xamarin_class_map [362].handle = objc_getClass ("UITextItem");
	__xamarin_class_map [363].handle = objc_getClass ("UITextItemMenuConfiguration");
	__xamarin_class_map [364].handle = objc_getClass ("UITextPlaceholder");
	__xamarin_class_map [365].handle = objc_getClass ("UITextPosition");
	__xamarin_class_map [366].handle = objc_getClass ("UITextRange");
	__xamarin_class_map [367].handle = objc_getClass ("UITextSelectionRect");
	__xamarin_class_map [368].handle = objc_getClass ("UIToolTipInteraction");
	__xamarin_class_map [369].handle = objc_getClass ("UITouch");
	__xamarin_class_map [370].handle = objc_getClass ("UIUserNotificationSettings");
	__xamarin_class_map [371].handle = objc_getClass ("UIViewPropertyAnimator");
	__xamarin_class_map [372].handle = objc_getClass ("UIWindowSceneGeometry");
	__xamarin_class_map [373].handle = objc_getClass ("NSString");
	__xamarin_class_map [374].handle = objc_getClass ("CLRegion");
	__xamarin_class_map [375].handle = objc_getClass ("CLBeaconRegion");
	__xamarin_class_map [376].handle = objc_getClass ("CLBeacon");
	__xamarin_class_map [377].handle = objc_getClass ("CLBeaconIdentityConstraint");
	__xamarin_class_map [378].handle = objc_getClass ("CLHeading");
	__xamarin_class_map [379].handle = objc_getClass ("CLLocation");
	__xamarin_class_map [380].handle = objc_getClass ("Microsoft_iOS__CoreLocation_CLLocationManagerDelegate");
	__xamarin_class_map [381].handle = objc_getClass ("CLVisit");
	__xamarin_class_map [382].handle = objc_getClass ("NSValue");
	__xamarin_class_map [383].handle = objc_getClass ("Foundation_NSDispatcher");
	__xamarin_class_map [384].handle = objc_getClass ("__MonoMac_NSActionDispatcher");
	__xamarin_class_map [385].handle = objc_getClass ("__MonoMac_NSSynchronizationContextDispatcher");
	__xamarin_class_map [386].handle = objc_getClass ("Foundation_NSAsyncDispatcher");
	__xamarin_class_map [387].handle = objc_getClass ("__MonoMac_NSAsyncActionDispatcher");
	__xamarin_class_map [388].handle = objc_getClass ("__MonoMac_NSAsyncSynchronizationContextDispatcher");
	__xamarin_class_map [389].handle = objc_getClass ("NSArray");
	__xamarin_class_map [390].handle = objc_getClass ("NSDateComponents");
	__xamarin_class_map [391].handle = objc_getClass ("NSError");
	__xamarin_class_map [392].handle = objc_getClass ("Foundation_NSExceptionError");
	__xamarin_class_map [393].handle = objc_getClass ("NSHTTPCookie");
	__xamarin_class_map [394].handle = objc_getClass ("NSStream");
	__xamarin_class_map [395].handle = objc_getClass ("NSInputStream");
	__xamarin_class_map [396].handle = objc_getClass ("NSAttributedString");
	__xamarin_class_map [397].handle = objc_getClass ("NSMutableAttributedString");
	__xamarin_class_map [398].handle = objc_getClass ("NSSet");
	__xamarin_class_map [399].handle = objc_getClass ("NSURLRequest");
	__xamarin_class_map [400].handle = objc_getClass ("NSMutableURLRequest");
	__xamarin_class_map [401].handle = objc_getClass ("Foundation_InternalNSNotificationHandler");
	__xamarin_class_map [402].handle = objc_getClass ("NSNull");
	__xamarin_class_map [403].handle = objc_getClass ("NSNumber");
	__xamarin_class_map [404].handle = objc_getClass ("NSProxy");
	__xamarin_class_map [405].handle = objc_getClass ("NSRunLoop");
	__xamarin_class_map [406].handle = objc_getClass ("NSURLCredential");
	__xamarin_class_map [407].handle = objc_getClass ("NSURLProtectionSpace");
	__xamarin_class_map [408].handle = objc_getClass ("NSAutoreleasePool");
	__xamarin_class_map [409].handle = objc_getClass ("NSCachedURLResponse");
	__xamarin_class_map [410].handle = objc_getClass ("NSDateFormatter");
	__xamarin_class_map [411].handle = objc_getClass ("NSException");
	__xamarin_class_map [412].handle = objc_getClass ("NSURLResponse");
	__xamarin_class_map [413].handle = objc_getClass ("NSHTTPURLResponse");
	__xamarin_class_map [414].handle = objc_getClass ("NSIndexSet");
	__xamarin_class_map [415].handle = objc_getClass ("NSNotification");
	__xamarin_class_map [416].handle = objc_getClass ("NSOperationQueue");
	__xamarin_class_map [417].handle = objc_getClass ("NSData");
	__xamarin_class_map [418].handle = objc_getClass ("NSMutableData");
	__xamarin_class_map [419].handle = objc_getClass ("NSStringDrawingContext");
	__xamarin_class_map [420].handle = objc_getClass ("NSURLAuthenticationChallenge");
	__xamarin_class_map [421].handle = objc_getClass ("Microsoft_iOS__Foundation_NSUrlSessionDelegate");
	__xamarin_class_map [422].handle = objc_getClass ("Microsoft_iOS__Foundation_NSUrlSessionTaskDelegate");
	__xamarin_class_map [423].handle = objc_getClass ("Microsoft_iOS__Foundation_NSUrlSessionDataDelegate");
	__xamarin_class_map [424].handle = objc_getClass ("NSURLSessionTask");
	__xamarin_class_map [425].handle = objc_getClass ("NSURLSessionDataTask");
	__xamarin_class_map [426].handle = objc_getClass ("CAAnimation");
	__xamarin_class_map [427].handle = objc_getClass ("CAPropertyAnimation");
	__xamarin_class_map [428].handle = objc_getClass ("CABasicAnimation");
	__xamarin_class_map [429].handle = objc_getClass ("CADisplayLink");
	__xamarin_class_map [430].handle = objc_getClass ("Microsoft_iOS__CoreAnimation_CALayerDelegate");
	__xamarin_class_map [431].handle = objc_getClass ("CNContactProperty");
	__xamarin_class_map [432].handle = objc_getClass ("CNContact");
	__xamarin_class_map [433].handle = objc_getClass ("CKShareMetadata");
	__xamarin_class_map [434].handle = objc_getClass ("ASAuthorization");
	__xamarin_class_map [435].handle = objc_getClass ("ASAuthorizationController");
	__xamarin_class_map [436].handle = objc_getClass ("ASWebAuthenticationSession");
	__xamarin_class_map [437].handle = objc_getClass ("NSURLSession");
	__xamarin_class_map [438].handle = objc_getClass ("UIKit_UIView_UIViewAppearance");
	__xamarin_class_map [439].handle = objc_getClass ("UIKit_UIScrollView_UIScrollViewAppearance");
	__xamarin_class_map [440].handle = objc_getClass ("UIKit_UIControl_UIControlAppearance");
	__xamarin_class_map [441].handle = objc_getClass ("UIKit_UIButton_UIButtonAppearance");
	__xamarin_class_map [442].handle = objc_getClass ("MPVolumeView");
	__xamarin_class_map [443].handle = objc_getClass ("UIKit_UIBarItem_UIBarItemAppearance");
	__xamarin_class_map [444].handle = objc_getClass ("WKDownload");
	__xamarin_class_map [445].handle = objc_getClass ("WKHTTPCookieStore");
	__xamarin_class_map [446].handle = objc_getClass ("WKWebsiteDataStore");
	__xamarin_class_map [447].handle = objc_getClass ("UIApplication");
	__xamarin_class_map [448].handle = objc_getClass ("UIKit_UIBarButtonItem_Callback");
	__xamarin_class_map [449].handle = objc_getClass ("UIColor");
	__xamarin_class_map [450].handle = objc_getClass ("UIDevice");
	__xamarin_class_map [451].handle = objc_getClass ("__UIGestureRecognizerGenericCB");
	__xamarin_class_map [452].handle = objc_getClass ("__UIGestureRecognizerParameterlessToken");
	__xamarin_class_map [453].handle = objc_getClass ("__UIGestureRecognizerParametrizedToken");
	__xamarin_class_map [454].handle = objc_getClass ("UIKit_UIGestureRecognizer__UIGestureRecognizerDelegate");
	__xamarin_class_map [455].handle = objc_getClass ("UIImage");
	__xamarin_class_map [456].handle = objc_getClass ("UIImagePickerController");
	__xamarin_class_map [457].handle = objc_getClass ("UIKit_UINavigationBar_UINavigationBarAppearance");
	__xamarin_class_map [458].handle = objc_getClass ("UIPickerView");
	__xamarin_class_map [459].handle = objc_getClass ("UIKit_UIPopoverPresentationController__UIPopoverPresentationControllerDelegate");
	__xamarin_class_map [460].handle = objc_getClass ("UIPopoverPresentationController");
	__xamarin_class_map [461].handle = objc_getClass ("UIScreen");
	__xamarin_class_map [462].handle = objc_getClass ("UIKit_UISearchBar_UISearchBarAppearance");
	__xamarin_class_map [463].handle = objc_getClass ("UIKit_UISearchBar__UISearchBarDelegate");
	__xamarin_class_map [464].handle = objc_getClass ("UIKit_UISearchController___Xamarin_UISearchResultsUpdating");
	__xamarin_class_map [465].handle = objc_getClass ("UISearchController");
	__xamarin_class_map [466].handle = objc_getClass ("UIKit_UITableView_UITableViewAppearance");
	__xamarin_class_map [467].handle = objc_getClass ("UITableView");
	__xamarin_class_map [468].handle = objc_getClass ("UIKit_UITextField__UITextFieldDelegate");
	__xamarin_class_map [469].handle = objc_getClass ("UIKit_UIScrollView__UIScrollViewDelegate");
	__xamarin_class_map [470].handle = objc_getClass ("UIKit_UITextView__UITextViewDelegate");
	__xamarin_class_map [471].handle = objc_getClass ("NSTextStorage");
	__xamarin_class_map [472].handle = objc_getClass ("UIDatePicker");
	__xamarin_class_map [473].handle = objc_getClass ("UIDocumentPickerViewController");
	__xamarin_class_map [474].handle = objc_getClass ("UIFocusAnimationCoordinator");
	__xamarin_class_map [475].handle = objc_getClass ("UIProgressView");
	__xamarin_class_map [476].handle = objc_getClass ("UISearchTextField");
	__xamarin_class_map [477].handle = objc_getClass ("UISlider");
	__xamarin_class_map [478].handle = objc_getClass ("UIStackView");
	__xamarin_class_map [479].handle = objc_getClass ("UIStepper");
	__xamarin_class_map [480].handle = objc_getClass ("UIKit_UISwitch_UISwitchAppearance");
	__xamarin_class_map [481].handle = objc_getClass ("UISwitch");
	__xamarin_class_map [482].handle = objc_getClass ("UIKit_UITabBar_UITabBarAppearance");
	__xamarin_class_map [483].handle = objc_getClass ("UITabBar");
	__xamarin_class_map [484].handle = objc_getClass ("UIKit_UITabBarController__UITabBarControllerDelegate");
	__xamarin_class_map [485].handle = objc_getClass ("UIKit_UITabBarItem_UITabBarItemAppearance");
	__xamarin_class_map [486].handle = objc_getClass ("UITabBarItem");
	__xamarin_class_map [487].handle = objc_getClass ("UIVisualEffectView");
	__xamarin_class_map [488].handle = objc_getClass ("UIWindow");
	__xamarin_class_map [489].handle = objc_getClass ("CLLocationManager");
	__xamarin_class_map [490].handle = objc_getClass ("NSIndexPath");
	__xamarin_class_map [491].handle = objc_getClass ("NSBundle");
	__xamarin_class_map [492].handle = objc_getClass ("NSDate");
	__xamarin_class_map [493].handle = objc_getClass ("NSDictionary");
	__xamarin_class_map [494].handle = objc_getClass ("NSItemProvider");
	__xamarin_class_map [495].handle = objc_getClass ("NSLocale");
	__xamarin_class_map [496].handle = objc_getClass ("NSMutableDictionary");
	__xamarin_class_map [497].handle = objc_getClass ("NSNotificationCenter");
	__xamarin_class_map [498].handle = objc_getClass ("__NSObject_Disposer");
	__xamarin_class_map [499].handle = objc_getClass ("__XamarinObjectObserver");
	__xamarin_class_map [500].handle = objc_getClass ("NSProgress");
	__xamarin_class_map [501].handle = objc_getClass ("NSThread");
	__xamarin_class_map [502].handle = objc_getClass ("NSTimeZone");
	__xamarin_class_map [503].handle = objc_getClass ("NSUndoManager");
	__xamarin_class_map [504].handle = objc_getClass ("NSURL");
	__xamarin_class_map [505].handle = objc_getClass ("NSURLSessionConfiguration");
	__xamarin_class_map [506].handle = objc_getClass ("NSCache");
	__xamarin_class_map [507].handle = objc_getClass ("NSCalendar");
	__xamarin_class_map [508].handle = objc_getClass ("NSHTTPCookieStorage");
	__xamarin_class_map [509].handle = objc_getClass ("NSUserActivity");
	__xamarin_class_map [510].handle = objc_getClass ("System_Net_Http_NSUrlSessionHandler_WrappedNSInputStream");
	__xamarin_class_map [511].handle = objc_getClass ("ASAuthorizationAppleIDCredential");
	__xamarin_class_map [512].handle = objc_getClass ("System_Net_Http_NSUrlSessionHandler_NSUrlSessionHandlerDelegate");
	__xamarin_class_map [513].handle = [Microsoft_Maui_Authentication_AuthManager class];
	__xamarin_class_map [514].handle = [Microsoft_Maui_Media_PhotoPickerDelegate class];
	__xamarin_class_map [515].handle = [Microsoft_Maui_Media_PhotoPickerPresentationControllerDelegate class];
	__xamarin_class_map [516].handle = [Microsoft_Maui_ApplicationModel_UIPresentationControllerDelegate class];
	__xamarin_class_map [517].handle = [Microsoft_Maui_ApplicationModel_DataTransfer_ShareActivityItemSource class];
	__xamarin_class_map [518].handle = [Microsoft_Maui_Devices_Sensors_SingleLocationListener class];
	__xamarin_class_map [519].handle = [Microsoft_Maui_Devices_Sensors_ContinuousLocationListener class];
	__xamarin_class_map [520].handle = [Microsoft_Maui_Authentication_WebAuthenticatorImplementation_NativeSFSafariViewControllerDelegate class];
	__xamarin_class_map [521].handle = [Microsoft_Maui_Authentication_WebAuthenticatorImplementation_ContextProvider class];
	__xamarin_class_map [522].handle = [Microsoft_Maui_Media_MediaPickerImplementation_PhotoPickerDelegate class];
	__xamarin_class_map [523].handle = [Microsoft_Maui_Storage_FilePickerImplementation_PickerDelegate class];
	__xamarin_class_map [524].handle = [Microsoft_Maui_ApplicationModel_Communication_ContactsImplementation_ContactPickerDelegate class];
	__xamarin_class_map [525].handle = [Microsoft_Maui_ApplicationModel_Permissions_LocationWhenInUse_ManagerDelegate class];
	xamarin_add_registration_map (&__xamarin_registration_map, false);
}


} /* extern "C" */
