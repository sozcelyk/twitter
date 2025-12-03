.class public final Lcom/twitter/calling/xcall/di/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/calling/xcall/di/c;


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlinx/coroutines/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/repository/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ltv/periscope/android/api/service/hydra/GuestServiceInteractor;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/calling/xcall/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Ltv/periscope/android/callin/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/app/common/account/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/calling/permissions/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/calling/xcall/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/calling/api/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/calling/xcall/j2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/calling/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Ljava/util/concurrent/Executor;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/j0;Ltv/periscope/android/hydra/dynamicdelivery/b;Lcom/twitter/repository/x;Ltv/periscope/android/api/service/hydra/GuestServiceInteractor;Lcom/twitter/calling/xcall/e2;Ltv/periscope/android/callin/a;Lcom/twitter/app/common/account/s;Lcom/twitter/calling/permissions/a;Lcom/twitter/calling/xcall/j;Lcom/twitter/calling/api/b;Lcom/twitter/calling/xcall/j2;Lcom/twitter/calling/e;Ljava/util/concurrent/Executor;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/hydra/dynamicdelivery/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/repository/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ltv/periscope/android/api/service/hydra/GuestServiceInteractor;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/calling/xcall/e2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Ltv/periscope/android/callin/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/calling/permissions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/calling/xcall/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/calling/api/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/calling/xcall/j2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/calling/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Ljava/util/concurrent/Executor;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appCoroutineScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "webRTCLoader"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userRepo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "guestServiceInteractor"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authenticator"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentUserInfo"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callingPermissions"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callManager"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callRinger"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scribeHelper"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executor"

    invoke-static {p14, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/calling/xcall/di/e;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/calling/xcall/di/e;->b:Lkotlinx/coroutines/j0;

    iput-object p4, p0, Lcom/twitter/calling/xcall/di/e;->c:Lcom/twitter/repository/x;

    iput-object p5, p0, Lcom/twitter/calling/xcall/di/e;->d:Ltv/periscope/android/api/service/hydra/GuestServiceInteractor;

    iput-object p6, p0, Lcom/twitter/calling/xcall/di/e;->e:Lcom/twitter/calling/xcall/e2;

    iput-object p7, p0, Lcom/twitter/calling/xcall/di/e;->f:Ltv/periscope/android/callin/a;

    iput-object p8, p0, Lcom/twitter/calling/xcall/di/e;->g:Lcom/twitter/app/common/account/s;

    iput-object p9, p0, Lcom/twitter/calling/xcall/di/e;->h:Lcom/twitter/calling/permissions/a;

    iput-object p10, p0, Lcom/twitter/calling/xcall/di/e;->i:Lcom/twitter/calling/xcall/j;

    iput-object p11, p0, Lcom/twitter/calling/xcall/di/e;->j:Lcom/twitter/calling/api/b;

    iput-object p12, p0, Lcom/twitter/calling/xcall/di/e;->k:Lcom/twitter/calling/xcall/j2;

    iput-object p13, p0, Lcom/twitter/calling/xcall/di/e;->l:Lcom/twitter/calling/e;

    iput-object p14, p0, Lcom/twitter/calling/xcall/di/e;->m:Ljava/util/concurrent/Executor;

    invoke-interface {p3, p1}, Ltv/periscope/android/hydra/dynamicdelivery/b;->a(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/calling/api/AvCallMetadata;)Lcom/twitter/calling/xcall/z;
    .locals 22
    .param p1    # Lcom/twitter/calling/api/AvCallMetadata;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "callMetadata"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/calling/xcall/di/d;

    invoke-direct {v1, v0}, Lcom/twitter/calling/xcall/di/d;-><init>(Lcom/twitter/calling/xcall/di/e;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_common/d0;->c(Lkotlin/jvm/functions/a;)V

    iget-object v4, v0, Lcom/twitter/calling/xcall/di/e;->a:Landroid/content/Context;

    iget-object v5, v0, Lcom/twitter/calling/xcall/di/e;->b:Lkotlinx/coroutines/j0;

    iget-object v6, v0, Lcom/twitter/calling/xcall/di/e;->c:Lcom/twitter/repository/x;

    iget-object v7, v0, Lcom/twitter/calling/xcall/di/e;->d:Ltv/periscope/android/api/service/hydra/GuestServiceInteractor;

    iget-object v8, v0, Lcom/twitter/calling/xcall/di/e;->e:Lcom/twitter/calling/xcall/e2;

    iget-object v9, v0, Lcom/twitter/calling/xcall/di/e;->f:Ltv/periscope/android/callin/a;

    iget-object v10, v0, Lcom/twitter/calling/xcall/di/e;->g:Lcom/twitter/app/common/account/s;

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/calling/api/AvCallMetadata;->getCallIdentifier()Lcom/twitter/calling/api/AvCallIdentifier;

    move-result-object v11

    sget-object v1, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/calling/api/AvCallMetadata;->getLocalUser()Lcom/twitter/calling/api/AvCallUser;

    move-result-object v3

    invoke-virtual {v3}, Lcom/twitter/calling/api/AvCallUser;->getId()J

    move-result-wide v12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v13}, Lcom/twitter/util/user/UserIdentifier$Companion;->a(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/calling/api/AvCallMetadata;->getRemoteUsers()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/calling/api/AvCallUser;

    sget-object v12, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v3}, Lcom/twitter/calling/api/AvCallUser;->getId()J

    move-result-wide v16

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v17}, Lcom/twitter/util/user/UserIdentifier$Companion;->a(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/calling/api/AvCallMetadata;->getAudioOnly()Z

    move-result v12

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/calling/api/AvCallMetadata;->getOutgoing()Z

    move-result v13

    iget-object v1, v0, Lcom/twitter/calling/xcall/di/e;->h:Lcom/twitter/calling/permissions/a;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/twitter/calling/xcall/di/e;->i:Lcom/twitter/calling/xcall/j;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/twitter/calling/xcall/di/e;->j:Lcom/twitter/calling/api/b;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/twitter/calling/xcall/di/e;->k:Lcom/twitter/calling/xcall/j2;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/twitter/calling/xcall/di/e;->l:Lcom/twitter/calling/e;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/twitter/calling/xcall/di/e;->m:Ljava/util/concurrent/Executor;

    move-object/from16 v21, v1

    new-instance v1, Lcom/twitter/calling/xcall/z;

    move-object v3, v1

    invoke-direct/range {v3 .. v21}, Lcom/twitter/calling/xcall/z;-><init>(Landroid/content/Context;Lkotlinx/coroutines/j0;Lcom/twitter/repository/x;Ltv/periscope/android/api/service/hydra/GuestServiceInteractor;Lcom/twitter/calling/xcall/e2;Ltv/periscope/android/callin/a;Lcom/twitter/app/common/account/s;Lcom/twitter/calling/api/AvCallIdentifier;ZZLcom/twitter/util/user/UserIdentifier;Ljava/util/ArrayList;Lcom/twitter/calling/permissions/a;Lcom/twitter/calling/xcall/j;Lcom/twitter/calling/api/b;Lcom/twitter/calling/xcall/j2;Lcom/twitter/calling/e;Ljava/util/concurrent/Executor;)V

    return-object v1
.end method
