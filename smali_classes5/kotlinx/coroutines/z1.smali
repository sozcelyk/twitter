.class public Lkotlinx/coroutines/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/u1;
.implements Lkotlinx/coroutines/t;
.implements Lkotlinx/coroutines/i2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/z1$a;,
        Lkotlinx/coroutines/z1$b;,
        Lkotlinx/coroutines/z1$c;
    }
.end annotation

.annotation runtime Lkotlin/d;
.end annotation


# static fields
.field public static final synthetic a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "_state$volatile"

    const-class v1, Lkotlinx/coroutines/z1;

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/z1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_parentHandle$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/z1;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    sget-object p1, Lkotlinx/coroutines/a2;->g:Lkotlinx/coroutines/e1;

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlinx/coroutines/a2;->f:Lkotlinx/coroutines/e1;

    :goto_0
    iput-object p1, p0, Lkotlinx/coroutines/z1;->_state$volatile:Ljava/lang/Object;

    return-void
.end method

.method public static B0(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lkotlinx/coroutines/z1$c;

    if-eqz v0, :cond_2

    check-cast p0, Lkotlinx/coroutines/z1$c;

    invoke-virtual {p0}, Lkotlinx/coroutines/z1$c;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Cancelling"

    goto :goto_1

    :cond_0
    sget-object v0, Lkotlinx/coroutines/z1$c;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    const-string p0, "Completing"

    goto :goto_1

    :cond_2
    instance-of v0, p0, Lkotlinx/coroutines/p1;

    if-eqz v0, :cond_5

    check-cast p0, Lkotlinx/coroutines/p1;

    invoke-interface {p0}, Lkotlinx/coroutines/p1;->a()Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    const-string p0, "Active"

    goto :goto_1

    :cond_4
    const-string p0, "New"

    goto :goto_1

    :cond_5
    instance-of p0, p0, Lkotlinx/coroutines/y;

    if-eqz p0, :cond_6

    const-string p0, "Cancelled"

    goto :goto_1

    :cond_6
    const-string p0, "Completed"

    :goto_1
    return-object p0
.end method

.method public static p0(Lkotlinx/coroutines/internal/l;)Lkotlinx/coroutines/s;
    .locals 1

    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/l;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkotlinx/coroutines/internal/l;->i()Lkotlinx/coroutines/internal/l;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/l;->h()Lkotlinx/coroutines/internal/l;

    move-result-object p0

    invoke-virtual {p0}, Lkotlinx/coroutines/internal/l;->j()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, Lkotlinx/coroutines/s;

    if-eqz v0, :cond_1

    check-cast p0, Lkotlinx/coroutines/s;

    return-object p0

    :cond_1
    instance-of v0, p0, Lkotlinx/coroutines/e2;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public A(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    return-void
.end method

.method public final A0(Ljava/lang/Object;)I
    .locals 6

    instance-of v0, p1, Lkotlinx/coroutines/e1;

    const/4 v1, -0x1

    sget-object v2, Lkotlinx/coroutines/z1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lkotlinx/coroutines/e1;

    iget-boolean v0, v0, Lkotlinx/coroutines/e1;->a:Z

    if-eqz v0, :cond_0

    return v4

    :cond_0
    sget-object v0, Lkotlinx/coroutines/a2;->g:Lkotlinx/coroutines/e1;

    :cond_1
    invoke-virtual {v2, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v4, v3

    goto :goto_0

    :cond_2
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, p1, :cond_1

    :goto_0
    if-nez v4, :cond_3

    return v1

    :cond_3
    invoke-virtual {p0}, Lkotlinx/coroutines/z1;->s0()V

    return v3

    :cond_4
    instance-of v0, p1, Lkotlinx/coroutines/o1;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Lkotlinx/coroutines/o1;

    iget-object v0, v0, Lkotlinx/coroutines/o1;->a:Lkotlinx/coroutines/e2;

    :cond_5
    invoke-virtual {v2, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    move v4, v3

    goto :goto_1

    :cond_6
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, p1, :cond_5

    :goto_1
    if-nez v4, :cond_7

    return v1

    :cond_7
    invoke-virtual {p0}, Lkotlinx/coroutines/z1;->s0()V

    return v3

    :cond_8
    return v4
.end method

.method public B(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/z1;->A(Ljava/lang/Object;)V

    return-void
.end method

.method public final C(Lkotlin/coroutines/f;)Lkotlin/coroutines/f;
    .locals 1
    .param p1    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lkotlin/coroutines/f$a;->a(Lkotlin/coroutines/f;Lkotlin/coroutines/f;)Lkotlin/coroutines/f;

    move-result-object p1

    return-object p1
.end method

.method public final C0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lkotlinx/coroutines/p1;

    if-nez v0, :cond_0

    sget-object p1, Lkotlinx/coroutines/a2;->a:Lkotlinx/coroutines/internal/y;

    return-object p1

    :cond_0
    instance-of v0, p1, Lkotlinx/coroutines/e1;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    instance-of v0, p1, Lkotlinx/coroutines/y1;

    if-eqz v0, :cond_7

    :cond_1
    instance-of v0, p1, Lkotlinx/coroutines/s;

    if-nez v0, :cond_7

    instance-of v0, p2, Lkotlinx/coroutines/y;

    if-nez v0, :cond_7

    move-object v0, p1

    check-cast v0, Lkotlinx/coroutines/p1;

    instance-of p1, p2, Lkotlinx/coroutines/p1;

    if-eqz p1, :cond_2

    new-instance p1, Lkotlinx/coroutines/q1;

    move-object v3, p2

    check-cast v3, Lkotlinx/coroutines/p1;

    invoke-direct {p1, v3}, Lkotlinx/coroutines/q1;-><init>(Lkotlinx/coroutines/p1;)V

    move-object v3, p1

    goto :goto_0

    :cond_2
    move-object v3, p2

    :cond_3
    :goto_0
    sget-object p1, Lkotlinx/coroutines/z1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move p1, v2

    goto :goto_1

    :cond_4
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_3

    move p1, v1

    :goto_1
    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/z1;->r0(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Lkotlinx/coroutines/z1;->Q(Lkotlinx/coroutines/p1;Ljava/lang/Object;)V

    move v1, v2

    :goto_2
    if-eqz v1, :cond_6

    return-object p2

    :cond_6
    sget-object p1, Lkotlinx/coroutines/a2;->c:Lkotlinx/coroutines/internal/y;

    return-object p1

    :cond_7
    check-cast p1, Lkotlinx/coroutines/p1;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/z1;->c0(Lkotlinx/coroutines/p1;)Lkotlinx/coroutines/e2;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object p1, Lkotlinx/coroutines/a2;->c:Lkotlinx/coroutines/internal/y;

    goto/16 :goto_7

    :cond_8
    instance-of v3, p1, Lkotlinx/coroutines/z1$c;

    const/4 v4, 0x0

    if-eqz v3, :cond_9

    move-object v3, p1

    check-cast v3, Lkotlinx/coroutines/z1$c;

    goto :goto_3

    :cond_9
    move-object v3, v4

    :goto_3
    if-nez v3, :cond_a

    new-instance v3, Lkotlinx/coroutines/z1$c;

    invoke-direct {v3, v0, v4}, Lkotlinx/coroutines/z1$c;-><init>(Lkotlinx/coroutines/e2;Ljava/lang/Throwable;)V

    :cond_a
    new-instance v5, Lkotlin/jvm/internal/m0;

    invoke-direct {v5}, Lkotlin/jvm/internal/m0;-><init>()V

    monitor-enter v3

    :try_start_0
    sget-object v6, Lkotlinx/coroutines/z1$c;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v7

    if-eqz v7, :cond_b

    move v7, v2

    goto :goto_4

    :cond_b
    move v7, v1

    :goto_4
    if-eqz v7, :cond_c

    sget-object p1, Lkotlinx/coroutines/a2;->a:Lkotlinx/coroutines/internal/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto/16 :goto_7

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_c
    :try_start_1
    invoke-virtual {v6, v3, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    if-eq v3, p1, :cond_f

    sget-object v6, Lkotlinx/coroutines/z1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_d
    invoke-virtual {v6, p0, p1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    move v1, v2

    goto :goto_5

    :cond_e
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, p1, :cond_d

    :goto_5
    if-nez v1, :cond_f

    sget-object p1, Lkotlinx/coroutines/a2;->c:Lkotlinx/coroutines/internal/y;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    goto :goto_7

    :cond_f
    :try_start_2
    invoke-virtual {v3}, Lkotlinx/coroutines/z1$c;->e()Z

    move-result p1

    instance-of v1, p2, Lkotlinx/coroutines/y;

    if-eqz v1, :cond_10

    move-object v1, p2

    check-cast v1, Lkotlinx/coroutines/y;

    goto :goto_6

    :cond_10
    move-object v1, v4

    :goto_6
    if-eqz v1, :cond_11

    iget-object v1, v1, Lkotlinx/coroutines/y;->a:Ljava/lang/Throwable;

    invoke-virtual {v3, v1}, Lkotlinx/coroutines/z1$c;->c(Ljava/lang/Throwable;)V

    :cond_11
    invoke-virtual {v3}, Lkotlinx/coroutines/z1$c;->d()Ljava/lang/Throwable;

    move-result-object v1

    xor-int/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_12

    move-object v4, v1

    :cond_12
    iput-object v4, v5, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    if-eqz v4, :cond_13

    invoke-virtual {p0, v0, v4}, Lkotlinx/coroutines/z1;->q0(Lkotlinx/coroutines/e2;Ljava/lang/Throwable;)V

    :cond_13
    invoke-static {v0}, Lkotlinx/coroutines/z1;->p0(Lkotlinx/coroutines/internal/l;)Lkotlinx/coroutines/s;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-virtual {p0, v3, p1, p2}, Lkotlinx/coroutines/z1;->D0(Lkotlinx/coroutines/z1$c;Lkotlinx/coroutines/s;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    sget-object p1, Lkotlinx/coroutines/a2;->b:Lkotlinx/coroutines/internal/y;

    goto :goto_7

    :cond_14
    new-instance p1, Lkotlinx/coroutines/internal/j;

    const/4 v1, 0x2

    invoke-direct {p1, v1}, Lkotlinx/coroutines/internal/j;-><init>(I)V

    invoke-virtual {v0, p1, v1}, Lkotlinx/coroutines/internal/l;->c(Lkotlinx/coroutines/internal/l;I)Z

    invoke-static {v0}, Lkotlinx/coroutines/z1;->p0(Lkotlinx/coroutines/internal/l;)Lkotlinx/coroutines/s;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-virtual {p0, v3, p1, p2}, Lkotlinx/coroutines/z1;->D0(Lkotlinx/coroutines/z1$c;Lkotlinx/coroutines/s;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    sget-object p1, Lkotlinx/coroutines/a2;->b:Lkotlinx/coroutines/internal/y;

    goto :goto_7

    :cond_15
    invoke-virtual {p0, v3, p2}, Lkotlinx/coroutines/z1;->T(Lkotlinx/coroutines/z1$c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_7
    return-object p1

    :goto_8
    monitor-exit v3

    throw p1
.end method

.method public final D0(Lkotlinx/coroutines/z1$c;Lkotlinx/coroutines/s;Ljava/lang/Object;)Z
    .locals 4

    :cond_0
    new-instance v0, Lkotlinx/coroutines/z1$b;

    invoke-direct {v0, p0, p1, p2, p3}, Lkotlinx/coroutines/z1$b;-><init>(Lkotlinx/coroutines/z1;Lkotlinx/coroutines/z1$c;Lkotlinx/coroutines/s;Ljava/lang/Object;)V

    iget-object v1, p2, Lkotlinx/coroutines/s;->e:Lkotlinx/coroutines/t;

    instance-of v2, v1, Lkotlinx/coroutines/z1;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Lkotlinx/coroutines/z1;

    invoke-virtual {v1, v3, v0}, Lkotlinx/coroutines/z1;->i0(ZLkotlinx/coroutines/y1;)Lkotlinx/coroutines/b1;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v2, Lkotlinx/coroutines/x1;

    invoke-direct {v2, v0}, Lkotlinx/coroutines/x1;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v3, v3, v2}, Lkotlinx/coroutines/u1;->b0(ZZLkotlinx/coroutines/x1;)Lkotlinx/coroutines/b1;

    move-result-object v0

    :goto_0
    sget-object v1, Lkotlinx/coroutines/g2;->a:Lkotlinx/coroutines/g2;

    if-eq v0, v1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    invoke-static {p2}, Lkotlinx/coroutines/z1;->p0(Lkotlinx/coroutines/internal/l;)Lkotlinx/coroutines/s;

    move-result-object p2

    if-nez p2, :cond_0

    return v3
.end method

.method public final E(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/z1;->d0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lkotlinx/coroutines/p1;

    if-nez v1, :cond_2

    instance-of p1, v0, Lkotlinx/coroutines/y;

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlinx/coroutines/a2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    check-cast v0, Lkotlinx/coroutines/y;

    iget-object p1, v0, Lkotlinx/coroutines/y;->a:Ljava/lang/Throwable;

    throw p1

    :cond_2
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/z1;->A0(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v0, Lkotlinx/coroutines/z1$a;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/f;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Lkotlinx/coroutines/z1$a;-><init>(Lkotlin/coroutines/d;Lkotlinx/coroutines/z1;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/m;->q()V

    new-instance p1, Lkotlinx/coroutines/j2;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/j2;-><init>(Lkotlinx/coroutines/z1$a;)V

    invoke-static {p0, p1}, Lkotlinx/coroutines/w1;->g(Lkotlinx/coroutines/u1;Lkotlinx/coroutines/y1;)Lkotlinx/coroutines/b1;

    move-result-object p1

    new-instance v1, Lkotlinx/coroutines/c1;

    invoke-direct {v1, p1}, Lkotlinx/coroutines/c1;-><init>(Lkotlinx/coroutines/b1;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/o;->b(Lkotlinx/coroutines/k;Lkotlinx/coroutines/j;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/m;->p()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    return-object p1
.end method

.method public final G(Ljava/lang/Object;)Z
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    sget-object v0, Lkotlinx/coroutines/a2;->a:Lkotlinx/coroutines/internal/y;

    invoke-virtual {p0}, Lkotlinx/coroutines/z1;->Z()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/z1;->d0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lkotlinx/coroutines/p1;

    if-eqz v1, :cond_3

    instance-of v1, v0, Lkotlinx/coroutines/z1$c;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/z1$c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkotlinx/coroutines/z1$c;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Lkotlinx/coroutines/y;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/z1;->S(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    invoke-direct {v1, v4, v2}, Lkotlinx/coroutines/y;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/z1;->C0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/a2;->c:Lkotlinx/coroutines/internal/y;

    if-eq v0, v1, :cond_0

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v0, Lkotlinx/coroutines/a2;->a:Lkotlinx/coroutines/internal/y;

    :goto_2
    sget-object v1, Lkotlinx/coroutines/a2;->b:Lkotlinx/coroutines/internal/y;

    if-ne v0, v1, :cond_4

    return v3

    :cond_4
    sget-object v1, Lkotlinx/coroutines/a2;->a:Lkotlinx/coroutines/internal/y;

    if-ne v0, v1, :cond_16

    const/4 v0, 0x0

    move-object v1, v0

    :cond_5
    invoke-virtual {p0}, Lkotlinx/coroutines/z1;->d0()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lkotlinx/coroutines/z1$c;

    if-eqz v5, :cond_d

    monitor-enter v4

    :try_start_0
    move-object v5, v4

    check-cast v5, Lkotlinx/coroutines/z1$c;

    sget-object v6, Lkotlinx/coroutines/z1$c;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lkotlinx/coroutines/a2;->e:Lkotlinx/coroutines/internal/y;

    if-ne v5, v6, :cond_6

    move v5, v3

    goto :goto_3

    :cond_6
    move v5, v2

    :goto_3
    if-eqz v5, :cond_7

    sget-object p1, Lkotlinx/coroutines/a2;->d:Lkotlinx/coroutines/internal/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto/16 :goto_7

    :cond_7
    :try_start_1
    move-object v5, v4

    check-cast v5, Lkotlinx/coroutines/z1$c;

    invoke-virtual {v5}, Lkotlinx/coroutines/z1$c;->e()Z

    move-result v5

    if-nez p1, :cond_8

    if-nez v5, :cond_a

    :cond_8
    if-nez v1, :cond_9

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/z1;->S(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_9
    move-object p1, v4

    check-cast p1, Lkotlinx/coroutines/z1$c;

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/z1$c;->c(Ljava/lang/Throwable;)V

    :cond_a
    move-object p1, v4

    check-cast p1, Lkotlinx/coroutines/z1$c;

    invoke-virtual {p1}, Lkotlinx/coroutines/z1$c;->d()Ljava/lang/Throwable;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    xor-int/lit8 v1, v5, 0x1

    if-eqz v1, :cond_b

    move-object v0, p1

    :cond_b
    monitor-exit v4

    if-eqz v0, :cond_c

    check-cast v4, Lkotlinx/coroutines/z1$c;

    iget-object p1, v4, Lkotlinx/coroutines/z1$c;->a:Lkotlinx/coroutines/e2;

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/z1;->q0(Lkotlinx/coroutines/e2;Ljava/lang/Throwable;)V

    :cond_c
    sget-object p1, Lkotlinx/coroutines/a2;->a:Lkotlinx/coroutines/internal/y;

    goto/16 :goto_7

    :catchall_0
    move-exception p1

    monitor-exit v4

    throw p1

    :cond_d
    instance-of v5, v4, Lkotlinx/coroutines/p1;

    if-eqz v5, :cond_15

    if-nez v1, :cond_e

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/z1;->S(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_e
    move-object v5, v4

    check-cast v5, Lkotlinx/coroutines/p1;

    invoke-interface {v5}, Lkotlinx/coroutines/p1;->a()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual {p0, v5}, Lkotlinx/coroutines/z1;->c0(Lkotlinx/coroutines/p1;)Lkotlinx/coroutines/e2;

    move-result-object v6

    if-nez v6, :cond_f

    goto :goto_5

    :cond_f
    new-instance v7, Lkotlinx/coroutines/z1$c;

    invoke-direct {v7, v6, v1}, Lkotlinx/coroutines/z1$c;-><init>(Lkotlinx/coroutines/e2;Ljava/lang/Throwable;)V

    :cond_10
    sget-object v4, Lkotlinx/coroutines/z1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, p0, v5, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    move v4, v3

    goto :goto_4

    :cond_11
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v5, :cond_10

    move v4, v2

    :goto_4
    if-nez v4, :cond_12

    :goto_5
    move v4, v2

    goto :goto_6

    :cond_12
    invoke-virtual {p0, v6, v1}, Lkotlinx/coroutines/z1;->q0(Lkotlinx/coroutines/e2;Ljava/lang/Throwable;)V

    move v4, v3

    :goto_6
    if-eqz v4, :cond_5

    sget-object p1, Lkotlinx/coroutines/a2;->a:Lkotlinx/coroutines/internal/y;

    goto :goto_7

    :cond_13
    new-instance v5, Lkotlinx/coroutines/y;

    invoke-direct {v5, v1, v2}, Lkotlinx/coroutines/y;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v4, v5}, Lkotlinx/coroutines/z1;->C0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lkotlinx/coroutines/a2;->a:Lkotlinx/coroutines/internal/y;

    if-eq v5, v6, :cond_14

    sget-object v4, Lkotlinx/coroutines/a2;->c:Lkotlinx/coroutines/internal/y;

    if-eq v5, v4, :cond_5

    move-object v0, v5

    goto :goto_8

    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot happen in "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    sget-object p1, Lkotlinx/coroutines/a2;->d:Lkotlinx/coroutines/internal/y;

    :goto_7
    move-object v0, p1

    :cond_16
    :goto_8
    sget-object p1, Lkotlinx/coroutines/a2;->a:Lkotlinx/coroutines/internal/y;

    if-ne v0, p1, :cond_17

    goto :goto_9

    :cond_17
    sget-object p1, Lkotlinx/coroutines/a2;->b:Lkotlinx/coroutines/internal/y;

    if-ne v0, p1, :cond_18

    goto :goto_9

    :cond_18
    sget-object p1, Lkotlinx/coroutines/a2;->d:Lkotlinx/coroutines/internal/y;

    if-ne v0, p1, :cond_19

    goto :goto_a

    :cond_19
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/z1;->A(Ljava/lang/Object;)V

    :goto_9
    move v2, v3

    :goto_a
    return v2
.end method

.method public H(Ljava/util/concurrent/CancellationException;)V
    .locals 0
    .param p1    # Ljava/util/concurrent/CancellationException;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/z1;->G(Ljava/lang/Object;)Z

    return-void
.end method

.method public final I(Lkotlin/coroutines/f$c;)Lkotlin/coroutines/f;
    .locals 0
    .param p1    # Lkotlin/coroutines/f$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/f$c<",
            "*>;)",
            "Lkotlin/coroutines/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p0, p1}, Lkotlin/coroutines/f$b$a;->b(Lkotlin/coroutines/f$b;Lkotlin/coroutines/f$c;)Lkotlin/coroutines/f;

    move-result-object p1

    return-object p1
.end method

.method public final J(Ljava/lang/Throwable;)Z
    .locals 4

    invoke-virtual {p0}, Lkotlinx/coroutines/z1;->j0()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    sget-object v2, Lkotlinx/coroutines/z1;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/r;

    if-eqz v2, :cond_4

    sget-object v3, Lkotlinx/coroutines/g2;->a:Lkotlinx/coroutines/g2;

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v2, p1}, Lkotlinx/coroutines/r;->f(Ljava/lang/Throwable;)Z

    move-result p1

    if-nez p1, :cond_3

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    return v1

    :cond_4
    :goto_1
    return v0
.end method

.method public N()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "Job was cancelled"

    return-object v0
.end method

.method public P(Ljava/lang/Throwable;)Z
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/z1;->G(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lkotlinx/coroutines/z1;->Y()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final Q(Lkotlinx/coroutines/p1;Ljava/lang/Object;)V
    .locals 6

    sget-object v0, Lkotlinx/coroutines/z1;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/r;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlinx/coroutines/b1;->dispose()V

    sget-object v1, Lkotlinx/coroutines/g2;->a:Lkotlinx/coroutines/g2;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    instance-of v0, p2, Lkotlinx/coroutines/y;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p2, Lkotlinx/coroutines/y;

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p2, Lkotlinx/coroutines/y;->a:Ljava/lang/Throwable;

    goto :goto_1

    :cond_2
    move-object p2, v1

    :goto_1
    instance-of v0, p1, Lkotlinx/coroutines/y1;

    const-string v2, " for "

    const-string v3, "Exception in completion handler "

    if-eqz v0, :cond_3

    :try_start_0
    move-object v0, p1

    check-cast v0, Lkotlinx/coroutines/y1;

    invoke-virtual {v0, p2}, Lkotlinx/coroutines/y1;->m(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p2

    new-instance v0, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lkotlinx/coroutines/CompletionHandlerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/z1;->g0(Lkotlinx/coroutines/CompletionHandlerException;)V

    goto :goto_4

    :cond_3
    invoke-interface {p1}, Lkotlinx/coroutines/p1;->b()Lkotlinx/coroutines/e2;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lkotlinx/coroutines/internal/j;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, Lkotlinx/coroutines/internal/j;-><init>(I)V

    invoke-virtual {p1, v0, v4}, Lkotlinx/coroutines/internal/l;->c(Lkotlinx/coroutines/internal/l;I)Z

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/l;->g()Ljava/lang/Object;

    move-result-object v0

    const-string v4, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lkotlinx/coroutines/internal/l;

    :goto_2
    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    instance-of v4, v0, Lkotlinx/coroutines/y1;

    if-eqz v4, :cond_5

    move-object v4, v0

    check-cast v4, Lkotlinx/coroutines/y1;

    :try_start_1
    move-object v4, v0

    check-cast v4, Lkotlinx/coroutines/y1;

    invoke-virtual {v4, p2}, Lkotlinx/coroutines/y1;->m(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v4

    if-eqz v1, :cond_4

    invoke-static {v1, v4}, Lkotlin/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    new-instance v1, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5, v4}, Lkotlinx/coroutines/CompletionHandlerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, Lkotlin/e0;->a:Lkotlin/e0;

    :cond_5
    :goto_3
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/l;->h()Lkotlinx/coroutines/internal/l;

    move-result-object v0

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {p0, v1}, Lkotlinx/coroutines/z1;->g0(Lkotlinx/coroutines/CompletionHandlerException;)V

    :cond_7
    :goto_4
    return-void
.end method

.method public final S(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/Throwable;

    :goto_0
    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Throwable;

    if-nez p1, :cond_2

    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    invoke-virtual {p0}, Lkotlinx/coroutines/z1;->N()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/u1;)V

    goto :goto_1

    :cond_1
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ParentJob"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lkotlinx/coroutines/i2;

    invoke-interface {p1}, Lkotlinx/coroutines/i2;->k0()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    :cond_2
    :goto_1
    return-object p1
.end method

.method public final T(Lkotlinx/coroutines/z1$c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lkotlinx/coroutines/y;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/y;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lkotlinx/coroutines/y;->a:Ljava/lang/Throwable;

    :cond_1
    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, Lkotlinx/coroutines/z1$c;->e()Z

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/z1$c;->f(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/z1;->X(Lkotlinx/coroutines/z1$c;Ljava/util/ArrayList;)Ljava/lang/Throwable;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-gt v4, v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Ljava/util/IdentityHashMap;

    invoke-direct {v5, v4}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-static {v5}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Throwable;

    if-eq v5, v2, :cond_3

    if-eq v5, v2, :cond_3

    instance-of v6, v5, Ljava/util/concurrent/CancellationException;

    if-nez v6, :cond_3

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v2, v5}, Lkotlin/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_4
    :goto_2
    monitor-exit p1

    const/4 v0, 0x0

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    new-instance p2, Lkotlinx/coroutines/y;

    invoke-direct {p2, v2, v0}, Lkotlinx/coroutines/y;-><init>(Ljava/lang/Throwable;Z)V

    :goto_3
    if-eqz v2, :cond_9

    invoke-virtual {p0, v2}, Lkotlinx/coroutines/z1;->J(Ljava/lang/Throwable;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p0, v2}, Lkotlinx/coroutines/z1;->e0(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    move v1, v0

    goto :goto_5

    :cond_8
    :goto_4
    move v1, v3

    :goto_5
    if-eqz v1, :cond_9

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p2

    check-cast v1, Lkotlinx/coroutines/y;

    sget-object v2, Lkotlinx/coroutines/y;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    :cond_9
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/z1;->r0(Ljava/lang/Object;)V

    sget-object v0, Lkotlinx/coroutines/z1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    instance-of v1, p2, Lkotlinx/coroutines/p1;

    if-eqz v1, :cond_a

    new-instance v1, Lkotlinx/coroutines/q1;

    move-object v2, p2

    check-cast v2, Lkotlinx/coroutines/p1;

    invoke-direct {v1, v2}, Lkotlinx/coroutines/q1;-><init>(Lkotlinx/coroutines/p1;)V

    goto :goto_6

    :cond_a
    move-object v1, p2

    :cond_b
    :goto_6
    invoke-virtual {v0, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_b

    :goto_7
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/z1;->Q(Lkotlinx/coroutines/p1;Ljava/lang/Object;)V

    return-object p2

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2
.end method

.method public final U()Ljava/util/concurrent/CancellationException;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lkotlinx/coroutines/z1;->d0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lkotlinx/coroutines/z1$c;

    const/4 v2, 0x0

    const-string v3, "Job is still new or active: "

    if-eqz v1, :cond_3

    check-cast v0, Lkotlinx/coroutines/z1$c;

    invoke-virtual {v0}, Lkotlinx/coroutines/z1$c;->d()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v3, " is cancelling"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/CancellationException;

    :cond_0
    if-nez v2, :cond_6

    new-instance v2, Lkotlinx/coroutines/JobCancellationException;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lkotlinx/coroutines/z1;->N()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-direct {v2, v1, v0, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/u1;)V

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    instance-of v1, v0, Lkotlinx/coroutines/p1;

    if-nez v1, :cond_7

    instance-of v1, v0, Lkotlinx/coroutines/y;

    if-eqz v1, :cond_5

    check-cast v0, Lkotlinx/coroutines/y;

    iget-object v0, v0, Lkotlinx/coroutines/y;->a:Ljava/lang/Throwable;

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_4

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/CancellationException;

    :cond_4
    if-nez v2, :cond_6

    new-instance v1, Lkotlinx/coroutines/JobCancellationException;

    invoke-virtual {p0}, Lkotlinx/coroutines/z1;->N()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/u1;)V

    move-object v2, v1

    goto :goto_0

    :cond_5
    new-instance v0, Lkotlinx/coroutines/JobCancellationException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v3, " has completed normally"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/u1;)V

    move-object v2, v0

    :cond_6
    :goto_0
    return-object v2

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final V()Ljava/lang/Object;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p0}, Lkotlinx/coroutines/z1;->d0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lkotlinx/coroutines/p1;

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    instance-of v1, v0, Lkotlinx/coroutines/y;

    if-nez v1, :cond_0

    invoke-static {v0}, Lkotlinx/coroutines/a2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v0, Lkotlinx/coroutines/y;

    iget-object v0, v0, Lkotlinx/coroutines/y;->a:Ljava/lang/Throwable;

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This job has not completed yet"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final X(Lkotlinx/coroutines/z1$c;Ljava/util/ArrayList;)Ljava/lang/Throwable;
    .locals 5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lkotlinx/coroutines/z1$c;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    invoke-virtual {p0}, Lkotlinx/coroutines/z1;->N()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/u1;)V

    return-object p1

    :cond_0
    return-object v1

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/Throwable;

    instance-of v3, v3, Ljava/util/concurrent/CancellationException;

    xor-int/2addr v3, v2

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    const/4 p1, 0x0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    instance-of v3, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz v3, :cond_8

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Throwable;

    if-eq v4, v0, :cond_6

    instance-of v4, v4, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz v4, :cond_6

    move v4, v2

    goto :goto_1

    :cond_6
    move v4, p1

    :goto_1
    if-eqz v4, :cond_5

    move-object v1, v3

    :cond_7
    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_8

    return-object v1

    :cond_8
    return-object v0
.end method

.method public Y()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Z()Z
    .locals 0

    instance-of p0, p0, Lkotlinx/coroutines/v;

    return p0
.end method

.method public a()Z
    .locals 2

    invoke-virtual {p0}, Lkotlinx/coroutines/z1;->d0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lkotlinx/coroutines/p1;

    if-eqz v1, :cond_0

    check-cast v0, Lkotlinx/coroutines/p1;

    invoke-interface {v0}, Lkotlinx/coroutines/p1;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final a0(Lkotlinx/coroutines/z1;)Lkotlinx/coroutines/r;
    .locals 7
    .param p1    # Lkotlinx/coroutines/z1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/s;

    invoke-direct {v0, p1}, Lkotlinx/coroutines/s;-><init>(Lkotlinx/coroutines/z1;)V

    iput-object p0, v0, Lkotlinx/coroutines/y1;->d:Lkotlinx/coroutines/z1;

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/z1;->d0()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lkotlinx/coroutines/e1;

    sget-object v2, Lkotlinx/coroutines/g2;->a:Lkotlinx/coroutines/g2;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/e1;

    iget-boolean v6, v1, Lkotlinx/coroutines/e1;->a:Z

    if-eqz v6, :cond_3

    :cond_1
    sget-object v1, Lkotlinx/coroutines/z1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v3, v4

    goto :goto_1

    :cond_2
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p1, :cond_1

    :goto_1
    if-eqz v3, :cond_0

    goto :goto_4

    :cond_3
    invoke-virtual {p0, v1}, Lkotlinx/coroutines/z1;->t0(Lkotlinx/coroutines/e1;)V

    goto :goto_0

    :cond_4
    instance-of v1, p1, Lkotlinx/coroutines/p1;

    if-eqz v1, :cond_b

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/p1;

    invoke-interface {v1}, Lkotlinx/coroutines/p1;->b()Lkotlinx/coroutines/e2;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.JobNode"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lkotlinx/coroutines/y1;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/z1;->v0(Lkotlinx/coroutines/y1;)V

    goto :goto_0

    :cond_5
    const/4 p1, 0x7

    invoke-virtual {v1, v0, p1}, Lkotlinx/coroutines/internal/l;->c(Lkotlinx/coroutines/internal/l;I)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    const/4 p1, 0x3

    invoke-virtual {v1, v0, p1}, Lkotlinx/coroutines/internal/l;->c(Lkotlinx/coroutines/internal/l;I)Z

    move-result p1

    invoke-virtual {p0}, Lkotlinx/coroutines/z1;->d0()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lkotlinx/coroutines/z1$c;

    if-eqz v3, :cond_7

    check-cast v1, Lkotlinx/coroutines/z1$c;

    invoke-virtual {v1}, Lkotlinx/coroutines/z1$c;->d()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_3

    :cond_7
    instance-of v3, v1, Lkotlinx/coroutines/y;

    if-eqz v3, :cond_8

    check-cast v1, Lkotlinx/coroutines/y;

    goto :goto_2

    :cond_8
    move-object v1, v5

    :goto_2
    if-eqz v1, :cond_9

    iget-object v1, v1, Lkotlinx/coroutines/y;->a:Ljava/lang/Throwable;

    goto :goto_3

    :cond_9
    move-object v1, v5

    :goto_3
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/s;->m(Ljava/lang/Throwable;)V

    if-eqz p1, :cond_a

    :goto_4
    move v3, v4

    goto :goto_5

    :cond_a
    return-object v2

    :cond_b
    :goto_5
    if-eqz v3, :cond_c

    return-object v0

    :cond_c
    invoke-virtual {p0}, Lkotlinx/coroutines/z1;->d0()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lkotlinx/coroutines/y;

    if-eqz v1, :cond_d

    check-cast p1, Lkotlinx/coroutines/y;

    goto :goto_6

    :cond_d
    move-object p1, v5

    :goto_6
    if-eqz p1, :cond_e

    iget-object v5, p1, Lkotlinx/coroutines/y;->a:Ljava/lang/Throwable;

    :cond_e
    invoke-virtual {v0, v5}, Lkotlinx/coroutines/s;->m(Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public final b0(ZZLkotlinx/coroutines/x1;)Lkotlinx/coroutines/b1;
    .locals 0
    .param p3    # Lkotlinx/coroutines/x1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    if-eqz p1, :cond_0

    new-instance p1, Lkotlinx/coroutines/s1;

    invoke-direct {p1, p3}, Lkotlinx/coroutines/s1;-><init>(Lkotlinx/coroutines/x1;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlinx/coroutines/t1;

    invoke-direct {p1, p3}, Lkotlinx/coroutines/t1;-><init>(Lkotlin/jvm/functions/l;)V

    :goto_0
    invoke-virtual {p0, p2, p1}, Lkotlinx/coroutines/z1;->i0(ZLkotlinx/coroutines/y1;)Lkotlinx/coroutines/b1;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/util/concurrent/CancellationException;)V
    .locals 2
    .param p1    # Ljava/util/concurrent/CancellationException;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-nez p1, :cond_0

    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    invoke-virtual {p0}, Lkotlinx/coroutines/z1;->N()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/u1;)V

    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/z1;->H(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final c0(Lkotlinx/coroutines/p1;)Lkotlinx/coroutines/e2;
    .locals 3

    invoke-interface {p1}, Lkotlinx/coroutines/p1;->b()Lkotlinx/coroutines/e2;

    move-result-object v0

    if-nez v0, :cond_2

    instance-of v0, p1, Lkotlinx/coroutines/e1;

    if-eqz v0, :cond_0

    new-instance v0, Lkotlinx/coroutines/e2;

    invoke-direct {v0}, Lkotlinx/coroutines/e2;-><init>()V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lkotlinx/coroutines/y1;

    if-eqz v0, :cond_1

    check-cast p1, Lkotlinx/coroutines/y1;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/z1;->v0(Lkotlinx/coroutines/y1;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "State should have list: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final d0()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlinx/coroutines/z1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public e0(Ljava/lang/Throwable;)Z
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public g0(Lkotlinx/coroutines/CompletionHandlerException;)V
    .locals 0
    .param p1    # Lkotlinx/coroutines/CompletionHandlerException;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    throw p1
.end method

.method public final getKey()Lkotlin/coroutines/f$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/coroutines/f$c<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lkotlinx/coroutines/u1$a;->a:Lkotlinx/coroutines/u1$a;

    return-object v0
.end method

.method public final h0(Lkotlinx/coroutines/u1;)V
    .locals 3
    .param p1    # Lkotlinx/coroutines/u1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    sget-object v0, Lkotlinx/coroutines/g2;->a:Lkotlinx/coroutines/g2;

    sget-object v1, Lkotlinx/coroutines/z1;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    if-nez p1, :cond_0

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lkotlinx/coroutines/u1;->start()Z

    invoke-interface {p1, p0}, Lkotlinx/coroutines/u1;->a0(Lkotlinx/coroutines/z1;)Lkotlinx/coroutines/r;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lkotlinx/coroutines/z1;->o0()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Lkotlinx/coroutines/b1;->dispose()V

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public i()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lkotlinx/coroutines/z1;->V()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final i0(ZLkotlinx/coroutines/y1;)Lkotlinx/coroutines/b1;
    .locals 7
    .param p2    # Lkotlinx/coroutines/y1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iput-object p0, p2, Lkotlinx/coroutines/y1;->d:Lkotlinx/coroutines/z1;

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/z1;->d0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lkotlinx/coroutines/e1;

    sget-object v2, Lkotlinx/coroutines/g2;->a:Lkotlinx/coroutines/g2;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/e1;

    iget-boolean v6, v1, Lkotlinx/coroutines/e1;->a:Z

    if-eqz v6, :cond_3

    :cond_1
    sget-object v1, Lkotlinx/coroutines/z1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v3, v5

    goto :goto_1

    :cond_2
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_1

    :goto_1
    if-eqz v3, :cond_0

    goto :goto_5

    :cond_3
    invoke-virtual {p0, v1}, Lkotlinx/coroutines/z1;->t0(Lkotlinx/coroutines/e1;)V

    goto :goto_0

    :cond_4
    instance-of v1, v0, Lkotlinx/coroutines/p1;

    if-eqz v1, :cond_b

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/p1;

    invoke-interface {v1}, Lkotlinx/coroutines/p1;->b()Lkotlinx/coroutines/e2;

    move-result-object v3

    if-nez v3, :cond_5

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.JobNode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lkotlinx/coroutines/y1;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/z1;->v0(Lkotlinx/coroutines/y1;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p2}, Lkotlinx/coroutines/y1;->l()Z

    move-result v0

    if-eqz v0, :cond_a

    instance-of v0, v1, Lkotlinx/coroutines/z1$c;

    if-eqz v0, :cond_6

    check-cast v1, Lkotlinx/coroutines/z1$c;

    goto :goto_2

    :cond_6
    move-object v1, v4

    :goto_2
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lkotlinx/coroutines/z1$c;->d()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_3

    :cond_7
    move-object v0, v4

    :goto_3
    if-nez v0, :cond_8

    const/4 v0, 0x5

    invoke-virtual {v3, p2, v0}, Lkotlinx/coroutines/internal/l;->c(Lkotlinx/coroutines/internal/l;I)Z

    move-result v0

    goto :goto_4

    :cond_8
    if-eqz p1, :cond_9

    invoke-virtual {p2, v0}, Lkotlinx/coroutines/y1;->m(Ljava/lang/Throwable;)V

    :cond_9
    return-object v2

    :cond_a
    invoke-virtual {v3, p2, v5}, Lkotlinx/coroutines/internal/l;->c(Lkotlinx/coroutines/internal/l;I)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_0

    :goto_5
    move v3, v5

    :cond_b
    if-eqz v3, :cond_c

    return-object p2

    :cond_c
    if-eqz p1, :cond_f

    invoke-virtual {p0}, Lkotlinx/coroutines/z1;->d0()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lkotlinx/coroutines/y;

    if-eqz v0, :cond_d

    check-cast p1, Lkotlinx/coroutines/y;

    goto :goto_6

    :cond_d
    move-object p1, v4

    :goto_6
    if-eqz p1, :cond_e

    iget-object v4, p1, Lkotlinx/coroutines/y;->a:Ljava/lang/Throwable;

    :cond_e
    invoke-virtual {p2, v4}, Lkotlinx/coroutines/y1;->m(Ljava/lang/Throwable;)V

    :cond_f
    return-object v2
.end method

.method public final isCancelled()Z
    .locals 2

    invoke-virtual {p0}, Lkotlinx/coroutines/z1;->d0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lkotlinx/coroutines/y;

    if-nez v1, :cond_1

    instance-of v1, v0, Lkotlinx/coroutines/z1$c;

    if-eqz v1, :cond_0

    check-cast v0, Lkotlinx/coroutines/z1$c;

    invoke-virtual {v0}, Lkotlinx/coroutines/z1$c;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public j0()Z
    .locals 0

    instance-of p0, p0, Lkotlinx/coroutines/f;

    return p0
.end method

.method public final k0()Ljava/util/concurrent/CancellationException;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lkotlinx/coroutines/z1;->d0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lkotlinx/coroutines/z1$c;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/z1$c;

    invoke-virtual {v1}, Lkotlinx/coroutines/z1$c;->d()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lkotlinx/coroutines/y;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/y;

    iget-object v1, v1, Lkotlinx/coroutines/y;->a:Ljava/lang/Throwable;

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lkotlinx/coroutines/p1;

    if-nez v1, :cond_4

    move-object v1, v2

    :goto_0
    instance-of v3, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_2

    move-object v2, v1

    check-cast v2, Ljava/util/concurrent/CancellationException;

    :cond_2
    if-nez v2, :cond_3

    new-instance v2, Lkotlinx/coroutines/JobCancellationException;

    invoke-static {v0}, Lkotlinx/coroutines/z1;->B0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Parent job is "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/u1;)V

    :cond_3
    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot be cancelling child in this state: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l0(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/z1;->d0()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/z1;->C0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/a2;->a:Lkotlinx/coroutines/internal/y;

    if-ne v0, v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    sget-object v1, Lkotlinx/coroutines/a2;->b:Lkotlinx/coroutines/internal/y;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    return v2

    :cond_2
    sget-object v1, Lkotlinx/coroutines/a2;->c:Lkotlinx/coroutines/internal/y;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/z1;->A(Ljava/lang/Object;)V

    return v2
.end method

.method public final m(Lkotlin/jvm/functions/l;)Lkotlinx/coroutines/b1;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/e0;",
            ">;)",
            "Lkotlinx/coroutines/b1;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/t1;

    invoke-direct {v0, p1}, Lkotlinx/coroutines/t1;-><init>(Lkotlin/jvm/functions/l;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/z1;->i0(ZLkotlinx/coroutines/y1;)Lkotlinx/coroutines/b1;

    move-result-object p1

    return-object p1
.end method

.method public final m0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/z1;->d0()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/z1;->C0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/a2;->a:Lkotlinx/coroutines/internal/y;

    if-ne v0, v1, :cond_3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Job "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is already complete or completing, but is being completed with "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    instance-of v2, p1, Lkotlinx/coroutines/y;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast p1, Lkotlinx/coroutines/y;

    goto :goto_0

    :cond_1
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_2

    iget-object v3, p1, Lkotlinx/coroutines/y;->a:Ljava/lang/Throwable;

    :cond_2
    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    sget-object v1, Lkotlinx/coroutines/a2;->c:Lkotlinx/coroutines/internal/y;

    if-eq v0, v1, :cond_0

    return-object v0
.end method

.method public n0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final o0()Z
    .locals 1

    invoke-virtual {p0}, Lkotlinx/coroutines/z1;->d0()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lkotlinx/coroutines/p1;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final q0(Lkotlinx/coroutines/e2;Ljava/lang/Throwable;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlinx/coroutines/internal/j;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/j;-><init>(I)V

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/internal/l;->c(Lkotlinx/coroutines/internal/l;I)Z

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/l;->g()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lkotlinx/coroutines/internal/l;

    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    instance-of v2, v0, Lkotlinx/coroutines/y1;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/y1;

    invoke-virtual {v2}, Lkotlinx/coroutines/y1;->l()Z

    move-result v2

    if-eqz v2, :cond_1

    :try_start_0
    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/y1;

    invoke-virtual {v2, p2}, Lkotlinx/coroutines/y1;->m(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, Lkotlin/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    new-instance v1, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Exception in completion handler "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Lkotlinx/coroutines/CompletionHandlerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;

    :cond_1
    :goto_1
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/l;->h()Lkotlinx/coroutines/internal/l;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Lkotlinx/coroutines/z1;->g0(Lkotlinx/coroutines/CompletionHandlerException;)V

    :cond_3
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/z1;->J(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public r0(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    return-void
.end method

.method public s(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/z1;->l0(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public s0()V
    .locals 0

    return-void
.end method

.method public final start()Z
    .locals 2

    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/z1;->d0()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/z1;->A0(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final t0(Lkotlinx/coroutines/e1;)V
    .locals 3

    new-instance v0, Lkotlinx/coroutines/e2;

    invoke-direct {v0}, Lkotlinx/coroutines/e2;-><init>()V

    iget-boolean v1, p1, Lkotlinx/coroutines/e1;->a:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lkotlinx/coroutines/o1;

    invoke-direct {v1, v0}, Lkotlinx/coroutines/o1;-><init>(Lkotlinx/coroutines/e2;)V

    move-object v0, v1

    :cond_1
    :goto_0
    sget-object v1, Lkotlinx/coroutines/z1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p1, :cond_1

    :goto_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lkotlinx/coroutines/z1;->n0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkotlinx/coroutines/z1;->d0()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/z1;->B0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lkotlinx/coroutines/n0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v0(Lkotlinx/coroutines/y1;)V
    .locals 3

    new-instance v0, Lkotlinx/coroutines/e2;

    invoke-direct {v0}, Lkotlinx/coroutines/e2;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlinx/coroutines/internal/l;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lkotlinx/coroutines/internal/l;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/l;->g()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, p1, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_1

    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/internal/l;->e(Lkotlinx/coroutines/internal/l;)V

    :goto_1
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/l;->h()Lkotlinx/coroutines/internal/l;

    move-result-object v2

    :cond_3
    sget-object v0, Lkotlinx/coroutines/z1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0, p1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_3

    :goto_2
    return-void
.end method

.method public final w0(Lkotlin/coroutines/f$c;)Lkotlin/coroutines/f$b;
    .locals 0
    .param p1    # Lkotlin/coroutines/f$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lkotlin/coroutines/f$b;",
            ">(",
            "Lkotlin/coroutines/f$c<",
            "TE;>;)TE;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-static {p0, p1}, Lkotlin/coroutines/f$b$a;->a(Lkotlin/coroutines/f$b;Lkotlin/coroutines/f$c;)Lkotlin/coroutines/f$b;

    move-result-object p1

    return-object p1
.end method

.method public final x(Lkotlinx/coroutines/z1;)V
    .locals 0
    .param p1    # Lkotlinx/coroutines/z1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/z1;->G(Ljava/lang/Object;)Z

    return-void
.end method

.method public final x0(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/z1;->d0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lkotlinx/coroutines/p1;

    const/4 v2, 0x1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/z1;->A0(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    move v0, v2

    :goto_0
    if-nez v0, :cond_2

    invoke-interface {p1}, Lkotlin/coroutines/d;->getContext()Lkotlin/coroutines/f;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/w1;->e(Lkotlin/coroutines/f;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_2
    new-instance v0, Lkotlinx/coroutines/m;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/f;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Lkotlinx/coroutines/m;-><init>(ILkotlin/coroutines/d;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/m;->q()V

    new-instance p1, Lkotlinx/coroutines/k2;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/k2;-><init>(Lkotlinx/coroutines/m;)V

    invoke-static {p0, p1}, Lkotlinx/coroutines/w1;->g(Lkotlinx/coroutines/u1;Lkotlinx/coroutines/y1;)Lkotlinx/coroutines/b1;

    move-result-object p1

    new-instance v1, Lkotlinx/coroutines/c1;

    invoke-direct {v1, p1}, Lkotlinx/coroutines/c1;-><init>(Lkotlinx/coroutines/b1;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/o;->b(Lkotlinx/coroutines/k;Lkotlinx/coroutines/j;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/m;->p()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_1
    if-ne p1, v0, :cond_4

    return-object p1

    :cond_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final z0(Ljava/lang/Object;Lkotlin/jvm/functions/p;)Ljava/lang/Object;
    .locals 1
    .param p2    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lkotlin/jvm/functions/p<",
            "-TR;-",
            "Lkotlin/coroutines/f$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    const-string v0, "operation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
