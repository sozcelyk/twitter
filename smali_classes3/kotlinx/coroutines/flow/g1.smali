.class public final synthetic Lkotlinx/coroutines/flow/g1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlinx/coroutines/flow/g;I)Lkotlinx/coroutines/flow/a2;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/g<",
            "+TT;>;I)",
            "Lkotlinx/coroutines/flow/a2<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lkotlinx/coroutines/channels/j;->e1:Lkotlinx/coroutines/channels/j$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lkotlinx/coroutines/channels/j$a;->b:I

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    sub-int/2addr v0, p1

    instance-of v1, p0, Lkotlinx/coroutines/flow/internal/f;

    if-eqz v1, :cond_5

    move-object v1, p0

    check-cast v1, Lkotlinx/coroutines/flow/internal/f;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/internal/f;->h()Lkotlinx/coroutines/flow/g;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance p0, Lkotlinx/coroutines/flow/a2;

    iget v3, v1, Lkotlinx/coroutines/flow/internal/f;->b:I

    const/4 v4, -0x3

    if-eq v3, v4, :cond_1

    const/4 v4, -0x2

    if-eq v3, v4, :cond_1

    if-eqz v3, :cond_1

    move v0, v3

    goto :goto_2

    :cond_1
    iget-object v4, v1, Lkotlinx/coroutines/flow/internal/f;->c:Lkotlinx/coroutines/channels/a;

    sget-object v5, Lkotlinx/coroutines/channels/a;->SUSPEND:Lkotlinx/coroutines/channels/a;

    const/4 v6, 0x0

    if-ne v4, v5, :cond_2

    if-nez v3, :cond_4

    goto :goto_1

    :cond_2
    if-nez p1, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    move v0, v6

    :cond_4
    :goto_2
    iget-object p1, v1, Lkotlinx/coroutines/flow/internal/f;->c:Lkotlinx/coroutines/channels/a;

    iget-object v1, v1, Lkotlinx/coroutines/flow/internal/f;->a:Lkotlin/coroutines/f;

    invoke-direct {p0, v0, v1, p1, v2}, Lkotlinx/coroutines/flow/a2;-><init>(ILkotlin/coroutines/f;Lkotlinx/coroutines/channels/a;Lkotlinx/coroutines/flow/g;)V

    return-object p0

    :cond_5
    new-instance p1, Lkotlinx/coroutines/flow/a2;

    sget-object v1, Lkotlinx/coroutines/channels/a;->SUSPEND:Lkotlinx/coroutines/channels/a;

    sget-object v2, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-direct {p1, v0, v2, v1, p0}, Lkotlinx/coroutines/flow/a2;-><init>(ILkotlin/coroutines/f;Lkotlinx/coroutines/channels/a;Lkotlinx/coroutines/flow/g;)V

    return-object p1
.end method

.method public static final b(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/flow/g;Lkotlinx/coroutines/flow/p1;Lkotlinx/coroutines/flow/b2;Ljava/lang/Object;)Lkotlinx/coroutines/m2;
    .locals 8

    sget-object v0, Lkotlinx/coroutines/flow/b2;->Companion:Lkotlinx/coroutines/flow/b2$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlinx/coroutines/flow/b2$a;->b:Lkotlinx/coroutines/flow/c2;

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlinx/coroutines/l0;->DEFAULT:Lkotlinx/coroutines/l0;

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlinx/coroutines/l0;->UNDISPATCHED:Lkotlinx/coroutines/l0;

    :goto_0
    new-instance v7, Lkotlinx/coroutines/flow/e1;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p4

    move-object v3, p2

    move-object v4, p3

    move-object v5, p5

    invoke-direct/range {v1 .. v6}, Lkotlinx/coroutines/flow/e1;-><init>(Lkotlinx/coroutines/flow/b2;Lkotlinx/coroutines/flow/g;Lkotlinx/coroutines/flow/p1;Ljava/lang/Object;Lkotlin/coroutines/d;)V

    invoke-static {p0, p1, v0, v7}, Lkotlinx/coroutines/h;->b(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;)Lkotlinx/coroutines/m2;

    move-result-object p0

    return-object p0
.end method
