.class public final Landroidx/compose/foundation/pager/q0$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/pager/q0;-><init>(IFLandroidx/compose/foundation/lazy/layout/u1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/pager/q0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/q0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/pager/q0$e;->f:Landroidx/compose/foundation/pager/q0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    move-object/from16 v1, p0

    iget-object v2, v1, Landroidx/compose/foundation/pager/q0$e;->f:Landroidx/compose/foundation/pager/q0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/q0;->k()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/q0;->p()I

    move-result v5

    int-to-long v5, v5

    mul-long/2addr v3, v5

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/q0;->l()F

    move-result v5

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/q0;->p()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/p;->g(D)J

    move-result-wide v5

    add-long/2addr v5, v3

    iget v3, v2, Landroidx/compose/foundation/pager/q0;->h:F

    add-float/2addr v3, v0

    float-to-double v7, v3

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/p;->g(D)J

    move-result-wide v7

    long-to-float v4, v7

    sub-float/2addr v3, v4

    iput v3, v2, Landroidx/compose/foundation/pager/q0;->h:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v4, 0x38d1b717    # 1.0E-4f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_0

    goto/16 :goto_f

    :cond_0
    add-long/2addr v7, v5

    iget-wide v11, v2, Landroidx/compose/foundation/pager/q0;->g:J

    iget-wide v13, v2, Landroidx/compose/foundation/pager/q0;->f:J

    move-wide v9, v7

    invoke-static/range {v9 .. v14}, Lkotlin/ranges/m;->n(JJJ)J

    move-result-wide v3

    cmp-long v7, v7, v3

    if-eqz v7, :cond_1

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    sub-long/2addr v3, v5

    long-to-float v5, v3

    iput v5, v2, Landroidx/compose/foundation/pager/q0;->i:F

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v6, v10, v12

    const/4 v10, 0x0

    if-eqz v6, :cond_4

    cmpl-float v6, v5, v10

    if-lez v6, :cond_2

    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v11, v2, Landroidx/compose/foundation/pager/q0;->F:Landroidx/compose/runtime/e2;

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    cmpg-float v5, v5, v10

    if-gez v5, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, v2, Landroidx/compose/foundation/pager/q0;->G:Landroidx/compose/runtime/e2;

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    :cond_4
    iget-object v5, v2, Landroidx/compose/foundation/pager/q0;->o:Landroidx/compose/runtime/e2;

    invoke-virtual {v5}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/pager/k0;

    long-to-int v6, v3

    neg-int v11, v6

    iget v12, v5, Landroidx/compose/foundation/pager/k0;->b:I

    iget v13, v5, Landroidx/compose/foundation/pager/k0;->c:I

    add-int/2addr v12, v13

    iget-boolean v13, v5, Landroidx/compose/foundation/pager/k0;->p:Z

    if-nez v13, :cond_f

    iget-object v13, v5, Landroidx/compose/foundation/pager/k0;->a:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_f

    iget-object v14, v5, Landroidx/compose/foundation/pager/k0;->j:Landroidx/compose/foundation/pager/j;

    if-eqz v14, :cond_f

    iget v14, v5, Landroidx/compose/foundation/pager/k0;->m:I

    sub-int/2addr v14, v11

    if-ltz v14, :cond_5

    if-ge v14, v12, :cond_5

    const/4 v14, 0x1

    goto :goto_3

    :cond_5
    const/4 v14, 0x0

    :goto_3
    if-nez v14, :cond_6

    goto/16 :goto_a

    :cond_6
    if-eqz v12, :cond_7

    int-to-float v14, v11

    int-to-float v15, v12

    div-float/2addr v14, v15

    goto :goto_4

    :cond_7
    move v14, v10

    :goto_4
    iget v15, v5, Landroidx/compose/foundation/pager/k0;->l:F

    sub-float/2addr v15, v14

    iget-object v8, v5, Landroidx/compose/foundation/pager/k0;->k:Landroidx/compose/foundation/pager/j;

    if-eqz v8, :cond_f

    const/high16 v8, 0x3f000000    # 0.5f

    cmpl-float v8, v15, v8

    if-gez v8, :cond_f

    const/high16 v8, -0x41000000    # -0.5f

    cmpg-float v8, v15, v8

    if-gtz v8, :cond_8

    goto/16 :goto_a

    :cond_8
    invoke-static {v13}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/foundation/pager/j;

    invoke-static {v13}, Lkotlin/collections/y;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/foundation/pager/j;

    iget v10, v5, Landroidx/compose/foundation/pager/k0;->g:I

    iget v9, v5, Landroidx/compose/foundation/pager/k0;->f:I

    if-gez v11, :cond_9

    iget v8, v8, Landroidx/compose/foundation/pager/j;->m:I

    add-int/2addr v8, v12

    sub-int/2addr v8, v9

    iget v9, v15, Landroidx/compose/foundation/pager/j;->m:I

    add-int/2addr v9, v12

    sub-int/2addr v9, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    neg-int v9, v11

    if-le v8, v9, :cond_a

    goto :goto_5

    :cond_9
    iget v8, v8, Landroidx/compose/foundation/pager/j;->m:I

    sub-int/2addr v9, v8

    iget v8, v15, Landroidx/compose/foundation/pager/j;->m:I

    sub-int/2addr v10, v8

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-le v8, v11, :cond_a

    :goto_5
    const/4 v8, 0x1

    goto :goto_6

    :cond_a
    const/4 v8, 0x0

    :goto_6
    if-eqz v8, :cond_f

    iget v8, v5, Landroidx/compose/foundation/pager/k0;->l:F

    sub-float/2addr v8, v14

    iput v8, v5, Landroidx/compose/foundation/pager/k0;->l:F

    iget v8, v5, Landroidx/compose/foundation/pager/k0;->m:I

    sub-int/2addr v8, v11

    iput v8, v5, Landroidx/compose/foundation/pager/k0;->m:I

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v8, :cond_b

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/foundation/pager/j;

    invoke-virtual {v10, v11}, Landroidx/compose/foundation/pager/j;->a(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_b
    iget-object v8, v5, Landroidx/compose/foundation/pager/k0;->q:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v9, :cond_c

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/foundation/pager/j;

    invoke-virtual {v12, v11}, Landroidx/compose/foundation/pager/j;->a(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_c
    iget-object v8, v5, Landroidx/compose/foundation/pager/k0;->r:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_9
    if-ge v10, v9, :cond_d

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/foundation/pager/j;

    invoke-virtual {v12, v11}, Landroidx/compose/foundation/pager/j;->a(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_d
    iget-boolean v8, v5, Landroidx/compose/foundation/pager/k0;->n:Z

    if-nez v8, :cond_e

    if-lez v11, :cond_e

    const/4 v8, 0x1

    iput-boolean v8, v5, Landroidx/compose/foundation/pager/k0;->n:Z

    :cond_e
    const/4 v8, 0x1

    goto :goto_b

    :cond_f
    :goto_a
    const/4 v8, 0x0

    :goto_b
    if-eqz v8, :cond_10

    const/4 v8, 0x1

    invoke-virtual {v2, v5, v8}, Landroidx/compose/foundation/pager/q0;->i(Landroidx/compose/foundation/pager/k0;Z)V

    iget-object v2, v2, Landroidx/compose/foundation/pager/q0;->B:Landroidx/compose/runtime/w1;

    invoke-static {v2}, Landroidx/compose/foundation/lazy/layout/q1;->b(Landroidx/compose/runtime/w1;)V

    goto :goto_d

    :cond_10
    iget-object v5, v2, Landroidx/compose/foundation/pager/q0;->c:Landroidx/compose/foundation/pager/n0;

    iget-object v8, v5, Landroidx/compose/foundation/pager/n0;->a:Landroidx/compose/foundation/pager/q0;

    invoke-virtual {v8}, Landroidx/compose/foundation/pager/q0;->p()I

    move-result v9

    if-nez v9, :cond_11

    const/4 v10, 0x0

    goto :goto_c

    :cond_11
    int-to-float v6, v6

    invoke-virtual {v8}, Landroidx/compose/foundation/pager/q0;->p()I

    move-result v8

    int-to-float v8, v8

    div-float v10, v6, v8

    :goto_c
    iget-object v5, v5, Landroidx/compose/foundation/pager/n0;->c:Landroidx/compose/runtime/b2;

    invoke-virtual {v5}, Landroidx/compose/runtime/r3;->a()F

    move-result v6

    add-float/2addr v6, v10

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/r3;->r(F)V

    iget-object v2, v2, Landroidx/compose/foundation/pager/q0;->x:Landroidx/compose/runtime/e2;

    invoke-virtual {v2}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/layout/y1;

    if-eqz v2, :cond_12

    invoke-interface {v2}, Landroidx/compose/ui/layout/y1;->d()V

    :cond_12
    :goto_d
    if-eqz v7, :cond_13

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_e

    :cond_13
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_e
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_f
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
