.class public final Landroidx/compose/ui/text/style/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# static fields
.field public static a:Ljava/lang/String;

.field public static final b:Landroidx/compose/ui/text/style/f;

.field public static final synthetic c:Landroidx/compose/ui/text/style/f;

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/style/f;

    invoke-direct {v0}, Landroidx/compose/ui/text/style/f;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/style/f;->b:Landroidx/compose/ui/text/style/f;

    new-instance v0, Landroidx/compose/ui/text/style/f;

    invoke-direct {v0}, Landroidx/compose/ui/text/style/f;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/style/f;->c:Landroidx/compose/ui/text/style/f;

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Landroidx/compose/ui/text/style/f;->d:[I

    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Landroidx/compose/ui/text/style/f;->e:[I

    const/16 v0, 0xa

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    sput-object v0, Landroidx/compose/ui/text/style/f;->f:[I

    return-void

    :array_0
    .array-data 4
        -0x3d1
        -0x2
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_1
    .array-data 4
        0xe90a1
        0x7a2
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x7a2
        -0x3
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_2
    .array-data 4
        -0xe90a1
        -0x7a3
        -0x2
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x7a1
        0x2
    .end array-data
.end method

.method public static b([I[I[I[I)V
    .locals 0

    invoke-static {p0, p1, p3}, Landroidx/compose/runtime/e4;->E([I[I[I)V

    invoke-static {p3, p2}, Landroidx/compose/ui/text/style/f;->c([I[I)V

    return-void
.end method

.method public static c([I[I)V
    .locals 25

    move-object/from16 v0, p1

    const/16 v1, 0x3d1

    int-to-long v2, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    const/16 v6, 0x8

    aget v7, p0, v6

    int-to-long v7, v7

    and-long/2addr v7, v4

    mul-long v9, v2, v7

    const/4 v11, 0x0

    aget v12, p0, v11

    int-to-long v12, v12

    and-long/2addr v12, v4

    add-long/2addr v9, v12

    const-wide/16 v12, 0x0

    add-long/2addr v9, v12

    long-to-int v14, v9

    aput v14, v0, v11

    const/16 v15, 0x20

    ushr-long/2addr v9, v15

    const/16 v16, 0x9

    aget v1, p0, v16

    int-to-long v11, v1

    and-long/2addr v11, v4

    mul-long v17, v2, v11

    add-long v17, v17, v7

    const/4 v1, 0x1

    aget v7, p0, v1

    int-to-long v7, v7

    and-long/2addr v7, v4

    add-long v17, v17, v7

    add-long v7, v17, v9

    long-to-int v9, v7

    aput v9, v0, v1

    ushr-long/2addr v7, v15

    const/16 v10, 0xa

    aget v10, p0, v10

    move-wide/from16 v17, v7

    int-to-long v6, v10

    and-long/2addr v6, v4

    mul-long v19, v2, v6

    add-long v19, v19, v11

    const/4 v8, 0x2

    aget v10, p0, v8

    int-to-long v10, v10

    and-long/2addr v10, v4

    add-long v19, v19, v10

    add-long v10, v19, v17

    long-to-int v12, v10

    aput v12, v0, v8

    ushr-long/2addr v10, v15

    const/16 v17, 0xb

    aget v13, p0, v17

    move/from16 v17, v9

    int-to-long v8, v13

    and-long/2addr v8, v4

    mul-long v20, v2, v8

    add-long v20, v20, v6

    const/4 v6, 0x3

    aget v7, p0, v6

    move-wide/from16 v22, v2

    int-to-long v1, v7

    and-long/2addr v1, v4

    add-long v20, v20, v1

    add-long v1, v20, v10

    long-to-int v7, v1

    aput v7, v0, v6

    ushr-long/2addr v1, v15

    const/16 v10, 0xc

    aget v10, p0, v10

    int-to-long v10, v10

    and-long/2addr v10, v4

    mul-long v20, v22, v10

    add-long v20, v20, v8

    const/4 v8, 0x4

    aget v9, p0, v8

    move/from16 v24, v7

    int-to-long v6, v9

    and-long/2addr v6, v4

    add-long v20, v20, v6

    add-long v1, v20, v1

    long-to-int v6, v1

    aput v6, v0, v8

    ushr-long/2addr v1, v15

    const/16 v6, 0xd

    aget v6, p0, v6

    int-to-long v6, v6

    and-long/2addr v6, v4

    mul-long v20, v22, v6

    add-long v20, v20, v10

    const/4 v9, 0x5

    aget v10, p0, v9

    int-to-long v10, v10

    and-long/2addr v10, v4

    add-long v20, v20, v10

    add-long v1, v20, v1

    long-to-int v10, v1

    aput v10, v0, v9

    ushr-long/2addr v1, v15

    const/16 v9, 0xe

    aget v9, p0, v9

    int-to-long v9, v9

    and-long/2addr v9, v4

    mul-long v20, v22, v9

    add-long v20, v20, v6

    const/4 v6, 0x6

    aget v7, p0, v6

    move v11, v14

    int-to-long v13, v7

    and-long/2addr v13, v4

    add-long v20, v20, v13

    add-long v1, v20, v1

    long-to-int v7, v1

    aput v7, v0, v6

    ushr-long/2addr v1, v15

    const/16 v6, 0xf

    aget v6, p0, v6

    int-to-long v6, v6

    and-long/2addr v6, v4

    mul-long v13, v22, v6

    add-long/2addr v13, v9

    const/4 v9, 0x7

    aget v10, p0, v9

    int-to-long v8, v10

    and-long/2addr v8, v4

    add-long/2addr v13, v8

    add-long/2addr v13, v1

    long-to-int v1, v13

    const/4 v2, 0x7

    aput v1, v0, v2

    ushr-long v1, v13, v15

    add-long/2addr v1, v6

    and-long v6, v1, v4

    mul-long v8, v22, v6

    int-to-long v10, v11

    and-long/2addr v10, v4

    add-long/2addr v8, v10

    const-wide/16 v10, 0x0

    add-long/2addr v8, v10

    long-to-int v10, v8

    const/4 v11, 0x0

    aput v10, v0, v11

    ushr-long/2addr v8, v15

    ushr-long/2addr v1, v15

    mul-long v13, v22, v1

    add-long/2addr v13, v6

    move/from16 v6, v17

    int-to-long v6, v6

    and-long/2addr v6, v4

    add-long/2addr v13, v6

    add-long/2addr v13, v8

    long-to-int v6, v13

    const/4 v3, 0x1

    aput v6, v0, v3

    ushr-long v6, v13, v15

    int-to-long v8, v12

    and-long/2addr v8, v4

    add-long/2addr v1, v8

    add-long/2addr v1, v6

    long-to-int v3, v1

    const/4 v6, 0x2

    aput v3, v0, v6

    ushr-long/2addr v1, v15

    move/from16 v3, v24

    int-to-long v6, v3

    and-long v3, v6, v4

    add-long/2addr v1, v3

    long-to-int v3, v1

    const/4 v4, 0x3

    aput v3, v0, v4

    ushr-long/2addr v1, v15

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    const/4 v2, 0x4

    invoke-static {v1, v2, v0}, Landroidx/webkit/a;->J(II[I)I

    move-result v11

    :goto_0
    if-nez v11, :cond_1

    const/4 v1, 0x7

    aget v1, v0, v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    sget-object v1, Landroidx/compose/ui/text/style/f;->d:[I

    invoke-static {v0, v1}, Landroidx/compose/runtime/e4;->v([I[I)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const/16 v1, 0x3d1

    const/16 v2, 0x8

    invoke-static {v0, v2, v1}, Landroidx/webkit/a;->j([III)V

    :cond_2
    return-void
.end method

.method public static d(I[I)V
    .locals 14

    const/16 v0, 0x8

    const/16 v1, 0x3d1

    if-eqz p0, :cond_1

    int-to-long v2, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    int-to-long v6, p0

    and-long/2addr v6, v4

    mul-long/2addr v2, v6

    const/4 p0, 0x0

    aget v8, p1, p0

    int-to-long v8, v8

    and-long/2addr v8, v4

    add-long/2addr v2, v8

    const-wide/16 v8, 0x0

    add-long/2addr v2, v8

    long-to-int v10, v2

    aput v10, p1, p0

    const/16 v10, 0x20

    ushr-long/2addr v2, v10

    const/4 v11, 0x1

    aget v12, p1, v11

    int-to-long v12, v12

    and-long/2addr v12, v4

    add-long/2addr v6, v12

    add-long/2addr v6, v2

    long-to-int v2, v6

    aput v2, p1, v11

    ushr-long v2, v6, v10

    const/4 v6, 0x2

    aget v7, p1, v6

    int-to-long v11, v7

    and-long/2addr v4, v11

    add-long/2addr v2, v4

    long-to-int v4, v2

    aput v4, p1, v6

    ushr-long/2addr v2, v10

    cmp-long v2, v2, v8

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    invoke-static {v0, p0, p1}, Landroidx/webkit/a;->J(II[I)I

    move-result p0

    :goto_0
    if-nez p0, :cond_2

    :cond_1
    const/4 p0, 0x7

    aget p0, p1, p0

    const/4 v2, -0x1

    if-ne p0, v2, :cond_3

    sget-object p0, Landroidx/compose/ui/text/style/f;->d:[I

    invoke-static {p1, p0}, Landroidx/compose/runtime/e4;->v([I[I)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    invoke-static {p1, v0, v1}, Landroidx/webkit/a;->j([III)V

    :cond_3
    return-void
.end method

.method public static e(I[I[I[I)V
    .locals 0

    invoke-static {p1, p3}, Landroidx/compose/runtime/e4;->M([I[I)V

    :goto_0
    invoke-static {p3, p2}, Landroidx/compose/ui/text/style/f;->c([I[I)V

    add-int/lit8 p0, p0, -0x1

    if-lez p0, :cond_0

    invoke-static {p2, p3}, Landroidx/compose/runtime/e4;->M([I[I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static f([I[I[I)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/e4;->N([I[I[I)I

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x8

    const/16 p1, 0x3d1

    invoke-static {p2, p0, p1}, Landroidx/webkit/a;->c0([III)V

    :cond_0
    return-void
.end method

.method public static g(Landroid/content/Context;)Ljava/lang/String;
    .locals 10

    sget-object v0, Landroidx/compose/ui/text/style/f;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    const-string v3, "http://www.example.com"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/pm/ResolveInfo;

    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    const-string v9, "android.support.customtabs.action.CustomTabsService"

    invoke-virtual {v8, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v9, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v8, v9}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v8, v2}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v7, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sput-object v4, Landroidx/compose/ui/text/style/f;->a:Ljava/lang/String;

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_5

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sput-object p0, Landroidx/compose/ui/text/style/f;->a:Ljava/lang/String;

    goto/16 :goto_4

    :cond_5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/16 v0, 0x40

    invoke-virtual {p0, v1, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v1, v0, Landroid/content/pm/ResolveInfo;->filter:Landroid/content/IntentFilter;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/content/IntentFilter;->countDataAuthorities()I

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Landroid/content/IntentFilter;->countDataPaths()I

    move-result v1

    if-eqz v1, :cond_7

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_7

    goto :goto_3

    :catch_0
    const-string p0, "CustomTabsHelper"

    const-string v0, "Runtime exception while getting specialized handlers"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    :goto_2
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    sput-object v3, Landroidx/compose/ui/text/style/f;->a:Ljava/lang/String;

    goto :goto_4

    :cond_9
    :goto_3
    const-string p0, "com.android.chrome"

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sput-object p0, Landroidx/compose/ui/text/style/f;->a:Ljava/lang/String;

    goto :goto_4

    :cond_a
    const-string p0, "com.chrome.beta"

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sput-object p0, Landroidx/compose/ui/text/style/f;->a:Ljava/lang/String;

    goto :goto_4

    :cond_b
    const-string p0, "com.chrome.dev"

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sput-object p0, Landroidx/compose/ui/text/style/f;->a:Ljava/lang/String;

    :cond_c
    :goto_4
    sget-object p0, Landroidx/compose/ui/text/style/f;->a:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/google/firebase/encoders/config/a;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/l3;->a:Lcom/google/android/gms/internal/mlkit_vision_common/l3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/s7;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/r5;->a:Lcom/google/android/gms/internal/mlkit_vision_common/r5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/u9;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/m3;->a:Lcom/google/android/gms/internal/mlkit_vision_common/m3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/t7;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o3;->a:Lcom/google/android/gms/internal/mlkit_vision_common/o3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/w7;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/n3;->a:Lcom/google/android/gms/internal/mlkit_vision_common/n3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/u7;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/p3;->a:Lcom/google/android/gms/internal/mlkit_vision_common/p3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/v7;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/n2;->a:Lcom/google/android/gms/internal/mlkit_vision_common/n2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/v6;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/m2;->a:Lcom/google/android/gms/internal/mlkit_vision_common/m2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/u6;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/e3;->a:Lcom/google/android/gms/internal/mlkit_vision_common/e3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/j7;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/j5;->a:Lcom/google/android/gms/internal/mlkit_vision_common/j5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/o9;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/l2;->a:Lcom/google/android/gms/internal/mlkit_vision_common/l2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/t6;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/k2;->a:Lcom/google/android/gms/internal/mlkit_vision_common/k2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/s6;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/a4;->a:Lcom/google/android/gms/internal/mlkit_vision_common/a4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/f8;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/y2;->a:Lcom/google/android/gms/internal/mlkit_vision_common/y2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/oa;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/b3;->a:Lcom/google/android/gms/internal/mlkit_vision_common/b3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/g7;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/x2;->a:Lcom/google/android/gms/internal/mlkit_vision_common/x2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/d7;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/b4;->a:Lcom/google/android/gms/internal/mlkit_vision_common/b4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/g8;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/g5;->a:Lcom/google/android/gms/internal/mlkit_vision_common/g5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/l9;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/h5;->a:Lcom/google/android/gms/internal/mlkit_vision_common/h5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/m9;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/f5;->a:Lcom/google/android/gms/internal/mlkit_vision_common/f5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/k9;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/v3;->a:Lcom/google/android/gms/internal/mlkit_vision_common/v3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/a8;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/u1;->a:Lcom/google/android/gms/internal/mlkit_vision_common/u1;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/na;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/w3;->a:Lcom/google/android/gms/internal/mlkit_vision_common/w3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/b8;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/j4;->a:Lcom/google/android/gms/internal/mlkit_vision_common/j4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/o8;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/m4;->a:Lcom/google/android/gms/internal/mlkit_vision_common/m4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/r8;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/l4;->a:Lcom/google/android/gms/internal/mlkit_vision_common/l4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/q8;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/k4;->a:Lcom/google/android/gms/internal/mlkit_vision_common/k4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/p8;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/v4;->a:Lcom/google/android/gms/internal/mlkit_vision_common/v4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/a9;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/w4;->a:Lcom/google/android/gms/internal/mlkit_vision_common/w4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/b9;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/y4;->a:Lcom/google/android/gms/internal/mlkit_vision_common/y4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/d9;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/x4;->a:Lcom/google/android/gms/internal/mlkit_vision_common/x4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/c9;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/u3;->a:Lcom/google/android/gms/internal/mlkit_vision_common/u3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/z7;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/z4;->a:Lcom/google/android/gms/internal/mlkit_vision_common/z4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/e9;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/a5;->a:Lcom/google/android/gms/internal/mlkit_vision_common/a5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/f9;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/b5;->a:Lcom/google/android/gms/internal/mlkit_vision_common/b5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/g9;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/c5;->a:Lcom/google/android/gms/internal/mlkit_vision_common/c5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/h9;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/d5;->a:Lcom/google/android/gms/internal/mlkit_vision_common/d5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/j9;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/e5;->a:Lcom/google/android/gms/internal/mlkit_vision_common/e5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/i9;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/r4;->a:Lcom/google/android/gms/internal/mlkit_vision_common/r4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/z8;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/j3;->a:Lcom/google/android/gms/internal/mlkit_vision_common/j3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/p7;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/t4;->a:Lcom/google/android/gms/internal/mlkit_vision_common/t4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/x8;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/s4;->a:Lcom/google/android/gms/internal/mlkit_vision_common/s4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/w8;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/u4;->a:Lcom/google/android/gms/internal/mlkit_vision_common/u4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/y8;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i5;->a:Lcom/google/android/gms/internal/mlkit_vision_common/i5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/n9;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/y5;->a:Lcom/google/android/gms/internal/mlkit_vision_common/y5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/aa;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/z1;->a:Lcom/google/android/gms/internal/mlkit_vision_common/z1;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/h6;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/x1;->a:Lcom/google/android/gms/internal/mlkit_vision_common/x1;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/f6;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/w1;->a:Lcom/google/android/gms/internal/mlkit_vision_common/w1;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/e6;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/y1;->a:Lcom/google/android/gms/internal/mlkit_vision_common/y1;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/g6;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/b2;->a:Lcom/google/android/gms/internal/mlkit_vision_common/b2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/j6;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/a2;->a:Lcom/google/android/gms/internal/mlkit_vision_common/a2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/i6;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/c2;->a:Lcom/google/android/gms/internal/mlkit_vision_common/c2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/k6;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/d2;->a:Lcom/google/android/gms/internal/mlkit_vision_common/d2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/l6;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/e2;->a:Lcom/google/android/gms/internal/mlkit_vision_common/e2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/m6;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/f2;->a:Lcom/google/android/gms/internal/mlkit_vision_common/f2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/n6;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/g2;->a:Lcom/google/android/gms/internal/mlkit_vision_common/g2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/q1;->a:Lcom/google/android/gms/internal/mlkit_vision_common/q1;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/m0;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/s1;->a:Lcom/google/android/gms/internal/mlkit_vision_common/s1;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/o0;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/r1;->a:Lcom/google/android/gms/internal/mlkit_vision_common/r1;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/n0;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/h3;->a:Lcom/google/android/gms/internal/mlkit_vision_common/h3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/n7;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o2;->a:Lcom/google/android/gms/internal/mlkit_vision_common/o2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/w6;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/q0;->a:Lcom/google/android/gms/internal/mlkit_vision_common/q0;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/n;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/r0;->a:Lcom/google/android/gms/internal/mlkit_vision_common/r0;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/m;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/u2;->a:Lcom/google/android/gms/internal/mlkit_vision_common/u2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/b7;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/s0;->a:Lcom/google/android/gms/internal/mlkit_vision_common/s0;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/p;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/t0;->a:Lcom/google/android/gms/internal/mlkit_vision_common/t0;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/o;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/y0;->a:Lcom/google/android/gms/internal/mlkit_vision_common/y0;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/v;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/z0;->a:Lcom/google/android/gms/internal/mlkit_vision_common/z0;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/u;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/u0;->a:Lcom/google/android/gms/internal/mlkit_vision_common/u0;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/r;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/v0;->a:Lcom/google/android/gms/internal/mlkit_vision_common/v0;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/q;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/e1;->a:Lcom/google/android/gms/internal/mlkit_vision_common/e1;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/b0;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/f1;->a:Lcom/google/android/gms/internal/mlkit_vision_common/f1;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/a0;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i1;->a:Lcom/google/android/gms/internal/mlkit_vision_common/i1;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/f0;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/j1;->a:Lcom/google/android/gms/internal/mlkit_vision_common/j1;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/e0;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o1;->a:Lcom/google/android/gms/internal/mlkit_vision_common/o1;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/l0;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/p1;->a:Lcom/google/android/gms/internal/mlkit_vision_common/p1;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/k0;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/k1;->a:Lcom/google/android/gms/internal/mlkit_vision_common/k1;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/h0;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/l1;->a:Lcom/google/android/gms/internal/mlkit_vision_common/l1;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/g0;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/m1;->a:Lcom/google/android/gms/internal/mlkit_vision_common/m1;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/j0;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/n1;->a:Lcom/google/android/gms/internal/mlkit_vision_common/n1;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/i0;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/m5;->a:Lcom/google/android/gms/internal/mlkit_vision_common/m5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/ia;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/p2;->a:Lcom/google/android/gms/internal/mlkit_vision_common/p2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/ba;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/t3;->a:Lcom/google/android/gms/internal/mlkit_vision_common/t3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/fa;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/s3;->a:Lcom/google/android/gms/internal/mlkit_vision_common/s3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/ea;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/z2;->a:Lcom/google/android/gms/internal/mlkit_vision_common/z2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/ca;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/l5;->a:Lcom/google/android/gms/internal/mlkit_vision_common/l5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/ha;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/k5;->a:Lcom/google/android/gms/internal/mlkit_vision_common/k5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/ga;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/n5;->a:Lcom/google/android/gms/internal/mlkit_vision_common/n5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/ja;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/f3;->a:Lcom/google/android/gms/internal/mlkit_vision_common/f3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/da;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/a6;->a:Lcom/google/android/gms/internal/mlkit_vision_common/a6;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/ma;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/b6;->a:Lcom/google/android/gms/internal/mlkit_vision_common/b6;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/la;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/z5;->a:Lcom/google/android/gms/internal/mlkit_vision_common/z5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/ka;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o5;->a:Lcom/google/android/gms/internal/mlkit_vision_common/o5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/p9;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/g3;->a:Lcom/google/android/gms/internal/mlkit_vision_common/g3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/m7;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/k3;->a:Lcom/google/android/gms/internal/mlkit_vision_common/k3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/q7;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/v1;->a:Lcom/google/android/gms/internal/mlkit_vision_common/v1;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/d6;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/c3;->a:Lcom/google/android/gms/internal/mlkit_vision_common/c3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/h7;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i3;->a:Lcom/google/android/gms/internal/mlkit_vision_common/i3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/o7;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/v2;->a:Lcom/google/android/gms/internal/mlkit_vision_common/v2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/c7;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/r2;->a:Lcom/google/android/gms/internal/mlkit_vision_common/r2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/y6;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/s2;->a:Lcom/google/android/gms/internal/mlkit_vision_common/s2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/z6;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/q2;->a:Lcom/google/android/gms/internal/mlkit_vision_common/q2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/x6;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/t2;->a:Lcom/google/android/gms/internal/mlkit_vision_common/t2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/a7;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/r3;->a:Lcom/google/android/gms/internal/mlkit_vision_common/r3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/y7;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/q3;->a:Lcom/google/android/gms/internal/mlkit_vision_common/q3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/x7;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/p0;->a:Lcom/google/android/gms/internal/mlkit_vision_common/p0;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/l;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/u5;->a:Lcom/google/android/gms/internal/mlkit_vision_common/u5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/x9;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/w5;->a:Lcom/google/android/gms/internal/mlkit_vision_common/w5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/z9;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/v5;->a:Lcom/google/android/gms/internal/mlkit_vision_common/v5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/y9;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/t1;->a:Lcom/google/android/gms/internal/mlkit_vision_common/t1;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/c6;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/j2;->a:Lcom/google/android/gms/internal/mlkit_vision_common/j2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/r6;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i2;->a:Lcom/google/android/gms/internal/mlkit_vision_common/i2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/q6;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/h2;->a:Lcom/google/android/gms/internal/mlkit_vision_common/h2;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/p6;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/x3;->a:Lcom/google/android/gms/internal/mlkit_vision_common/x3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/c8;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/z3;->a:Lcom/google/android/gms/internal/mlkit_vision_common/z3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/e8;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/y3;->a:Lcom/google/android/gms/internal/mlkit_vision_common/y3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/d8;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/w0;->a:Lcom/google/android/gms/internal/mlkit_vision_common/w0;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/t;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/x0;->a:Lcom/google/android/gms/internal/mlkit_vision_common/x0;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/s;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/c4;->a:Lcom/google/android/gms/internal/mlkit_vision_common/c4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/h8;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/f4;->a:Lcom/google/android/gms/internal/mlkit_vision_common/f4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/k8;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/d4;->a:Lcom/google/android/gms/internal/mlkit_vision_common/d4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/i8;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/e4;->a:Lcom/google/android/gms/internal/mlkit_vision_common/e4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/j8;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/a1;->a:Lcom/google/android/gms/internal/mlkit_vision_common/a1;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/x;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/b1;->a:Lcom/google/android/gms/internal/mlkit_vision_common/b1;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/w;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/q5;->a:Lcom/google/android/gms/internal/mlkit_vision_common/q5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/r9;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/p5;->a:Lcom/google/android/gms/internal/mlkit_vision_common/p5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/q9;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/s5;->a:Lcom/google/android/gms/internal/mlkit_vision_common/s5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/v9;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/t5;->a:Lcom/google/android/gms/internal/mlkit_vision_common/t5;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/w9;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/n4;->a:Lcom/google/android/gms/internal/mlkit_vision_common/n4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/s8;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/q4;->a:Lcom/google/android/gms/internal/mlkit_vision_common/q4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/v8;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o4;->a:Lcom/google/android/gms/internal/mlkit_vision_common/o4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/t8;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/p4;->a:Lcom/google/android/gms/internal/mlkit_vision_common/p4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/u8;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/g1;->a:Lcom/google/android/gms/internal/mlkit_vision_common/g1;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/d0;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/h1;->a:Lcom/google/android/gms/internal/mlkit_vision_common/h1;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/c0;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/d3;->a:Lcom/google/android/gms/internal/mlkit_vision_common/d3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/i7;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/a3;->a:Lcom/google/android/gms/internal/mlkit_vision_common/a3;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/e7;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/g4;->a:Lcom/google/android/gms/internal/mlkit_vision_common/g4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/l8;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/i4;->a:Lcom/google/android/gms/internal/mlkit_vision_common/i4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/n8;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/h4;->a:Lcom/google/android/gms/internal/mlkit_vision_common/h4;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/m8;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/c1;->a:Lcom/google/android/gms/internal/mlkit_vision_common/c1;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/z;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/d1;->a:Lcom/google/android/gms/internal/mlkit_vision_common/d1;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_common/y;

    invoke-interface {p1, v1, v0}, Lcom/google/firebase/encoders/config/a;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 3

    sget-object v0, Lcom/google/mlkit/vision/common/internal/e;->e:Lcom/google/android/gms/common/internal/j;

    iget-object v1, v0, Lcom/google/android/gms/common/internal/j;->a:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "Error preloading model resource"

    iget-object v0, v0, Lcom/google/android/gms/common/internal/j;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "MobileVisionBase"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-void
.end method
