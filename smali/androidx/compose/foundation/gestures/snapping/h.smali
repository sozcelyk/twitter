.class public final Landroidx/compose/foundation/gestures/snapping/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/gestures/snapping/t;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/pager/q0;

.field public final synthetic b:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroidx/compose/foundation/pager/o0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/o0;Landroidx/compose/foundation/pager/q0;Landroidx/compose/foundation/pager/o;)V
    .locals 0

    iput-object p2, p0, Landroidx/compose/foundation/gestures/snapping/h;->a:Landroidx/compose/foundation/pager/q0;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/snapping/h;->b:Lkotlin/jvm/functions/q;

    iput-object p1, p0, Landroidx/compose/foundation/gestures/snapping/h;->c:Landroidx/compose/foundation/pager/o0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/foundation/gestures/snapping/h;->a:Landroidx/compose/foundation/pager/q0;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/q0;->m()Landroidx/compose/foundation/pager/z;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/foundation/pager/z;->h()Landroidx/compose/foundation/gestures/snapping/u;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/q0;->m()Landroidx/compose/foundation/pager/z;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/foundation/pager/z;->m()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    const/high16 v13, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v14, -0x800000    # Float.NEGATIVE_INFINITY

    const/4 v15, 0x0

    move/from16 v17, v13

    move/from16 v16, v14

    move v10, v15

    :goto_0
    const/16 v18, 0x0

    if-ge v10, v12, :cond_3

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/pager/k;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/q0;->m()Landroidx/compose/foundation/pager/z;

    move-result-object v4

    invoke-interface {v4}, Landroidx/compose/foundation/pager/z;->a()Landroidx/compose/foundation/gestures/d1;

    move-result-object v5

    sget-object v6, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    if-ne v5, v6, :cond_0

    invoke-interface {v4}, Landroidx/compose/foundation/pager/z;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v4

    goto :goto_1

    :cond_0
    invoke-interface {v4}, Landroidx/compose/foundation/pager/z;->b()J

    move-result-wide v4

    const/16 v6, 0x20

    shr-long/2addr v4, v6

    long-to-int v4, v4

    :goto_1
    invoke-virtual {v1}, Landroidx/compose/foundation/pager/q0;->m()Landroidx/compose/foundation/pager/z;

    move-result-object v5

    invoke-interface {v5}, Landroidx/compose/foundation/pager/z;->f()I

    move-result v5

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/q0;->m()Landroidx/compose/foundation/pager/z;

    move-result-object v6

    invoke-interface {v6}, Landroidx/compose/foundation/pager/z;->c()I

    move-result v6

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/q0;->m()Landroidx/compose/foundation/pager/z;

    move-result-object v7

    invoke-interface {v7}, Landroidx/compose/foundation/pager/z;->j()I

    move-result v7

    invoke-interface {v3}, Landroidx/compose/foundation/pager/k;->b()I

    move-result v8

    invoke-interface {v3}, Landroidx/compose/foundation/pager/k;->getIndex()I

    move-result v9

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/q0;->n()I

    move-result v19

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move v7, v8

    move v8, v9

    move-object v9, v2

    move/from16 v20, v10

    move/from16 v10, v19

    invoke-static/range {v3 .. v10}, Landroidx/compose/foundation/gestures/snapping/v;->a(IIIIIILandroidx/compose/foundation/gestures/snapping/u;I)F

    move-result v3

    cmpg-float v4, v3, v18

    if-gtz v4, :cond_1

    cmpl-float v4, v3, v16

    if-lez v4, :cond_1

    move/from16 v16, v3

    :cond_1
    cmpl-float v4, v3, v18

    if-ltz v4, :cond_2

    cmpg-float v4, v3, v17

    if-gez v4, :cond_2

    move/from16 v17, v3

    :cond_2
    add-int/lit8 v10, v20, 0x1

    goto :goto_0

    :cond_3
    cmpg-float v2, v16, v14

    const/4 v3, 0x1

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_2

    :cond_4
    move v2, v15

    :goto_2
    if-eqz v2, :cond_5

    move/from16 v16, v17

    :cond_5
    cmpg-float v2, v17, v13

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_3

    :cond_6
    move v2, v15

    :goto_3
    if-eqz v2, :cond_7

    move/from16 v17, v16

    :cond_7
    invoke-static {v1}, Landroidx/compose/foundation/gestures/snapping/i;->a(Landroidx/compose/foundation/pager/q0;)F

    move-result v2

    cmpg-float v2, v2, v18

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_4

    :cond_8
    move v2, v15

    :goto_4
    xor-int/2addr v2, v3

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/q0;->c()Z

    move-result v4

    if-nez v4, :cond_a

    if-eqz v2, :cond_9

    invoke-static {v1}, Landroidx/compose/foundation/gestures/snapping/i;->b(Landroidx/compose/foundation/pager/q0;)Z

    move-result v4

    if-eqz v4, :cond_9

    move/from16 v16, v18

    move/from16 v17, v16

    goto :goto_5

    :cond_9
    move/from16 v17, v18

    :cond_a
    :goto_5
    invoke-virtual {v1}, Landroidx/compose/foundation/pager/q0;->e()Z

    move-result v4

    if-nez v4, :cond_c

    if-eqz v2, :cond_b

    invoke-static {v1}, Landroidx/compose/foundation/gestures/snapping/i;->b(Landroidx/compose/foundation/pager/q0;)Z

    move-result v1

    if-nez v1, :cond_b

    move/from16 v16, v18

    move/from16 v17, v16

    goto :goto_6

    :cond_b
    move/from16 v16, v18

    :cond_c
    :goto_6
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-object v7, v0, Landroidx/compose/foundation/gestures/snapping/h;->b:Lkotlin/jvm/functions/q;

    invoke-interface {v7, v4, v5, v6}, Lkotlin/jvm/functions/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpg-float v5, v4, v1

    if-nez v5, :cond_d

    move v5, v3

    goto :goto_7

    :cond_d
    move v5, v15

    :goto_7
    if-nez v5, :cond_11

    cmpg-float v5, v4, v2

    if-nez v5, :cond_e

    move v5, v3

    goto :goto_8

    :cond_e
    move v5, v15

    :goto_8
    if-nez v5, :cond_11

    cmpg-float v5, v4, v18

    if-nez v5, :cond_f

    move v5, v3

    goto :goto_9

    :cond_f
    move v5, v15

    :goto_9
    if-eqz v5, :cond_10

    goto :goto_a

    :cond_10
    move v5, v15

    goto :goto_b

    :cond_11
    :goto_a
    move v5, v3

    :goto_b
    if-eqz v5, :cond_16

    cmpg-float v1, v4, v13

    if-nez v1, :cond_12

    move v1, v3

    goto :goto_c

    :cond_12
    move v1, v15

    :goto_c
    if-nez v1, :cond_14

    cmpg-float v1, v4, v14

    if-nez v1, :cond_13

    move v1, v3

    goto :goto_d

    :cond_13
    move v1, v15

    :goto_d
    if-nez v1, :cond_14

    move v15, v3

    :cond_14
    if-eqz v15, :cond_15

    move/from16 v18, v4

    :cond_15
    return v18

    :cond_16
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Final Snapping Offset Should Be one of "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " or 0.0"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final b(FF)F
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/gestures/snapping/h;->a:Landroidx/compose/foundation/pager/q0;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/q0;->o()I

    move-result v1

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/q0;->q()I

    move-result v2

    add-int/2addr v2, v1

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    cmpg-float v1, p1, v1

    if-gez v1, :cond_1

    iget v1, v0, Landroidx/compose/foundation/pager/q0;->d:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget v1, v0, Landroidx/compose/foundation/pager/q0;->d:I

    :goto_0
    int-to-float v3, v2

    div-float/2addr p2, v3

    float-to-int p2, p2

    add-int/2addr p2, v1

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/q0;->n()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p2, v4, v3}, Lkotlin/ranges/m;->l(III)I

    move-result p2

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/q0;->o()I

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/q0;->q()I

    iget-object v3, p0, Landroidx/compose/foundation/gestures/snapping/h;->c:Landroidx/compose/foundation/pager/o0;

    invoke-interface {v3, v1, p2}, Landroidx/compose/foundation/pager/o0;->a(II)I

    move-result p2

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/q0;->n()I

    move-result v0

    invoke-static {p2, v4, v0}, Lkotlin/ranges/m;->l(III)I

    move-result p2

    sub-int/2addr p2, v1

    mul-int/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    sub-int/2addr p2, v2

    if-gez p2, :cond_2

    goto :goto_1

    :cond_2
    move v4, p2

    :goto_1
    if-nez v4, :cond_3

    int-to-float p1, v4

    goto :goto_2

    :cond_3
    int-to-float p2, v4

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    mul-float/2addr p1, p2

    :goto_2
    return p1
.end method
