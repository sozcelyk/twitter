.class public abstract Lkotlin/jvm/internal/b0;
.super Lkotlin/jvm/internal/h0;
.source "SourceFile"

# interfaces
.implements Lkotlin/reflect/m;


# virtual methods
.method public final computeReflected()Lkotlin/reflect/c;
    .locals 1

    sget-object v0, Lkotlin/jvm/internal/n0;->a:Lkotlin/jvm/internal/o0;

    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/o0;->g(Lkotlin/jvm/internal/b0;)Lkotlin/reflect/m;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lkotlin/reflect/m$a;
    .locals 1

    invoke-virtual {p0}, Lkotlin/jvm/internal/h0;->p()Lkotlin/reflect/l;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/m;

    invoke-interface {v0}, Lkotlin/reflect/m;->f()Lkotlin/reflect/m$a;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, Lkotlin/reflect/m;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
