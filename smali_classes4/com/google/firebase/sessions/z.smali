.class public final Lcom/google/firebase/sessions/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/firebase/sessions/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lcom/google/firebase/encoders/json/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/firebase/sessions/z;

    invoke-direct {v0}, Lcom/google/firebase/sessions/z;-><init>()V

    sput-object v0, Lcom/google/firebase/sessions/z;->a:Lcom/google/firebase/sessions/z;

    new-instance v0, Lcom/google/firebase/encoders/json/e;

    invoke-direct {v0}, Lcom/google/firebase/encoders/json/e;-><init>()V

    sget-object v1, Lcom/google/firebase/sessions/g;->a:Lcom/google/firebase/sessions/g;

    const-class v2, Lcom/google/firebase/sessions/y;

    invoke-virtual {v0, v2, v1}, Lcom/google/firebase/encoders/json/e;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v1, Lcom/google/firebase/sessions/h;->a:Lcom/google/firebase/sessions/h;

    const-class v2, Lcom/google/firebase/sessions/f0;

    invoke-virtual {v0, v2, v1}, Lcom/google/firebase/encoders/json/e;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v1, Lcom/google/firebase/sessions/e;->a:Lcom/google/firebase/sessions/e;

    const-class v2, Lcom/google/firebase/sessions/j;

    invoke-virtual {v0, v2, v1}, Lcom/google/firebase/encoders/json/e;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v1, Lcom/google/firebase/sessions/d;->a:Lcom/google/firebase/sessions/d;

    const-class v2, Lcom/google/firebase/sessions/b;

    invoke-virtual {v0, v2, v1}, Lcom/google/firebase/encoders/json/e;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v1, Lcom/google/firebase/sessions/c;->a:Lcom/google/firebase/sessions/c;

    const-class v2, Lcom/google/firebase/sessions/a;

    invoke-virtual {v0, v2, v1}, Lcom/google/firebase/encoders/json/e;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    sget-object v1, Lcom/google/firebase/sessions/f;->a:Lcom/google/firebase/sessions/f;

    const-class v2, Lcom/google/firebase/sessions/s;

    invoke-virtual {v0, v2, v1}, Lcom/google/firebase/encoders/json/e;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/c;)Lcom/google/firebase/encoders/config/a;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/firebase/encoders/json/e;->d:Z

    new-instance v1, Lcom/google/firebase/encoders/json/d;

    invoke-direct {v1, v0}, Lcom/google/firebase/encoders/json/d;-><init>(Lcom/google/firebase/encoders/json/e;)V

    sput-object v1, Lcom/google/firebase/sessions/z;->b:Lcom/google/firebase/encoders/json/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/google/firebase/e;)Lcom/google/firebase/sessions/b;
    .locals 17
    .param p0    # Lcom/google/firebase/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/google/firebase/e;->a()V

    const-string v1, "firebaseApp.applicationContext"

    iget-object v2, v0, Lcom/google/firebase/e;->a:Landroid/content/Context;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v4, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1c

    if-lt v5, v6, :cond_0

    invoke-static {v1}, Landroidx/credentials/playservices/controllers/CreatePublicKeyCredential/PublicKeyCredentialControllerUtility$GetGMSVersion$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/PackageInfo;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    iget v5, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    move-object v7, v5

    new-instance v14, Lcom/google/firebase/sessions/b;

    invoke-virtual/range {p0 .. p0}, Lcom/google/firebase/e;->a()V

    iget-object v5, v0, Lcom/google/firebase/e;->c:Lcom/google/firebase/f;

    iget-object v10, v5, Lcom/google/firebase/f;->b:Ljava/lang/String;

    const-string v5, "firebaseApp.options.applicationId"

    invoke-static {v10, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v5, "MODEL"

    invoke-static {v11, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v5, "RELEASE"

    invoke-static {v12, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, Lcom/google/firebase/sessions/r;->LOG_ENVIRONMENT_PROD:Lcom/google/firebase/sessions/r;

    new-instance v15, Lcom/google/firebase/sessions/a;

    const-string v5, "packageName"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v5, v7

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v8, "MANUFACTURER"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/firebase/e;->a()V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v8

    invoke-static {v2}, Lcom/google/firebase/sessions/t;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Lcom/google/firebase/sessions/s;

    iget v3, v3, Lcom/google/firebase/sessions/s;->b:I

    if-ne v3, v8, :cond_2

    const/4 v3, 0x1

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_3

    goto :goto_4

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    const/16 v16, 0x0

    :goto_4
    check-cast v16, Lcom/google/firebase/sessions/s;

    if-nez v16, :cond_8

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x21

    if-lt v3, v9, :cond_5

    invoke-static {}, Lcom/google/firebase/crashlytics/internal/g;->a()Ljava/lang/String;

    move-result-object v3

    const-string v6, "myProcessName()"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    if-lt v3, v6, :cond_6

    invoke-static {}, Landroidx/activity/v;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    goto :goto_5

    :cond_6
    invoke-static {}, Lcom/google/android/gms/common/util/k;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    goto :goto_5

    :cond_7
    const-string v3, ""

    :goto_5
    new-instance v6, Lcom/google/firebase/sessions/s;

    const/4 v9, 0x0

    invoke-direct {v6, v3, v8, v9, v9}, Lcom/google/firebase/sessions/s;-><init>(Ljava/lang/String;IIZ)V

    move-object v8, v6

    goto :goto_6

    :cond_8
    move-object/from16 v8, v16

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/google/firebase/e;->a()V

    invoke-static {v2}, Lcom/google/firebase/sessions/t;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v9

    move-object v3, v15

    move-object v6, v7

    move-object v7, v1

    invoke-direct/range {v3 .. v9}, Lcom/google/firebase/sessions/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/sessions/s;Ljava/util/ArrayList;)V

    move-object v8, v14

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v15

    invoke-direct/range {v8 .. v13}, Lcom/google/firebase/sessions/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/sessions/r;Lcom/google/firebase/sessions/a;)V

    return-object v14
.end method
