.class public final Landroidx/compose/foundation/lazy/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/lazy/w;
.implements Landroidx/compose/ui/layout/y0;


# instance fields
.field public final a:Landroidx/compose/foundation/lazy/a0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public b:I

.field public c:Z

.field public d:F

.field public final e:F

.field public final f:Z

.field public final g:Lkotlinx/coroutines/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Landroidx/compose/ui/unit/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:J

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/foundation/lazy/a0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:Landroidx/compose/foundation/gestures/d1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:I

.field public final p:I

.field public final synthetic q:Landroidx/compose/ui/layout/y0;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroidx/compose/foundation/lazy/a0;IZFLandroidx/compose/ui/layout/y0;FZLkotlinx/coroutines/j0;Landroidx/compose/ui/unit/e;JLjava/util/List;IIILandroidx/compose/foundation/gestures/d1;II)V
    .locals 3

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 2
    iput-object v1, v0, Landroidx/compose/foundation/lazy/z;->a:Landroidx/compose/foundation/lazy/a0;

    move v1, p2

    .line 3
    iput v1, v0, Landroidx/compose/foundation/lazy/z;->b:I

    move v1, p3

    .line 4
    iput-boolean v1, v0, Landroidx/compose/foundation/lazy/z;->c:Z

    move v1, p4

    .line 5
    iput v1, v0, Landroidx/compose/foundation/lazy/z;->d:F

    move v1, p6

    .line 6
    iput v1, v0, Landroidx/compose/foundation/lazy/z;->e:F

    move v1, p7

    .line 7
    iput-boolean v1, v0, Landroidx/compose/foundation/lazy/z;->f:Z

    move-object v1, p8

    .line 8
    iput-object v1, v0, Landroidx/compose/foundation/lazy/z;->g:Lkotlinx/coroutines/j0;

    move-object v1, p9

    .line 9
    iput-object v1, v0, Landroidx/compose/foundation/lazy/z;->h:Landroidx/compose/ui/unit/e;

    move-wide v1, p10

    .line 10
    iput-wide v1, v0, Landroidx/compose/foundation/lazy/z;->i:J

    move-object v1, p12

    .line 11
    iput-object v1, v0, Landroidx/compose/foundation/lazy/z;->j:Ljava/util/List;

    move/from16 v1, p13

    .line 12
    iput v1, v0, Landroidx/compose/foundation/lazy/z;->k:I

    move/from16 v1, p14

    .line 13
    iput v1, v0, Landroidx/compose/foundation/lazy/z;->l:I

    move/from16 v1, p15

    .line 14
    iput v1, v0, Landroidx/compose/foundation/lazy/z;->m:I

    move-object/from16 v1, p16

    .line 15
    iput-object v1, v0, Landroidx/compose/foundation/lazy/z;->n:Landroidx/compose/foundation/gestures/d1;

    move/from16 v1, p17

    .line 16
    iput v1, v0, Landroidx/compose/foundation/lazy/z;->o:I

    move/from16 v1, p18

    .line 17
    iput v1, v0, Landroidx/compose/foundation/lazy/z;->p:I

    move-object v1, p5

    .line 18
    iput-object v1, v0, Landroidx/compose/foundation/lazy/z;->q:Landroidx/compose/ui/layout/y0;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/foundation/gestures/d1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/lazy/z;->n:Landroidx/compose/foundation/gestures/d1;

    return-object v0
.end method

.method public final b()J
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/z;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/z;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/lazy/z;->o:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/lazy/z;->k:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/lazy/z;->l:I

    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/lazy/z;->k:I

    neg-int v0, v0

    return v0
.end method

.method public final g()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Landroidx/compose/ui/layout/a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/lazy/z;->q:Landroidx/compose/ui/layout/y0;

    invoke-interface {v0}, Landroidx/compose/ui/layout/y0;->g()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/z;->q:Landroidx/compose/ui/layout/y0;

    invoke-interface {v0}, Landroidx/compose/ui/layout/y0;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/z;->q:Landroidx/compose/ui/layout/y0;

    invoke-interface {v0}, Landroidx/compose/ui/layout/y0;->getWidth()I

    move-result v0

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/lazy/z;->m:I

    return v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/lazy/z;->p:I

    return v0
.end method

.method public final j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/foundation/lazy/a0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/lazy/z;->j:Ljava/util/List;

    return-object v0
.end method

.method public final k()Lkotlin/jvm/functions/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Object;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/lazy/z;->q:Landroidx/compose/ui/layout/y0;

    invoke-interface {v0}, Landroidx/compose/ui/layout/y0;->k()Lkotlin/jvm/functions/l;

    move-result-object v0

    return-object v0
.end method

.method public final l()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/z;->q:Landroidx/compose/ui/layout/y0;

    invoke-interface {v0}, Landroidx/compose/ui/layout/y0;->l()V

    return-void
.end method

