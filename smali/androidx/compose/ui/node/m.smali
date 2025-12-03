.class public abstract Landroidx/compose/ui/node/m;
.super Landroidx/compose/ui/j$c;
.source "SourceFile"


# instance fields
.field public final n:I

.field public o:Landroidx/compose/ui/j$c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/compose/ui/j$c;-><init>()V

    invoke-static {p0}, Landroidx/compose/ui/node/h1;->f(Landroidx/compose/ui/j$c;)I

    move-result v0

    iput v0, p0, Landroidx/compose/ui/node/m;->n:I

    return-void
.end method


# virtual methods
.method public final b2()V
    .locals 2

    invoke-super {p0}, Landroidx/compose/ui/j$c;->b2()V

    iget-object v0, p0, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/compose/ui/j$c;->h:Landroidx/compose/ui/node/e1;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/j$c;->k2(Landroidx/compose/ui/node/e1;)V

    iget-boolean v1, v0, Landroidx/compose/ui/j$c;->m:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/j$c;->b2()V

    :cond_0
    iget-object v0, v0, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c2()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/j$c;->c2()V

    iget-object v0, v0, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroidx/compose/ui/j$c;->c2()V

    return-void
.end method

.method public final g2()V
    .locals 1

    invoke-super {p0}, Landroidx/compose/ui/j$c;->g2()V

    iget-object v0, p0, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/j$c;->g2()V

    iget-object v0, v0, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h2()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/j$c;->h2()V

    iget-object v0, v0, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroidx/compose/ui/j$c;->h2()V

    return-void
.end method

