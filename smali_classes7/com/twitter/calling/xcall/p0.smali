.class public final Lcom/twitter/calling/xcall/p0;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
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
    c = "com.twitter.calling.xcall.XCallConnectionControllerImpl$launchRoomStatusPolling$1"
    f = "XCallConnectionControllerImpl.kt"
    l = {
        0x210,
        0x213,
        0x215,
        0x220
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Ljava/util/Set;

.field public o:Lkotlin/jvm/internal/l0;

.field public p:Lkotlin/jvm/internal/k0;

.field public q:Lkotlin/jvm/internal/l0;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic x:Lcom/twitter/calling/xcall/z;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/calling/xcall/z;Ljava/lang/String;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/calling/xcall/z;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/calling/xcall/p0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/calling/xcall/p0;->x:Lcom/twitter/calling/xcall/z;

    iput-object p2, p0, Lcom/twitter/calling/xcall/p0;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3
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

    new-instance v0, Lcom/twitter/calling/xcall/p0;

    iget-object v1, p0, Lcom/twitter/calling/xcall/p0;->x:Lcom/twitter/calling/xcall/z;

    iget-object v2, p0, Lcom/twitter/calling/xcall/p0;->y:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lcom/twitter/calling/xcall/p0;-><init>(Lcom/twitter/calling/xcall/z;Ljava/lang/String;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/calling/xcall/p0;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/calling/xcall/p0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/calling/xcall/p0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/calling/xcall/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/calling/xcall/p0;->r:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, v0, Lcom/twitter/calling/xcall/p0;->p:Lkotlin/jvm/internal/k0;

    iget-object v7, v0, Lcom/twitter/calling/xcall/p0;->o:Lkotlin/jvm/internal/l0;

    iget-object v8, v0, Lcom/twitter/calling/xcall/p0;->n:Ljava/util/Set;

    check-cast v8, Ljava/util/Set;

    iget-object v9, v0, Lcom/twitter/calling/xcall/p0;->s:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/j0;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/twitter/calling/xcall/p0;->q:Lkotlin/jvm/internal/l0;

    iget-object v7, v0, Lcom/twitter/calling/xcall/p0;->p:Lkotlin/jvm/internal/k0;

    iget-object v8, v0, Lcom/twitter/calling/xcall/p0;->o:Lkotlin/jvm/internal/l0;

    iget-object v9, v0, Lcom/twitter/calling/xcall/p0;->n:Ljava/util/Set;

    check-cast v9, Ljava/util/Set;

    iget-object v10, v0, Lcom/twitter/calling/xcall/p0;->s:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/j0;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    move-object v12, v10

    move-object v10, v0

    goto/16 :goto_3

    :cond_2
    iget-object v2, v0, Lcom/twitter/calling/xcall/p0;->q:Lkotlin/jvm/internal/l0;

    iget-object v7, v0, Lcom/twitter/calling/xcall/p0;->p:Lkotlin/jvm/internal/k0;

    iget-object v8, v0, Lcom/twitter/calling/xcall/p0;->o:Lkotlin/jvm/internal/l0;

    iget-object v9, v0, Lcom/twitter/calling/xcall/p0;->n:Ljava/util/Set;

    check-cast v9, Ljava/util/Set;

    iget-object v10, v0, Lcom/twitter/calling/xcall/p0;->s:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/j0;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    move-object v12, v10

    move-object v10, v0

    goto/16 :goto_2

    :cond_3
    iget-object v2, v0, Lcom/twitter/calling/xcall/p0;->p:Lkotlin/jvm/internal/k0;

    iget-object v7, v0, Lcom/twitter/calling/xcall/p0;->o:Lkotlin/jvm/internal/l0;

    iget-object v8, v0, Lcom/twitter/calling/xcall/p0;->n:Ljava/util/Set;

    check-cast v8, Ljava/util/Set;

    iget-object v9, v0, Lcom/twitter/calling/xcall/p0;->s:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/j0;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    move-object v10, v0

    :cond_4
    move-object/from16 v16, v7

    move-object v7, v2

    move-object/from16 v2, v16

    move-object/from16 v17, v9

    move-object v9, v8

    move-object/from16 v8, v17

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/twitter/calling/xcall/p0;->s:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lkotlinx/coroutines/j0;

    new-array v2, v6, [Ljava/lang/Long;

    iget-object v7, v0, Lcom/twitter/calling/xcall/p0;->x:Lcom/twitter/calling/xcall/z;

    iget-object v7, v7, Lcom/twitter/calling/xcall/z;->j:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v7}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v7

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v7, v8}, Ljava/lang/Long;-><init>(J)V

    const/4 v7, 0x0

    aput-object v10, v2, v7

    invoke-static {v2}, Lkotlin/collections/p0;->c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    new-instance v7, Lkotlin/jvm/internal/l0;

    invoke-direct {v7}, Lkotlin/jvm/internal/l0;-><init>()V

    sget-wide v10, Lcom/twitter/calling/xcall/z;->M:J

    iput-wide v10, v7, Lkotlin/jvm/internal/l0;->a:J

    new-instance v2, Lkotlin/jvm/internal/k0;

    invoke-direct {v2}, Lkotlin/jvm/internal/k0;-><init>()V

    :goto_0
    move-object v10, v0

    :cond_6
    invoke-static {v9}, Lkotlinx/coroutines/k0;->d(Lkotlinx/coroutines/j0;)Z

    move-result v11

    if-eqz v11, :cond_c

    iget-object v11, v10, Lcom/twitter/calling/xcall/p0;->x:Lcom/twitter/calling/xcall/z;

    iget-boolean v12, v11, Lcom/twitter/calling/xcall/z;->H:Z

    if-nez v12, :cond_c

    iput-object v9, v10, Lcom/twitter/calling/xcall/p0;->s:Ljava/lang/Object;

    move-object v12, v8

    check-cast v12, Ljava/util/Set;

    iput-object v12, v10, Lcom/twitter/calling/xcall/p0;->n:Ljava/util/Set;

    iput-object v7, v10, Lcom/twitter/calling/xcall/p0;->o:Lkotlin/jvm/internal/l0;

    iput-object v2, v10, Lcom/twitter/calling/xcall/p0;->p:Lkotlin/jvm/internal/k0;

    iput v6, v10, Lcom/twitter/calling/xcall/p0;->r:I

    iget-object v12, v10, Lcom/twitter/calling/xcall/p0;->y:Ljava/lang/String;

    iget-object v11, v11, Lcom/twitter/calling/xcall/z;->q:Lcom/twitter/calling/xcall/p;

    invoke-virtual {v11, v12, v10}, Lcom/twitter/calling/xcall/p;->a(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_4

    return-object v1

    :goto_1
    check-cast v11, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastStatusResponse;

    if-eqz v11, :cond_b

    sget-object v12, Lcom/twitter/calling/xcall/z;->Companion:Lcom/twitter/calling/xcall/z$a;

    iget-object v12, v10, Lcom/twitter/calling/xcall/p0;->x:Lcom/twitter/calling/xcall/z;

    invoke-virtual {v12}, Lcom/twitter/calling/xcall/z;->J()Z

    move-result v13

    if-eqz v13, :cond_8

    iput-object v8, v10, Lcom/twitter/calling/xcall/p0;->s:Ljava/lang/Object;

    move-object v13, v9

    check-cast v13, Ljava/util/Set;

    iput-object v13, v10, Lcom/twitter/calling/xcall/p0;->n:Ljava/util/Set;

    iput-object v2, v10, Lcom/twitter/calling/xcall/p0;->o:Lkotlin/jvm/internal/l0;

    iput-object v7, v10, Lcom/twitter/calling/xcall/p0;->p:Lkotlin/jvm/internal/k0;

    iput-object v2, v10, Lcom/twitter/calling/xcall/p0;->q:Lkotlin/jvm/internal/l0;

    iput v5, v10, Lcom/twitter/calling/xcall/p0;->r:I

    invoke-static {v12, v11, v9, v10}, Lcom/twitter/calling/xcall/z;->B(Lcom/twitter/calling/xcall/z;Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastStatusResponse;Ljava/util/Set;Lkotlin/coroutines/d;)Ljava/lang/Comparable;

    move-result-object v11

    if-ne v11, v1, :cond_7

    return-object v1

    :cond_7
    move-object v12, v8

    move-object v8, v2

    :goto_2
    check-cast v11, Lkotlin/time/c;

    iget-wide v13, v11, Lkotlin/time/c;->a:J

    goto :goto_4

    :cond_8
    iput-object v8, v10, Lcom/twitter/calling/xcall/p0;->s:Ljava/lang/Object;

    move-object v13, v9

    check-cast v13, Ljava/util/Set;

    iput-object v13, v10, Lcom/twitter/calling/xcall/p0;->n:Ljava/util/Set;

    iput-object v2, v10, Lcom/twitter/calling/xcall/p0;->o:Lkotlin/jvm/internal/l0;

    iput-object v7, v10, Lcom/twitter/calling/xcall/p0;->p:Lkotlin/jvm/internal/k0;

    iput-object v2, v10, Lcom/twitter/calling/xcall/p0;->q:Lkotlin/jvm/internal/l0;

    iput v4, v10, Lcom/twitter/calling/xcall/p0;->r:I

    invoke-static {v12, v11, v9, v10}, Lcom/twitter/calling/xcall/z;->C(Lcom/twitter/calling/xcall/z;Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastStatusResponse;Ljava/util/Set;Lkotlin/coroutines/d;)Ljava/lang/Comparable;

    move-result-object v11

    if-ne v11, v1, :cond_9

    return-object v1

    :cond_9
    move-object v12, v8

    move-object v8, v2

    :goto_3
    check-cast v11, Lkotlin/time/c;

    iget-wide v13, v11, Lkotlin/time/c;->a:J

    :goto_4
    iput-wide v13, v2, Lkotlin/jvm/internal/l0;->a:J

    iget v2, v7, Lkotlin/jvm/internal/k0;->a:I

    if-lez v2, :cond_a

    add-int/lit8 v2, v2, -0x1

    iput v2, v7, Lkotlin/jvm/internal/k0;->a:I

    sget-object v2, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    const/16 v2, 0x12c

    sget-object v11, Lkotlin/time/f;->MILLISECONDS:Lkotlin/time/f;

    invoke-static {v2, v11}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v13

    iput-wide v13, v8, Lkotlin/jvm/internal/l0;->a:J

    :cond_a
    move-object v2, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v12

    goto :goto_5

    :cond_b
    move-object/from16 v16, v7

    move-object v7, v2

    move-object/from16 v2, v16

    move-object/from16 v17, v9

    move-object v9, v8

    move-object/from16 v8, v17

    :goto_5
    iget-wide v11, v7, Lkotlin/jvm/internal/l0;->a:J

    sget-object v13, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v13, 0x0

    invoke-static {v11, v12, v13, v14}, Lkotlin/time/c;->g(JJ)I

    move-result v11

    if-lez v11, :cond_c

    iget-wide v11, v7, Lkotlin/jvm/internal/l0;->a:J

    new-instance v13, Lcom/twitter/calling/xcall/p0$a;

    iget-object v14, v10, Lcom/twitter/calling/xcall/p0;->x:Lcom/twitter/calling/xcall/z;

    const/4 v15, 0x0

    invoke-direct {v13, v2, v14, v15}, Lcom/twitter/calling/xcall/p0$a;-><init>(Lkotlin/jvm/internal/k0;Lcom/twitter/calling/xcall/z;Lkotlin/coroutines/d;)V

    iput-object v9, v10, Lcom/twitter/calling/xcall/p0;->s:Ljava/lang/Object;

    move-object v14, v8

    check-cast v14, Ljava/util/Set;

    iput-object v14, v10, Lcom/twitter/calling/xcall/p0;->n:Ljava/util/Set;

    iput-object v7, v10, Lcom/twitter/calling/xcall/p0;->o:Lkotlin/jvm/internal/l0;

    iput-object v2, v10, Lcom/twitter/calling/xcall/p0;->p:Lkotlin/jvm/internal/k0;

    iput-object v15, v10, Lcom/twitter/calling/xcall/p0;->q:Lkotlin/jvm/internal/l0;

    iput v3, v10, Lcom/twitter/calling/xcall/p0;->r:I

    invoke-static {v11, v12}, Lkotlinx/coroutines/t0;->d(J)J

    move-result-wide v11

    invoke-static {v11, v12, v13, v10}, Lkotlinx/coroutines/t2;->c(JLkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_6

    return-object v1

    :cond_c
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
