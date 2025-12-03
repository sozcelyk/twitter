.class public final Lcom/google/android/gms/internal/ads/tx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/nx;


# static fields
.field public static final d:Ljava/util/Map;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/b;

.field public final b:Lcom/google/android/gms/internal/ads/u40;

.field public final c:Lcom/google/android/gms/internal/ads/dh;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v0, "resize"

    const-string v1, "playVideo"

    const-string v2, "storePicture"

    const-string v3, "createCalendarEvent"

    const-string v4, "setOrientationProperties"

    const-string v5, "closeResizedAd"

    const-string v6, "unload"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x7

    new-array v2, v1, [Ljava/lang/Integer;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v3

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v4

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v3

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v4

    const/4 v4, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    new-instance v3, Landroidx/collection/a;

    invoke-direct {v3, v1}, Landroidx/collection/a;-><init>(I)V

    :goto_0
    if-ge v5, v1, :cond_0

    aget-object v4, v0, v5

    aget-object v6, v2, v5

    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/tx;->d:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/internal/b;Lcom/google/android/gms/internal/ads/u40;Lcom/google/android/gms/internal/ads/dh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tx;->a:Lcom/google/android/gms/ads/internal/b;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/tx;->b:Lcom/google/android/gms/internal/ads/u40;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/tx;->c:Lcom/google/android/gms/internal/ads/dh;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 13

    const-string v0, "a"

    check-cast p1, Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/internal/ads/tx;->d:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x6

    const/4 v2, 0x7

    const/4 v3, 0x1

    const/4 v4, 0x5

    if-eq v0, v4, :cond_43

    if-eq v0, v2, :cond_42

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/tx;->a:Lcom/google/android/gms/ads/internal/b;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/b;->b()Z

    move-result v5

    if-eqz v5, :cond_41

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x3

    if-eq v0, v3, :cond_14

    const v8, 0x7f1514d4

    const v9, 0x7f1514d3

    if-eq v0, v7, :cond_8

    if-eq v0, v6, :cond_1

    if-eq v0, v4, :cond_43

    if-eq v0, v1, :cond_0

    if-eq v0, v2, :cond_42

    const-string p1, "Unknown MRAID command called."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->f(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/tx;->b:Lcom/google/android/gms/internal/ads/u40;

    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/u40;->d(Z)V

    return-void

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/r40;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/r40;-><init>(Lcom/google/android/gms/internal/ads/tf0;Ljava/util/Map;)V

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/r40;->d:Landroid/app/Activity;

    if-nez p1, :cond_2

    const-string p1, "Activity context is not available."

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/z40;->b(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2
    sget-object p2, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v1, p2, Lcom/google/android/gms/ads/internal/t;->c:Lcom/google/android/gms/ads/internal/util/v1;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.INSERT"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "vnd.android.cursor.dir/event"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "Intent can not be null"

    invoke-static {v1, v2}, Lcom/google/android/gms/common/internal/r;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v1, v5}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-nez v1, :cond_3

    const-string p1, "This feature is not available on the device."

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/z40;->b(Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/v1;->i(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    iget-object p2, p2, Lcom/google/android/gms/ads/internal/t;->g:Lcom/google/android/gms/internal/ads/bb0;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/bb0;->b()Landroid/content/res/Resources;

    move-result-object p2

    if-eqz p2, :cond_4

    const v1, 0x7f1514d5

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    const-string v1, "Create calendar event"

    :goto_0
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    if-eqz p2, :cond_5

    const v1, 0x7f1514d6

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    const-string v1, "Allow Ad to create a calendar event?"

    :goto_1
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    if-eqz p2, :cond_6

    invoke-virtual {p2, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    const-string v1, "Accept"

    :goto_2
    new-instance v2, Lcom/google/android/gms/internal/ads/o40;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/o40;-><init>(Lcom/google/android/gms/internal/ads/r40;)V

    invoke-virtual {p1, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    if-eqz p2, :cond_7

    invoke-virtual {p2, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_7
    const-string p2, "Decline"

    :goto_3
    new-instance v1, Lcom/google/android/gms/internal/ads/p40;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/p40;-><init>(Lcom/google/android/gms/internal/ads/r40;)V

    invoke-virtual {p1, p2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :goto_4
    return-void

    :cond_8
    new-instance v0, Lcom/google/android/gms/internal/ads/x40;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/x40;-><init>(Lcom/google/android/gms/internal/ads/tf0;Ljava/util/Map;)V

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/x40;->d:Landroid/app/Activity;

    if-nez p1, :cond_9

    const-string p1, "Activity context is not available"

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/z40;->b(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_9
    sget-object v1, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/t;->c:Lcom/google/android/gms/ads/internal/util/v1;

    new-instance v2, Lcom/google/android/gms/internal/ads/tq;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/tq;-><init>()V

    invoke-static {p1, v2}, Lcom/google/android/gms/ads/internal/util/c1;->a(Landroid/content/Context;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {p1}, Lcom/google/android/gms/common/wrappers/c;->a(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/b;

    move-result-object v2

    const-string v4, "android.permission.WRITE_EXTERNAL_STORAGE"

    iget-object v2, v2, Lcom/google/android/gms/common/wrappers/b;->a:Landroid/content/Context;

    invoke-virtual {v2, v4}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_a

    goto :goto_5

    :cond_a
    move v3, v5

    :goto_5
    if-nez v3, :cond_b

    const-string p1, "Feature is not supported by the device."

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/z40;->b(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_b
    const-string v2, "iurl"

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_c

    const-string p1, "Image url cannot be empty."

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/z40;->b(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_c
    invoke-static {p2}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_a

    :cond_d
    const-string v3, "([^\\s]+(\\.(?i)(jpg|png|gif|bmp|webp))$)"

    invoke-virtual {v2, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/t;->g:Lcom/google/android/gms/internal/ads/bb0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/bb0;->b()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/v1;->i(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    if-eqz v1, :cond_e

    const v3, 0x7f1514d1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_e
    const-string v3, "Save image"

    :goto_6
    invoke-virtual {p1, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    if-eqz v1, :cond_f

    const v3, 0x7f1514d2

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_f
    const-string v3, "Allow Ad to store image in Picture gallery?"

    :goto_7
    invoke-virtual {p1, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_10
    const-string v3, "Accept"

    :goto_8
    new-instance v4, Lcom/google/android/gms/internal/ads/v40;

    invoke-direct {v4, v0, p2, v2}, Lcom/google/android/gms/internal/ads/v40;-><init>(Lcom/google/android/gms/internal/ads/x40;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_9

    :cond_11
    const-string p2, "Decline"

    :goto_9
    new-instance v1, Lcom/google/android/gms/internal/ads/w40;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/w40;-><init>(Lcom/google/android/gms/internal/ads/x40;)V

    invoke-virtual {p1, p2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_b

    :cond_12
    :goto_a
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Image type not recognized: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/z40;->b(Ljava/lang/String;)V

    goto :goto_b

    :cond_13
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Invalid image url: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/z40;->b(Ljava/lang/String;)V

    :goto_b
    return-void

    :cond_14
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/tx;->b:Lcom/google/android/gms/internal/ads/u40;

    const-string v0, "Cannot show popup window: "

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/u40;->k:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/u40;->m:Landroid/app/Activity;

    if-nez v2, :cond_15

    const-string p2, "Not an activity context. Cannot resize."

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/z40;->b(Ljava/lang/String;)V

    monitor-exit v1

    goto/16 :goto_1f

    :cond_15
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/u40;->l:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/tf0;->X()Lcom/google/android/gms/internal/ads/ch0;

    move-result-object v2

    if-nez v2, :cond_16

    const-string p2, "Webview is not yet available, size is not set."

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/z40;->b(Ljava/lang/String;)V

    monitor-exit v1

    goto/16 :goto_1f

    :cond_16
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/u40;->l:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/tf0;->X()Lcom/google/android/gms/internal/ads/ch0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ch0;->b()Z

    move-result v2

    if-eqz v2, :cond_17

    const-string p2, "Is interstitial. Cannot resize an interstitial."

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/z40;->b(Ljava/lang/String;)V

    monitor-exit v1

    goto/16 :goto_1f

    :cond_17
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/u40;->l:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/tf0;->l0()Z

    move-result v2

    if-eqz v2, :cond_18

    const-string p2, "Cannot resize an expanded banner."

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/z40;->b(Ljava/lang/String;)V

    monitor-exit v1

    goto/16 :goto_1f

    :cond_18
    const-string v2, "width"

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_19

    sget-object v2, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/t;->c:Lcom/google/android/gms/ads/internal/util/v1;

    const-string v2, "width"

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/v1;->k(Ljava/lang/String;)I

    move-result v2

    iput v2, p1, Lcom/google/android/gms/internal/ads/u40;->j:I

    :cond_19
    const-string v2, "height"

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1a

    sget-object v2, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/t;->c:Lcom/google/android/gms/ads/internal/util/v1;

    const-string v2, "height"

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/v1;->k(Ljava/lang/String;)I

    move-result v2

    iput v2, p1, Lcom/google/android/gms/internal/ads/u40;->g:I

    :cond_1a
    const-string v2, "offsetX"

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1b

    sget-object v2, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/t;->c:Lcom/google/android/gms/ads/internal/util/v1;

    const-string v2, "offsetX"

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/v1;->k(Ljava/lang/String;)I

    move-result v2

    iput v2, p1, Lcom/google/android/gms/internal/ads/u40;->h:I

    :cond_1b
    const-string v2, "offsetY"

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1c

    sget-object v2, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/t;->c:Lcom/google/android/gms/ads/internal/util/v1;

    const-string v2, "offsetY"

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/v1;->k(Ljava/lang/String;)I

    move-result v2

    iput v2, p1, Lcom/google/android/gms/internal/ads/u40;->i:I

    :cond_1c
    const-string v2, "allowOffscreen"

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1d

    const-string v2, "allowOffscreen"

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p1, Lcom/google/android/gms/internal/ads/u40;->d:Z

    :cond_1d
    const-string v2, "customClosePosition"

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1e

    iput-object p2, p1, Lcom/google/android/gms/internal/ads/u40;->c:Ljava/lang/String;

    :cond_1e
    iget p2, p1, Lcom/google/android/gms/internal/ads/u40;->j:I

    if-ltz p2, :cond_40

    iget p2, p1, Lcom/google/android/gms/internal/ads/u40;->g:I

    if-ltz p2, :cond_40

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/u40;->m:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_3f

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1f

    goto/16 :goto_1e

    :cond_1f
    sget-object v2, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/t;->c:Lcom/google/android/gms/ads/internal/util/v1;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/u40;->m:Landroid/app/Activity;

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/v1;->r(Landroid/app/Activity;)[I

    move-result-object v2

    iget-object v8, p1, Lcom/google/android/gms/internal/ads/u40;->m:Landroid/app/Activity;

    invoke-static {v8}, Lcom/google/android/gms/ads/internal/util/v1;->n(Landroid/app/Activity;)[I

    move-result-object v8

    aget v5, v2, v5

    aget v2, v2, v3

    iget v9, p1, Lcom/google/android/gms/internal/ads/u40;->j:I

    const/16 v10, 0x32

    const/4 v11, 0x2

    if-lt v9, v10, :cond_31

    if-le v9, v5, :cond_20

    goto/16 :goto_16

    :cond_20
    iget v12, p1, Lcom/google/android/gms/internal/ads/u40;->g:I

    if-lt v12, v10, :cond_30

    if-le v12, v2, :cond_21

    goto/16 :goto_15

    :cond_21
    if-ne v12, v2, :cond_22

    if-ne v9, v5, :cond_22

    const-string v2, "Cannot resize to a full-screen ad."

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_22
    iget-boolean v2, p1, Lcom/google/android/gms/internal/ads/u40;->d:Z

    if-eqz v2, :cond_2b

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/u40;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sparse-switch v10, :sswitch_data_0

    goto :goto_c

    :sswitch_0
    const-string v10, "top-center"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    move v2, v3

    goto :goto_d

    :sswitch_1
    const-string v10, "bottom-center"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    move v2, v6

    goto :goto_d

    :sswitch_2
    const-string v10, "bottom-right"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    move v2, v4

    goto :goto_d

    :sswitch_3
    const-string v10, "bottom-left"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    move v2, v7

    goto :goto_d

    :sswitch_4
    const-string v10, "top-left"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    const/4 v2, 0x0

    goto :goto_d

    :sswitch_5
    const-string v10, "center"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    move v2, v11

    goto :goto_d

    :cond_23
    :goto_c
    const/4 v2, -0x1

    :goto_d
    if-eqz v2, :cond_29

    if-eq v2, v3, :cond_28

    if-eq v2, v11, :cond_27

    if-eq v2, v7, :cond_26

    if-eq v2, v6, :cond_25

    if-eq v2, v4, :cond_24

    :try_start_1
    iget v2, p1, Lcom/google/android/gms/internal/ads/u40;->e:I

    iget v4, p1, Lcom/google/android/gms/internal/ads/u40;->h:I

    const/16 v10, -0x32

    invoke-static {v2, v4, v9, v10}, Landroidx/appcompat/widget/d;->b(IIII)I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_e
    iget v4, p1, Lcom/google/android/gms/internal/ads/u40;->f:I

    goto :goto_11

    :cond_24
    :try_start_2
    iget v2, p1, Lcom/google/android/gms/internal/ads/u40;->e:I

    iget v4, p1, Lcom/google/android/gms/internal/ads/u40;->h:I

    const/16 v10, -0x32

    invoke-static {v2, v4, v9, v10}, Landroidx/appcompat/widget/d;->b(IIII)I

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_f
    iget v4, p1, Lcom/google/android/gms/internal/ads/u40;->f:I

    goto :goto_10

    :cond_25
    :try_start_3
    iget v2, p1, Lcom/google/android/gms/internal/ads/u40;->e:I

    iget v4, p1, Lcom/google/android/gms/internal/ads/u40;->h:I

    shr-int/2addr v9, v3

    const/16 v10, -0x19

    invoke-static {v2, v4, v9, v10}, Landroidx/appcompat/widget/d;->b(IIII)I

    move-result v2

    goto :goto_f

    :cond_26
    iget v2, p1, Lcom/google/android/gms/internal/ads/u40;->e:I

    iget v4, p1, Lcom/google/android/gms/internal/ads/u40;->h:I

    add-int/2addr v2, v4

    iget v4, p1, Lcom/google/android/gms/internal/ads/u40;->f:I

    :goto_10
    iget v9, p1, Lcom/google/android/gms/internal/ads/u40;->i:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 v10, -0x32

    invoke-static {v4, v9, v12, v10}, Landroidx/appcompat/widget/d;->b(IIII)I

    move-result v4

    goto :goto_12

    :cond_27
    :try_start_4
    iget v2, p1, Lcom/google/android/gms/internal/ads/u40;->e:I

    iget v4, p1, Lcom/google/android/gms/internal/ads/u40;->h:I

    shr-int/2addr v9, v3

    const/16 v10, -0x19

    invoke-static {v2, v4, v9, v10}, Landroidx/appcompat/widget/d;->b(IIII)I

    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget v4, p1, Lcom/google/android/gms/internal/ads/u40;->f:I

    :try_start_5
    iget v9, p1, Lcom/google/android/gms/internal/ads/u40;->i:I

    add-int/2addr v4, v9

    shr-int/lit8 v9, v12, 0x1

    add-int/2addr v4, v9

    add-int/lit8 v4, v4, -0x19

    goto :goto_12

    :cond_28
    iget v2, p1, Lcom/google/android/gms/internal/ads/u40;->e:I

    iget v4, p1, Lcom/google/android/gms/internal/ads/u40;->h:I

    shr-int/lit8 v9, v9, 0x1

    const/16 v10, -0x19

    invoke-static {v2, v4, v9, v10}, Landroidx/appcompat/widget/d;->b(IIII)I

    move-result v2

    goto :goto_e

    :cond_29
    iget v2, p1, Lcom/google/android/gms/internal/ads/u40;->e:I

    iget v4, p1, Lcom/google/android/gms/internal/ads/u40;->h:I

    add-int/2addr v2, v4

    iget v4, p1, Lcom/google/android/gms/internal/ads/u40;->f:I

    :goto_11
    iget v9, p1, Lcom/google/android/gms/internal/ads/u40;->i:I

    add-int/2addr v4, v9

    :goto_12
    if-ltz v2, :cond_32

    add-int/lit8 v2, v2, 0x32

    if-gt v2, v5, :cond_32

    const/4 v2, 0x0

    aget v2, v8, v2

    if-lt v4, v2, :cond_32

    add-int/lit8 v4, v4, 0x32

    aget v2, v8, v3

    if-le v4, v2, :cond_2a

    goto :goto_17

    :cond_2a
    new-array v2, v11, [I

    iget v4, p1, Lcom/google/android/gms/internal/ads/u40;->e:I

    iget v5, p1, Lcom/google/android/gms/internal/ads/u40;->h:I

    add-int/2addr v4, v5

    const/4 v5, 0x0

    aput v4, v2, v5

    iget v4, p1, Lcom/google/android/gms/internal/ads/u40;->f:I

    iget v5, p1, Lcom/google/android/gms/internal/ads/u40;->i:I

    add-int/2addr v4, v5

    aput v4, v2, v3

    goto :goto_18

    :cond_2b
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/u40;->m:Landroid/app/Activity;

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/v1;->r(Landroid/app/Activity;)[I

    move-result-object v2

    iget-object v4, p1, Lcom/google/android/gms/internal/ads/u40;->m:Landroid/app/Activity;

    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/v1;->n(Landroid/app/Activity;)[I

    move-result-object v4

    const/4 v5, 0x0

    aget v2, v2, v5

    iget v5, p1, Lcom/google/android/gms/internal/ads/u40;->e:I

    iget v8, p1, Lcom/google/android/gms/internal/ads/u40;->h:I

    add-int/2addr v5, v8

    iget v8, p1, Lcom/google/android/gms/internal/ads/u40;->f:I

    iget v9, p1, Lcom/google/android/gms/internal/ads/u40;->i:I

    add-int/2addr v8, v9

    if-gez v5, :cond_2c

    const/4 v5, 0x0

    goto :goto_13

    :cond_2c
    iget v9, p1, Lcom/google/android/gms/internal/ads/u40;->j:I

    add-int v10, v5, v9

    if-le v10, v2, :cond_2d

    sub-int v5, v2, v9

    :cond_2d
    :goto_13
    const/4 v2, 0x0

    aget v2, v4, v2

    if-ge v8, v2, :cond_2e

    move v8, v2

    goto :goto_14

    :cond_2e
    iget v2, p1, Lcom/google/android/gms/internal/ads/u40;->g:I

    add-int v9, v8, v2

    aget v4, v4, v3

    if-le v9, v4, :cond_2f

    sub-int v8, v4, v2

    :cond_2f
    :goto_14
    filled-new-array {v5, v8}, [I

    move-result-object v2

    goto :goto_18

    :cond_30
    :goto_15
    const-string v2, "Height is too small or too large."

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V

    goto :goto_17

    :cond_31
    :goto_16
    const-string v2, "Width is too small or too large."

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V

    :cond_32
    :goto_17
    const/4 v2, 0x0

    :goto_18
    if-nez v2, :cond_33

    const-string p2, "Resize location out of screen or close button is not visible."

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/z40;->b(Ljava/lang/String;)V

    monitor-exit v1

    goto/16 :goto_1f

    :cond_33
    sget-object v4, Lcom/google/android/gms/ads/internal/client/q;->f:Lcom/google/android/gms/ads/internal/client/q;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/client/q;->a:Lcom/google/android/gms/ads/internal/util/client/f;

    iget-object v4, p1, Lcom/google/android/gms/internal/ads/u40;->m:Landroid/app/Activity;

    iget v5, p1, Lcom/google/android/gms/internal/ads/u40;->j:I

    invoke-static {v4, v5}, Lcom/google/android/gms/ads/internal/util/client/f;->m(Landroid/content/Context;I)I

    move-result v4

    iget-object v5, p1, Lcom/google/android/gms/internal/ads/u40;->m:Landroid/app/Activity;

    iget v8, p1, Lcom/google/android/gms/internal/ads/u40;->g:I

    invoke-static {v5, v8}, Lcom/google/android/gms/ads/internal/util/client/f;->m(Landroid/content/Context;I)I

    move-result v5

    iget-object v8, p1, Lcom/google/android/gms/internal/ads/u40;->l:Lcom/google/android/gms/internal/ads/tf0;

    check-cast v8, Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    if-eqz v8, :cond_3e

    instance-of v9, v8, Landroid/view/ViewGroup;

    if-eqz v9, :cond_3e

    check-cast v8, Landroid/view/ViewGroup;

    iget-object v9, p1, Lcom/google/android/gms/internal/ads/u40;->l:Lcom/google/android/gms/internal/ads/tf0;

    check-cast v9, Landroid/view/View;

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v9, p1, Lcom/google/android/gms/internal/ads/u40;->r:Landroid/widget/PopupWindow;

    if-nez v9, :cond_34

    iput-object v8, p1, Lcom/google/android/gms/internal/ads/u40;->x:Landroid/view/ViewGroup;

    iget-object v8, p1, Lcom/google/android/gms/internal/ads/u40;->l:Lcom/google/android/gms/internal/ads/tf0;

    move-object v9, v8

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9, v3}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    move-object v9, v8

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-static {v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v9

    check-cast v8, Landroid/view/View;

    const/4 v10, 0x0

    invoke-virtual {v8, v10}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    new-instance v8, Landroid/widget/ImageView;

    iget-object v10, p1, Lcom/google/android/gms/internal/ads/u40;->m:Landroid/app/Activity;

    invoke-direct {v8, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v8, p1, Lcom/google/android/gms/internal/ads/u40;->o:Landroid/widget/ImageView;

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v8, p1, Lcom/google/android/gms/internal/ads/u40;->l:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/tf0;->X()Lcom/google/android/gms/internal/ads/ch0;

    move-result-object v8

    iput-object v8, p1, Lcom/google/android/gms/internal/ads/u40;->n:Lcom/google/android/gms/internal/ads/ch0;

    iget-object v8, p1, Lcom/google/android/gms/internal/ads/u40;->x:Landroid/view/ViewGroup;

    iget-object v9, p1, Lcom/google/android/gms/internal/ads/u40;->o:Landroid/widget/ImageView;

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_19

    :cond_34
    invoke-virtual {v9}, Landroid/widget/PopupWindow;->dismiss()V

    :goto_19
    new-instance v8, Landroid/widget/RelativeLayout;

    iget-object v9, p1, Lcom/google/android/gms/internal/ads/u40;->m:Landroid/app/Activity;

    invoke-direct {v8, v9}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v8, p1, Lcom/google/android/gms/internal/ads/u40;->s:Landroid/widget/RelativeLayout;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v8, p1, Lcom/google/android/gms/internal/ads/u40;->s:Landroid/widget/RelativeLayout;

    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v9, v4, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v8, p1, Lcom/google/android/gms/internal/ads/u40;->s:Landroid/widget/RelativeLayout;

    new-instance v9, Landroid/widget/PopupWindow;

    const/4 v10, 0x0

    invoke-direct {v9, v8, v4, v5, v10}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v9, p1, Lcom/google/android/gms/internal/ads/u40;->r:Landroid/widget/PopupWindow;

    invoke-virtual {v9, v10}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v8, p1, Lcom/google/android/gms/internal/ads/u40;->r:Landroid/widget/PopupWindow;

    invoke-virtual {v8, v3}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    iget-object v8, p1, Lcom/google/android/gms/internal/ads/u40;->r:Landroid/widget/PopupWindow;

    iget-boolean v9, p1, Lcom/google/android/gms/internal/ads/u40;->d:Z

    xor-int/2addr v9, v3

    invoke-virtual {v8, v9}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    iget-object v8, p1, Lcom/google/android/gms/internal/ads/u40;->s:Landroid/widget/RelativeLayout;

    iget-object v9, p1, Lcom/google/android/gms/internal/ads/u40;->l:Lcom/google/android/gms/internal/ads/tf0;

    check-cast v9, Landroid/view/View;

    const/4 v10, -0x1

    invoke-virtual {v8, v9, v10, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance v8, Landroid/widget/LinearLayout;

    iget-object v9, p1, Lcom/google/android/gms/internal/ads/u40;->m:Landroid/app/Activity;

    invoke-direct {v8, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v8, p1, Lcom/google/android/gms/internal/ads/u40;->p:Landroid/widget/LinearLayout;

    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v9, p1, Lcom/google/android/gms/internal/ads/u40;->m:Landroid/app/Activity;

    const/16 v10, 0x32

    invoke-static {v9, v10}, Lcom/google/android/gms/ads/internal/util/client/f;->m(Landroid/content/Context;I)I

    move-result v9

    iget-object v12, p1, Lcom/google/android/gms/internal/ads/u40;->m:Landroid/app/Activity;

    invoke-static {v12, v10}, Lcom/google/android/gms/ads/internal/util/client/f;->m(Landroid/content/Context;I)I

    move-result v10

    invoke-direct {v8, v9, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v9, p1, Lcom/google/android/gms/internal/ads/u40;->c:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sparse-switch v10, :sswitch_data_1

    goto :goto_1a

    :sswitch_6
    const-string v10, "top-center"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_35

    move v9, v3

    goto :goto_1b

    :sswitch_7
    const-string v10, "bottom-center"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_35

    move v9, v6

    goto :goto_1b

    :sswitch_8
    const-string v10, "bottom-right"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_35

    const/4 v9, 0x5

    goto :goto_1b

    :sswitch_9
    const-string v10, "bottom-left"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_35

    move v9, v7

    goto :goto_1b

    :sswitch_a
    const-string v10, "top-left"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_35

    const/4 v9, 0x0

    goto :goto_1b

    :sswitch_b
    const-string v10, "center"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_35

    move v9, v11

    goto :goto_1b

    :cond_35
    :goto_1a
    const/4 v9, -0x1

    :goto_1b
    const/16 v10, 0x9

    const/16 v12, 0xa

    if-eqz v9, :cond_3b

    if-eq v9, v3, :cond_3a

    if-eq v9, v11, :cond_39

    const/16 v11, 0xc

    if-eq v9, v7, :cond_38

    if-eq v9, v6, :cond_37

    const/16 v6, 0xb

    const/4 v7, 0x5

    if-eq v9, v7, :cond_36

    :try_start_6
    invoke-virtual {v8, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v8, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_1c

    :cond_36
    invoke-virtual {v8, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v8, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_1c

    :cond_37
    invoke-virtual {v8, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v6, 0xe

    invoke-virtual {v8, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_1c

    :cond_38
    invoke-virtual {v8, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v8, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_1c

    :cond_39
    const/16 v6, 0xd

    invoke-virtual {v8, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_1c

    :cond_3a
    invoke-virtual {v8, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v6, 0xe

    invoke-virtual {v8, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_1c

    :cond_3b
    invoke-virtual {v8, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v8, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :goto_1c
    iget-object v6, p1, Lcom/google/android/gms/internal/ads/u40;->p:Landroid/widget/LinearLayout;

    new-instance v7, Lcom/google/android/gms/internal/ads/t40;

    invoke-direct {v7, p1}, Lcom/google/android/gms/internal/ads/t40;-><init>(Lcom/google/android/gms/internal/ads/u40;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, p1, Lcom/google/android/gms/internal/ads/u40;->p:Landroid/widget/LinearLayout;

    const-string v7, "Close button"

    invoke-virtual {v6, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v6, p1, Lcom/google/android/gms/internal/ads/u40;->s:Landroid/widget/RelativeLayout;

    iget-object v7, p1, Lcom/google/android/gms/internal/ads/u40;->p:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iget-object v6, p1, Lcom/google/android/gms/internal/ads/u40;->r:Landroid/widget/PopupWindow;

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    iget-object v7, p1, Lcom/google/android/gms/internal/ads/u40;->m:Landroid/app/Activity;

    const/4 v8, 0x0

    aget v8, v2, v8

    invoke-static {v7, v8}, Lcom/google/android/gms/ads/internal/util/client/f;->m(Landroid/content/Context;I)I

    move-result v7

    iget-object v8, p1, Lcom/google/android/gms/internal/ads/u40;->m:Landroid/app/Activity;

    aget v9, v2, v3

    invoke-static {v8, v9}, Lcom/google/android/gms/ads/internal/util/client/f;->m(Landroid/content/Context;I)I

    move-result v8

    const/4 v9, 0x0

    invoke-virtual {v6, p2, v9, v7, v8}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    aget p2, v2, v9

    aget p2, v2, v3

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/u40;->q:Lcom/google/android/gms/internal/ads/dh;

    if-eqz p2, :cond_3c

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/dh;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/d81;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/d81;->c:Lcom/google/android/gms/internal/ads/fv0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/sb0;

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/sb0;-><init>(I)V

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/vx0;->B0(Lcom/google/android/gms/internal/ads/ux0;)V

    :cond_3c
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/u40;->l:Lcom/google/android/gms/internal/ads/tf0;

    new-instance v0, Lcom/google/android/gms/internal/ads/ch0;

    invoke-direct {v0, v3, v4, v5}, Lcom/google/android/gms/internal/ads/ch0;-><init>(III)V

    invoke-interface {p2, v0}, Lcom/google/android/gms/internal/ads/tf0;->K(Lcom/google/android/gms/internal/ads/ch0;)V

    const/4 p2, 0x0

    aget p2, v2, p2

    aget v0, v2, v3

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/u40;->m:Landroid/app/Activity;

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/v1;->n(Landroid/app/Activity;)[I

    move-result-object v2

    const/4 v3, 0x0

    aget v2, v2, v3

    sub-int/2addr v0, v2

    iget v2, p1, Lcom/google/android/gms/internal/ads/u40;->j:I

    iget v3, p1, Lcom/google/android/gms/internal/ads/u40;->g:I

    invoke-virtual {p1, p2, v0, v2, v3}, Lcom/google/android/gms/internal/ads/z40;->c(IIII)V

    const-string p2, "resized"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "state"

    invoke-virtual {v0, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/z40;->a:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/tf0;

    const-string v0, "onStateChanged"

    invoke-interface {p1, v0, p2}, Lcom/google/android/gms/internal/ads/sz;->B(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_1d

    :catch_0
    move-exception p1

    :try_start_a
    const-string p2, "Error occurred while dispatching state change."

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1d
    monitor-exit v1

    goto :goto_1f

    :catch_1
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/z40;->b(Ljava/lang/String;)V

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/u40;->s:Landroid/widget/RelativeLayout;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/u40;->l:Lcom/google/android/gms/internal/ads/tf0;

    check-cast v0, Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/u40;->x:Landroid/view/ViewGroup;

    if-eqz p2, :cond_3d

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/u40;->o:Landroid/widget/ImageView;

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/u40;->x:Landroid/view/ViewGroup;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/u40;->l:Lcom/google/android/gms/internal/ads/tf0;

    check-cast v0, Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/u40;->l:Lcom/google/android/gms/internal/ads/tf0;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/u40;->n:Lcom/google/android/gms/internal/ads/ch0;

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/tf0;->K(Lcom/google/android/gms/internal/ads/ch0;)V

    :cond_3d
    monitor-exit v1

    goto :goto_1f

    :cond_3e
    const-string p2, "Webview is detached, probably in the middle of a resize or expand."

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/z40;->b(Ljava/lang/String;)V

    monitor-exit v1

    goto :goto_1f

    :cond_3f
    :goto_1e
    const-string p2, "Activity context is not ready, cannot get window or decor view."

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/z40;->b(Ljava/lang/String;)V

    monitor-exit v1

    goto :goto_1f

    :cond_40
    const-string p2, "Invalid width and height options. Cannot resize."

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/z40;->b(Ljava/lang/String;)V

    monitor-exit v1

    :goto_1f
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    throw p1

    :cond_41
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/tx;->a:Lcom/google/android/gms/ads/internal/b;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/internal/b;->a(Ljava/lang/String;)V

    return-void

    :cond_42
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/tx;->c:Lcom/google/android/gms/internal/ads/dh;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/dh;->a:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/d81;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/d81;->m:Lcom/google/android/gms/internal/ads/ww0;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ww0;->zza()V

    return-void

    :cond_43
    const/16 v0, 0xe

    const-string v4, "forceOrientation"

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "allowOrientationChange"

    invoke-interface {p2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_44

    const-string v3, "allowOrientationChange"

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    :cond_44
    if-nez p1, :cond_45

    const-string p1, "AdWebView is null"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V

    return-void

    :cond_45
    const-string p2, "portrait"

    invoke-virtual {p2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_46

    move v1, v2

    goto :goto_20

    :cond_46
    const-string p2, "landscape"

    invoke-virtual {p2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_47

    goto :goto_20

    :cond_47
    if-eqz v3, :cond_48

    const/4 v1, -0x1

    goto :goto_20

    :cond_48
    move v1, v0

    :goto_20
    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/tf0;->E(I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_5
        -0x3c587281 -> :sswitch_4
        -0x27103597 -> :sswitch_3
        0x455fe3fa -> :sswitch_2
        0x4ccee637 -> :sswitch_1
        0x68a23bcd -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x514d33ab -> :sswitch_b
        -0x3c587281 -> :sswitch_a
        -0x27103597 -> :sswitch_9
        0x455fe3fa -> :sswitch_8
        0x4ccee637 -> :sswitch_7
        0x68a23bcd -> :sswitch_6
    .end sparse-switch
.end method
