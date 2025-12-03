.class public final Landroidx/compose/foundation/lazy/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/lazy/c0;


# instance fields
.field public final a:I

.field public b:I

.field public c:Landroidx/compose/foundation/lazy/layout/b1$b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public d:Z


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/lazy/a;->a:I

    const/4 p1, -0x1

    iput p1, p0, Landroidx/compose/foundation/lazy/a;->b:I

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/lazy/layout/p1;I)V
    .locals 2
    .param p1    # Landroidx/compose/foundation/lazy/layout/p1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Landroidx/compose/foundation/lazy/a;->a:I

    if-ge v0, v1, :cond_0

    add-int v1, p2, v0

    invoke-interface {p1, v1}, Landroidx/compose/foundation/lazy/layout/p1;->a(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Landroidx/compose/foundation/lazy/g0$d;FLandroidx/compose/foundation/lazy/w;)V
    .locals 5
    .param p1    # Landroidx/compose/foundation/lazy/g0$d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/lazy/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p3}, Landroidx/compose/foundation/lazy/w;->j()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    const/4 v2, 0x0

    if-gez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {p3}, Landroidx/compose/foundation/lazy/w;->j()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/y;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/lazy/m;

    invoke-interface {v3}, Landroidx/compose/foundation/lazy/m;->getIndex()I

    move-result v3

    add-int/2addr v3, v1

    goto :goto_1

    :cond_1
    invoke-interface {p3}, Landroidx/compose/foundation/lazy/w;->j()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/lazy/m;

    invoke-interface {v3}, Landroidx/compose/foundation/lazy/m;->getIndex()I

    move-result v3

    sub-int/2addr v3, v1

    :goto_1
    if-ltz v3, :cond_2

    invoke-interface {p3}, Landroidx/compose/foundation/lazy/w;->h()I

    move-result v4

    if-ge v3, v4, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    if-eqz v1, :cond_6

    iget v1, p0, Landroidx/compose/foundation/lazy/a;->b:I

    if-eq v3, v1, :cond_4

    iget-boolean v1, p0, Landroidx/compose/foundation/lazy/a;->d:Z

    if-eq v1, v0, :cond_3

    iget-object v1, p0, Landroidx/compose/foundation/lazy/a;->c:Landroidx/compose/foundation/lazy/layout/b1$b;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Landroidx/compose/foundation/lazy/layout/b1$b;->cancel()V

    :cond_3
    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/a;->d:Z

    iput v3, p0, Landroidx/compose/foundation/lazy/a;->b:I

    invoke-virtual {p1, v3}, Landroidx/compose/foundation/lazy/g0$d;->a(I)Landroidx/compose/foundation/lazy/layout/b1$b;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/lazy/a;->c:Landroidx/compose/foundation/lazy/layout/b1$b;

    :cond_4
    if-eqz v0, :cond_5

    invoke-interface {p3}, Landroidx/compose/foundation/lazy/w;->j()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/lazy/m;

    invoke-interface {p3}, Landroidx/compose/foundation/lazy/w;->i()I

    move-result v0

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/m;->b()I

    move-result v1

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/m;->getSize()I

    move-result p1

    add-int/2addr p1, v1

    add-int/2addr p1, v0

    invoke-interface {p3}, Landroidx/compose/foundation/lazy/w;->e()I

    move-result p3

    sub-int/2addr p1, p3

    int-to-float p1, p1

    neg-float p2, p2

    cmpg-float p1, p1, p2

    if-gez p1, :cond_6

    iget-object p1, p0, Landroidx/compose/foundation/lazy/a;->c:Landroidx/compose/foundation/lazy/layout/b1$b;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/b1$b;->b()V

    goto :goto_3

    :cond_5
    invoke-interface {p3}, Landroidx/compose/foundation/lazy/w;->j()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/lazy/m;

    invoke-interface {p3}, Landroidx/compose/foundation/lazy/w;->d()I

    move-result p3

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/m;->b()I

    move-result p1

    sub-int/2addr p3, p1

    int-to-float p1, p3

    cmpg-float p1, p1, p2

    if-gez p1, :cond_6

    iget-object p1, p0, Landroidx/compose/foundation/lazy/a;->c:Landroidx/compose/foundation/lazy/layout/b1$b;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/b1$b;->b()V

    :cond_6
    :goto_3
    return-void
.end method

.method public final c(Landroidx/compose/foundation/lazy/w;)V
    .locals 2
    .param p1    # Landroidx/compose/foundation/lazy/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget v0, p0, Landroidx/compose/foundation/lazy/a;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/w;->j()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/a;->d:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/w;->j()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/lazy/m;

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/m;->getIndex()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/w;->j()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/lazy/m;

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/m;->getIndex()I

    move-result p1

    add-int/2addr p1, v1

    :goto_0
    iget v0, p0, Landroidx/compose/foundation/lazy/a;->b:I

    if-eq v0, p1, :cond_2

    iput v1, p0, Landroidx/compose/foundation/lazy/a;->b:I

    iget-object p1, p0, Landroidx/compose/foundation/lazy/a;->c:Landroidx/compose/foundation/lazy/layout/b1$b;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/b1$b;->cancel()V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/a;->c:Landroidx/compose/foundation/lazy/layout/b1$b;

    :cond_2
    return-void
.end method
