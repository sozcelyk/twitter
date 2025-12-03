.class public final Lkotlinx/coroutines/channels/t;
.super Lkotlinx/coroutines/channels/k;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/channels/u;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/coroutines/channels/k<",
        "TE;>;",
        "Lkotlinx/coroutines/channels/u<",
        "TE;>;"
    }
.end annotation


# virtual methods
.method public final E0(Ljava/lang/Throwable;Z)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lkotlinx/coroutines/channels/k;->d:Lkotlinx/coroutines/channels/j;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/x;->w(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    iget-object p2, p0, Lkotlinx/coroutines/a;->c:Lkotlin/coroutines/f;

    invoke-static {p2, p1}, Lkotlinx/coroutines/h0;->a(Lkotlin/coroutines/f;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final F0(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lkotlin/e0;

    const/4 p1, 0x0

    iget-object v0, p0, Lkotlinx/coroutines/channels/k;->d:Lkotlinx/coroutines/channels/j;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/x;->w(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final a()Z
    .locals 1

    invoke-super {p0}, Lkotlinx/coroutines/a;->a()Z

    move-result v0

    return v0
.end method

.method public final j()Lkotlinx/coroutines/channels/t;
    .locals 0

    return-object p0
.end method