.method public final i2()V
    .locals 1

    invoke-super {p0}, Landroidx/compose/ui/j$c;->i2()V

    iget-object v0, p0, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/j$c;->i2()V

    iget-object v0, v0, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j2(Landroidx/compose/ui/j$c;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/j$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/ui/j$c;->a:Landroidx/compose/ui/j$c;

    iget-object v0, p0, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/compose/ui/j$c;->j2(Landroidx/compose/ui/j$c;)V

    iget-object v0, v0, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final k2(Landroidx/compose/ui/node/e1;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/node/e1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/ui/j$c;->h:Landroidx/compose/ui/node/e1;

    iget-object v0, p0, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/compose/ui/j$c;->k2(Landroidx/compose/ui/node/e1;)V

    iget-object v0, v0, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l2(Landroidx/compose/ui/node/j;)V
    .locals 8
    .param p1    # Landroidx/compose/ui/node/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-interface {p1}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const/4 v4, 0x0

    if-eqz v3, :cond_5

    instance-of v3, p1, Landroidx/compose/ui/j$c;

    if-eqz v3, :cond_1

    check-cast p1, Landroidx/compose/ui/j$c;

    goto :goto_1

    :cond_1
    move-object p1, v4

    :goto_1
    if-eqz p1, :cond_2

    iget-object v4, p1, Landroidx/compose/ui/j$c;->e:Landroidx/compose/ui/j$c;

    :cond_2
    iget-object p1, p0, Landroidx/compose/ui/j$c;->a:Landroidx/compose/ui/j$c;

    if-ne v0, p1, :cond_3

    invoke-static {v4, p0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    if-eqz v1, :cond_4

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot delegate to an already delegated node"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    iget-boolean p1, v0, Landroidx/compose/ui/j$c;->m:Z

    xor-int/2addr p1, v1

    if-eqz p1, :cond_e

    iget-object p1, p0, Landroidx/compose/ui/j$c;->a:Landroidx/compose/ui/j$c;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/j$c;->j2(Landroidx/compose/ui/j$c;)V

    iget p1, p0, Landroidx/compose/ui/j$c;->c:I

    invoke-static {v0}, Landroidx/compose/ui/node/h1;->g(Landroidx/compose/ui/j$c;)I

    move-result v3

    iput v3, v0, Landroidx/compose/ui/j$c;->c:I

    iget v5, p0, Landroidx/compose/ui/j$c;->c:I

    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_6

    move v7, v1

    goto :goto_3

    :cond_6
    move v7, v2

    :goto_3
    if-eqz v7, :cond_9

    and-int/lit8 v7, v5, 0x2

    if-eqz v7, :cond_7

    move v7, v1

    goto :goto_4

    :cond_7
    move v7, v2

    :goto_4
    if-eqz v7, :cond_9

    instance-of v7, p0, Landroidx/compose/ui/node/c0;

    if-eqz v7, :cond_8

    goto :goto_5

    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Delegating to multiple LayoutModifierNodes without the delegating node implementing LayoutModifierNode itself is not allowed.\nDelegating Node: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\nDelegate Node: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/ui/internal/a;->b(Ljava/lang/String;)V

    throw v4

    :cond_9
    :goto_5
    iget-object v7, p0, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    iput-object v7, v0, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    iput-object v0, p0, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    iput-object p0, v0, Landroidx/compose/ui/j$c;->e:Landroidx/compose/ui/j$c;

    or-int/2addr v3, v5

    invoke-virtual {p0, v3, v2}, Landroidx/compose/ui/node/m;->n2(IZ)V

    iget-boolean v3, p0, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v3, :cond_d

    if-eqz v6, :cond_a

    move v3, v1

    goto :goto_6

    :cond_a
    move v3, v2

    :goto_6
    if-eqz v3, :cond_c

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_b

    goto :goto_7

    :cond_b
    move v1, v2

    :goto_7
    if-nez v1, :cond_c

    invoke-static {p0}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object p1

    iget-object p1, p1, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    iget-object v1, p0, Landroidx/compose/ui/j$c;->a:Landroidx/compose/ui/j$c;

    invoke-virtual {v1, v4}, Landroidx/compose/ui/j$c;->k2(Landroidx/compose/ui/node/e1;)V

    invoke-virtual {p1}, Landroidx/compose/ui/node/b1;->g()V

    goto :goto_8

    :cond_c
    iget-object p1, p0, Landroidx/compose/ui/j$c;->h:Landroidx/compose/ui/node/e1;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/m;->k2(Landroidx/compose/ui/node/e1;)V

    :goto_8
    invoke-virtual {v0}, Landroidx/compose/ui/j$c;->b2()V

    invoke-virtual {v0}, Landroidx/compose/ui/j$c;->h2()V

    invoke-static {v0}, Landroidx/compose/ui/node/h1;->a(Landroidx/compose/ui/j$c;)V

    :cond_d
    return-void

    :cond_e
    const-string p1, "Cannot delegate to an already attached node"

    invoke-static {p1}, Landroidx/compose/ui/internal/a;->b(Ljava/lang/String;)V

    throw v4
.end method

.method public final m2(Landroidx/compose/ui/node/j;)V
    .locals 9
    .param p1    # Landroidx/compose/ui/node/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    if-ne v0, p1, :cond_3

    iget-boolean v6, v0, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v6, :cond_1

    sget-object v7, Landroidx/compose/ui/node/h1;->a:Landroidx/collection/i0;

    if-eqz v6, :cond_0

    const/4 v6, -0x1

    invoke-static {v0, v6, v3}, Landroidx/compose/ui/node/h1;->b(Landroidx/compose/ui/j$c;II)V

    invoke-virtual {v0}, Landroidx/compose/ui/j$c;->i2()V

    invoke-virtual {v0}, Landroidx/compose/ui/j$c;->c2()V

    goto :goto_1

    :cond_0
    const-string p1, "autoInvalidateRemovedNode called on unattached node"

    invoke-static {p1}, Landroidx/compose/ui/internal/a;->b(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_1
    invoke-virtual {v0, v0}, Landroidx/compose/ui/j$c;->j2(Landroidx/compose/ui/j$c;)V

    iput v5, v0, Landroidx/compose/ui/j$c;->d:I

    if-nez v2, :cond_2

    iget-object v2, v0, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    iput-object v2, p0, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    goto :goto_2

    :cond_2
    iget-object v6, v0, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    iput-object v6, v2, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    :goto_2
    iput-object v1, v0, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    iput-object v1, v0, Landroidx/compose/ui/j$c;->e:Landroidx/compose/ui/j$c;

    move v0, v4

    goto :goto_3

    :cond_3
    iget-object v2, v0, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    move-object v8, v2

    move-object v2, v0

    move-object v0, v8

    goto :goto_0

    :cond_4
    move v0, v5

    :goto_3
    if-eqz v0, :cond_8

    iget p1, p0, Landroidx/compose/ui/j$c;->c:I

    invoke-static {p0}, Landroidx/compose/ui/node/h1;->g(Landroidx/compose/ui/j$c;)I

    move-result v0

    invoke-virtual {p0, v0, v4}, Landroidx/compose/ui/node/m;->n2(IZ)V

    iget-boolean v2, p0, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v2, :cond_7

    and-int/2addr p1, v3

    if-eqz p1, :cond_5

    move p1, v4

    goto :goto_4

    :cond_5
    move p1, v5

    :goto_4
    if-eqz p1, :cond_7

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_6

    goto :goto_5

    :cond_6
    move v4, v5

    :goto_5
    if-nez v4, :cond_7

    invoke-static {p0}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object p1

    iget-object p1, p1, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    iget-object v0, p0, Landroidx/compose/ui/j$c;->a:Landroidx/compose/ui/j$c;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/j$c;->k2(Landroidx/compose/ui/node/e1;)V

    invoke-virtual {p1}, Landroidx/compose/ui/node/b1;->g()V

    :cond_7
    return-void

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not find delegate: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final n2(IZ)V
    .locals 4

    iget v0, p0, Landroidx/compose/ui/j$c;->c:I

    iput p1, p0, Landroidx/compose/ui/j$c;->c:I

    if-eq v0, p1, :cond_5

    invoke-interface {p0}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object v0

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iput p1, p0, Landroidx/compose/ui/j$c;->d:I

    :cond_1
    iget-boolean v0, p0, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/compose/ui/j$c;->a:Landroidx/compose/ui/j$c;

    move-object v2, p0

    :goto_1
    if-eqz v2, :cond_2

    iget v3, v2, Landroidx/compose/ui/j$c;->c:I

    or-int/2addr p1, v3

    iput p1, v2, Landroidx/compose/ui/j$c;->c:I

    if-eq v2, v0, :cond_2

    iget-object v2, v2, Landroidx/compose/ui/j$c;->e:Landroidx/compose/ui/j$c;

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    if-ne v2, v0, :cond_3

    invoke-static {v0}, Landroidx/compose/ui/node/h1;->g(Landroidx/compose/ui/j$c;)I

    move-result p1

    iput p1, v0, Landroidx/compose/ui/j$c;->c:I

    :cond_3
    if-eqz v2, :cond_4

    iget-object p2, v2, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    if-eqz p2, :cond_4

    iget v1, p2, Landroidx/compose/ui/j$c;->d:I

    :cond_4
    or-int/2addr p1, v1

    :goto_2
    if-eqz v2, :cond_5

    iget p2, v2, Landroidx/compose/ui/j$c;->c:I

    or-int/2addr p1, p2

    iput p1, v2, Landroidx/compose/ui/j$c;->d:I

    iget-object v2, v2, Landroidx/compose/ui/j$c;->e:Landroidx/compose/ui/j$c;

    goto :goto_2

    :cond_5
    return-void
.end method
