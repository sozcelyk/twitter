.class public final synthetic Lcom/google/android/gms/internal/ads/bv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ux0;
.implements Lcom/google/android/gms/internal/ads/oj1;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bv0;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/ads/zu0;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bv0;->a:Landroid/content/Context;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zu0;->m(Landroid/content/Context;)V

    return-void
.end method

.method public final zza()Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/arkivanov/decompose/j;->a:Lcom/google/android/gms/internal/ads/l82;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/l82;->a:Z

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/bv0;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/l82;->a:Z

    if-nez v2, :cond_5

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/l82;->a:Z

    invoke-static {}, Lcom/google/android/gms/internal/ads/n92;->b()Lcom/google/android/gms/internal/ads/n92;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4}, Landroid/os/Handler;-><init>()V

    new-instance v5, Lcom/google/android/gms/internal/ads/c92;

    invoke-direct {v5, v4, v1, v3}, Lcom/google/android/gms/internal/ads/c92;-><init>(Landroid/os/Handler;Landroid/content/Context;Lcom/google/android/gms/internal/ads/n92;)V

    iput-object v5, v3, Lcom/google/android/gms/internal/ads/n92;->b:Lcom/google/android/gms/internal/ads/c92;

    sget-object v3, Lcom/google/android/gms/internal/ads/e92;->d:Lcom/google/android/gms/internal/ads/e92;

    instance-of v4, v1, Landroid/app/Application;

    if-eqz v4, :cond_1

    move-object v5, v1

    check-cast v5, Landroid/app/Application;

    invoke-virtual {v5, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1
    const-string v3, "uimode"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/UiModeManager;

    sput-object v3, Landroidx/camera/camera2/internal/compat/workaround/o;->a:Landroid/app/UiModeManager;

    sget-object v3, Lcom/google/android/gms/internal/ads/w92;->a:Landroid/view/WindowManager;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    sput v3, Lcom/google/android/gms/internal/ads/w92;->c:F

    const-string v3, "window"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/WindowManager;

    sput-object v3, Lcom/google/android/gms/internal/ads/w92;->a:Landroid/view/WindowManager;

    new-instance v3, Landroid/content/IntentFilter;

    const-string v5, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v3, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v5, Lcom/google/android/gms/internal/ads/x92;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/x92;-><init>()V

    invoke-virtual {v1, v5, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    sget-object v3, Lcom/google/android/gms/internal/ads/k92;->b:Lcom/google/android/gms/internal/ads/k92;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iput-object v5, v3, Lcom/google/android/gms/internal/ads/k92;->a:Landroid/content/Context;

    sget-object v3, Lcom/google/android/gms/internal/ads/d92;->e:Lcom/google/android/gms/internal/ads/d92;

    iget-boolean v5, v3, Lcom/google/android/gms/internal/ads/d92;->b:Z

    if-nez v5, :cond_5

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/d92;->c:Lcom/google/android/gms/internal/ads/h92;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_2

    check-cast v1, Landroid/app/Application;

    invoke-virtual {v1, v5}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_2
    iput-object v3, v5, Lcom/google/android/gms/internal/ads/h92;->c:Lcom/google/android/gms/internal/ads/g92;

    iput-boolean v2, v5, Lcom/google/android/gms/internal/ads/h92;->a:Z

    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v4, 0x64

    if-ne v1, v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/h92;->b()Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    move v1, v2

    :goto_1
    iput-boolean v1, v5, Lcom/google/android/gms/internal/ads/h92;->b:Z

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/h92;->a(Z)V

    iget-boolean v1, v5, Lcom/google/android/gms/internal/ads/h92;->b:Z

    iput-boolean v1, v3, Lcom/google/android/gms/internal/ads/d92;->d:Z

    iput-boolean v2, v3, Lcom/google/android/gms/internal/ads/d92;->b:Z

    :cond_5
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/l82;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    return-object v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Application Context cannot be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
