.class public final Landroidx/compose/ui/node/e1$a;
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

    const/16 v0, 0x10

    return v0
.end method

.method public final b(Landroidx/compose/ui/j$c;)Z
    .locals 8
    .param p1    # Landroidx/compose/ui/j$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_9

    instance-of v3, p1, Landroidx/compose/ui/node/e2;

    if-eqz v3, :cond_0

    check-cast p1, Landroidx/compose/ui/node/e2;

    invoke-interface {p1}, Landroidx/compose/ui/node/e2;->Y()V

    goto :goto_5

    :cond_0
    iget v3, p1, Landroidx/compose/ui/j$c;->c:I

    const/16 v4, 0x10

    and-int/2addr v3, v4

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    if-eqz v3, :cond_8

    instance-of v3, p1, Landroidx/compose/ui/node/m;

    if-eqz v3, :cond_8

    move-object v3, p1

    check-cast v3, Landroidx/compose/ui/node/m;

    iget-object v3, v3, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move v6, v2

    :goto_2
    if-eqz v3, :cond_7

    iget v7, v3, Landroidx/compose/ui/j$c;->c:I

    and-int/2addr v7, v4

    if-eqz v7, :cond_2

    move v7, v5

    goto :goto_3

    :cond_2
    move v7, v2

    :goto_3
    if-eqz v7, :cond_6

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v5, :cond_3

    move-object p1, v3

    goto :goto_4

    :cond_3
    if-nez v1, :cond_4

    new-instance v1, Landroidx/compose/runtime/collection/b;

    new-array v7, v4, [Landroidx/compose/ui/j$c;

    invoke-direct {v1, v7}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    move-object p1, v0

    :cond_5
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v3, v3, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_2

    :cond_7
    if-ne v6, v5, :cond_8

    goto :goto_0

    :cond_8
    :goto_5
    invoke-static {v1}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object p1

    goto :goto_0

    :cond_9
    return v2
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

    invoke-virtual/range {p1 .. p6}, Landroidx/compose/ui/node/f0;->E(JLandroidx/compose/ui/node/v;ZZ)V

    return-void
.end method

.method public final d(Landroidx/compose/ui/node/f0;)Z
    .locals 0
    .param p1    # Landroidx/compose/ui/node/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 p1, 0x1

    return p1
.end method
