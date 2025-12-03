.class public final Landroidx/compose/ui/platform/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/semantics/r;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/semantics/r;->h()Landroidx/compose/ui/semantics/l;

    move-result-object p0

    sget-object v0, Landroidx/compose/ui/semantics/v;->j:Landroidx/compose/ui/semantics/b0;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/semantics/l;->d(Landroidx/compose/ui/semantics/b0;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final b(Landroidx/compose/ui/semantics/r;)Z
    .locals 2

    sget-object v0, Landroidx/compose/ui/semantics/v;->y:Landroidx/compose/ui/semantics/b0;

    iget-object v1, p0, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    invoke-virtual {v1, v0}, Landroidx/compose/ui/semantics/l;->d(Landroidx/compose/ui/semantics/b0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/ui/semantics/v;->l:Landroidx/compose/ui/semantics/b0;

    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/g0;->f:Landroidx/compose/ui/platform/g0;

    iget-object p0, p0, Landroidx/compose/ui/semantics/r;->c:Landroidx/compose/ui/node/f0;

    invoke-static {p0, v0}, Landroidx/compose/ui/platform/h0;->d(Landroidx/compose/ui/node/f0;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/node/f0;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/node/f0;->w()Landroidx/compose/ui/semantics/l;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v1, Landroidx/compose/ui/semantics/v;->l:Landroidx/compose/ui/semantics/b0;

    invoke-static {p0, v1}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_1
    move p0, v0

    :goto_0
    if-nez p0, :cond_2

    :goto_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public static final c(Landroidx/compose/ui/semantics/r;)Z
    .locals 1

    iget-object p0, p0, Landroidx/compose/ui/semantics/r;->c:Landroidx/compose/ui/node/f0;

    iget-object p0, p0, Landroidx/compose/ui/node/f0;->x:Landroidx/compose/ui/unit/s;

    sget-object v0, Landroidx/compose/ui/unit/s;->Rtl:Landroidx/compose/ui/unit/s;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final d(Landroidx/compose/ui/node/f0;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/node/f0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/node/f0;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/node/f0;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Landroidx/compose/ui/node/f0;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/ui/node/f0;->A()Landroidx/compose/ui/node/f0;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/f0;->A()Landroidx/compose/ui/node/f0;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
