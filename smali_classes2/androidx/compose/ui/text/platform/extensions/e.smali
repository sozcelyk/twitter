.class public final Landroidx/compose/ui/text/platform/extensions/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/text/f0;)Z
    .locals 1
    .param p0    # Landroidx/compose/ui/text/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/text/f0;->f:Landroidx/compose/ui/text/font/l;

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/text/f0;->d:Landroidx/compose/ui/text/font/w;

    if-nez v0, :cond_1

    iget-object p0, p0, Landroidx/compose/ui/text/f0;->c:Landroidx/compose/ui/text/font/b0;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
