.class public final Landroidx/compose/ui/text/input/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/d;
.end annotation


# instance fields
.field public final a:Landroidx/compose/ui/input/pointer/p0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/ui/text/input/u;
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

.field public m:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/graphics/k2;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public n:Landroidx/compose/ui/geometry/h;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public o:Landroidx/compose/ui/geometry/h;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:[F
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Landroid/graphics/Matrix;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/input/pointer/p0;Landroidx/compose/ui/text/input/v;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/input/pointer/p0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/input/v;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/text/input/g;->a:Landroidx/compose/ui/input/pointer/p0;

    iput-object p2, p0, Landroidx/compose/ui/text/input/g;->b:Landroidx/compose/ui/text/input/u;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/text/input/g;->c:Ljava/lang/Object;

    sget-object p1, Landroidx/compose/ui/text/input/f;->f:Landroidx/compose/ui/text/input/f;

    iput-object p1, p0, Landroidx/compose/ui/text/input/g;->m:Lkotlin/jvm/functions/l;

    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/text/input/g;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-static {}, Landroidx/compose/ui/graphics/k2;->a()[F

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/text/input/g;->q:[F

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/text/input/g;->r:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/ui/text/input/g;->b:Landroidx/compose/ui/text/input/u;

    invoke-interface {v1}, Landroidx/compose/ui/text/input/u;->a()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Landroidx/compose/ui/text/input/g;->m:Lkotlin/jvm/functions/l;

    new-instance v3, Landroidx/compose/ui/graphics/k2;

    iget-object v4, v0, Landroidx/compose/ui/text/input/g;->q:[F

    invoke-direct {v3, v4}, Landroidx/compose/ui/graphics/k2;-><init>([F)V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Landroidx/compose/ui/text/input/g;->a:Landroidx/compose/ui/input/pointer/p0;

    invoke-interface {v2, v4}, Landroidx/compose/ui/input/pointer/p0;->f([F)V

    iget-object v2, v0, Landroidx/compose/ui/text/input/g;->r:Landroid/graphics/Matrix;

    invoke-static {v2, v4}, Landroidx/compose/ui/graphics/m0;->a(Landroid/graphics/Matrix;[F)V

    iget-object v3, v0, Landroidx/compose/ui/text/input/g;->j:Landroidx/compose/ui/text/input/o0;

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v4, v0, Landroidx/compose/ui/text/input/g;->l:Landroidx/compose/ui/text/input/g0;

    invoke-static {v4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v5, v0, Landroidx/compose/ui/text/input/g;->k:Landroidx/compose/ui/text/o0;

    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v6, v0, Landroidx/compose/ui/text/input/g;->n:Landroidx/compose/ui/geometry/h;

    invoke-static {v6}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v7, v0, Landroidx/compose/ui/text/input/g;->o:Landroidx/compose/ui/geometry/h;

    invoke-static {v7}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-boolean v8, v0, Landroidx/compose/ui/text/input/g;->f:Z

    iget-boolean v9, v0, Landroidx/compose/ui/text/input/g;->g:Z

    iget-boolean v10, v0, Landroidx/compose/ui/text/input/g;->h:Z

    iget-boolean v11, v0, Landroidx/compose/ui/text/input/g;->i:Z

    iget-object v15, v0, Landroidx/compose/ui/text/input/g;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-virtual {v15}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    invoke-virtual {v15, v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-wide v12, v3, Landroidx/compose/ui/text/input/o0;->b:J

    invoke-static {v12, v13}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result v2

    invoke-static {v12, v13}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result v12

    invoke-virtual {v15, v2, v12}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    const/16 v19, 0x1

    if-eqz v8, :cond_8

    if-gez v2, :cond_1

    goto :goto_4

    :cond_1
    invoke-interface {v4, v2}, Landroidx/compose/ui/text/input/g0;->b(I)I

    move-result v2

    invoke-virtual {v5, v2}, Landroidx/compose/ui/text/o0;->c(I)Landroidx/compose/ui/geometry/h;

    move-result-object v8

    const/16 v12, 0x20

    move-object/from16 v16, v15

    iget-wide v14, v5, Landroidx/compose/ui/text/o0;->c:J

    shr-long v12, v14, v12

    long-to-int v12, v12

    int-to-float v12, v12

    iget v13, v8, Landroidx/compose/ui/geometry/h;->a:F

    const/4 v14, 0x0

    invoke-static {v13, v14, v12}, Lkotlin/ranges/m;->k(FFF)F

    move-result v13

    iget v12, v8, Landroidx/compose/ui/geometry/h;->b:F

    invoke-static {v6, v13, v12}, Landroidx/compose/ui/text/input/d;->a(Landroidx/compose/ui/geometry/h;FF)Z

    move-result v12

    iget v14, v8, Landroidx/compose/ui/geometry/h;->d:F

    invoke-static {v6, v13, v14}, Landroidx/compose/ui/text/input/d;->a(Landroidx/compose/ui/geometry/h;FF)Z

    move-result v14

    invoke-virtual {v5, v2}, Landroidx/compose/ui/text/o0;->a(I)Landroidx/compose/ui/text/style/h;

    move-result-object v2

    sget-object v15, Landroidx/compose/ui/text/style/h;->Rtl:Landroidx/compose/ui/text/style/h;

    if-ne v2, v15, :cond_2

    move/from16 v2, v19

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-nez v12, :cond_4

    if-eqz v14, :cond_3

    goto :goto_1

    :cond_3
    const/4 v15, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    move/from16 v15, v19

    :goto_2
    if-eqz v12, :cond_5

    if-nez v14, :cond_6

    :cond_5
    or-int/lit8 v15, v15, 0x2

    :cond_6
    if-eqz v2, :cond_7

    or-int/lit8 v2, v15, 0x4

    goto :goto_3

    :cond_7
    move v2, v15

    :goto_3
    iget v14, v8, Landroidx/compose/ui/geometry/h;->b:F

    iget v8, v8, Landroidx/compose/ui/geometry/h;->d:F

    move-object/from16 v12, v16

    const/4 v15, 0x0

    move-object/from16 v0, v16

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v2

    invoke-virtual/range {v12 .. v17}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    goto :goto_5

    :cond_8
    :goto_4
    move-object v0, v15

    :goto_5
    if-eqz v9, :cond_12

    const/4 v2, -0x1

    iget-object v8, v3, Landroidx/compose/ui/text/input/o0;->c:Landroidx/compose/ui/text/s0;

    if-eqz v8, :cond_9

    iget-wide v12, v8, Landroidx/compose/ui/text/s0;->a:J

    invoke-static {v12, v13}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result v9

    goto :goto_6

    :cond_9
    move v9, v2

    :goto_6
    if-eqz v8, :cond_a

    iget-wide v12, v8, Landroidx/compose/ui/text/s0;->a:J

    invoke-static {v12, v13}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result v2

    :cond_a
    if-ltz v9, :cond_b

    if-ge v9, v2, :cond_b

    move/from16 v14, v19

    goto :goto_7

    :cond_b
    const/4 v14, 0x0

    :goto_7
    if-eqz v14, :cond_12

    iget-object v3, v3, Landroidx/compose/ui/text/input/o0;->a:Landroidx/compose/ui/text/b;

    iget-object v3, v3, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v3, v9, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v0, v9, v3}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-interface {v4, v9}, Landroidx/compose/ui/text/input/g0;->b(I)I

    move-result v3

    invoke-interface {v4, v2}, Landroidx/compose/ui/text/input/g0;->b(I)I

    move-result v8

    sub-int v12, v8, v3

    mul-int/lit8 v12, v12, 0x4

    new-array v15, v12, [F

    iget-object v12, v5, Landroidx/compose/ui/text/o0;->b:Landroidx/compose/ui/text/n;

    invoke-static {v3, v8}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v13

    invoke-virtual {v12, v13, v14, v15}, Landroidx/compose/ui/text/n;->a(J[F)V

    :goto_8
    if-ge v9, v2, :cond_12

    invoke-interface {v4, v9}, Landroidx/compose/ui/text/input/g0;->b(I)I

    move-result v8

    sub-int v12, v8, v3

    mul-int/lit8 v12, v12, 0x4

    aget v14, v15, v12

    add-int/lit8 v13, v12, 0x1

    aget v13, v15, v13

    add-int/lit8 v16, v12, 0x2

    move/from16 v20, v2

    aget v2, v15, v16

    add-int/lit8 v12, v12, 0x3

    aget v12, v15, v12

    move/from16 v21, v3

    iget v3, v6, Landroidx/compose/ui/geometry/h;->c:F

    cmpg-float v3, v3, v14

    if-lez v3, :cond_e

    iget v3, v6, Landroidx/compose/ui/geometry/h;->a:F

    cmpg-float v3, v2, v3

    if-gtz v3, :cond_c

    goto :goto_9

    :cond_c
    iget v3, v6, Landroidx/compose/ui/geometry/h;->d:F

    cmpg-float v3, v3, v13

    if-lez v3, :cond_e

    iget v3, v6, Landroidx/compose/ui/geometry/h;->b:F

    cmpg-float v3, v12, v3

    if-gtz v3, :cond_d

    goto :goto_9

    :cond_d
    move/from16 v3, v19

    goto :goto_a

    :cond_e
    :goto_9
    const/4 v3, 0x0

    :goto_a
    invoke-static {v6, v14, v13}, Landroidx/compose/ui/text/input/d;->a(Landroidx/compose/ui/geometry/h;FF)Z

    move-result v16

    if-eqz v16, :cond_f

    invoke-static {v6, v2, v12}, Landroidx/compose/ui/text/input/d;->a(Landroidx/compose/ui/geometry/h;FF)Z

    move-result v16

    if-nez v16, :cond_10

    :cond_f
    or-int/lit8 v3, v3, 0x2

    :cond_10
    invoke-virtual {v5, v8}, Landroidx/compose/ui/text/o0;->a(I)Landroidx/compose/ui/text/style/h;

    move-result-object v8

    move-object/from16 v22, v4

    sget-object v4, Landroidx/compose/ui/text/style/h;->Rtl:Landroidx/compose/ui/text/style/h;

    if-ne v8, v4, :cond_11

    or-int/lit8 v3, v3, 0x4

    :cond_11
    move/from16 v18, v3

    move v3, v12

    move-object v12, v0

    move v4, v13

    move v13, v9

    move-object v8, v15

    move v15, v4

    move/from16 v16, v2

    move/from16 v17, v3

    invoke-virtual/range {v12 .. v18}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    add-int/lit8 v9, v9, 0x1

    move-object v15, v8

    move/from16 v2, v20

    move/from16 v3, v21

    move-object/from16 v4, v22

    goto :goto_8

    :cond_12
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_13

    if-eqz v10, :cond_13

    invoke-static {v0, v7}, Landroidx/compose/ui/text/input/b;->a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Landroidx/compose/ui/geometry/h;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    :cond_13
    const/16 v3, 0x22

    if-lt v2, v3, :cond_14

    if-eqz v11, :cond_14

    invoke-static {v0, v5, v6}, Landroidx/compose/ui/text/input/c;->a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Landroidx/compose/ui/text/o0;Landroidx/compose/ui/geometry/h;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    :cond_14
    invoke-virtual {v0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/ui/text/input/u;->d(Landroid/view/inputmethod/CursorAnchorInfo;)V

    const/4 v1, 0x0

    move-object/from16 v0, p0

    iput-boolean v1, v0, Landroidx/compose/ui/text/input/g;->e:Z

    return-void
.end method
