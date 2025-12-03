.class public final Landroidx/compose/foundation/lazy/grid/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/lazy/grid/j0;


# instance fields
.field public final a:I

.field public b:I

.field public final c:Landroidx/compose/runtime/collection/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/b<",
            "Landroidx/compose/foundation/lazy/layout/b1$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/lazy/grid/a;->a:I

    const/4 p1, -0x1

    iput p1, p0, Landroidx/compose/foundation/lazy/grid/a;->b:I

    new-instance p1, Landroidx/compose/runtime/collection/b;

    const/16 v0, 0x10

    new-array v0, v0, [Landroidx/compose/foundation/lazy/layout/b1$b;

    invoke-direct {p1, v0}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/a;->c:Landroidx/compose/runtime/collection/b;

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
    iget v1, p0, Landroidx/compose/foundation/lazy/grid/a;->a:I

    if-ge v0, v1, :cond_0

    add-int v1, p2, v0

    invoke-interface {p1, v1}, Landroidx/compose/foundation/lazy/layout/p1;->a(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Landroidx/compose/foundation/lazy/grid/b0;)V
    .locals 4
    .param p1    # Landroidx/compose/foundation/lazy/grid/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget v0, p0, Landroidx/compose/foundation/lazy/grid/a;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_5

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/grid/b0;->j()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/grid/a;->d:Z

    if-eqz v0, :cond_1

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/grid/b0;->j()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/grid/m;

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/grid/b0;->a()Landroidx/compose/foundation/gestures/d1;

    move-result-object p1

    sget-object v2, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    if-ne p1, v2, :cond_0

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/grid/m;->j()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/grid/m;->f()I

    move-result p1

    :goto_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_1
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/grid/b0;->j()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/grid/m;

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/grid/b0;->a()Landroidx/compose/foundation/gestures/d1;

    move-result-object p1

    sget-object v2, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    if-ne p1, v2, :cond_2

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/grid/m;->j()I

    move-result p1

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/grid/m;->f()I

    move-result p1

    :goto_1
    add-int/2addr p1, v1

    :goto_2
    iget v0, p0, Landroidx/compose/foundation/lazy/grid/a;->b:I

    if-eq v0, p1, :cond_5

    iput v1, p0, Landroidx/compose/foundation/lazy/grid/a;->b:I

    iget-object p1, p0, Landroidx/compose/foundation/lazy/grid/a;->c:Landroidx/compose/runtime/collection/b;

    iget v0, p1, Landroidx/compose/runtime/collection/b;->c:I

    if-lez v0, :cond_4

    iget-object v1, p1, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    const/4 v2, 0x0

    :cond_3
    aget-object v3, v1, v2

    check-cast v3, Landroidx/compose/foundation/lazy/layout/b1$b;

    invoke-interface {v3}, Landroidx/compose/foundation/lazy/layout/b1$b;->cancel()V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v0, :cond_3

    :cond_4
    invoke-virtual {p1}, Landroidx/compose/runtime/collection/b;->h()V

    :cond_5
    return-void
.end method

.method public final c(Landroidx/compose/foundation/lazy/grid/q0$d;FLandroidx/compose/foundation/lazy/grid/b0;)V
    .locals 9
    .param p1    # Landroidx/compose/foundation/lazy/grid/q0$d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/lazy/grid/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p3}, Landroidx/compose/foundation/lazy/grid/b0;->j()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    const/4 v2, 0x0

    if-gez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {p3}, Landroidx/compose/foundation/lazy/grid/b0;->j()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/y;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/lazy/grid/m;

    invoke-interface {p3}, Landroidx/compose/foundation/lazy/grid/b0;->a()Landroidx/compose/foundation/gestures/d1;

    move-result-object v4

    sget-object v5, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    if-ne v4, v5, :cond_1

    invoke-interface {v3}, Landroidx/compose/foundation/lazy/grid/m;->j()I

    move-result v3

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Landroidx/compose/foundation/lazy/grid/m;->f()I

    move-result v3

    :goto_1
    add-int/2addr v3, v1

    invoke-interface {p3}, Landroidx/compose/foundation/lazy/grid/b0;->j()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/y;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/lazy/grid/m;

    invoke-interface {v4}, Landroidx/compose/foundation/lazy/grid/m;->getIndex()I

    move-result v4

    add-int/2addr v4, v1

    goto :goto_3

    :cond_2
    invoke-interface {p3}, Landroidx/compose/foundation/lazy/grid/b0;->j()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/lazy/grid/m;

    invoke-interface {p3}, Landroidx/compose/foundation/lazy/grid/b0;->a()Landroidx/compose/foundation/gestures/d1;

    move-result-object v4

    sget-object v5, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    if-ne v4, v5, :cond_3

    invoke-interface {v3}, Landroidx/compose/foundation/lazy/grid/m;->j()I

    move-result v3

    goto :goto_2

    :cond_3
    invoke-interface {v3}, Landroidx/compose/foundation/lazy/grid/m;->f()I

    move-result v3

    :goto_2
    add-int/lit8 v3, v3, -0x1

    invoke-interface {p3}, Landroidx/compose/foundation/lazy/grid/b0;->j()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/lazy/grid/m;

    invoke-interface {v4}, Landroidx/compose/foundation/lazy/grid/m;->getIndex()I

    move-result v4

    sub-int/2addr v4, v1

    :goto_3
    if-ltz v4, :cond_4

    invoke-interface {p3}, Landroidx/compose/foundation/lazy/grid/b0;->h()I

    move-result v5

    if-ge v4, v5, :cond_4

    move v4, v1

    goto :goto_4

    :cond_4
    move v4, v2

    :goto_4
    if-eqz v4, :cond_c

    iget v4, p0, Landroidx/compose/foundation/lazy/grid/a;->b:I

    iget-object v5, p0, Landroidx/compose/foundation/lazy/grid/a;->c:Landroidx/compose/runtime/collection/b;

    if-eq v3, v4, :cond_7

    if-ltz v3, :cond_7

    iget-boolean v4, p0, Landroidx/compose/foundation/lazy/grid/a;->d:Z

    if-eq v4, v0, :cond_6

    iget v4, v5, Landroidx/compose/runtime/collection/b;->c:I

    if-lez v4, :cond_6

    iget-object v6, v5, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    move v7, v2

    :cond_5
    aget-object v8, v6, v7

    check-cast v8, Landroidx/compose/foundation/lazy/layout/b1$b;

    invoke-interface {v8}, Landroidx/compose/foundation/lazy/layout/b1$b;->cancel()V

    add-int/2addr v7, v1

    if-lt v7, v4, :cond_5

    :cond_6
    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/grid/a;->d:Z

    iput v3, p0, Landroidx/compose/foundation/lazy/grid/a;->b:I

    invoke-virtual {v5}, Landroidx/compose/runtime/collection/b;->h()V

    invoke-virtual {p1, v3}, Landroidx/compose/foundation/lazy/grid/q0$d;->a(I)Ljava/util/ArrayList;

    move-result-object p1

    iget v3, v5, Landroidx/compose/runtime/collection/b;->c:I

    invoke-virtual {v5, v3, p1}, Landroidx/compose/runtime/collection/b;->e(ILjava/util/List;)V

    :cond_7
    if-eqz v0, :cond_a

    invoke-interface {p3}, Landroidx/compose/foundation/lazy/grid/b0;->j()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/lazy/grid/m;

    invoke-interface {p3}, Landroidx/compose/foundation/lazy/grid/b0;->a()Landroidx/compose/foundation/gestures/d1;

    move-result-object v0

    sget-object v3, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    if-ne v0, v3, :cond_8

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/grid/m;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v0

    goto :goto_5

    :cond_8
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/grid/m;->b()J

    move-result-wide v3

    const/16 v0, 0x20

    shr-long/2addr v3, v0

    long-to-int v0, v3

    :goto_5
    invoke-interface {p3}, Landroidx/compose/foundation/lazy/grid/b0;->i()I

    move-result v3

    invoke-interface {p3}, Landroidx/compose/foundation/lazy/grid/b0;->a()Landroidx/compose/foundation/gestures/d1;

    move-result-object v4

    invoke-static {p1, v4}, Landroidx/compose/foundation/gestures/snapping/e;->a(Landroidx/compose/foundation/lazy/grid/m;Landroidx/compose/foundation/gestures/d1;)I

    move-result p1

    add-int/2addr p1, v0

    add-int/2addr p1, v3

    invoke-interface {p3}, Landroidx/compose/foundation/lazy/grid/b0;->e()I

    move-result p3

    sub-int/2addr p1, p3

    int-to-float p1, p1

    neg-float p2, p2

    cmpg-float p1, p1, p2

    if-gez p1, :cond_c

    iget p1, v5, Landroidx/compose/runtime/collection/b;->c:I

    if-lez p1, :cond_c

    iget-object p2, v5, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    :cond_9
    aget-object p3, p2, v2

    check-cast p3, Landroidx/compose/foundation/lazy/layout/b1$b;

    invoke-interface {p3}, Landroidx/compose/foundation/lazy/layout/b1$b;->b()V

    add-int/2addr v2, v1

    if-lt v2, p1, :cond_9

    goto :goto_6

    :cond_a
    invoke-interface {p3}, Landroidx/compose/foundation/lazy/grid/b0;->j()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/lazy/grid/m;

    invoke-interface {p3}, Landroidx/compose/foundation/lazy/grid/b0;->d()I

    move-result v0

    invoke-interface {p3}, Landroidx/compose/foundation/lazy/grid/b0;->a()Landroidx/compose/foundation/gestures/d1;

    move-result-object p3

    invoke-static {p1, p3}, Landroidx/compose/foundation/gestures/snapping/e;->a(Landroidx/compose/foundation/lazy/grid/m;Landroidx/compose/foundation/gestures/d1;)I

    move-result p1

    sub-int/2addr v0, p1

    int-to-float p1, v0

    cmpg-float p1, p1, p2

    if-gez p1, :cond_c

    iget p1, v5, Landroidx/compose/runtime/collection/b;->c:I

    if-lez p1, :cond_c

    iget-object p2, v5, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    :cond_b
    aget-object p3, p2, v2

    check-cast p3, Landroidx/compose/foundation/lazy/layout/b1$b;

    invoke-interface {p3}, Landroidx/compose/foundation/lazy/layout/b1$b;->b()V

    add-int/2addr v2, v1

    if-lt v2, p1, :cond_b

    :cond_c
    :goto_6
    return-void
.end method
