.class public abstract Lkotlin/jvm/internal/x;
.super Lkotlin/jvm/internal/z;
.source "SourceFile"

# interfaces
.implements Lkotlin/reflect/j;


# virtual methods
.method public final computeReflected()Lkotlin/reflect/c;
    .locals 1

    invoke-static {p0}, Lkotlin/jvm/internal/n0;->b(Lkotlin/jvm/internal/x;)Lkotlin/reflect/j;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic e()Lkotlin/reflect/h$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/x;->e()Lkotlin/reflect/j$a;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lkotlin/reflect/j$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lkotlin/jvm/internal/h0;->p()Lkotlin/reflect/l;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/j;

    invoke-interface {v0}, Lkotlin/reflect/j;->e()Lkotlin/reflect/j$a;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lkotlin/reflect/n$a;
    .locals 1

    invoke-virtual {p0}, Lkotlin/jvm/internal/h0;->p()Lkotlin/reflect/l;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/j;

    invoke-interface {v0}, Lkotlin/reflect/n;->f()Lkotlin/reflect/n$a;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/reflect/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