.method public final m(IZ)Z
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-boolean v2, v0, Landroidx/compose/foundation/lazy/z;->f:Z

    const/4 v3, 0x0

    if-nez v2, :cond_10

    iget-object v2, v0, Landroidx/compose/foundation/lazy/z;->j:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_10

    iget-object v4, v0, Landroidx/compose/foundation/lazy/z;->a:Landroidx/compose/foundation/lazy/a0;

    if-eqz v4, :cond_10

    iget v4, v4, Landroidx/compose/foundation/lazy/a0;->s:I

    iget v5, v0, Landroidx/compose/foundation/lazy/z;->b:I

    sub-int/2addr v5, v1

    const/4 v6, 0x1

    if-ltz v5, :cond_0

    if-ge v5, v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-nez v4, :cond_1

    goto/16 :goto_8

    :cond_1
    invoke-static {v2}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/lazy/a0;

    invoke-static {v2}, Lkotlin/collections/y;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/lazy/a0;

    iget-boolean v7, v4, Landroidx/compose/foundation/lazy/a0;->u:Z

    if-nez v7, :cond_10

    iget-boolean v7, v5, Landroidx/compose/foundation/lazy/a0;->u:Z

    if-eqz v7, :cond_2

    goto/16 :goto_8

    :cond_2
    iget v7, v0, Landroidx/compose/foundation/lazy/z;->l:I

    iget v8, v0, Landroidx/compose/foundation/lazy/z;->k:I

    if-gez v1, :cond_3

    iget v9, v4, Landroidx/compose/foundation/lazy/a0;->p:I

    iget v4, v4, Landroidx/compose/foundation/lazy/a0;->s:I

    add-int/2addr v9, v4

    sub-int/2addr v9, v8

    iget v4, v5, Landroidx/compose/foundation/lazy/a0;->p:I

    iget v5, v5, Landroidx/compose/foundation/lazy/a0;->s:I

    add-int/2addr v4, v5

    sub-int/2addr v4, v7

    invoke-static {v9, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    neg-int v5, v1

    if-le v4, v5, :cond_4

    goto :goto_1

    :cond_3
    iget v4, v4, Landroidx/compose/foundation/lazy/a0;->p:I

    sub-int/2addr v8, v4

    iget v4, v5, Landroidx/compose/foundation/lazy/a0;->p:I

    sub-int/2addr v7, v4

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-le v4, v1, :cond_4

    :goto_1
    move v4, v6

    goto :goto_2

    :cond_4
    move v4, v3

    :goto_2
    if-eqz v4, :cond_10

    iget v4, v0, Landroidx/compose/foundation/lazy/z;->b:I

    sub-int/2addr v4, v1

    iput v4, v0, Landroidx/compose/foundation/lazy/z;->b:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    move v5, v3

    :goto_3
    if-ge v5, v4, :cond_e

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/foundation/lazy/a0;

    iget-boolean v8, v7, Landroidx/compose/foundation/lazy/a0;->u:Z

    if-eqz v8, :cond_5

    goto :goto_7

    :cond_5
    iget v8, v7, Landroidx/compose/foundation/lazy/a0;->p:I

    add-int/2addr v8, v1

    iput v8, v7, Landroidx/compose/foundation/lazy/a0;->p:I

    iget-object v8, v7, Landroidx/compose/foundation/lazy/a0;->y:[I

    array-length v9, v8

    move v10, v3

    :goto_4
    iget-boolean v11, v7, Landroidx/compose/foundation/lazy/a0;->c:Z

    if-ge v10, v9, :cond_9

    if-eqz v11, :cond_6

    rem-int/lit8 v12, v10, 0x2

    if-eq v12, v6, :cond_7

    :cond_6
    if-nez v11, :cond_8

    rem-int/lit8 v11, v10, 0x2

    if-nez v11, :cond_8

    :cond_7
    aget v11, v8, v10

    add-int/2addr v11, v1

    aput v11, v8, v10

    :cond_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_9
    if-eqz p2, :cond_d

    invoke-virtual {v7}, Landroidx/compose/foundation/lazy/a0;->c()I

    move-result v8

    move v9, v3

    :goto_5
    if-ge v9, v8, :cond_d

    iget-object v10, v7, Landroidx/compose/foundation/lazy/a0;->n:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    iget-object v12, v7, Landroidx/compose/foundation/lazy/a0;->l:Ljava/lang/Object;

    invoke-virtual {v10, v9, v12}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->a(ILjava/lang/Object;)Landroidx/compose/foundation/lazy/layout/s;

    move-result-object v10

    if-eqz v10, :cond_c

    iget-wide v12, v10, Landroidx/compose/foundation/lazy/layout/s;->l:J

    const/16 v14, 0x20

    shr-long v14, v12, v14

    long-to-int v14, v14

    if-eqz v11, :cond_a

    goto :goto_6

    :cond_a
    add-int/2addr v14, v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_6
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result v12

    if-eqz v11, :cond_b

    add-int/2addr v12, v1

    :cond_b
    invoke-static {v14, v12}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide v12

    iput-wide v12, v10, Landroidx/compose/foundation/lazy/layout/s;->l:J

    :cond_c
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_d
    :goto_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_e
    int-to-float v2, v1

    iput v2, v0, Landroidx/compose/foundation/lazy/z;->d:F

    iget-boolean v2, v0, Landroidx/compose/foundation/lazy/z;->c:Z

    if-nez v2, :cond_f

    if-lez v1, :cond_f

    iput-boolean v6, v0, Landroidx/compose/foundation/lazy/z;->c:Z

    :cond_f
    move v3, v6

    :cond_10
    :goto_8
    return v3
.end method
