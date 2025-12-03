.class public final Lcom/x/payments/sessions/b$b;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/sessions/b;->d(ZLkotlin/coroutines/d;)Ljava/lang/Object;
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
        "Lcom/x/payments/models/e;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.payments.sessions.PaymentAuthSessionManagerImpl$get$2"
    f = "PaymentAuthSessionManagerImpl.kt"
    l = {
        0x95,
        0x45,
        0x46,
        0x49,
        0x51,
        0x57
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Lkotlinx/coroutines/sync/a;

.field public o:Lcom/x/payments/sessions/b;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Z

.field public final synthetic x:Lcom/x/payments/sessions/b;


# direct methods
.method public constructor <init>(ZLcom/x/payments/sessions/b;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/x/payments/sessions/b;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/sessions/b$b;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/x/payments/sessions/b$b;->s:Z

    iput-object p2, p0, Lcom/x/payments/sessions/b$b;->x:Lcom/x/payments/sessions/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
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

    new-instance p1, Lcom/x/payments/sessions/b$b;

    iget-boolean v0, p0, Lcom/x/payments/sessions/b$b;->s:Z

    iget-object v1, p0, Lcom/x/payments/sessions/b$b;->x:Lcom/x/payments/sessions/b;

    invoke-direct {p1, v0, v1, p2}, Lcom/x/payments/sessions/b$b;-><init>(ZLcom/x/payments/sessions/b;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/payments/sessions/b$b;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/payments/sessions/b$b;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/payments/sessions/b$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/x/payments/sessions/b$b;->r:I

    const-string v2, "session"

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lcom/x/payments/sessions/b$b;->o:Lcom/x/payments/sessions/b;

    iget-object v1, p0, Lcom/x/payments/sessions/b$b;->n:Lkotlinx/coroutines/sync/a;

    :try_start_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :pswitch_1
    iget-object v1, p0, Lcom/x/payments/sessions/b$b;->q:Ljava/lang/Object;

    check-cast v1, Lcom/x/repositories/j;

    iget-object v4, p0, Lcom/x/payments/sessions/b$b;->p:Ljava/lang/Object;

    check-cast v4, Lcom/x/payments/sessions/b;

    iget-object v5, p0, Lcom/x/payments/sessions/b$b;->o:Lcom/x/payments/sessions/b;

    iget-object v6, p0, Lcom/x/payments/sessions/b$b;->n:Lkotlinx/coroutines/sync/a;

    :try_start_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_5

    :pswitch_2
    iget-object v1, p0, Lcom/x/payments/sessions/b$b;->q:Ljava/lang/Object;

    check-cast v1, Lcom/x/payments/sessions/b;

    iget-object v4, p0, Lcom/x/payments/sessions/b$b;->p:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lcom/x/payments/sessions/b$b;->o:Lcom/x/payments/sessions/b;

    iget-object v6, p0, Lcom/x/payments/sessions/b$b;->n:Lkotlinx/coroutines/sync/a;

    :try_start_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v9, v5

    move-object v5, v1

    move-object v1, v6

    move-object v6, v9

    goto/16 :goto_4

    :catchall_1
    move-exception p1

    goto/16 :goto_9

    :pswitch_3
    iget-object v1, p0, Lcom/x/payments/sessions/b$b;->p:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, p0, Lcom/x/payments/sessions/b$b;->o:Lcom/x/payments/sessions/b;

    iget-object v6, p0, Lcom/x/payments/sessions/b$b;->n:Lkotlinx/coroutines/sync/a;

    :try_start_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v5, v4

    move-object v4, v1

    move-object v1, v6

    goto/16 :goto_3

    :pswitch_4
    iget-object v1, p0, Lcom/x/payments/sessions/b$b;->o:Lcom/x/payments/sessions/b;

    iget-object v6, p0, Lcom/x/payments/sessions/b$b;->n:Lkotlinx/coroutines/sync/a;

    :try_start_4
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v4, v1

    move-object v1, v6

    goto/16 :goto_2

    :pswitch_5
    iget-object v1, p0, Lcom/x/payments/sessions/b$b;->o:Lcom/x/payments/sessions/b;

    iget-object v4, p0, Lcom/x/payments/sessions/b$b;->n:Lkotlinx/coroutines/sync/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/x/payments/sessions/b$b;->s:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/x/payments/sessions/b$b;->x:Lcom/x/payments/sessions/b;

    iget-object p1, p1, Lcom/x/payments/sessions/b;->f:Lcom/x/payments/models/e;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/x/payments/sessions/b$b;->x:Lcom/x/payments/sessions/b;

    iget-object p1, p1, Lcom/x/payments/sessions/b;->f:Lcom/x/payments/models/e;

    if-eqz p1, :cond_1

    iget-wide v4, p1, Lcom/x/payments/models/e;->b:J

    iget-object p1, p0, Lcom/x/payments/sessions/b$b;->x:Lcom/x/payments/sessions/b;

    iget-object p1, p1, Lcom/x/payments/sessions/b;->b:Lcom/x/clock/b;

    invoke-interface {p1}, Lcom/x/clock/b;->now()Lkotlinx/datetime/Instant;

    move-result-object p1

    invoke-virtual {p1}, Lkotlinx/datetime/Instant;->toEpochMilliseconds()J

    move-result-wide v6

    cmp-long p1, v4, v6

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/x/payments/sessions/b$b;->x:Lcom/x/payments/sessions/b;

    iget-object p1, p1, Lcom/x/payments/sessions/b;->f:Lcom/x/payments/models/e;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v3

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v3

    :cond_2
    iget-object v1, p0, Lcom/x/payments/sessions/b$b;->x:Lcom/x/payments/sessions/b;

    iget-object v4, v1, Lcom/x/payments/sessions/b;->i:Lkotlinx/coroutines/sync/d;

    iput-object v4, p0, Lcom/x/payments/sessions/b$b;->n:Lkotlinx/coroutines/sync/a;

    iput-object v1, p0, Lcom/x/payments/sessions/b$b;->o:Lcom/x/payments/sessions/b;

    const/4 p1, 0x1

    iput p1, p0, Lcom/x/payments/sessions/b$b;->r:I

    invoke-virtual {v4, v3, p0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    :try_start_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lcom/x/payments/sessions/b;->f:Lcom/x/payments/models/e;

    if-eqz p1, :cond_5

    iget-object p1, v1, Lcom/x/payments/sessions/b;->f:Lcom/x/payments/models/e;

    if-eqz p1, :cond_4

    iget-wide v5, p1, Lcom/x/payments/models/e;->b:J

    iget-object p1, v1, Lcom/x/payments/sessions/b;->b:Lcom/x/clock/b;

    invoke-interface {p1}, Lcom/x/clock/b;->now()Lkotlinx/datetime/Instant;

    move-result-object p1

    invoke-virtual {p1}, Lkotlinx/datetime/Instant;->toEpochMilliseconds()J

    move-result-wide v7

    cmp-long p1, v5, v7

    if-gtz p1, :cond_c

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v3

    :cond_5
    :goto_1
    iget-object p1, v1, Lcom/x/payments/sessions/b;->c:Lcom/x/payments/libs/e;

    iput-object v4, p0, Lcom/x/payments/sessions/b$b;->n:Lkotlinx/coroutines/sync/a;

    iput-object v1, p0, Lcom/x/payments/sessions/b$b;->o:Lcom/x/payments/sessions/b;

    const/4 v5, 0x2

    iput v5, p0, Lcom/x/payments/sessions/b$b;->r:I

    invoke-interface {p1, p0}, Lcom/x/payments/libs/e;->d(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    move-object v9, v4

    move-object v4, v1

    move-object v1, v9

    :goto_2
    :try_start_6
    check-cast p1, Ljava/lang/String;

    iget-object v5, v4, Lcom/x/payments/sessions/b;->d:Lcom/x/payments/configs/d;

    iput-object v1, p0, Lcom/x/payments/sessions/b$b;->n:Lkotlinx/coroutines/sync/a;

    iput-object v4, p0, Lcom/x/payments/sessions/b$b;->o:Lcom/x/payments/sessions/b;

    iput-object p1, p0, Lcom/x/payments/sessions/b$b;->p:Ljava/lang/Object;

    const/4 v6, 0x3

    iput v6, p0, Lcom/x/payments/sessions/b$b;->r:I

    invoke-interface {v5, p0}, Lcom/x/payments/configs/d;->d(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_7

    return-object v0

    :cond_7
    move-object v9, v4

    move-object v4, p1

    move-object p1, v5

    move-object v5, v9

    :goto_3
    check-cast p1, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iput-object v1, p0, Lcom/x/payments/sessions/b$b;->n:Lkotlinx/coroutines/sync/a;

    iput-object v5, p0, Lcom/x/payments/sessions/b$b;->o:Lcom/x/payments/sessions/b;

    iput-object v4, p0, Lcom/x/payments/sessions/b$b;->p:Ljava/lang/Object;

    iput-object v5, p0, Lcom/x/payments/sessions/b$b;->q:Ljava/lang/Object;

    const/4 v7, 0x4

    iput v7, p0, Lcom/x/payments/sessions/b$b;->r:I

    invoke-static {v5, v6, p1, p0}, Lcom/x/payments/sessions/b;->e(Lcom/x/payments/sessions/b;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    move-object v6, v5

    :goto_4
    check-cast p1, Lcom/x/repositories/j;

    instance-of v7, p1, Lcom/x/repositories/j$a;

    if-eqz v7, :cond_9

    move-object p1, v3

    goto/16 :goto_7

    :cond_9
    instance-of v7, p1, Lcom/x/repositories/j$b;

    if-eqz v7, :cond_11

    if-eqz v4, :cond_b

    iget-object v4, v6, Lcom/x/payments/sessions/b;->c:Lcom/x/payments/libs/e;

    move-object v7, p1

    check-cast v7, Lcom/x/repositories/j$b;

    iget-object v7, v7, Lcom/x/repositories/j$b;->a:Ljava/lang/Object;

    check-cast v7, Lcom/x/payments/models/e;

    iget-object v7, v7, Lcom/x/payments/models/e;->e:Ljava/lang/String;

    iput-object v1, p0, Lcom/x/payments/sessions/b$b;->n:Lkotlinx/coroutines/sync/a;

    iput-object v6, p0, Lcom/x/payments/sessions/b$b;->o:Lcom/x/payments/sessions/b;

    iput-object v5, p0, Lcom/x/payments/sessions/b$b;->p:Ljava/lang/Object;

    iput-object p1, p0, Lcom/x/payments/sessions/b$b;->q:Ljava/lang/Object;

    const/4 v8, 0x5

    iput v8, p0, Lcom/x/payments/sessions/b$b;->r:I

    invoke-interface {v4, v7, p0}, Lcom/x/payments/libs/e;->c(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_a

    return-object v0

    :cond_a
    move-object v4, v5

    move-object v5, v6

    move-object v6, v1

    move-object v1, p1

    :goto_5
    move-object p1, v1

    move-object v1, v6

    move-object v6, v5

    move-object v5, v4

    :cond_b
    check-cast p1, Lcom/x/repositories/j$b;

    iget-object p1, p1, Lcom/x/repositories/j$b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/x/payments/models/e;

    iget-object v4, v6, Lcom/x/payments/sessions/b;->g:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v4, p1}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    iput-object p1, v5, Lcom/x/payments/sessions/b;->f:Lcom/x/payments/models/e;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object v4, v1

    move-object v1, v6

    :cond_c
    :try_start_7
    iget-object p1, v1, Lcom/x/payments/sessions/b;->f:Lcom/x/payments/models/e;

    if-eqz p1, :cond_10

    iget-boolean p1, p1, Lcom/x/payments/models/e;->c:Z

    if-nez p1, :cond_e

    iput-object v4, p0, Lcom/x/payments/sessions/b$b;->n:Lkotlinx/coroutines/sync/a;

    iput-object v1, p0, Lcom/x/payments/sessions/b$b;->o:Lcom/x/payments/sessions/b;

    iput-object v3, p0, Lcom/x/payments/sessions/b$b;->p:Ljava/lang/Object;

    iput-object v3, p0, Lcom/x/payments/sessions/b$b;->q:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Lcom/x/payments/sessions/b$b;->r:I

    invoke-static {v1, p0}, Lcom/x/payments/sessions/b;->f(Lcom/x/payments/sessions/b;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    return-object v0

    :cond_d
    move-object v0, v1

    move-object v1, v4

    :goto_6
    move-object v4, v1

    move-object v1, v0

    :cond_e
    iget-object p1, v1, Lcom/x/payments/sessions/b;->f:Lcom/x/payments/models/e;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-eqz p1, :cond_f

    move-object v1, v4

    :goto_7
    invoke-interface {v1, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/x/payments/sessions/b$b;->x:Lcom/x/payments/sessions/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :cond_f
    :try_start_8
    invoke-static {v2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v3

    :cond_10
    invoke-static {v2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_11
    :try_start_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_8
    move-object v6, v1

    goto :goto_9

    :catchall_2
    move-exception p1

    move-object v6, v4

    :goto_9
    invoke-interface {v6, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
