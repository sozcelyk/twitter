.class public final Lkotlinx/coroutines/internal/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlinx/coroutines/internal/y;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lkotlinx/coroutines/internal/y;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlinx/coroutines/internal/y;

    const-string v1, "UNDEFINED"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/y;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/internal/g;->a:Lkotlinx/coroutines/internal/y;

    new-instance v0, Lkotlinx/coroutines/internal/y;

    const-string v1, "REUSABLE_CLAIMED"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/y;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/internal/g;->b:Lkotlinx/coroutines/internal/y;

    return-void
.end method

.method public static final a(Ljava/lang/Object;Lkotlin/coroutines/d;)V
    .locals 6
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    instance-of v0, p1, Lkotlinx/coroutines/internal/f;

    if-eqz v0, :cond_9

    check-cast p1, Lkotlinx/coroutines/internal/f;

    invoke-static {p0}, Lkotlin/p;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, p0

    goto :goto_0

    :cond_0
    new-instance v2, Lkotlinx/coroutines/y;

    invoke-direct {v2, v0, v1}, Lkotlinx/coroutines/y;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    iget-object v0, p1, Lkotlinx/coroutines/internal/f;->e:Lkotlin/coroutines/d;

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/f;->getContext()Lkotlin/coroutines/f;

    move-result-object v3

    iget-object v4, p1, Lkotlinx/coroutines/internal/f;->d:Lkotlinx/coroutines/f0;

    invoke-virtual {v4, v3}, Lkotlinx/coroutines/f0;->M0(Lkotlin/coroutines/f;)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    iput-object v2, p1, Lkotlinx/coroutines/internal/f;->f:Ljava/lang/Object;

    iput v5, p1, Lkotlinx/coroutines/w0;->c:I

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/f;->getContext()Lkotlin/coroutines/f;

    move-result-object p0

    invoke-virtual {v4, p0, p1}, Lkotlinx/coroutines/f0;->I0(Lkotlin/coroutines/f;Ljava/lang/Runnable;)V

    goto/16 :goto_4

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/p2;->a()Lkotlinx/coroutines/f1;

    move-result-object v3

    invoke-virtual {v3}, Lkotlinx/coroutines/f1;->i1()Z

    move-result v4

    if-eqz v4, :cond_2

    iput-object v2, p1, Lkotlinx/coroutines/internal/f;->f:Ljava/lang/Object;

    iput v5, p1, Lkotlinx/coroutines/w0;->c:I

    invoke-virtual {v3, p1}, Lkotlinx/coroutines/f1;->V0(Lkotlinx/coroutines/w0;)V

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v3, v5}, Lkotlinx/coroutines/f1;->W0(Z)V

    :try_start_0
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/f;->getContext()Lkotlin/coroutines/f;

    move-result-object v2

    sget-object v4, Lkotlinx/coroutines/u1$a;->a:Lkotlinx/coroutines/u1$a;

    invoke-interface {v2, v4}, Lkotlin/coroutines/f;->w0(Lkotlin/coroutines/f$c;)Lkotlin/coroutines/f$b;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/u1;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lkotlinx/coroutines/u1;->a()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {v2}, Lkotlinx/coroutines/u1;->U()Ljava/util/concurrent/CancellationException;

    move-result-object v1

    invoke-static {v1}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object v1

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/internal/f;->resumeWith(Ljava/lang/Object;)V

    move v1, v5

    :cond_3
    if-nez v1, :cond_8

    iget-object v1, p1, Lkotlinx/coroutines/internal/f;->g:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/coroutines/d;->getContext()Lkotlin/coroutines/f;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlinx/coroutines/internal/e0;->c(Lkotlin/coroutines/f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lkotlinx/coroutines/internal/e0;->a:Lkotlinx/coroutines/internal/y;

    if-eq v1, v4, :cond_4

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/d0;->d(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Ljava/lang/Object;)Lkotlinx/coroutines/v2;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    :try_start_1
    invoke-interface {v0, p0}, Lkotlin/coroutines/d;->resumeWith(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_5

    :try_start_2
    invoke-virtual {v4}, Lkotlinx/coroutines/v2;->I0()Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_5
    invoke-static {v2, v1}, Lkotlinx/coroutines/internal/e0;->a(Lkotlin/coroutines/f;Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lkotlinx/coroutines/v2;->I0()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v2, v1}, Lkotlinx/coroutines/internal/e0;->a(Lkotlin/coroutines/f;Ljava/lang/Object;)V

    :cond_7
    throw p0

    :cond_8
    :goto_2
    invoke-virtual {v3}, Lkotlinx/coroutines/f1;->m1()Z

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez p0, :cond_8

    goto :goto_3

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/w0;->h(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_3
    invoke-virtual {v3, v5}, Lkotlinx/coroutines/f1;->Q0(Z)V

    goto :goto_4

    :catchall_2
    move-exception p0

    invoke-virtual {v3, v5}, Lkotlinx/coroutines/f1;->Q0(Z)V

    throw p0

    :cond_9
    invoke-interface {p1, p0}, Lkotlin/coroutines/d;->resumeWith(Ljava/lang/Object;)V

    :goto_4
    return-void
.end method
