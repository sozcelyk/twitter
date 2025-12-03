.class public final Landroidx/compose/foundation/lazy/grid/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/lazy/grid/p0$a;,
        Landroidx/compose/foundation/lazy/grid/p0$b;,
        Landroidx/compose/foundation/lazy/grid/p0$c;
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/foundation/lazy/grid/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/compose/foundation/lazy/grid/p0$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public final g:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/foundation/lazy/grid/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public i:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/l;)V
    .locals 2
    .param p1    # Landroidx/compose/foundation/lazy/grid/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/p0;->a:Landroidx/compose/foundation/lazy/grid/l;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Landroidx/compose/foundation/lazy/grid/p0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroidx/compose/foundation/lazy/grid/p0$a;-><init>(II)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/p0;->b:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/compose/foundation/lazy/grid/p0;->f:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/p0;->g:Ljava/util/ArrayList;

    sget-object p1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/p0;->h:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/p0;->d()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    iget v2, p0, Landroidx/compose/foundation/lazy/grid/p0;->i:I

    int-to-double v2, v2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-int v0, v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final b(I)Landroidx/compose/foundation/lazy/grid/p0$c;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/p0;->a:Landroidx/compose/foundation/lazy/grid/l;

    iget-boolean v0, v0, Landroidx/compose/foundation/lazy/grid/l;->c:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget v0, p0, Landroidx/compose/foundation/lazy/grid/p0;->i:I

    mul-int/2addr p1, v0

    new-instance v3, Landroidx/compose/foundation/lazy/grid/p0$c;

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/p0;->d()I

    move-result v4

    sub-int/2addr v4, p1

    if-le v0, v4, :cond_0

    move v0, v4

    :cond_0
    if-gez v0, :cond_1

    move v0, v2

    :cond_1
    iget-object v4, p0, Landroidx/compose/foundation/lazy/grid/p0;->h:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v0, v4, :cond_2

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/p0;->h:Ljava/util/List;

    goto :goto_1

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    if-ge v2, v0, :cond_3

    invoke-static {v1}, Lcom/facebook/common/disk/a;->b(I)J

    move-result-wide v5

    new-instance v7, Landroidx/compose/foundation/lazy/grid/c;

    invoke-direct {v7, v5, v6}, Landroidx/compose/foundation/lazy/grid/c;-><init>(J)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iput-object v4, p0, Landroidx/compose/foundation/lazy/grid/p0;->h:Ljava/util/List;

    move-object v0, v4

    :goto_1
    invoke-direct {v3, p1, v0}, Landroidx/compose/foundation/lazy/grid/p0$c;-><init>(ILjava/util/List;)V

    return-object v3

    :cond_4
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/p0;->a()I

    move-result v0

    div-int v0, p1, v0

    iget-object v3, p0, Landroidx/compose/foundation/lazy/grid/p0;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/p0;->a()I

    move-result v4

    mul-int/2addr v4, v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/lazy/grid/p0$a;

    iget v5, v5, Landroidx/compose/foundation/lazy/grid/p0$a;->a:I

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/foundation/lazy/grid/p0$a;

    iget v6, v6, Landroidx/compose/foundation/lazy/grid/p0$a;->b:I

    iget v7, p0, Landroidx/compose/foundation/lazy/grid/p0;->c:I

    if-gt v4, v7, :cond_5

    if-gt v7, p1, :cond_5

    move v8, v1

    goto :goto_2

    :cond_5
    move v8, v2

    :goto_2
    iget-object v9, p0, Landroidx/compose/foundation/lazy/grid/p0;->g:Ljava/util/ArrayList;

    if-eqz v8, :cond_6

    iget v5, p0, Landroidx/compose/foundation/lazy/grid/p0;->d:I

    iget v6, p0, Landroidx/compose/foundation/lazy/grid/p0;->e:I

    move v4, v7

    goto :goto_3

    :cond_6
    iget v7, p0, Landroidx/compose/foundation/lazy/grid/p0;->f:I

    if-ne v0, v7, :cond_7

    sub-int v7, p1, v4

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_7

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    move v4, p1

    move v6, v2

    :cond_7
    :goto_3
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/p0;->a()I

    move-result v7

    rem-int v7, v4, v7

    if-nez v7, :cond_9

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/p0;->a()I

    move-result v7

    sub-int v8, p1, v4

    const/4 v10, 0x2

    if-gt v10, v8, :cond_8

    if-ge v8, v7, :cond_8

    move v7, v1

    goto :goto_4

    :cond_8
    move v7, v2

    :goto_4
    if-eqz v7, :cond_9

    move v7, v1

    goto :goto_5

    :cond_9
    move v7, v2

    :goto_5
    if-eqz v7, :cond_a

    iput v0, p0, Landroidx/compose/foundation/lazy/grid/p0;->f:I

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    :cond_a
    if-gt v4, p1, :cond_b

    move v0, v1

    goto :goto_6

    :cond_b
    move v0, v2

    :goto_6
    if-eqz v0, :cond_16

    :cond_c
    :goto_7
    if-ge v4, p1, :cond_13

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/p0;->d()I

    move-result v0

    if-ge v5, v0, :cond_13

    if-eqz v7, :cond_d

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    move v0, v2

    :goto_8
    iget v8, p0, Landroidx/compose/foundation/lazy/grid/p0;->i:I

    if-ge v0, v8, :cond_10

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/p0;->d()I

    move-result v8

    if-ge v5, v8, :cond_10

    if-nez v6, :cond_e

    invoke-virtual {p0, v5}, Landroidx/compose/foundation/lazy/grid/p0;->e(I)I

    move-result v8

    move v11, v8

    move v8, v6

    move v6, v11

    goto :goto_9

    :cond_e
    move v8, v2

    :goto_9
    add-int/2addr v0, v6

    iget v10, p0, Landroidx/compose/foundation/lazy/grid/p0;->i:I

    if-le v0, v10, :cond_f

    goto :goto_a

    :cond_f
    add-int/lit8 v5, v5, 0x1

    move v6, v8

    goto :goto_8

    :cond_10
    :goto_a
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/p0;->a()I

    move-result v0

    rem-int v0, v4, v0

    if-nez v0, :cond_c

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/p0;->d()I

    move-result v0

    if-ge v5, v0, :cond_c

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/p0;->a()I

    move-result v0

    div-int v0, v4, v0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ne v8, v0, :cond_11

    move v0, v1

    goto :goto_b

    :cond_11
    move v0, v2

    :goto_b
    if-eqz v0, :cond_12

    new-instance v0, Landroidx/compose/foundation/lazy/grid/p0$a;

    invoke-direct {v0, v5, v6}, Landroidx/compose/foundation/lazy/grid/p0$a;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "invalid starting point"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    iput p1, p0, Landroidx/compose/foundation/lazy/grid/p0;->c:I

    iput v5, p0, Landroidx/compose/foundation/lazy/grid/p0;->d:I

    iput v6, p0, Landroidx/compose/foundation/lazy/grid/p0;->e:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    move v0, v2

    move v1, v5

    :goto_c
    iget v3, p0, Landroidx/compose/foundation/lazy/grid/p0;->i:I

    if-ge v0, v3, :cond_15

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/p0;->d()I

    move-result v3

    if-ge v1, v3, :cond_15

    if-nez v6, :cond_14

    invoke-virtual {p0, v1}, Landroidx/compose/foundation/lazy/grid/p0;->e(I)I

    move-result v3

    move v11, v6

    move v6, v3

    move v3, v11

    goto :goto_d

    :cond_14
    move v3, v2

    :goto_d
    add-int/2addr v0, v6

    iget v4, p0, Landroidx/compose/foundation/lazy/grid/p0;->i:I

    if-gt v0, v4, :cond_15

    add-int/lit8 v1, v1, 0x1

    invoke-static {v6}, Lcom/facebook/common/disk/a;->b(I)J

    move-result-wide v6

    new-instance v4, Landroidx/compose/foundation/lazy/grid/c;

    invoke-direct {v4, v6, v7}, Landroidx/compose/foundation/lazy/grid/c;-><init>(J)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v3

    goto :goto_c

    :cond_15
    new-instance v0, Landroidx/compose/foundation/lazy/grid/p0$c;

    invoke-direct {v0, v5, p1}, Landroidx/compose/foundation/lazy/grid/p0$c;-><init>(ILjava/util/List;)V

    return-object v0

    :cond_16
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "currentLine > lineIndex"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(I)I
    .locals 8

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/p0;->d()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/p0;->d()I

    move-result v0

    const/4 v2, 0x1

    if-ge p1, v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-eqz v0, :cond_c

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/p0;->a:Landroidx/compose/foundation/lazy/grid/l;

    iget-boolean v0, v0, Landroidx/compose/foundation/lazy/grid/l;->c:Z

    if-nez v0, :cond_2

    iget v0, p0, Landroidx/compose/foundation/lazy/grid/p0;->i:I

    div-int/2addr p1, v0

    return p1

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/p0;->b:Ljava/util/ArrayList;

    new-instance v3, Landroidx/compose/foundation/lazy/grid/p0$d;

    invoke-direct {v3, p1}, Landroidx/compose/foundation/lazy/grid/p0$d;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v1, v4, v0, v3}, Lkotlin/collections/r;->b(IILjava/util/List;Lkotlin/jvm/functions/l;)I

    move-result v3

    if-ltz v3, :cond_3

    goto :goto_1

    :cond_3
    neg-int v3, v3

    add-int/lit8 v3, v3, -0x2

    :goto_1
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/p0;->a()I

    move-result v4

    mul-int/2addr v4, v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/lazy/grid/p0$a;

    iget v3, v3, Landroidx/compose/foundation/lazy/grid/p0$a;->a:I

    if-gt v3, p1, :cond_4

    move v5, v2

    goto :goto_2

    :cond_4
    move v5, v1

    :goto_2
    if-eqz v5, :cond_b

    move v5, v1

    :goto_3
    if-ge v3, p1, :cond_9

    add-int/lit8 v6, v3, 0x1

    invoke-virtual {p0, v3}, Landroidx/compose/foundation/lazy/grid/p0;->e(I)I

    move-result v3

    add-int/2addr v5, v3

    iget v7, p0, Landroidx/compose/foundation/lazy/grid/p0;->i:I

    if-ge v5, v7, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v4, v4, 0x1

    if-ne v5, v7, :cond_6

    move v5, v1

    goto :goto_4

    :cond_6
    move v5, v3

    :goto_4
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/p0;->a()I

    move-result v3

    rem-int v3, v4, v3

    if-nez v3, :cond_8

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/p0;->a()I

    move-result v3

    div-int v3, v4, v3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lt v3, v7, :cond_8

    new-instance v3, Landroidx/compose/foundation/lazy/grid/p0$a;

    if-lez v5, :cond_7

    move v7, v2

    goto :goto_5

    :cond_7
    move v7, v1

    :goto_5
    sub-int v7, v6, v7

    invoke-direct {v3, v7, v1}, Landroidx/compose/foundation/lazy/grid/p0$a;-><init>(II)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move v3, v6

    goto :goto_3

    :cond_9
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/grid/p0;->e(I)I

    move-result p1

    add-int/2addr p1, v5

    iget v0, p0, Landroidx/compose/foundation/lazy/grid/p0;->i:I

    if-le p1, v0, :cond_a

    add-int/lit8 v4, v4, 0x1

    :cond_a
    return v4

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "currentItemIndex > itemIndex"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ItemIndex > total count"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/p0;->a:Landroidx/compose/foundation/lazy/grid/l;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/l;->b:Landroidx/compose/foundation/lazy/layout/n1;

    iget v0, v0, Landroidx/compose/foundation/lazy/layout/n1;->b:I

    return v0
.end method

.method public final e(I)I
    .locals 3

    sget-object v0, Landroidx/compose/foundation/lazy/grid/p0$b;->a:Landroidx/compose/foundation/lazy/grid/p0$b;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/grid/p0;->a:Landroidx/compose/foundation/lazy/grid/l;

    iget-object v1, v1, Landroidx/compose/foundation/lazy/grid/l;->b:Landroidx/compose/foundation/lazy/layout/n1;

    invoke-virtual {v1, p1}, Landroidx/compose/foundation/lazy/layout/n1;->d(I)Landroidx/compose/foundation/lazy/layout/e;

    move-result-object v1

    iget v2, v1, Landroidx/compose/foundation/lazy/layout/e;->a:I

    sub-int/2addr p1, v2

    iget-object v1, v1, Landroidx/compose/foundation/lazy/layout/e;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/grid/k;

    iget-object v1, v1, Landroidx/compose/foundation/lazy/grid/k;->b:Lkotlin/jvm/functions/p;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/lazy/grid/c;

    iget-wide v0, p1, Landroidx/compose/foundation/lazy/grid/c;->a:J

    long-to-int p1, v0

    return p1
.end method
