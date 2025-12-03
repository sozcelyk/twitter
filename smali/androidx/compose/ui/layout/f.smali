.class public interface abstract Landroidx/compose/ui/layout/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/c0;


# virtual methods
.method public Z(Landroidx/compose/ui/layout/j;Landroidx/compose/ui/node/e1;I)I
    .locals 3
    .param p1    # Landroidx/compose/ui/layout/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/node/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Landroidx/compose/ui/node/i1;

    sget-object v1, Landroidx/compose/ui/node/k1;->Max:Landroidx/compose/ui/node/k1;

    sget-object v2, Landroidx/compose/ui/node/l1;->Height:Landroidx/compose/ui/node/l1;

    invoke-direct {v0, p2, v1, v2}, Landroidx/compose/ui/node/i1;-><init>(Landroidx/compose/ui/layout/s;Landroidx/compose/ui/node/k1;Landroidx/compose/ui/node/l1;)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p3, p2, v1}, Landroidx/compose/ui/unit/d;->c(III)J

    move-result-wide p2

    new-instance v1, Landroidx/compose/ui/layout/e;

    invoke-virtual {p1}, Landroidx/compose/ui/layout/j;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Landroidx/compose/ui/layout/e;-><init>(Landroidx/compose/ui/layout/j;Landroidx/compose/ui/unit/s;)V

    invoke-interface {p0, v1, v0, p2, p3}, Landroidx/compose/ui/layout/f;->m0(Landroidx/compose/ui/layout/h;Landroidx/compose/ui/layout/w0;J)Landroidx/compose/ui/layout/y0;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/ui/layout/y0;->getHeight()I

    move-result p1

    return p1
.end method

.method public a(Landroidx/compose/ui/layout/a1;Landroidx/compose/ui/layout/w0;J)Landroidx/compose/ui/layout/y0;
    .locals 1
    .param p1    # Landroidx/compose/ui/layout/a1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/w0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object p2

    iget p3, p2, Landroidx/compose/ui/layout/w1;->a:I

    iget p4, p2, Landroidx/compose/ui/layout/w1;->b:I

    new-instance v0, Landroidx/compose/ui/layout/f$a;

    invoke-direct {v0, p2}, Landroidx/compose/ui/layout/f$a;-><init>(Landroidx/compose/ui/layout/w1;)V

    sget-object p2, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    invoke-interface {p1, p3, p4, p2, v0}, Landroidx/compose/ui/layout/a1;->J0(IILjava/util/Map;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;

    move-result-object p1

    return-object p1
.end method

.method public d0(Landroidx/compose/ui/layout/j;Landroidx/compose/ui/node/e1;I)I
    .locals 3
    .param p1    # Landroidx/compose/ui/layout/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/node/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Landroidx/compose/ui/node/i1;

    sget-object v1, Landroidx/compose/ui/node/k1;->Min:Landroidx/compose/ui/node/k1;

    sget-object v2, Landroidx/compose/ui/node/l1;->Height:Landroidx/compose/ui/node/l1;

    invoke-direct {v0, p2, v1, v2}, Landroidx/compose/ui/node/i1;-><init>(Landroidx/compose/ui/layout/s;Landroidx/compose/ui/node/k1;Landroidx/compose/ui/node/l1;)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p3, p2, v1}, Landroidx/compose/ui/unit/d;->c(III)J

    move-result-wide p2

    new-instance v1, Landroidx/compose/ui/layout/e;

    invoke-virtual {p1}, Landroidx/compose/ui/layout/j;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Landroidx/compose/ui/layout/e;-><init>(Landroidx/compose/ui/layout/j;Landroidx/compose/ui/unit/s;)V

    invoke-interface {p0, v1, v0, p2, p3}, Landroidx/compose/ui/layout/f;->m0(Landroidx/compose/ui/layout/h;Landroidx/compose/ui/layout/w0;J)Landroidx/compose/ui/layout/y0;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/ui/layout/y0;->getHeight()I

    move-result p1

    return p1
.end method

.method public e0(Landroidx/compose/ui/layout/j;Landroidx/compose/ui/node/e1;I)I
    .locals 3
    .param p1    # Landroidx/compose/ui/layout/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/node/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Landroidx/compose/ui/node/i1;

    sget-object v1, Landroidx/compose/ui/node/k1;->Max:Landroidx/compose/ui/node/k1;

    sget-object v2, Landroidx/compose/ui/node/l1;->Width:Landroidx/compose/ui/node/l1;

    invoke-direct {v0, p2, v1, v2}, Landroidx/compose/ui/node/i1;-><init>(Landroidx/compose/ui/layout/s;Landroidx/compose/ui/node/k1;Landroidx/compose/ui/node/l1;)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p3, v1}, Landroidx/compose/ui/unit/d;->c(III)J

    move-result-wide p2

    new-instance v1, Landroidx/compose/ui/layout/e;

    invoke-virtual {p1}, Landroidx/compose/ui/layout/j;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Landroidx/compose/ui/layout/e;-><init>(Landroidx/compose/ui/layout/j;Landroidx/compose/ui/unit/s;)V

    invoke-interface {p0, v1, v0, p2, p3}, Landroidx/compose/ui/layout/f;->m0(Landroidx/compose/ui/layout/h;Landroidx/compose/ui/layout/w0;J)Landroidx/compose/ui/layout/y0;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/ui/layout/y0;->getWidth()I

    move-result p1

    return p1
.end method

.method public g0(Landroidx/compose/ui/layout/p0;Landroidx/compose/ui/layout/q0;)Z
    .locals 0
    .param p1    # Landroidx/compose/ui/layout/p0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/q0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public abstract m0(Landroidx/compose/ui/layout/h;Landroidx/compose/ui/layout/w0;J)Landroidx/compose/ui/layout/y0;
    .param p1    # Landroidx/compose/ui/layout/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/w0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public s1(Landroidx/compose/ui/layout/j;Landroidx/compose/ui/node/e1;I)I
    .locals 3
    .param p1    # Landroidx/compose/ui/layout/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/node/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Landroidx/compose/ui/node/i1;

    sget-object v1, Landroidx/compose/ui/node/k1;->Min:Landroidx/compose/ui/node/k1;

    sget-object v2, Landroidx/compose/ui/node/l1;->Width:Landroidx/compose/ui/node/l1;

    invoke-direct {v0, p2, v1, v2}, Landroidx/compose/ui/node/i1;-><init>(Landroidx/compose/ui/layout/s;Landroidx/compose/ui/node/k1;Landroidx/compose/ui/node/l1;)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p3, v1}, Landroidx/compose/ui/unit/d;->c(III)J

    move-result-wide p2

    new-instance v1, Landroidx/compose/ui/layout/e;

    invoke-virtual {p1}, Landroidx/compose/ui/layout/j;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Landroidx/compose/ui/layout/e;-><init>(Landroidx/compose/ui/layout/j;Landroidx/compose/ui/unit/s;)V

    invoke-interface {p0, v1, v0, p2, p3}, Landroidx/compose/ui/layout/f;->m0(Landroidx/compose/ui/layout/h;Landroidx/compose/ui/layout/w0;J)Landroidx/compose/ui/layout/y0;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/ui/layout/y0;->getWidth()I

    move-result p1

    return p1
.end method

.method public abstract u1(J)Z
.end method
