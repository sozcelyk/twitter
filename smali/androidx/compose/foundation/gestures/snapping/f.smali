.class public final Landroidx/compose/foundation/gestures/snapping/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/gestures/snapping/t;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/lazy/g0;

.field public final synthetic b:Landroidx/compose/foundation/gestures/snapping/u;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/g0;Landroidx/compose/foundation/gestures/snapping/u;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/gestures/snapping/f;->a:Landroidx/compose/foundation/lazy/g0;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/snapping/f;->b:Landroidx/compose/foundation/gestures/snapping/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/gestures/snapping/f;->c()Landroidx/compose/foundation/lazy/w;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/foundation/lazy/w;->j()Ljava/util/List;

    move-result-object v1

    iget-object v10, v0, Landroidx/compose/foundation/gestures/snapping/f;->b:Landroidx/compose/foundation/gestures/snapping/u;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    const/high16 v12, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v13, 0x7f800000    # Float.POSITIVE_INFINITY

    const/4 v14, 0x0

    move/from16 v17, v12

    move/from16 v16, v13

    move v15, v14

    :goto_0
    const/16 v18, 0x0

    if-ge v15, v11, :cond_3

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/lazy/m;

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/gestures/snapping/f;->c()Landroidx/compose/foundation/lazy/w;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/foundation/lazy/w;->a()Landroidx/compose/foundation/gestures/d1;

    move-result-object v4

    sget-object v5, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    if-ne v4, v5, :cond_0

    invoke-interface {v3}, Landroidx/compose/foundation/lazy/w;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v3

    goto :goto_1

    :cond_0
    invoke-interface {v3}, Landroidx/compose/foundation/lazy/w;->b()J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/gestures/snapping/f;->c()Landroidx/compose/foundation/lazy/w;

    move-result-object v4

    invoke-interface {v4}, Landroidx/compose/foundation/lazy/w;->f()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/gestures/snapping/f;->c()Landroidx/compose/foundation/lazy/w;

    move-result-object v5

    invoke-interface {v5}, Landroidx/compose/foundation/lazy/w;->c()I

    move-result v5

    invoke-interface {v2}, Landroidx/compose/foundation/lazy/m;->getSize()I

    move-result v6

    invoke-interface {v2}, Landroidx/compose/foundation/lazy/m;->b()I

    move-result v7

    invoke-interface {v2}, Landroidx/compose/foundation/lazy/m;->getIndex()I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/gestures/snapping/f;->c()Landroidx/compose/foundation/lazy/w;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/foundation/lazy/w;->h()I

    move-result v9

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move v7, v8

    move-object v8, v10

    invoke-static/range {v2 .. v9}, Landroidx/compose/foundation/gestures/snapping/v;->a(IIIIIILandroidx/compose/foundation/gestures/snapping/u;I)F

    move-result v2

    cmpg-float v3, v2, v18

    if-gtz v3, :cond_1

    cmpl-float v3, v2, v17

    if-lez v3, :cond_1

    move/from16 v17, v2

    :cond_1
    cmpl-float v3, v2, v18

    if-ltz v3, :cond_2

    cmpg-float v3, v2, v16

    if-gez v3, :cond_2

    move/from16 v16, v2

    :cond_2
    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, v0, Landroidx/compose/foundation/gestures/snapping/f;->a:Landroidx/compose/foundation/lazy/g0;

    iget-object v1, v1, Landroidx/compose/foundation/lazy/g0;->f:Landroidx/compose/runtime/e2;

    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/z;

    iget-object v1, v1, Landroidx/compose/foundation/lazy/z;->h:Landroidx/compose/ui/unit/e;

    move/from16 v2, p1

    invoke-static {v2, v1}, Landroidx/compose/foundation/gestures/snapping/g;->a(FLandroidx/compose/ui/unit/e;)I

    move-result v1

    sget-object v2, Landroidx/compose/foundation/gestures/snapping/d;->Companion:Landroidx/compose/foundation/gestures/snapping/d$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    if-nez v1, :cond_4

    move v3, v2

    goto :goto_2

    :cond_4
    move v3, v14

    :goto_2
    if-eqz v3, :cond_5

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_9

    goto :goto_5

    :cond_5
    if-ne v1, v2, :cond_6

    move v3, v2

    goto :goto_3

    :cond_6
    move v3, v14

    :goto_3
    if-eqz v3, :cond_7

    goto :goto_5

    :cond_7
    const/4 v3, 0x2

    if-ne v1, v3, :cond_8

    move v1, v2

    goto :goto_4

    :cond_8
    move v1, v14

    :goto_4
    if-eqz v1, :cond_a

    :cond_9
    move/from16 v16, v17

    goto :goto_5

    :cond_a
    move/from16 v16, v18

    :goto_5
    cmpg-float v1, v16, v13

    if-nez v1, :cond_b

    move v1, v2

    goto :goto_6

    :cond_b
    move v1, v14

    :goto_6
    if-nez v1, :cond_d

    cmpg-float v1, v16, v12

    if-nez v1, :cond_c

    move v1, v2

    goto :goto_7

    :cond_c
    move v1, v14

    :goto_7
    if-nez v1, :cond_d

    move v14, v2

    :cond_d
    if-eqz v14, :cond_e

    move/from16 v18, v16

    :cond_e
    return v18
.end method

.method public final b(FF)F
    .locals 4

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/snapping/f;->c()Landroidx/compose/foundation/lazy/w;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/w;->j()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/w;->j()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/w;->j()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/lazy/m;

    invoke-interface {v3}, Landroidx/compose/foundation/lazy/m;->getSize()I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_0

    :cond_1
    div-int/2addr v2, v1

    :goto_1
    int-to-float v0, v2

    sub-float/2addr p1, v0

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_2

    move p1, v0

    :cond_2
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    mul-float/2addr p2, p1

    return p2
.end method

.method public final c()Landroidx/compose/foundation/lazy/w;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/snapping/f;->a:Landroidx/compose/foundation/lazy/g0;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/g0;->k()Landroidx/compose/foundation/lazy/w;

    move-result-object v0

    return-object v0
.end method
