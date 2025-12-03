.class public final Landroidx/credentials/playservices/controllers/BeginSignIn/BeginSignInControllerUtility$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/credentials/playservices/controllers/BeginSignIn/BeginSignInControllerUtility;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0004H\u0002J\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002J\u001f\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0013\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0015\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0014R\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001b"
    }
    d2 = {
        "Landroidx/credentials/playservices/controllers/BeginSignIn/BeginSignInControllerUtility$Companion;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "determineDeviceGMSVersionCode",
        "curAuthVersion",
        "",
        "needsBackwardsCompatibleRequest",
        "Lcom/google/android/libraries/identity/googleid/a;",
        "option",
        "Lcom/google/android/gms/auth/api/identity/a$a;",
        "convertToGoogleIdTokenOption",
        "Landroidx/credentials/s0;",
        "request",
        "Lcom/google/android/gms/auth/api/identity/a;",
        "constructBeginSignInRequest$credentials_play_services_auth_release",
        "(Landroidx/credentials/s0;Landroid/content/Context;)Lcom/google/android/gms/auth/api/identity/a;",
        "constructBeginSignInRequest",
        "AUTH_MIN_VERSION_JSON_PARSING",
        "J",
        "AUTH_MIN_VERSION_PREFER_IMME_CRED",
        "",
        "TAG",
        "Ljava/lang/String;",
        "<init>",
        "()V",
        "credentials-play-services-auth_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/credentials/playservices/controllers/BeginSignIn/BeginSignInControllerUtility$Companion;-><init>()V

    return-void
.end method

.method private final convertToGoogleIdTokenOption(Lcom/google/android/libraries/identity/googleid/a;)Lcom/google/android/gms/auth/api/identity/a$a;
    .locals 8

    iget-boolean v6, p1, Lcom/google/android/libraries/identity/googleid/a;->i:Z

    iget-object v2, p1, Lcom/google/android/libraries/identity/googleid/a;->h:Ljava/lang/String;

    iget-boolean v7, p1, Lcom/google/android/libraries/identity/googleid/a;->l:Z

    iget-object v1, p1, Lcom/google/android/libraries/identity/googleid/a;->g:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    const/4 v5, 0x1

    iget-object v0, p1, Lcom/google/android/libraries/identity/googleid/a;->j:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/google/android/libraries/identity/googleid/a;->k:Ljava/util/List;

    move-object v4, p1

    move-object v3, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    move-object v3, p1

    move-object v4, v3

    :goto_0
    new-instance p1, Lcom/google/android/gms/auth/api/identity/a$a;

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/auth/api/identity/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-object p1
.end method

.method private final determineDeviceGMSVersionCode(Landroid/content/Context;)J
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v0, "context.packageManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "com.google.android.gms"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v0, p1

    return-wide v0
.end method

.method private final needsBackwardsCompatibleRequest(J)Z
    .locals 2

    const-wide/32 v0, 0xdd13758

    cmp-long p1, p1, v0

    if-ltz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public final constructBeginSignInRequest$credentials_play_services_auth_release(Landroidx/credentials/s0;Landroid/content/Context;)Lcom/google/android/gms/auth/api/identity/a;
    .locals 19
    .param p1    # Landroidx/credentials/s0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "request"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v7, 0x0

    new-instance v3, Lcom/google/android/gms/auth/api/identity/a$d;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/google/android/gms/auth/api/identity/a$d;-><init>(Z)V

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x1

    const/4 v15, 0x0

    new-instance v5, Lcom/google/android/gms/auth/api/identity/a$a;

    move-object v10, v5

    move-object v11, v14

    move-object v12, v14

    move-object v13, v14

    invoke-direct/range {v10 .. v17}, Lcom/google/android/gms/auth/api/identity/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v6, Lcom/google/android/gms/auth/api/identity/a$c;

    const/4 v8, 0x0

    invoke-direct {v6, v8, v4, v8}, Lcom/google/android/gms/auth/api/identity/a$c;-><init>(Ljava/lang/String;Z[B)V

    new-instance v10, Lcom/google/android/gms/auth/api/identity/a$b;

    invoke-direct {v10, v4, v8}, Lcom/google/android/gms/auth/api/identity/a$b;-><init>(ZLjava/lang/String;)V

    invoke-direct {v0, v2}, Landroidx/credentials/playservices/controllers/BeginSignIn/BeginSignInControllerUtility$Companion;->determineDeviceGMSVersionCode(Landroid/content/Context;)J

    move-result-wide v11

    iget-object v2, v1, Landroidx/credentials/s0;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v8, v4

    move v13, v8

    move-object/from16 v18, v5

    move-object v5, v3

    move-object v3, v10

    move-object v10, v6

    move-object/from16 v6, v18

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/credentials/t;

    instance-of v15, v14, Landroidx/credentials/v0;

    const/4 v4, 0x1

    if-eqz v15, :cond_0

    new-instance v5, Lcom/google/android/gms/auth/api/identity/a$d;

    invoke-direct {v5, v4}, Lcom/google/android/gms/auth/api/identity/a$d;-><init>(Z)V

    if-nez v8, :cond_4

    iget-boolean v8, v14, Landroidx/credentials/t;->e:Z

    if-eqz v8, :cond_3

    goto :goto_2

    :cond_0
    instance-of v15, v14, Landroidx/credentials/w0;

    if-eqz v15, :cond_2

    if-nez v13, :cond_2

    invoke-direct {v0, v11, v12}, Landroidx/credentials/playservices/controllers/BeginSignIn/BeginSignInControllerUtility$Companion;->needsBackwardsCompatibleRequest(J)Z

    move-result v13

    if-eqz v13, :cond_1

    sget-object v10, Landroidx/credentials/playservices/controllers/CreatePublicKeyCredential/PublicKeyCredentialControllerUtility;->Companion:Landroidx/credentials/playservices/controllers/CreatePublicKeyCredential/PublicKeyCredentialControllerUtility$Companion;

    check-cast v14, Landroidx/credentials/w0;

    invoke-virtual {v10, v14}, Landroidx/credentials/playservices/controllers/CreatePublicKeyCredential/PublicKeyCredentialControllerUtility$Companion;->convertToPlayAuthPasskeyRequest(Landroidx/credentials/w0;)Lcom/google/android/gms/auth/api/identity/a$c;

    move-result-object v10

    invoke-static {v10}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget-object v3, Landroidx/credentials/playservices/controllers/CreatePublicKeyCredential/PublicKeyCredentialControllerUtility;->Companion:Landroidx/credentials/playservices/controllers/CreatePublicKeyCredential/PublicKeyCredentialControllerUtility$Companion;

    check-cast v14, Landroidx/credentials/w0;

    invoke-virtual {v3, v14}, Landroidx/credentials/playservices/controllers/CreatePublicKeyCredential/PublicKeyCredentialControllerUtility$Companion;->convertToPlayAuthPasskeyJsonRequest(Landroidx/credentials/w0;)Lcom/google/android/gms/auth/api/identity/a$b;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    :goto_1
    move v13, v4

    goto :goto_3

    :cond_2
    instance-of v15, v14, Lcom/google/android/libraries/identity/googleid/a;

    if-eqz v15, :cond_5

    check-cast v14, Lcom/google/android/libraries/identity/googleid/a;

    invoke-direct {v0, v14}, Landroidx/credentials/playservices/controllers/BeginSignIn/BeginSignInControllerUtility$Companion;->convertToGoogleIdTokenOption(Lcom/google/android/libraries/identity/googleid/a;)Lcom/google/android/gms/auth/api/identity/a$a;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    if-nez v8, :cond_4

    iget-boolean v8, v14, Lcom/google/android/libraries/identity/googleid/a;->m:Z

    if-eqz v8, :cond_3

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    move v8, v4

    :cond_5
    :goto_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_6
    const-wide/32 v13, 0xe60ade8

    cmp-long v2, v11, v13

    if-lez v2, :cond_7

    iget-boolean v1, v1, Landroidx/credentials/s0;->e:Z

    move v12, v1

    goto :goto_4

    :cond_7
    const/4 v12, 0x0

    :goto_4
    new-instance v1, Lcom/google/android/gms/auth/api/identity/a;

    move-object v4, v1

    move-object v11, v3

    invoke-direct/range {v4 .. v12}, Lcom/google/android/gms/auth/api/identity/a;-><init>(Lcom/google/android/gms/auth/api/identity/a$d;Lcom/google/android/gms/auth/api/identity/a$a;Ljava/lang/String;ZILcom/google/android/gms/auth/api/identity/a$c;Lcom/google/android/gms/auth/api/identity/a$b;Z)V

    return-object v1
.end method
