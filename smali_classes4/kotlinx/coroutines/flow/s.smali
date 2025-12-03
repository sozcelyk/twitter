.class public final Lkotlinx/coroutines/flow/s;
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
    c = "kotlinx.coroutines.flow.FlowKt__DelayKt$debounceInternal$1"
    f = "Delay.kt"
    l = {
        0xd7,
        0x19f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Lkotlin/jvm/internal/m0;

.field public o:Lkotlin/jvm/internal/l0;

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lkotlinx/coroutines/flow/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Lkotlinx/coroutines/flow/g;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlinx/coroutines/flow/g<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlinx/coroutines/flow/s;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlinx/coroutines/flow/s;->s:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lkotlinx/coroutines/flow/s;->x:Lkotlinx/coroutines/flow/g;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlinx/coroutines/flow/h;

    check-cast p3, Lkotlin/coroutines/d;

    new-instance v0, Lkotlinx/coroutines/flow/s;

    iget-object v1, p0, Lkotlinx/coroutines/flow/s;->s:Lkotlin/jvm/functions/l;

    iget-object v2, p0, Lkotlinx/coroutines/flow/s;->x:Lkotlinx/coroutines/flow/g;

    invoke-direct {v0, v1, v2, p3}, Lkotlinx/coroutines/flow/s;-><init>(Lkotlin/jvm/functions/l;Lkotlinx/coroutines/flow/g;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lkotlinx/coroutines/flow/s;->q:Ljava/lang/Object;

    iput-object p2, v0, Lkotlinx/coroutines/flow/s;->r:Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lkotlinx/coroutines/flow/s;->p:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v2, v0, Lkotlinx/coroutines/flow/s;->n:Lkotlin/jvm/internal/m0;

    iget-object v7, v0, Lkotlinx/coroutines/flow/s;->r:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/channels/w;

    iget-object v8, v0, Lkotlinx/coroutines/flow/s;->q:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/flow/h;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lkotlinx/coroutines/flow/s;->o:Lkotlin/jvm/internal/l0;

    iget-object v7, v0, Lkotlinx/coroutines/flow/s;->n:Lkotlin/jvm/internal/m0;

    iget-object v8, v0, Lkotlinx/coroutines/flow/s;->r:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/channels/w;

    iget-object v9, v0, Lkotlinx/coroutines/flow/s;->q:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/flow/h;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v10, v2

    move-object v2, v0

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lkotlinx/coroutines/flow/s;->q:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/j0;

    iget-object v7, v0, Lkotlinx/coroutines/flow/s;->r:Ljava/lang/Object;

    move-object v8, v7

    check-cast v8, Lkotlinx/coroutines/flow/h;

    new-instance v7, Lkotlinx/coroutines/flow/s$c;

    iget-object v9, v0, Lkotlinx/coroutines/flow/s;->x:Lkotlinx/coroutines/flow/g;

    invoke-direct {v7, v9, v6}, Lkotlinx/coroutines/flow/s$c;-><init>(Lkotlinx/coroutines/flow/g;Lkotlin/coroutines/d;)V

    sget-object v9, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    sget-object v10, Lkotlinx/coroutines/channels/a;->SUSPEND:Lkotlinx/coroutines/channels/a;

    sget-object v11, Lkotlinx/coroutines/l0;->DEFAULT:Lkotlinx/coroutines/l0;

    const/4 v12, 0x4

    invoke-static {v3, v10, v12}, Lkotlinx/coroutines/channels/m;->a(ILkotlinx/coroutines/channels/a;I)Lkotlinx/coroutines/channels/e;

    move-result-object v10

    invoke-static {v2, v9}, Lkotlinx/coroutines/d0;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;)Lkotlin/coroutines/f;

    move-result-object v2

    new-instance v9, Lkotlinx/coroutines/channels/t;

    invoke-direct {v9, v2, v10}, Lkotlinx/coroutines/channels/t;-><init>(Lkotlin/coroutines/f;Lkotlinx/coroutines/channels/e;)V

    invoke-virtual {v9, v11, v9, v7}, Lkotlinx/coroutines/a;->G0(Lkotlinx/coroutines/l0;Lkotlinx/coroutines/a;Lkotlin/jvm/functions/p;)V

    new-instance v2, Lkotlin/jvm/internal/m0;

    invoke-direct {v2}, Lkotlin/jvm/internal/m0;-><init>()V

    move-object v7, v9

    :goto_0
    move-object v9, v8

    move-object v8, v7

    move-object v7, v2

    move-object v2, v0

    :cond_3
    iget-object v10, v7, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    sget-object v11, Lkotlinx/coroutines/flow/internal/v;->c:Lkotlinx/coroutines/internal/y;

    if-eq v10, v11, :cond_c

    new-instance v10, Lkotlin/jvm/internal/l0;

    invoke-direct {v10}, Lkotlin/jvm/internal/l0;-><init>()V

    iget-object v11, v7, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    if-eqz v11, :cond_9

    sget-object v12, Lkotlinx/coroutines/flow/internal/v;->a:Lkotlinx/coroutines/internal/y;

    if-ne v11, v12, :cond_4

    move-object v11, v6

    :cond_4
    iget-object v13, v2, Lkotlinx/coroutines/flow/s;->s:Lkotlin/jvm/functions/l;

    invoke-interface {v13, v11}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iput-wide v13, v10, Lkotlin/jvm/internal/l0;->a:J

    const-wide/16 v15, 0x0

    cmp-long v11, v13, v15

    if-ltz v11, :cond_5

    move v13, v5

    goto :goto_1

    :cond_5
    move v13, v3

    :goto_1
    if-eqz v13, :cond_8

    if-nez v11, :cond_9

    iget-object v11, v7, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    if-ne v11, v12, :cond_6

    move-object v11, v6

    :cond_6
    iput-object v9, v2, Lkotlinx/coroutines/flow/s;->q:Ljava/lang/Object;

    iput-object v8, v2, Lkotlinx/coroutines/flow/s;->r:Ljava/lang/Object;

    iput-object v7, v2, Lkotlinx/coroutines/flow/s;->n:Lkotlin/jvm/internal/m0;

    iput-object v10, v2, Lkotlinx/coroutines/flow/s;->o:Lkotlin/jvm/internal/l0;

    iput v5, v2, Lkotlinx/coroutines/flow/s;->p:I

    invoke-interface {v9, v11, v2}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    iput-object v6, v7, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Debounce timeout should not be negative"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    :goto_3
    new-instance v11, Lkotlinx/coroutines/selects/h;

    invoke-interface {v2}, Lkotlin/coroutines/d;->getContext()Lkotlin/coroutines/f;

    move-result-object v12

    invoke-direct {v11, v12}, Lkotlinx/coroutines/selects/h;-><init>(Lkotlin/coroutines/f;)V

    iget-object v12, v7, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    if-eqz v12, :cond_a

    iget-wide v12, v10, Lkotlin/jvm/internal/l0;->a:J

    new-instance v10, Lkotlinx/coroutines/flow/s$a;

    invoke-direct {v10, v6, v7, v9}, Lkotlinx/coroutines/flow/s$a;-><init>(Lkotlin/coroutines/d;Lkotlin/jvm/internal/m0;Lkotlinx/coroutines/flow/h;)V

    invoke-static {v11, v12, v13, v10}, Lkotlinx/coroutines/selects/d;->a(Lkotlinx/coroutines/selects/h;JLkotlin/jvm/functions/l;)V

    :cond_a
    invoke-interface {v8}, Lkotlinx/coroutines/channels/w;->e()Lkotlinx/coroutines/selects/e;

    move-result-object v10

    new-instance v12, Lkotlinx/coroutines/flow/s$b;

    invoke-direct {v12, v6, v7, v9}, Lkotlinx/coroutines/flow/s$b;-><init>(Lkotlin/coroutines/d;Lkotlin/jvm/internal/m0;Lkotlinx/coroutines/flow/h;)V

    invoke-virtual {v11, v10, v12}, Lkotlinx/coroutines/selects/h;->h(Lkotlinx/coroutines/selects/e;Lkotlin/jvm/functions/p;)V

    iput-object v9, v2, Lkotlinx/coroutines/flow/s;->q:Ljava/lang/Object;

    iput-object v8, v2, Lkotlinx/coroutines/flow/s;->r:Ljava/lang/Object;

    iput-object v7, v2, Lkotlinx/coroutines/flow/s;->n:Lkotlin/jvm/internal/m0;

    iput-object v6, v2, Lkotlinx/coroutines/flow/s;->o:Lkotlin/jvm/internal/l0;

    iput v4, v2, Lkotlinx/coroutines/flow/s;->p:I

    sget-object v10, Lkotlinx/coroutines/selects/h;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v10, v11}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v10, v10, Lkotlinx/coroutines/selects/h$a;

    if-eqz v10, :cond_b

    invoke-virtual {v11, v2}, Lkotlinx/coroutines/selects/h;->e(Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_4

    :cond_b
    invoke-virtual {v11, v2}, Lkotlinx/coroutines/selects/h;->f(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v10

    :goto_4
    if-ne v10, v1, :cond_3

    return-object v1

    :cond_c
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
