.class public final Lcom/google/android/gms/internal/ads/y40;
.super Lcom/google/android/gms/internal/ads/z40;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/nx;


# instance fields
.field public final c:Lcom/google/android/gms/internal/ads/tf0;

.field public final d:Landroid/content/Context;

.field public final e:Landroid/view/WindowManager;

.field public final f:Lcom/google/android/gms/internal/ads/uq;

.field public g:Landroid/util/DisplayMetrics;

.field public h:F

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/hg0;Landroid/content/Context;Lcom/google/android/gms/internal/ads/uq;)V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/z40;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/y40;->i:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/y40;->j:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/y40;->l:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/y40;->m:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/y40;->n:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/y40;->o:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/y40;->c:Lcom/google/android/gms/internal/ads/tf0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/y40;->d:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/y40;->f:Lcom/google/android/gms/internal/ads/uq;

    const-string p1, "window"

    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/y40;->e:Landroid/view/WindowManager;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 10

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/z40;->a:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/tf0;

    new-instance p1, Landroid/util/DisplayMetrics;

    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/y40;->g:Landroid/util/DisplayMetrics;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/y40;->e:Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y40;->g:Landroid/util/DisplayMetrics;

    invoke-virtual {p1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y40;->g:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lcom/google/android/gms/internal/ads/y40;->h:F

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/y40;->k:I

    sget-object p1, Lcom/google/android/gms/ads/internal/client/q;->f:Lcom/google/android/gms/ads/internal/client/q;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/q;->a:Lcom/google/android/gms/ads/internal/util/client/f;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/y40;->g:Landroid/util/DisplayMetrics;

    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/y40;->i:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/y40;->g:Landroid/util/DisplayMetrics;

    iget v0, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/y40;->j:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/y40;->c:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/tf0;->g()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/t;->c:Lcom/google/android/gms/ads/internal/util/v1;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/v1;->m(Landroid/app/Activity;)[I

    move-result-object v0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/y40;->g:Landroid/util/DisplayMetrics;

    aget v4, v0, v2

    int-to-float v4, v4

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, p0, Lcom/google/android/gms/internal/ads/y40;->l:I

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/y40;->g:Landroid/util/DisplayMetrics;

    aget v0, v0, v1

    int-to-float v0, v0

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/y40;->m:I

    goto :goto_1

    :cond_1
    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/y40;->i:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/y40;->l:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/y40;->j:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/y40;->m:I

    :goto_1
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/tf0;->X()Lcom/google/android/gms/internal/ads/ch0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ch0;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/google/android/gms/internal/ads/y40;->i:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/y40;->n:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/y40;->j:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/y40;->o:I

    goto :goto_2

    :cond_2
    invoke-interface {p1, v2, v2}, Lcom/google/android/gms/internal/ads/tf0;->measure(II)V

    :goto_2
    iget v0, p0, Lcom/google/android/gms/internal/ads/y40;->i:I

    iget v3, p0, Lcom/google/android/gms/internal/ads/y40;->j:I

    iget v4, p0, Lcom/google/android/gms/internal/ads/y40;->l:I

    iget v5, p0, Lcom/google/android/gms/internal/ads/y40;->m:I

    iget v6, p0, Lcom/google/android/gms/internal/ads/y40;->h:F

    iget v7, p0, Lcom/google/android/gms/internal/ads/y40;->k:I

    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "width"

    invoke-virtual {v8, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v8, "height"

    invoke-virtual {v0, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "maxSizeWidth"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "maxSizeHeight"

    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "density"

    float-to-double v4, v6

    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "rotation"

    invoke-virtual {v0, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    move-object v3, p2

    check-cast v3, Lcom/google/android/gms/internal/ads/tf0;

    const-string v4, "onScreenInfoChanged"

    invoke-interface {v3, v4, v0}, Lcom/google/android/gms/internal/ads/sz;->B(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    const-string v3, "Error occurred while obtaining screen information."

    invoke-static {v3, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.intent.action.DIAL"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "tel:"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/y40;->f:Lcom/google/android/gms/internal/ads/uq;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/uq;->a(Landroid/content/Intent;)Z

    move-result v0

    new-instance v4, Landroid/content/Intent;

    const-string v5, "android.intent.action.VIEW"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v5, "sms:"

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/uq;->a(Landroid/content/Intent;)Z

    move-result v4

    new-instance v5, Landroid/content/Intent;

    const-string v6, "android.intent.action.INSERT"

    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v6, "vnd.android.cursor.dir/event"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/uq;->a(Landroid/content/Intent;)Z

    move-result v5

    new-instance v6, Lcom/google/android/gms/internal/ads/tq;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/tq;-><init>()V

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/uq;->a:Landroid/content/Context;

    invoke-static {v3, v6}, Lcom/google/android/gms/ads/internal/util/c1;->a(Landroid/content/Context;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v3}, Lcom/google/android/gms/common/wrappers/c;->a(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/b;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/common/wrappers/b;->a:Landroid/content/Context;

    const-string v6, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {v3, v6}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_4

    :cond_3
    move v3, v2

    :goto_4
    :try_start_1
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "sms"

    invoke-virtual {v6, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v4

    const-string v6, "tel"

    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "calendar"

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "storePicture"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "inlineVideo"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    const-string v3, "Error occurred while obtaining the MRAID capabilities."

    invoke-static {v3, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_5
    const-string v3, "onDeviceFeaturesReceived"

    invoke-interface {p1, v3, v0}, Lcom/google/android/gms/internal/ads/sz;->B(Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v0, 0x2

    new-array v3, v0, [I

    invoke-interface {p1, v3}, Lcom/google/android/gms/internal/ads/tf0;->getLocationOnScreen([I)V

    sget-object v4, Lcom/google/android/gms/ads/internal/client/q;->f:Lcom/google/android/gms/ads/internal/client/q;

    iget-object v5, v4, Lcom/google/android/gms/ads/internal/client/q;->a:Lcom/google/android/gms/ads/internal/util/client/f;

    aget v2, v3, v2

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/y40;->d:Landroid/content/Context;

    invoke-virtual {v5, v6, v2}, Lcom/google/android/gms/ads/internal/util/client/f;->e(Landroid/content/Context;I)I

    move-result v2

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/client/q;->a:Lcom/google/android/gms/ads/internal/util/client/f;

    aget v1, v3, v1

    invoke-virtual {v4, v6, v1}, Lcom/google/android/gms/ads/internal/util/client/f;->e(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p0, v2, v1}, Lcom/google/android/gms/internal/ads/y40;->d(II)V

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->j(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Dispatching Ready Event."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->f(Ljava/lang/String;)V

    :cond_4
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/tf0;->j()Lcom/google/android/gms/ads/internal/util/client/a;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/util/client/a;->a:Ljava/lang/String;

    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "js"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    check-cast p2, Lcom/google/android/gms/internal/ads/tf0;

    const-string v0, "onReadyEventReceived"

    invoke-interface {p2, v0, p1}, Lcom/google/android/gms/internal/ads/sz;->B(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :catch_2
    move-exception p1

    const-string p2, "Error occurred while dispatching ready Event."

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    return-void
.end method

.method public final d(II)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y40;->d:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/t;->c:Lcom/google/android/gms/ads/internal/util/v1;

    move-object v1, v0

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/v1;->n(Landroid/app/Activity;)[I

    move-result-object v1

    aget v1, v1, v2

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/y40;->c:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/tf0;->X()Lcom/google/android/gms/internal/ads/ch0;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/tf0;->X()Lcom/google/android/gms/internal/ads/ch0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/ch0;->b()Z

    move-result v4

    if-nez v4, :cond_6

    :cond_1
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/tf0;->getWidth()I

    move-result v4

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/tf0;->getHeight()I

    move-result v5

    sget-object v6, Lcom/google/android/gms/internal/ads/jr;->K:Lcom/google/android/gms/internal/ads/wq;

    sget-object v7, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v7, v7, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_4

    if-nez v4, :cond_3

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/tf0;->X()Lcom/google/android/gms/internal/ads/ch0;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/tf0;->X()Lcom/google/android/gms/internal/ads/ch0;

    move-result-object v4

    iget v4, v4, Lcom/google/android/gms/internal/ads/ch0;->c:I

    goto :goto_1

    :cond_2
    move v4, v2

    :cond_3
    :goto_1
    if-nez v5, :cond_4

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/tf0;->X()Lcom/google/android/gms/internal/ads/ch0;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/tf0;->X()Lcom/google/android/gms/internal/ads/ch0;

    move-result-object v2

    iget v2, v2, Lcom/google/android/gms/internal/ads/ch0;->b:I

    goto :goto_2

    :cond_4
    move v2, v5

    :cond_5
    :goto_2
    sget-object v5, Lcom/google/android/gms/ads/internal/client/q;->f:Lcom/google/android/gms/ads/internal/client/q;

    iget-object v6, v5, Lcom/google/android/gms/ads/internal/client/q;->a:Lcom/google/android/gms/ads/internal/util/client/f;

    invoke-virtual {v6, v0, v4}, Lcom/google/android/gms/ads/internal/util/client/f;->e(Landroid/content/Context;I)I

    move-result v4

    iput v4, p0, Lcom/google/android/gms/internal/ads/y40;->n:I

    iget-object v4, v5, Lcom/google/android/gms/ads/internal/client/q;->a:Lcom/google/android/gms/ads/internal/util/client/f;

    invoke-virtual {v4, v0, v2}, Lcom/google/android/gms/ads/internal/util/client/f;->e(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/y40;->o:I

    :cond_6
    sub-int v0, p2, v1

    iget v1, p0, Lcom/google/android/gms/internal/ads/y40;->n:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/y40;->o:I

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "x"

    invoke-virtual {v4, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "y"

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "width"

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "height"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/z40;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/tf0;

    const-string v2, "onDefaultPositionReceived"

    invoke-interface {v1, v2, v0}, Lcom/google/android/gms/internal/ads/sz;->B(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    const-string v1, "Error occurred while dispatching default position."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/tf0;->W()Lcom/google/android/gms/internal/ads/ag0;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ag0;->L:Lcom/google/android/gms/internal/ads/u40;

    if-eqz v0, :cond_7

    iput p1, v0, Lcom/google/android/gms/internal/ads/u40;->e:I

    iput p2, v0, Lcom/google/android/gms/internal/ads/u40;->f:I

    :cond_7
    return-void
.end method
