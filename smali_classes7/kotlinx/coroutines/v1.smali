.class public Lkotlinx/coroutines/v1;
.super Lkotlinx/coroutines/z1;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/w;


# instance fields
.field public final c:Z


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/u1;)V
    .locals 4
    .param p1    # Lkotlinx/coroutines/u1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlinx/coroutines/z1;-><init>(Z)V

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/z1;->h0(Lkotlinx/coroutines/u1;)V

    sget-object p1, Lkotlinx/coroutines/z1;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/r;

    instance-of v2, v1, Lkotlinx/coroutines/s;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lkotlinx/coroutines/s;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lkotlinx/coroutines/y1;->k()Lkotlinx/coroutines/z1;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Lkotlinx/coroutines/z1;->Y()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/r;

    instance-of v2, v1, Lkotlinx/coroutines/s;

    if-eqz v2, :cond_2

    check-cast v1, Lkotlinx/coroutines/s;

    goto :goto_2

    :cond_2
    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lkotlinx/coroutines/y1;->k()Lkotlinx/coroutines/z1;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, p0, Lkotlinx/coroutines/v1;->c:Z

    return-void
.end method


# virtual methods
.method public final Y()Z
    .locals 1

    iget-boolean v0, p0, Lkotlinx/coroutines/v1;->c:Z

    return v0
.end method

.method public final Z()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final h()Z
    .locals 1

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/z1;->l0(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
