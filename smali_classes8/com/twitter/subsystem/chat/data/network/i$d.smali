.class public final Lcom/twitter/subsystem/chat/data/network/i$d;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/data/network/i;->i0(Lcom/twitter/async/http/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.subsystem.chat.data.network.CreateReactionRequest$onSuccess$1"
    f = "CreateReactionRequest.kt"
    l = {
        0x77,
        0x7b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Lcom/twitter/model/dm/i0;

.field public o:I

.field public p:I

.field public final synthetic q:Lcom/twitter/subsystem/chat/data/network/i;


# direct methods
.method public constructor <init>(Lcom/twitter/subsystem/chat/data/network/i;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/subsystem/chat/data/network/i;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/subsystem/chat/data/network/i$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/network/i$d;->q:Lcom/twitter/subsystem/chat/data/network/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance p1, Lcom/twitter/subsystem/chat/data/network/i$d;

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/network/i$d;->q:Lcom/twitter/subsystem/chat/data/network/i;

    invoke-direct {p1, v0, p2}, Lcom/twitter/subsystem/chat/data/network/i$d;-><init>(Lcom/twitter/subsystem/chat/data/network/i;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/subsystem/chat/data/network/i$d;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/subsystem/chat/data/network/i$d;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/subsystem/chat/data/network/i$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/subsystem/chat/data/network/i$d;->p:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, v0, Lcom/twitter/subsystem/chat/data/network/i$d;->q:Lcom/twitter/subsystem/chat/data/network/i;

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget v1, v0, Lcom/twitter/subsystem/chat/data/network/i$d;->o:I

    iget-object v2, v0, Lcom/twitter/subsystem/chat/data/network/i$d;->n:Lcom/twitter/model/dm/i0;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/twitter/subsystem/chat/data/network/i;->K3:Lcom/twitter/chat/model/f0;

    new-instance v15, Lcom/twitter/model/dm/k2;

    iget-wide v7, v2, Lcom/twitter/chat/model/f0;->a:J

    iget-object v9, v2, Lcom/twitter/chat/model/f0;->b:Lcom/twitter/model/dm/ConversationId;

    iget-wide v10, v2, Lcom/twitter/chat/model/f0;->c:J

    iget-object v6, v5, Lcom/twitter/api/requests/e;->n:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v6}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v12

    iget-object v14, v2, Lcom/twitter/chat/model/f0;->f:Lcom/twitter/model/dm/k2$a;

    iget-wide v3, v2, Lcom/twitter/chat/model/f0;->g:J

    move-object v6, v15

    move-object v2, v15

    move-wide v15, v3

    invoke-direct/range {v6 .. v16}, Lcom/twitter/model/dm/k2;-><init>(JLcom/twitter/model/dm/ConversationId;JJLcom/twitter/model/dm/k2$a;J)V

    iget-object v3, v5, Lcom/twitter/subsystem/chat/data/network/i;->K3:Lcom/twitter/chat/model/f0;

    iget-wide v3, v3, Lcom/twitter/chat/model/f0;->g:J

    iget-object v6, v5, Lcom/twitter/subsystem/chat/data/network/i;->F3:Lcom/twitter/dm/api/b;

    invoke-interface {v6, v3, v4}, Lcom/twitter/dm/api/b;->f(J)Lcom/twitter/model/dm/k;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type com.twitter.model.dm.DMMessageEntry"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/twitter/model/dm/k0;

    new-instance v4, Lcom/twitter/subsystem/chat/data/network/i$d$a;

    invoke-direct {v4, v2, v5}, Lcom/twitter/subsystem/chat/data/network/i$d$a;-><init>(Lcom/twitter/model/dm/k2;Lcom/twitter/subsystem/chat/data/network/i;)V

    invoke-static {v3, v4}, Lcom/twitter/dm/common/util/n;->b(Lcom/twitter/model/dm/k0;Lkotlin/jvm/functions/l;)Lcom/twitter/model/dm/k0;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v6, v3, v4}, Lcom/twitter/dm/api/b;->g(Lcom/twitter/dm/api/b;Lcom/twitter/model/dm/k;Z)V

    invoke-static {v6, v2, v4}, Lcom/twitter/dm/api/b;->g(Lcom/twitter/dm/api/b;Lcom/twitter/model/dm/k;Z)V

    iput v4, v0, Lcom/twitter/subsystem/chat/data/network/i$d;->p:I

    iget-object v2, v5, Lcom/twitter/subsystem/chat/data/network/i;->E3:Lcom/twitter/subsystem/chat/api/r;

    iget-wide v3, v5, Lcom/twitter/subsystem/chat/data/network/i;->J3:J

    invoke-interface {v2, v3, v4, v0}, Lcom/twitter/subsystem/chat/api/r;->c(JLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    iget-object v2, v5, Lcom/twitter/subsystem/chat/data/network/i;->G3:Lcom/twitter/dm/api/l;

    iget-object v3, v5, Lcom/twitter/subsystem/chat/data/network/i;->X1:Lcom/twitter/model/dm/ConversationId;

    invoke-interface {v2, v3}, Lcom/twitter/dm/api/l;->c(Lcom/twitter/model/dm/ConversationId;)Lcom/twitter/model/dm/i0;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v3, v2, Lcom/twitter/model/dm/i0;->f:Ljava/util/List;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_1

    :cond_4
    const/4 v3, -0x1

    :goto_1
    sget-object v4, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    iput-object v2, v0, Lcom/twitter/subsystem/chat/data/network/i$d;->n:Lcom/twitter/model/dm/i0;

    iput v3, v0, Lcom/twitter/subsystem/chat/data/network/i$d;->o:I

    const/4 v6, 0x2

    iput v6, v0, Lcom/twitter/subsystem/chat/data/network/i$d;->p:I

    iget-object v6, v5, Lcom/twitter/subsystem/chat/data/network/i;->H3:Lcom/twitter/repository/common/datasource/e;

    invoke-static {v6, v4, v0}, Lcom/twitter/repository/common/coroutine/c;->a(Lcom/twitter/repository/common/datasource/e;Lcom/twitter/util/rx/u;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    return-object v1

    :cond_5
    move v1, v3

    :goto_2
    check-cast v4, Ljava/util/Map;

    iget-object v3, v5, Lcom/twitter/subsystem/chat/data/network/i;->X1:Lcom/twitter/model/dm/ConversationId;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/dm/y;

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    iget-boolean v3, v3, Lcom/twitter/model/dm/y;->c:Z

    goto :goto_3

    :cond_6
    move v3, v4

    :goto_3
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/twitter/model/dm/i0;->b()Z

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_8

    move v6, v7

    goto :goto_4

    :cond_7
    const/4 v7, 0x1

    :cond_8
    move v6, v4

    :goto_4
    iget-object v8, v5, Lcom/twitter/subsystem/chat/data/network/i;->X1:Lcom/twitter/model/dm/ConversationId;

    invoke-virtual {v8}, Lcom/twitter/model/dm/ConversationId;->isOneToOne()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_c

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/twitter/model/dm/i0;->f:Ljava/util/List;

    if-eqz v2, :cond_c

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lcom/twitter/model/dm/b2;

    iget-wide v11, v11, Lcom/twitter/model/dm/b2;->a:J

    iget-object v13, v5, Lcom/twitter/api/requests/e;->n:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v13}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_a

    move v11, v7

    goto :goto_5

    :cond_a
    move v11, v4

    :goto_5
    if-eqz v11, :cond_9

    goto :goto_6

    :cond_b
    move-object v9, v10

    :goto_6
    check-cast v9, Lcom/twitter/model/dm/b2;

    if-eqz v9, :cond_c

    iget-object v2, v9, Lcom/twitter/model/dm/b2;->f:Lcom/twitter/model/core/entity/h1;

    goto :goto_7

    :cond_c
    move-object v2, v10

    :goto_7
    if-eqz v2, :cond_10

    iget v4, v2, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {v4}, Lcom/twitter/model/core/entity/u;->f(I)Z

    move-result v4

    if-eqz v4, :cond_d

    iget v4, v2, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {v4}, Lcom/twitter/model/core/entity/u;->g(I)Z

    move-result v4

    if-eqz v4, :cond_d

    const-string v2, "mutuals"

    goto :goto_8

    :cond_d
    iget v4, v2, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {v4}, Lcom/twitter/model/core/entity/u;->f(I)Z

    move-result v4

    if-eqz v4, :cond_e

    const-string v2, "followed_by"

    goto :goto_8

    :cond_e
    iget v2, v2, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {v2}, Lcom/twitter/model/core/entity/u;->g(I)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v2, "follows"

    goto :goto_8

    :cond_f
    const-string v2, "none"

    goto :goto_8

    :cond_10
    const-string v2, "not_applicable"

    :goto_8
    new-instance v4, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v4}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    sget-object v7, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    sget-object v9, Lcom/twitter/subsystem/chat/data/network/g;->a:Lcom/twitter/analytics/common/b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "create_reaction"

    const-string v11, "success"

    invoke-static {v9, v7, v11}, Lcom/twitter/analytics/common/g$a;->b(Lcom/twitter/analytics/common/a;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v7

    invoke-virtual {v7}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v4, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    iget-object v7, v5, Lcom/twitter/subsystem/chat/data/network/i;->x2:Ljava/lang/String;

    iput-object v7, v4, Lcom/twitter/analytics/model/g;->c:Ljava/lang/String;

    iput-object v8, v4, Lcom/twitter/analytics/feature/model/m;->z0:Lcom/twitter/model/dm/ConversationId;

    iput v1, v4, Lcom/twitter/analytics/feature/model/m;->F0:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v6}, Ljava/lang/Integer;-><init>(I)V

    iput-object v1, v4, Lcom/twitter/analytics/feature/model/m;->E0:Ljava/lang/Integer;

    iput-object v2, v4, Lcom/twitter/analytics/feature/model/m;->L0:Ljava/lang/String;

    iget-object v1, v5, Lcom/twitter/subsystem/chat/data/network/i;->H2:Ljava/lang/String;

    iput-object v1, v4, Lcom/twitter/analytics/feature/model/m;->N0:Ljava/lang/String;

    iput-object v7, v4, Lcom/twitter/analytics/feature/model/m;->Q0:Ljava/lang/String;

    iget-object v1, v5, Lcom/twitter/subsystem/chat/data/network/i;->V2:Ljava/lang/String;

    iput-object v1, v4, Lcom/twitter/analytics/feature/model/m;->O0:Ljava/lang/String;

    sget-object v1, Lcom/twitter/model/dm/d0;->PINNED:Lcom/twitter/model/dm/d0;

    if-eqz v3, :cond_11

    move-object v10, v1

    :cond_11
    invoke-static {v10}, Lkotlin/collections/r;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/twitter/analytics/feature/model/m;->A(Ljava/util/List;)V

    invoke-static {v4}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
