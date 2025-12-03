.class public final Lkotlinx/coroutines/flow/t;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/q<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlinx/coroutines/flow/h<",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "kotlinx.coroutines.flow.FlowKt__DelayKt$timeoutInternal$1"
    f = "Delay.kt"
    l = {
        0x19d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:J

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:J

.field public final synthetic s:Lkotlinx/coroutines/flow/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLkotlin/coroutines/d;Lkotlinx/coroutines/flow/g;)V
    .locals 0

    iput-wide p1, p0, Lkotlinx/coroutines/flow/t;->r:J

    iput-object p4, p0, Lkotlinx/coroutines/flow/t;->s:Lkotlinx/coroutines/flow/g;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlinx/coroutines/flow/h;

    check-cast p3, Lkotlin/coroutines/d;

    new-instance v0, Lkotlinx/coroutines/flow/t;

    iget-wide v1, p0, Lkotlinx/coroutines/flow/t;->r:J

    iget-object v3, p0, Lkotlinx/coroutines/flow/t;->s:Lkotlinx/coroutines/flow/g;

    invoke-direct {v0, v1, v2, p3, v3}, Lkotlinx/coroutines/flow/t;-><init>(JLkotlin/coroutines/d;Lkotlinx/coroutines/flow/g;)V

    iput-object p1, v0, Lkotlinx/coroutines/flow/t;->p:Ljava/lang/Object;

    iput-object p2, v0, Lkotlinx/coroutines/flow/t;->q:Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lkotlinx/coroutines/flow/t;->o:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-wide v5, v0, Lkotlinx/coroutines/flow/t;->n:J

    iget-object v2, v0, Lkotlinx/coroutines/flow/t;->q:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/w;

    iget-object v7, v0, Lkotlinx/coroutines/flow/t;->p:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/flow/h;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    move-object v8, v0

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lkotlinx/coroutines/flow/t;->p:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/j0;

    iget-object v5, v0, Lkotlinx/coroutines/flow/t;->q:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/flow/h;

    sget-object v6, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, v0, Lkotlinx/coroutines/flow/t;->r:J

    const-wide/16 v8, 0x0

    invoke-static {v6, v7, v8, v9}, Lkotlin/time/c;->g(JJ)I

    move-result v8

    if-lez v8, :cond_7

    const/4 v8, 0x0

    iget-object v9, v0, Lkotlinx/coroutines/flow/t;->s:Lkotlinx/coroutines/flow/g;

    invoke-static {v9, v8}, Lkotlinx/coroutines/flow/i;->c(Lkotlinx/coroutines/flow/g;I)Lkotlinx/coroutines/flow/g;

    move-result-object v11

    instance-of v8, v11, Lkotlinx/coroutines/flow/internal/f;

    if-eqz v8, :cond_2

    move-object v8, v11

    check-cast v8, Lkotlinx/coroutines/flow/internal/f;

    goto :goto_0

    :cond_2
    move-object v8, v4

    :goto_0
    if-nez v8, :cond_3

    new-instance v8, Lkotlinx/coroutines/flow/internal/j;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xe

    move-object v10, v8

    invoke-direct/range {v10 .. v15}, Lkotlinx/coroutines/flow/internal/j;-><init>(Lkotlinx/coroutines/flow/g;Lkotlinx/coroutines/f0;ILkotlinx/coroutines/channels/a;I)V

    :cond_3
    invoke-virtual {v8, v2}, Lkotlinx/coroutines/flow/internal/f;->j(Lkotlinx/coroutines/j0;)Lkotlinx/coroutines/channels/w;

    move-result-object v2

    move-object v8, v0

    move-wide/from16 v16, v6

    move-object v7, v5

    move-wide/from16 v5, v16

    :cond_4
    new-instance v9, Lkotlinx/coroutines/selects/h;

    invoke-interface {v8}, Lkotlin/coroutines/d;->getContext()Lkotlin/coroutines/f;

    move-result-object v10

    invoke-direct {v9, v10}, Lkotlinx/coroutines/selects/h;-><init>(Lkotlin/coroutines/f;)V

    invoke-interface {v2}, Lkotlinx/coroutines/channels/w;->e()Lkotlinx/coroutines/selects/e;

    move-result-object v10

    new-instance v11, Lkotlinx/coroutines/flow/t$a;

    invoke-direct {v11, v7, v4}, Lkotlinx/coroutines/flow/t$a;-><init>(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)V

    invoke-virtual {v9, v10, v11}, Lkotlinx/coroutines/selects/h;->h(Lkotlinx/coroutines/selects/e;Lkotlin/jvm/functions/p;)V

    new-instance v10, Lkotlinx/coroutines/flow/t$b;

    invoke-direct {v10, v5, v6, v4}, Lkotlinx/coroutines/flow/t$b;-><init>(JLkotlin/coroutines/d;)V

    invoke-static {v5, v6}, Lkotlinx/coroutines/t0;->d(J)J

    move-result-wide v11

    invoke-static {v9, v11, v12, v10}, Lkotlinx/coroutines/selects/d;->a(Lkotlinx/coroutines/selects/h;JLkotlin/jvm/functions/l;)V

    iput-object v7, v8, Lkotlinx/coroutines/flow/t;->p:Ljava/lang/Object;

    iput-object v2, v8, Lkotlinx/coroutines/flow/t;->q:Ljava/lang/Object;

    iput-wide v5, v8, Lkotlinx/coroutines/flow/t;->n:J

    iput v3, v8, Lkotlinx/coroutines/flow/t;->o:I

    sget-object v10, Lkotlinx/coroutines/selects/h;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v10, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v10, v10, Lkotlinx/coroutines/selects/h$a;

    if-eqz v10, :cond_5

    invoke-virtual {v9, v8}, Lkotlinx/coroutines/selects/h;->e(Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_1

    :cond_5
    invoke-virtual {v9, v8}, Lkotlinx/coroutines/selects/h;->f(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v9

    :goto_1
    if-ne v9, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_4

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1

    :cond_7
    new-instance v1, Lkotlinx/coroutines/TimeoutCancellationException;

    const-string v2, "Timed out immediately"

    invoke-direct {v1, v2, v4}, Lkotlinx/coroutines/TimeoutCancellationException;-><init>(Ljava/lang/String;Lkotlinx/coroutines/u1;)V

    throw v1
.end method
