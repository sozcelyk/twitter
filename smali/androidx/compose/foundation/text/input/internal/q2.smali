.class public final Landroidx/compose/foundation/text/input/internal/q2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/graphics/k2;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/foundation/text/input/internal/k2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Landroidx/compose/ui/text/input/o0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public k:Landroidx/compose/ui/text/o0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public l:Landroidx/compose/ui/text/input/g0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public m:Landroidx/compose/ui/geometry/h;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public n:Landroidx/compose/ui/geometry/h;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:[F
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Landroid/graphics/Matrix;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/b$a$b;Landroidx/compose/foundation/text/input/internal/k2;)V
    .locals 0
    .param p1    # Landroidx/compose/foundation/text/input/internal/b$a$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/text/input/internal/k2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/q2;->a:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/q2;->b:Landroidx/compose/foundation/text/input/internal/k2;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/q2;->c:Ljava/lang/Object;

    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/q2;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-static {}, Landroidx/compose/ui/graphics/k2;->a()[F

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/q2;->p:[F

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/q2;->q:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/q2;->b:Landroidx/compose/foundation/text/input/internal/k2;

    invoke-interface {v1}, Landroidx/compose/foundation/text/input/internal/k2;->a()Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/q2;->j:Landroidx/compose/ui/text/input/o0;

    if-eqz v2, :cond_16

    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/q2;->l:Landroidx/compose/ui/text/input/g0;

    if-eqz v2, :cond_16

    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/q2;->k:Landroidx/compose/ui/text/o0;

    if-eqz v2, :cond_16

    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/q2;->m:Landroidx/compose/ui/geometry/h;

    if-eqz v2, :cond_16

    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/q2;->n:Landroidx/compose/ui/geometry/h;

    if-nez v2, :cond_0

    goto/16 :goto_c

    :cond_0
    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/q2;->p:[F

    invoke-static {v2}, Landroidx/compose/ui/graphics/k2;->d([F)V

    new-instance v3, Landroidx/compose/ui/graphics/k2;

    invoke-direct {v3, v2}, Landroidx/compose/ui/graphics/k2;-><init>([F)V

    iget-object v4, v0, Landroidx/compose/foundation/text/input/internal/q2;->a:Lkotlin/jvm/functions/l;

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/q2;->n:Landroidx/compose/ui/geometry/h;

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget v3, v3, Landroidx/compose/ui/geometry/h;->a:F

    neg-float v3, v3

    iget-object v4, v0, Landroidx/compose/foundation/text/input/internal/q2;->n:Landroidx/compose/ui/geometry/h;

    invoke-static {v4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget v4, v4, Landroidx/compose/ui/geometry/h;->b:F

    neg-float v4, v4

    const/4 v5, 0x0

    invoke-static {v3, v4, v5, v2}, Landroidx/compose/ui/graphics/k2;->h(FFF[F)V

    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/q2;->q:Landroid/graphics/Matrix;

    invoke-static {v3, v2}, Landroidx/compose/ui/graphics/m0;->a(Landroid/graphics/Matrix;[F)V

    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/q2;->j:Landroidx/compose/ui/text/input/o0;

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v4, v0, Landroidx/compose/foundation/text/input/internal/q2;->l:Landroidx/compose/ui/text/input/g0;

    invoke-static {v4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v6, v0, Landroidx/compose/foundation/text/input/internal/q2;->k:Landroidx/compose/ui/text/o0;

    invoke-static {v6}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v7, v0, Landroidx/compose/foundation/text/input/internal/q2;->m:Landroidx/compose/ui/geometry/h;

    invoke-static {v7}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v8, v0, Landroidx/compose/foundation/text/input/internal/q2;->n:Landroidx/compose/ui/geometry/h;

    invoke-static {v8}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-boolean v9, v0, Landroidx/compose/foundation/text/input/internal/q2;->f:Z

    iget-boolean v10, v0, Landroidx/compose/foundation/text/input/internal/q2;->g:Z

    iget-boolean v11, v0, Landroidx/compose/foundation/text/input/internal/q2;->h:Z

    iget-boolean v12, v0, Landroidx/compose/foundation/text/input/internal/q2;->i:Z

    iget-object v15, v0, Landroidx/compose/foundation/text/input/internal/q2;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-virtual {v15}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    invoke-virtual {v15, v3}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-wide v13, v2, Landroidx/compose/ui/text/input/o0;->b:J

    invoke-static {v13, v14}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result v3

    invoke-static {v13, v14}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result v13

    invoke-virtual {v15, v3, v13}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    const/16 v20, 0x1

    if-eqz v9, :cond_8

    if-gez v3, :cond_1

    goto :goto_4

    :cond_1
    invoke-interface {v4, v3}, Landroidx/compose/ui/text/input/g0;->b(I)I

    move-result v3

    invoke-virtual {v6, v3}, Landroidx/compose/ui/text/o0;->c(I)Landroidx/compose/ui/geometry/h;

    move-result-object v9

    const/16 v13, 0x20

    move-object/from16 v16, v15

    iget-wide v14, v6, Landroidx/compose/ui/text/o0;->c:J

    shr-long v13, v14, v13

    long-to-int v13, v13

    int-to-float v13, v13

    iget v14, v9, Landroidx/compose/ui/geometry/h;->a:F

    invoke-static {v14, v5, v13}, Lkotlin/ranges/m;->k(FFF)F

    move-result v14

    iget v5, v9, Landroidx/compose/ui/geometry/h;->b:F

    invoke-static {v7, v14, v5}, Landroidx/compose/foundation/text/input/internal/p2;->a(Landroidx/compose/ui/geometry/h;FF)Z

    move-result v5

    iget v13, v9, Landroidx/compose/ui/geometry/h;->d:F

    invoke-static {v7, v14, v13}, Landroidx/compose/foundation/text/input/internal/p2;->a(Landroidx/compose/ui/geometry/h;FF)Z

    move-result v13

    invoke-virtual {v6, v3}, Landroidx/compose/ui/text/o0;->a(I)Landroidx/compose/ui/text/style/h;

    move-result-object v3

    sget-object v15, Landroidx/compose/ui/text/style/h;->Rtl:Landroidx/compose/ui/text/style/h;

    if-ne v3, v15, :cond_2

    move/from16 v3, v20

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-nez v5, :cond_4

    if-eqz v13, :cond_3

    goto :goto_1

    :cond_3
    const/4 v15, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    move/from16 v15, v20

    :goto_2
    if-eqz v5, :cond_5

    if-nez v13, :cond_6

    :cond_5
    or-int/lit8 v15, v15, 0x2

    :cond_6
    if-eqz v3, :cond_7

    or-int/lit8 v3, v15, 0x4

    move/from16 v18, v3

    goto :goto_3

    :cond_7
    move/from16 v18, v15

    :goto_3
    iget v15, v9, Landroidx/compose/ui/geometry/h;->b:F

    iget v3, v9, Landroidx/compose/ui/geometry/h;->d:F

    move-object/from16 v13, v16

    const/4 v5, 0x0

    move-object/from16 v9, v16

    move/from16 v16, v3

    move/from16 v17, v3

    invoke-virtual/range {v13 .. v18}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    goto :goto_5

    :cond_8
    :goto_4
    move-object v9, v15

    const/4 v5, 0x0

    :goto_5
    if-eqz v10, :cond_13

    const/4 v3, -0x1

    iget-object v10, v2, Landroidx/compose/ui/text/input/o0;->c:Landroidx/compose/ui/text/s0;

    if-eqz v10, :cond_9

    iget-wide v13, v10, Landroidx/compose/ui/text/s0;->a:J

    invoke-static {v13, v14}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result v13

    goto :goto_6

    :cond_9
    move v13, v3

    :goto_6
    if-eqz v10, :cond_a

    iget-wide v14, v10, Landroidx/compose/ui/text/s0;->a:J

    invoke-static {v14, v15}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result v3

    :cond_a
    if-ltz v13, :cond_b

    if-ge v13, v3, :cond_b

    move/from16 v14, v20

    goto :goto_7

    :cond_b
    move v14, v5

    :goto_7
    if-eqz v14, :cond_13

    iget-object v2, v2, Landroidx/compose/ui/text/input/o0;->a:Landroidx/compose/ui/text/b;

    iget-object v2, v2, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v2, v13, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v9, v13, v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-interface {v4, v13}, Landroidx/compose/ui/text/input/g0;->b(I)I

    move-result v2

    invoke-interface {v4, v3}, Landroidx/compose/ui/text/input/g0;->b(I)I

    move-result v10

    sub-int v14, v10, v2

    mul-int/lit8 v14, v14, 0x4

    new-array v15, v14, [F

    iget-object v14, v6, Landroidx/compose/ui/text/o0;->b:Landroidx/compose/ui/text/n;

    move-object/from16 v21, v6

    invoke-static {v2, v10}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v5

    invoke-virtual {v14, v5, v6, v15}, Landroidx/compose/ui/text/n;->a(J[F)V

    move v5, v13

    :goto_8
    if-ge v5, v3, :cond_12

    invoke-interface {v4, v5}, Landroidx/compose/ui/text/input/g0;->b(I)I

    move-result v6

    sub-int v10, v6, v2

    mul-int/lit8 v10, v10, 0x4

    aget v14, v15, v10

    add-int/lit8 v13, v10, 0x1

    aget v13, v15, v13

    add-int/lit8 v16, v10, 0x2

    move/from16 v22, v2

    aget v2, v15, v16

    add-int/lit8 v10, v10, 0x3

    aget v10, v15, v10

    move/from16 v23, v3

    iget v3, v7, Landroidx/compose/ui/geometry/h;->c:F

    cmpg-float v3, v3, v14

    if-lez v3, :cond_e

    iget v3, v7, Landroidx/compose/ui/geometry/h;->a:F

    cmpg-float v3, v2, v3

    if-gtz v3, :cond_c

    goto :goto_9

    :cond_c
    iget v3, v7, Landroidx/compose/ui/geometry/h;->d:F

    cmpg-float v3, v3, v13

    if-lez v3, :cond_e

    iget v3, v7, Landroidx/compose/ui/geometry/h;->b:F

    cmpg-float v3, v10, v3

    if-gtz v3, :cond_d

    goto :goto_9

    :cond_d
    move/from16 v3, v20

    goto :goto_a

    :cond_e
    :goto_9
    const/4 v3, 0x0

    :goto_a
    invoke-static {v7, v14, v13}, Landroidx/compose/foundation/text/input/internal/p2;->a(Landroidx/compose/ui/geometry/h;FF)Z

    move-result v16

    if-eqz v16, :cond_f

    invoke-static {v7, v2, v10}, Landroidx/compose/foundation/text/input/internal/p2;->a(Landroidx/compose/ui/geometry/h;FF)Z

    move-result v16

    if-nez v16, :cond_10

    :cond_f
    or-int/lit8 v3, v3, 0x2

    :cond_10
    move-object/from16 v25, v21

    move-object/from16 v21, v4

    move-object/from16 v4, v25

    invoke-virtual {v4, v6}, Landroidx/compose/ui/text/o0;->a(I)Landroidx/compose/ui/text/style/h;

    move-result-object v6

    move/from16 v16, v13

    sget-object v13, Landroidx/compose/ui/text/style/h;->Rtl:Landroidx/compose/ui/text/style/h;

    if-ne v6, v13, :cond_11

    or-int/lit8 v3, v3, 0x4

    :cond_11
    move/from16 v19, v3

    move/from16 v3, v16

    move-object v13, v9

    move v6, v14

    move v14, v5

    move-object/from16 v24, v15

    move v15, v6

    move/from16 v16, v3

    move/from16 v17, v2

    move/from16 v18, v10

    invoke-virtual/range {v13 .. v19}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    add-int/lit8 v5, v5, 0x1

    move/from16 v2, v22

    move/from16 v3, v23

    move-object/from16 v15, v24

    move-object/from16 v25, v21

    move-object/from16 v21, v4

    move-object/from16 v4, v25

    goto :goto_8

    :cond_12
    move-object/from16 v4, v21

    goto :goto_b

    :cond_13
    move-object v4, v6

    :goto_b
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_14

    if-eqz v11, :cond_14

    invoke-static {v9, v8}, Landroidx/compose/foundation/text/input/internal/c0;->a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Landroidx/compose/ui/geometry/h;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    :cond_14
    const/16 v3, 0x22

    if-lt v2, v3, :cond_15

    if-eqz v12, :cond_15

    invoke-static {v9, v4, v7}, Landroidx/compose/foundation/text/input/internal/e0;->a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Landroidx/compose/ui/text/o0;Landroidx/compose/ui/geometry/h;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    :cond_15
    invoke-virtual {v9}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/foundation/text/input/internal/k2;->d(Landroid/view/inputmethod/CursorAnchorInfo;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/compose/foundation/text/input/internal/q2;->e:Z

    :cond_16
    :goto_c
    return-void
.end method
