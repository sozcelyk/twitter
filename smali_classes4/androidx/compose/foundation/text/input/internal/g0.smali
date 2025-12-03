.class public final Landroidx/compose/foundation/text/input/internal/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/foundation/text/input/internal/o4;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/foundation/text/input/internal/l4;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/compose/foundation/text/input/internal/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:Lkotlinx/coroutines/m2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public final j:Landroid/view/inputmethod/CursorAnchorInfo$Builder;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:[F
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Landroid/graphics/Matrix;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/o4;Landroidx/compose/foundation/text/input/internal/l4;Landroidx/compose/foundation/text/input/internal/s;Lkotlinx/coroutines/j0;)V
    .locals 0
    .param p1    # Landroidx/compose/foundation/text/input/internal/o4;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/text/input/internal/l4;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/text/input/internal/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlinx/coroutines/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/g0;->a:Landroidx/compose/foundation/text/input/internal/o4;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/g0;->b:Landroidx/compose/foundation/text/input/internal/l4;

    iput-object p3, p0, Landroidx/compose/foundation/text/input/internal/g0;->c:Landroidx/compose/foundation/text/input/internal/s;

    iput-object p4, p0, Landroidx/compose/foundation/text/input/internal/g0;->d:Lkotlinx/coroutines/j0;

    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/g0;->j:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-static {}, Landroidx/compose/ui/graphics/k2;->a()[F

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/g0;->k:[F

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/g0;->l:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/inputmethod/CursorAnchorInfo;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/g0;->b:Landroidx/compose/foundation/text/input/internal/l4;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/l4;->d()Landroidx/compose/ui/layout/y;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_18

    invoke-interface {v2}, Landroidx/compose/ui/layout/y;->F()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_18

    iget-object v4, v1, Landroidx/compose/foundation/text/input/internal/l4;->e:Landroidx/compose/runtime/e2;

    invoke-virtual {v4}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/layout/y;

    if-eqz v4, :cond_18

    invoke-interface {v4}, Landroidx/compose/ui/layout/y;->F()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    if-eqz v4, :cond_18

    iget-object v5, v1, Landroidx/compose/foundation/text/input/internal/l4;->f:Landroidx/compose/runtime/e2;

    invoke-virtual {v5}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/layout/y;

    if-eqz v5, :cond_18

    invoke-interface {v5}, Landroidx/compose/ui/layout/y;->F()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    move-object v5, v3

    :goto_2
    if-eqz v5, :cond_18

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/l4;->b()Landroidx/compose/ui/text/o0;

    move-result-object v1

    if-nez v1, :cond_3

    return-object v3

    :cond_3
    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/g0;->a:Landroidx/compose/foundation/text/input/internal/o4;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/o4;->e()Landroidx/compose/foundation/text/input/g;

    move-result-object v3

    iget-object v6, v0, Landroidx/compose/foundation/text/input/internal/g0;->k:[F

    invoke-static {v6}, Landroidx/compose/ui/graphics/k2;->d([F)V

    invoke-interface {v2, v6}, Landroidx/compose/ui/layout/y;->O([F)V

    iget-object v7, v0, Landroidx/compose/foundation/text/input/internal/g0;->l:Landroid/graphics/Matrix;

    invoke-static {v7, v6}, Landroidx/compose/ui/graphics/m0;->a(Landroid/graphics/Matrix;[F)V

    invoke-static {v4}, Landroidx/compose/foundation/text/selection/d2;->c(Landroidx/compose/ui/layout/y;)Landroidx/compose/ui/geometry/h;

    move-result-object v6

    sget-object v8, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v8, 0x0

    invoke-interface {v2, v4, v8, v9}, Landroidx/compose/ui/layout/y;->D(Landroidx/compose/ui/layout/y;J)J

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Landroidx/compose/ui/geometry/h;->k(J)Landroidx/compose/ui/geometry/h;

    move-result-object v4

    invoke-static {v5}, Landroidx/compose/foundation/text/selection/d2;->c(Landroidx/compose/ui/layout/y;)Landroidx/compose/ui/geometry/h;

    move-result-object v6

    invoke-interface {v2, v5, v8, v9}, Landroidx/compose/ui/layout/y;->D(Landroidx/compose/ui/layout/y;J)J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Landroidx/compose/ui/geometry/h;->k(J)Landroidx/compose/ui/geometry/h;

    move-result-object v2

    iget-wide v5, v3, Landroidx/compose/foundation/text/input/g;->b:J

    iget-boolean v8, v0, Landroidx/compose/foundation/text/input/internal/g0;->f:Z

    iget-boolean v9, v0, Landroidx/compose/foundation/text/input/internal/g0;->g:Z

    iget-boolean v10, v0, Landroidx/compose/foundation/text/input/internal/g0;->h:Z

    iget-boolean v11, v0, Landroidx/compose/foundation/text/input/internal/g0;->i:Z

    iget-object v15, v0, Landroidx/compose/foundation/text/input/internal/g0;->j:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-virtual {v15}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    invoke-virtual {v15, v7}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-static {v5, v6}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result v7

    invoke-static {v5, v6}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result v5

    invoke-virtual {v15, v7, v5}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    if-eqz v8, :cond_b

    if-gez v7, :cond_4

    goto :goto_7

    :cond_4
    invoke-virtual {v1, v7}, Landroidx/compose/ui/text/o0;->c(I)Landroidx/compose/ui/geometry/h;

    move-result-object v8

    const/16 v12, 0x20

    iget-wide v13, v1, Landroidx/compose/ui/text/o0;->c:J

    shr-long v12, v13, v12

    long-to-int v12, v12

    int-to-float v12, v12

    iget v13, v8, Landroidx/compose/ui/geometry/h;->a:F

    const/4 v14, 0x0

    invoke-static {v13, v14, v12}, Lkotlin/ranges/m;->k(FFF)F

    move-result v13

    iget v12, v8, Landroidx/compose/ui/geometry/h;->b:F

    invoke-static {v4, v13, v12}, Landroidx/compose/foundation/text/input/internal/p2;->a(Landroidx/compose/ui/geometry/h;FF)Z

    move-result v12

    iget v14, v8, Landroidx/compose/ui/geometry/h;->d:F

    invoke-static {v4, v13, v14}, Landroidx/compose/foundation/text/input/internal/p2;->a(Landroidx/compose/ui/geometry/h;FF)Z

    move-result v14

    invoke-virtual {v1, v7}, Landroidx/compose/ui/text/o0;->a(I)Landroidx/compose/ui/text/style/h;

    move-result-object v7

    sget-object v5, Landroidx/compose/ui/text/style/h;->Rtl:Landroidx/compose/ui/text/style/h;

    if-ne v7, v5, :cond_5

    const/4 v5, 0x1

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    :goto_3
    if-nez v12, :cond_7

    if-eqz v14, :cond_6

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v7, 0x1

    :goto_5
    if-eqz v12, :cond_8

    if-nez v14, :cond_9

    :cond_8
    or-int/lit8 v7, v7, 0x2

    :cond_9
    if-eqz v5, :cond_a

    or-int/lit8 v5, v7, 0x4

    move/from16 v17, v5

    goto :goto_6

    :cond_a
    move/from16 v17, v7

    :goto_6
    iget v14, v8, Landroidx/compose/ui/geometry/h;->b:F

    iget v5, v8, Landroidx/compose/ui/geometry/h;->d:F

    move-object v12, v15

    move-object v7, v15

    move v15, v5

    move/from16 v16, v5

    invoke-virtual/range {v12 .. v17}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    goto :goto_8

    :cond_b
    :goto_7
    move-object v7, v15

    :goto_8
    if-eqz v9, :cond_15

    iget-object v5, v3, Landroidx/compose/foundation/text/input/g;->c:Landroidx/compose/ui/text/s0;

    const/4 v8, -0x1

    if-eqz v5, :cond_c

    iget-wide v12, v5, Landroidx/compose/ui/text/s0;->a:J

    invoke-static {v12, v13}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result v9

    goto :goto_9

    :cond_c
    move v9, v8

    :goto_9
    if-eqz v5, :cond_d

    iget-wide v12, v5, Landroidx/compose/ui/text/s0;->a:J

    invoke-static {v12, v13}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result v8

    :cond_d
    if-ltz v9, :cond_e

    if-ge v9, v8, :cond_e

    const/4 v5, 0x1

    goto :goto_a

    :cond_e
    const/4 v5, 0x0

    :goto_a
    if-eqz v5, :cond_15

    invoke-virtual {v3, v9, v8}, Landroidx/compose/foundation/text/input/g;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v7, v9, v3}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    sub-int v3, v8, v9

    mul-int/lit8 v3, v3, 0x4

    new-array v3, v3, [F

    iget-object v5, v1, Landroidx/compose/ui/text/o0;->b:Landroidx/compose/ui/text/n;

    invoke-static {v9, v8}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v12

    invoke-virtual {v5, v12, v13, v3}, Landroidx/compose/ui/text/n;->a(J[F)V

    move v5, v9

    :goto_b
    if-ge v5, v8, :cond_15

    sub-int v12, v5, v9

    mul-int/lit8 v12, v12, 0x4

    aget v14, v3, v12

    add-int/lit8 v13, v12, 0x1

    aget v15, v3, v13

    add-int/lit8 v13, v12, 0x2

    aget v13, v3, v13

    add-int/lit8 v12, v12, 0x3

    aget v12, v3, v12

    iget v6, v4, Landroidx/compose/ui/geometry/h;->c:F

    cmpg-float v6, v6, v14

    if-lez v6, :cond_11

    iget v6, v4, Landroidx/compose/ui/geometry/h;->a:F

    cmpg-float v6, v13, v6

    if-gtz v6, :cond_f

    goto :goto_c

    :cond_f
    iget v6, v4, Landroidx/compose/ui/geometry/h;->d:F

    cmpg-float v6, v6, v15

    if-lez v6, :cond_11

    iget v6, v4, Landroidx/compose/ui/geometry/h;->b:F

    cmpg-float v6, v12, v6

    if-gtz v6, :cond_10

    goto :goto_c

    :cond_10
    const/4 v6, 0x1

    goto :goto_d

    :cond_11
    :goto_c
    const/4 v6, 0x0

    :goto_d
    invoke-static {v4, v14, v15}, Landroidx/compose/foundation/text/input/internal/p2;->a(Landroidx/compose/ui/geometry/h;FF)Z

    move-result v16

    if-eqz v16, :cond_12

    invoke-static {v4, v13, v12}, Landroidx/compose/foundation/text/input/internal/p2;->a(Landroidx/compose/ui/geometry/h;FF)Z

    move-result v16

    if-nez v16, :cond_13

    :cond_12
    or-int/lit8 v6, v6, 0x2

    :cond_13
    invoke-virtual {v1, v5}, Landroidx/compose/ui/text/o0;->a(I)Landroidx/compose/ui/text/style/h;

    move-result-object v0

    move-object/from16 v19, v3

    sget-object v3, Landroidx/compose/ui/text/style/h;->Rtl:Landroidx/compose/ui/text/style/h;

    if-ne v0, v3, :cond_14

    or-int/lit8 v0, v6, 0x4

    move/from16 v18, v0

    goto :goto_e

    :cond_14
    move/from16 v18, v6

    :goto_e
    move v0, v12

    move-object v12, v7

    move v3, v13

    move v13, v5

    move/from16 v16, v3

    move/from16 v17, v0

    invoke-virtual/range {v12 .. v18}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p0

    move-object/from16 v3, v19

    goto :goto_b

    :cond_15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v0, v3, :cond_16

    if-eqz v10, :cond_16

    invoke-static {v7, v2}, Landroidx/compose/foundation/text/input/internal/c0;->a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Landroidx/compose/ui/geometry/h;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    :cond_16
    const/16 v2, 0x22

    if-lt v0, v2, :cond_17

    if-eqz v11, :cond_17

    invoke-static {v7, v1, v4}, Landroidx/compose/foundation/text/input/internal/e0;->a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Landroidx/compose/ui/text/o0;Landroidx/compose/ui/geometry/h;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    :cond_17
    invoke-virtual {v7}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v0

    return-object v0

    :cond_18
    return-object v3
.end method
