.class public interface abstract Landroidx/compose/ui/platform/d2;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a()Landroidx/compose/ui/platform/b2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public b()Z
    .locals 3

    invoke-interface {p0}, Landroidx/compose/ui/platform/d2;->getText()Landroidx/compose/ui/text/b;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-ne v0, v2, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method

.method public abstract c(Landroidx/compose/ui/text/b;)V
    .param p1    # Landroidx/compose/ui/text/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public abstract getText()Landroidx/compose/ui/text/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method
