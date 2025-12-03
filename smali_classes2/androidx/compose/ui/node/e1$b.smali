.class public final Landroidx/compose/ui/node/e1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/e1$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/node/e1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final a()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public final b(Landroidx/compose/ui/j$c;)Z
    .locals 0
    .param p1    # Landroidx/compose/ui/j$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public final c(Landroidx/compose/ui/node/f0;JLandroidx/compose/ui/node/v;ZZ)V
    .locals 0
    .param p1    # Landroidx/compose/ui/node/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/node/v;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1, p2, p3, p4, p6}, Landroidx/compose/ui/node/f0;->F(JLandroidx/compose/ui/node/v;Z)V

    return-void
.end method

.method public final d(Landroidx/compose/ui/node/f0;)Z
    .locals 1
    .param p1    # Landroidx/compose/ui/node/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroidx/compose/ui/node/f0;->w()Landroidx/compose/ui/semantics/l;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Landroidx/compose/ui/semantics/l;->c:Z

    if-ne p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    xor-int/2addr p1, v0

    return p1
.end method
