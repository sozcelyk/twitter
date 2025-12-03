.class public final Lcom/twitter/calling/xcall/q0;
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
    c = "com.twitter.calling.xcall.XCallConnectionControllerImpl$launchSignaling$1"
    f = "XCallConnectionControllerImpl.kt"
    l = {
        0x2a4,
        0x2a5,
        0x2ac
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/twitter/calling/xcall/z;

.field public final synthetic q:Ljava/lang/String;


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
            "Lcom/twitter/calling/xcall/q0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/calling/xcall/q0;->p:Lcom/twitter/calling/xcall/z;

    iput-object p2, p0, Lcom/twitter/calling/xcall/q0;->q:Ljava/lang/String;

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

    new-instance v0, Lcom/twitter/calling/xcall/q0;

    iget-object v1, p0, Lcom/twitter/calling/xcall/q0;->p:Lcom/twitter/calling/xcall/z;

    iget-object v2, p0, Lcom/twitter/calling/xcall/q0;->q:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lcom/twitter/calling/xcall/q0;-><init>(Lcom/twitter/calling/xcall/z;Ljava/lang/String;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/calling/xcall/q0;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/calling/xcall/q0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/calling/xcall/q0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/calling/xcall/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/calling/xcall/q0;->n:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/twitter/calling/xcall/q0;->o:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/j0;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/twitter/calling/xcall/q0;->o:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/j0;

    :try_start_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, p0

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/twitter/calling/xcall/q0;->o:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/j0;

    :try_start_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v5, v1

    move-object v1, v0

    move-object v0, p0

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object v5, v1

    move-object v1, v0

    move-object v0, p0

    goto/16 :goto_5

    :catch_0
    move-exception p1

    move-object v5, v1

    move-object v1, v0

    move-object v0, p0

    goto/16 :goto_6

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/calling/xcall/q0;->o:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/j0;

    :goto_0
    move-object p1, p0

    :cond_4
    invoke-static {v1}, Lkotlinx/coroutines/k0;->d(Lkotlinx/coroutines/j0;)Z

    move-result v5

    if-eqz v5, :cond_9

    :try_start_2
    iget-object v5, p1, Lcom/twitter/calling/xcall/q0;->p:Lcom/twitter/calling/xcall/z;

    iget-object v5, v5, Lcom/twitter/calling/xcall/z;->r:Lcom/twitter/calling/xcall/k2;

    iget-object v6, p1, Lcom/twitter/calling/xcall/q0;->q:Ljava/lang/String;

    iput-object v1, p1, Lcom/twitter/calling/xcall/q0;->o:Ljava/lang/Object;

    iput v4, p1, Lcom/twitter/calling/xcall/q0;->n:I

    invoke-virtual {v5, v6, p1}, Lcom/twitter/calling/xcall/k2;->a(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-ne v5, v0, :cond_5

    return-object v0

    :cond_5
    move-object v8, v0

    move-object v0, p1

    move-object p1, v5

    move-object v5, v1

    move-object v1, v8

    :goto_1
    :try_start_3
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_7

    iget-object v6, v0, Lcom/twitter/calling/xcall/q0;->p:Lcom/twitter/calling/xcall/z;

    iput-object v5, v0, Lcom/twitter/calling/xcall/q0;->o:Ljava/lang/Object;

    iput v3, v0, Lcom/twitter/calling/xcall/q0;->n:I

    invoke-static {v6, p1, v0}, Lcom/twitter/calling/xcall/z;->D(Lcom/twitter/calling/xcall/z;Ljava/util/List;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    move-object p1, v0

    move-object v0, v1

    move-object v1, v5

    :goto_2
    :try_start_4
    sget-object v5, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object v8, v1

    move-object v1, v0

    goto :goto_3

    :cond_7
    const/4 p1, 0x0

    move-object v8, v5

    move-object v5, p1

    move-object p1, v0

    :goto_3
    move-object v0, v8

    if-nez v5, :cond_8

    :try_start_5
    iget-object v5, p1, Lcom/twitter/calling/xcall/q0;->p:Lcom/twitter/calling/xcall/z;

    sget-object v6, Lcom/twitter/calling/xcall/q0$a;->f:Lcom/twitter/calling/xcall/q0$a;

    sget-object v7, Lcom/twitter/calling/xcall/z;->Companion:Lcom/twitter/calling/xcall/z$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/twitter/calling/xcall/z;->L(Lkotlin/jvm/functions/a;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v5

    move-object v8, v0

    move-object v0, p1

    move-object p1, v5

    move-object v5, v8

    goto :goto_5

    :catch_1
    move-exception v5

    move-object v8, v0

    move-object v0, p1

    move-object p1, v5

    move-object v5, v8

    goto :goto_6

    :cond_8
    :goto_4
    move-object v8, v1

    move-object v1, v0

    move-object v0, v8

    goto :goto_8

    :catchall_2
    move-exception p1

    goto :goto_5

    :catch_2
    move-exception p1

    goto :goto_6

    :catchall_3
    move-exception v5

    move-object v8, v0

    move-object v0, p1

    move-object p1, v5

    move-object v5, v1

    move-object v1, v8

    :goto_5
    new-instance v6, Lcom/twitter/calling/xcall/q0$c;

    iget-object v7, v0, Lcom/twitter/calling/xcall/q0;->q:Ljava/lang/String;

    invoke-direct {v6, v7, p1}, Lcom/twitter/calling/xcall/q0$c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lcom/twitter/calling/xcall/z;->Companion:Lcom/twitter/calling/xcall/z$a;

    iget-object p1, v0, Lcom/twitter/calling/xcall/q0;->p:Lcom/twitter/calling/xcall/z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/twitter/calling/xcall/z;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_7

    :catch_3
    move-exception v5

    move-object v8, v0

    move-object v0, p1

    move-object p1, v5

    move-object v5, v1

    move-object v1, v8

    :goto_6
    new-instance v6, Lcom/twitter/calling/xcall/q0$b;

    iget-object v7, v0, Lcom/twitter/calling/xcall/q0;->q:Ljava/lang/String;

    invoke-direct {v6, v7, p1}, Lcom/twitter/calling/xcall/q0$b;-><init>(Ljava/lang/String;Ljava/util/concurrent/CancellationException;)V

    sget-object p1, Lcom/twitter/calling/xcall/z;->Companion:Lcom/twitter/calling/xcall/z$a;

    iget-object p1, v0, Lcom/twitter/calling/xcall/q0;->p:Lcom/twitter/calling/xcall/z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/twitter/calling/xcall/z;->L(Lkotlin/jvm/functions/a;)V

    :goto_7
    move-object p1, v0

    move-object v0, v1

    move-object v1, v5

    :goto_8
    sget-wide v5, Lcom/twitter/calling/xcall/z;->O:J

    iput-object v1, p1, Lcom/twitter/calling/xcall/q0;->o:Ljava/lang/Object;

    iput v2, p1, Lcom/twitter/calling/xcall/q0;->n:I

    invoke-static {v5, v6, p1}, Lkotlinx/coroutines/t0;->b(JLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_4

    return-object v0

    :cond_9
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
