.class public interface abstract Landroidx/compose/ui/layout/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/j$b;


# virtual methods
.method public C(Landroidx/compose/ui/layout/t;Landroidx/compose/ui/layout/s;I)I
    .locals 3
    .param p1    # Landroidx/compose/ui/layout/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Landroidx/compose/ui/layout/c1;

    sget-object v1, Landroidx/compose/ui/layout/e1;->Max:Landroidx/compose/ui/layout/e1;

    sget-object v2, Landroidx/compose/ui/layout/f1;->Width:Landroidx/compose/ui/layout/f1;

    invoke-direct {v0, p2, v1, v2}, Landroidx/compose/ui/layout/c1;-><init>(Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/e1;Landroidx/compose/ui/layout/f1;)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p3, v1}, Landroidx/compose/ui/unit/d;->c(III)J

    move-result-wide p2

    new-instance v1, Landroidx/compose/ui/layout/x;

    invoke-interface {p1}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Landroidx/compose/ui/layout/x;-><init>(Landroidx/compose/ui/layout/t;Landroidx/compose/ui/unit/s;)V

    invoke-interface {p0, v1, v0, p2, p3}, Landroidx/compose/ui/layout/h0;->a(Landroidx/compose/ui/layout/a1;Landroidx/compose/ui/layout/w0;J)Landroidx/compose/ui/layout/y0;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/ui/layout/y0;->getWidth()I

    move-result p1

    return p1
.end method

.method public E(Landroidx/compose/ui/layout/t;Landroidx/compose/ui/layout/s;I)I
    .locals 3
    .param p1    # Landroidx/compose/ui/layout/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Landroidx/compose/ui/layout/c1;

    sget-object v1, Landroidx/compose/ui/layout/e1;->Max:Landroidx/compose/ui/layout/e1;

    sget-object v2, Landroidx/compose/ui/layout/f1;->Height:Landroidx/compose/ui/layout/f1;

    invoke-direct {v0, p2, v1, v2}, Landroidx/compose/ui/layout/c1;-><init>(Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/e1;Landroidx/compose/ui/layout/f1;)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p3, p2, v1}, Landroidx/compose/ui/unit/d;->c(III)J

    move-result-wide p2

    new-instance v1, Landroidx/compose/ui/layout/x;

    invoke-interface {p1}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Landroidx/compose/ui/layout/x;-><init>(Landroidx/compose/ui/layout/t;Landroidx/compose/ui/unit/s;)V

    invoke-interface {p0, v1, v0, p2, p3}, Landroidx/compose/ui/layout/h0;->a(Landroidx/compose/ui/layout/a1;Landroidx/compose/ui/layout/w0;J)Landroidx/compose/ui/layout/y0;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/ui/layout/y0;->getHeight()I

    move-result p1

    return p1
.end method

.method public I(Landroidx/compose/ui/layout/t;Landroidx/compose/ui/layout/s;I)I
    .locals 3
    .param p1    # Landroidx/compose/ui/layout/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Landroidx/compose/ui/layout/c1;

    sget-object v1, Landroidx/compose/ui/layout/e1;->Min:Landroidx/compose/ui/layout/e1;

    sget-object v2, Landroidx/compose/ui/layout/f1;->Height:Landroidx/compose/ui/layout/f1;

    invoke-direct {v0, p2, v1, v2}, Landroidx/compose/ui/layout/c1;-><init>(Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/e1;Landroidx/compose/ui/layout/f1;)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p3, p2, v1}, Landroidx/compose/ui/unit/d;->c(III)J

    move-result-wide p2

    new-instance v1, Landroidx/compose/ui/layout/x;

    invoke-interface {p1}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Landroidx/compose/ui/layout/x;-><init>(Landroidx/compose/ui/layout/t;Landroidx/compose/ui/unit/s;)V

    invoke-interface {p0, v1, v0, p2, p3}, Landroidx/compose/ui/layout/h0;->a(Landroidx/compose/ui/layout/a1;Landroidx/compose/ui/layout/w0;J)Landroidx/compose/ui/layout/y0;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/ui/layout/y0;->getHeight()I

    move-result p1

    return p1
.end method

.method public abstract a(Landroidx/compose/ui/layout/a1;Landroidx/compose/ui/layout/w0;J)Landroidx/compose/ui/layout/y0;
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
.end method

.method public k(Landroidx/compose/ui/layout/t;Landroidx/compose/ui/layout/s;I)I
    .locals 3
    .param p1    # Landroidx/compose/ui/layout/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Landroidx/compose/ui/layout/c1;

    sget-object v1, Landroidx/compose/ui/layout/e1;->Min:Landroidx/compose/ui/layout/e1;

    sget-object v2, Landroidx/compose/ui/layout/f1;->Width:Landroidx/compose/ui/layout/f1;

    invoke-direct {v0, p2, v1, v2}, Landroidx/compose/ui/layout/c1;-><init>(Landroidx/compose/ui/layout/s;Landroidx/compose/ui/layout/e1;Landroidx/compose/ui/layout/f1;)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p3, v1}, Landroidx/compose/ui/unit/d;->c(III)J

    move-result-wide p2

    new-instance v1, Landroidx/compose/ui/layout/x;

    invoke-interface {p1}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Landroidx/compose/ui/layout/x;-><init>(Landroidx/compose/ui/layout/t;Landroidx/compose/ui/unit/s;)V

    invoke-interface {p0, v1, v0, p2, p3}, Landroidx/compose/ui/layout/h0;->a(Landroidx/compose/ui/layout/a1;Landroidx/compose/ui/layout/w0;J)Landroidx/compose/ui/layout/y0;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/ui/layout/y0;->getWidth()I

    move-result p1

    return p1
.end method
