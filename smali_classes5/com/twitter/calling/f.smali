.class public final Lcom/twitter/calling/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/calling/api/f;


# instance fields
.field public final a:Lcom/twitter/app/common/account/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/calling/api/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/calling/api/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/calling/xcall/di/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/x/android/videochat/m1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/account/p;Lcom/twitter/calling/api/a;Lcom/twitter/app/common/y;Lkotlinx/coroutines/j0;Lcom/twitter/calling/api/b;Lcom/twitter/calling/xcall/di/c;Lcom/x/android/videochat/m1;)V
    .locals 1
    .param p1    # Lcom/twitter/app/common/account/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/calling/api/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlinx/coroutines/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/calling/api/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/calling/xcall/di/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/x/android/videochat/m1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/common/account/p;",
            "Lcom/twitter/calling/api/a;",
            "Lcom/twitter/app/common/y<",
            "*>;",
            "Lkotlinx/coroutines/j0;",
            "Lcom/twitter/calling/api/b;",
            "Lcom/twitter/calling/xcall/di/c;",
            "Lcom/x/android/videochat/m1;",
            ")V"
        }
    .end annotation

    const-string v0, "userManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accountManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connectionControllerFactory"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoChatManager"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/calling/f;->a:Lcom/twitter/app/common/account/p;

    iput-object p2, p0, Lcom/twitter/calling/f;->b:Lcom/twitter/calling/api/a;

    iput-object p3, p0, Lcom/twitter/calling/f;->c:Lcom/twitter/app/common/y;

    iput-object p4, p0, Lcom/twitter/calling/f;->d:Lkotlinx/coroutines/j0;

    iput-object p5, p0, Lcom/twitter/calling/f;->e:Lcom/twitter/calling/api/b;

    iput-object p6, p0, Lcom/twitter/calling/f;->f:Lcom/twitter/calling/xcall/di/c;

    iput-object p7, p0, Lcom/twitter/calling/f;->g:Lcom/x/android/videochat/m1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/util/user/UserIdentifier;Ljava/util/List;ZLjava/lang/String;)V
    .locals 16
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Ljava/util/List<",
            "+",
            "Lcom/twitter/model/core/entity/h1;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v5, p1

    move-object/from16 v3, p2

    const-string v0, "owner"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteUsers"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationId"

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/calling/f$a;

    move/from16 v4, p3

    invoke-direct {v0, v5, v4}, Lcom/twitter/calling/f$a;-><init>(Lcom/twitter/util/user/UserIdentifier;Z)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_common/d0;->c(Lkotlin/jvm/functions/a;)V

    sget v0, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "spaces_conference_group_dm_enabled"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v15, 0x3

    iget-object v14, v7, Lcom/twitter/calling/f;->d:Lkotlinx/coroutines/j0;

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    new-instance v8, Lcom/twitter/calling/f$b;

    const/4 v9, 0x0

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object v6, v9

    invoke-direct/range {v0 .. v6}, Lcom/twitter/calling/f$b;-><init>(Lcom/twitter/calling/f;Lcom/twitter/util/user/UserIdentifier;Ljava/util/List;ZLjava/lang/String;Lkotlin/coroutines/d;)V

    invoke-static {v14, v13, v13, v8, v15}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void

    :cond_0
    new-instance v2, Lcom/twitter/calling/api/AvCallIdentifier;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/twitter/calling/api/AvCallIdentifier;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/twitter/calling/f;->a:Lcom/twitter/app/common/account/p;

    invoke-interface {v0, v5}, Lcom/twitter/app/common/account/p;->p(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/app/common/account/s;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v0

    const-string v1, "getUser(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/calling/api/c;->a(Lcom/twitter/model/core/entity/h1;)Lcom/twitter/calling/api/AvCallUser;

    move-result-object v10

    move-object v0, v3

    check-cast v0, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/entity/h1;

    invoke-static {v1}, Lcom/twitter/calling/api/c;->a(Lcom/twitter/model/core/entity/h1;)Lcom/twitter/calling/api/AvCallUser;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/twitter/calling/api/AvCallMetadata;

    const/4 v0, 0x1

    const/4 v1, 0x0

    move-object v8, v3

    move-object v9, v2

    move/from16 v12, p3

    move v13, v0

    move-object v0, v14

    move v14, v1

    move v1, v15

    move-object/from16 v15, p4

    invoke-direct/range {v8 .. v15}, Lcom/twitter/calling/api/AvCallMetadata;-><init>(Lcom/twitter/calling/api/AvCallIdentifier;Lcom/twitter/calling/api/AvCallUser;Ljava/util/List;ZZZLjava/lang/String;)V

    iget-object v6, v7, Lcom/twitter/calling/f;->f:Lcom/twitter/calling/xcall/di/c;

    invoke-interface {v6, v3}, Lcom/twitter/calling/xcall/di/c;->a(Lcom/twitter/calling/api/AvCallMetadata;)Lcom/twitter/calling/xcall/z;

    move-result-object v6

    new-instance v8, Lcom/twitter/calling/f$c;

    const/4 v9, 0x0

    move-object v10, v0

    move-object v0, v8

    move v11, v1

    move-object/from16 v1, p0

    move-object v12, v3

    move-object v3, v6

    move/from16 v4, p3

    move-object/from16 v5, p1

    move-object v6, v9

    invoke-direct/range {v0 .. v6}, Lcom/twitter/calling/f$c;-><init>(Lcom/twitter/calling/f;Lcom/twitter/calling/api/AvCallIdentifier;Lcom/twitter/calling/xcall/w;ZLcom/twitter/util/user/UserIdentifier;Lkotlin/coroutines/d;)V

    const/4 v0, 0x0

    invoke-static {v10, v0, v0, v8, v11}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    iget-object v0, v7, Lcom/twitter/calling/f;->b:Lcom/twitter/calling/api/a;

    invoke-interface {v0, v12}, Lcom/twitter/calling/api/a;->b(Lcom/twitter/calling/api/AvCallMetadata;)V

    return-void
.end method
