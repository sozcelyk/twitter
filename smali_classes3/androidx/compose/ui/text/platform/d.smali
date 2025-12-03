.class public final Landroidx/compose/ui/text/platform/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/text/u;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/ui/text/u0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/b$c<",
            "Landroidx/compose/ui/text/f0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/b$c<",
            "Landroidx/compose/ui/text/y;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroidx/compose/ui/text/font/l$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroidx/compose/ui/unit/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroidx/compose/ui/text/platform/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Landroidx/compose/ui/text/android/c0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public j:Landroidx/compose/ui/text/platform/q;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final k:Z

.field public final l:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l$b;Landroidx/compose/ui/unit/e;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 43
    .param p1    # Landroidx/compose/ui/text/u0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/font/l$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/unit/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p4

    iput-object v4, v0, Landroidx/compose/ui/text/platform/d;->a:Ljava/lang/String;

    iput-object v1, v0, Landroidx/compose/ui/text/platform/d;->b:Landroidx/compose/ui/text/u0;

    iput-object v3, v0, Landroidx/compose/ui/text/platform/d;->c:Ljava/util/List;

    move-object/from16 v4, p6

    iput-object v4, v0, Landroidx/compose/ui/text/platform/d;->d:Ljava/util/List;

    move-object/from16 v4, p2

    iput-object v4, v0, Landroidx/compose/ui/text/platform/d;->e:Landroidx/compose/ui/text/font/l$b;

    iput-object v2, v0, Landroidx/compose/ui/text/platform/d;->f:Landroidx/compose/ui/unit/e;

    new-instance v4, Landroidx/compose/ui/text/platform/f;

    invoke-interface/range {p3 .. p3}, Landroidx/compose/ui/unit/e;->getDensity()F

    move-result v5

    invoke-direct {v4, v5}, Landroidx/compose/ui/text/platform/f;-><init>(F)V

    iput-object v4, v0, Landroidx/compose/ui/text/platform/d;->g:Landroidx/compose/ui/text/platform/f;

    invoke-static/range {p1 .. p1}, Landroidx/compose/ui/text/platform/e;->a(Landroidx/compose/ui/text/u0;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_0

    move v5, v6

    goto :goto_1

    :cond_0
    sget-object v5, Landroidx/compose/ui/text/platform/m;->a:Landroidx/compose/ui/text/platform/k;

    sget-object v5, Landroidx/compose/ui/text/platform/m;->a:Landroidx/compose/ui/text/platform/k;

    iget-object v7, v5, Landroidx/compose/ui/text/platform/k;->a:Landroidx/compose/runtime/h4;

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroidx/emoji2/text/g;->c()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v5}, Landroidx/compose/ui/text/platform/k;->a()Landroidx/compose/runtime/h4;

    move-result-object v7

    iput-object v7, v5, Landroidx/compose/ui/text/platform/k;->a:Landroidx/compose/runtime/h4;

    goto :goto_0

    :cond_2
    sget-object v7, Landroidx/compose/ui/text/platform/n;->a:Landroidx/compose/ui/text/platform/o;

    :goto_0
    invoke-interface {v7}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_1
    iput-boolean v5, v0, Landroidx/compose/ui/text/platform/d;->k:Z

    iget-object v5, v1, Landroidx/compose/ui/text/u0;->b:Landroidx/compose/ui/text/w;

    iget v7, v5, Landroidx/compose/ui/text/w;->b:I

    iget-object v1, v1, Landroidx/compose/ui/text/u0;->a:Landroidx/compose/ui/text/f0;

    iget-object v8, v1, Landroidx/compose/ui/text/f0;->k:Landroidx/compose/ui/text/intl/c;

    sget-object v9, Landroidx/compose/ui/text/style/k;->Companion:Landroidx/compose/ui/text/style/k$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x4

    const/4 v10, 0x1

    if-ne v7, v9, :cond_3

    move v11, v10

    goto :goto_2

    :cond_3
    move v11, v6

    :goto_2
    const/4 v12, 0x3

    const/4 v13, 0x5

    const/4 v14, 0x2

    if-eqz v11, :cond_4

    goto/16 :goto_a

    :cond_4
    if-ne v7, v13, :cond_5

    move v11, v10

    goto :goto_3

    :cond_5
    move v11, v6

    :goto_3
    if-eqz v11, :cond_6

    goto :goto_9

    :cond_6
    if-ne v7, v10, :cond_7

    move v11, v10

    goto :goto_4

    :cond_7
    move v11, v6

    :goto_4
    if-eqz v11, :cond_8

    move v7, v6

    goto :goto_b

    :cond_8
    if-ne v7, v14, :cond_9

    move v11, v10

    goto :goto_5

    :cond_9
    move v11, v6

    :goto_5
    if-eqz v11, :cond_a

    move v7, v10

    goto :goto_b

    :cond_a
    if-ne v7, v12, :cond_b

    move v11, v10

    goto :goto_6

    :cond_b
    move v11, v6

    :goto_6
    if-eqz v11, :cond_c

    goto :goto_7

    :cond_c
    const/high16 v11, -0x80000000

    if-ne v7, v11, :cond_d

    :goto_7
    move v7, v10

    goto :goto_8

    :cond_d
    move v7, v6

    :goto_8
    if-eqz v7, :cond_88

    if-eqz v8, :cond_e

    iget-object v7, v8, Landroidx/compose/ui/text/intl/c;->a:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/text/intl/b;

    iget-object v7, v7, Landroidx/compose/ui/text/intl/b;->a:Ljava/util/Locale;

    if-nez v7, :cond_f

    :cond_e
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    :cond_f
    invoke-static {v7}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v7

    if-eqz v7, :cond_11

    if-eq v7, v10, :cond_10

    goto :goto_a

    :cond_10
    :goto_9
    move v7, v12

    goto :goto_b

    :cond_11
    :goto_a
    move v7, v14

    :goto_b
    iput v7, v0, Landroidx/compose/ui/text/platform/d;->l:I

    new-instance v7, Landroidx/compose/ui/text/platform/c;

    invoke-direct {v7, v0}, Landroidx/compose/ui/text/platform/c;-><init>(Landroidx/compose/ui/text/platform/d;)V

    iget-object v5, v5, Landroidx/compose/ui/text/w;->i:Landroidx/compose/ui/text/style/p;

    if-nez v5, :cond_12

    sget-object v5, Landroidx/compose/ui/text/style/p;->Companion:Landroidx/compose/ui/text/style/p$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/text/style/p;->c:Landroidx/compose/ui/text/style/p;

    :cond_12
    iget-boolean v8, v5, Landroidx/compose/ui/text/style/p;->b:Z

    if-eqz v8, :cond_13

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v8

    or-int/lit16 v8, v8, 0x80

    goto :goto_c

    :cond_13
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v8

    and-int/lit16 v8, v8, -0x81

    :goto_c
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setFlags(I)V

    sget-object v8, Landroidx/compose/ui/text/style/p$b;->Companion:Landroidx/compose/ui/text/style/p$b$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v5, Landroidx/compose/ui/text/style/p;->a:I

    if-ne v5, v10, :cond_14

    move v8, v10

    goto :goto_d

    :cond_14
    move v8, v6

    :goto_d
    if-eqz v8, :cond_15

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v5

    or-int/lit8 v5, v5, 0x40

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_10

    :cond_15
    if-ne v5, v14, :cond_16

    move v8, v10

    goto :goto_e

    :cond_16
    move v8, v6

    :goto_e
    if-eqz v8, :cond_17

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_10

    :cond_17
    if-ne v5, v12, :cond_18

    move v5, v10

    goto :goto_f

    :cond_18
    move v5, v6

    :goto_f
    if-eqz v5, :cond_19

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_10

    :cond_19
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    :goto_10
    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v10

    iget-wide v12, v1, Landroidx/compose/ui/text/f0;->b:J

    invoke-static {v12, v13}, Landroidx/compose/ui/unit/u;->c(J)J

    move-result-wide v11

    sget-object v8, Landroidx/compose/ui/unit/v;->Companion:Landroidx/compose/ui/unit/v$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v14, 0x100000000L

    invoke-static {v11, v12, v14, v15}, Landroidx/compose/ui/unit/v;->a(JJ)Z

    move-result v8

    const-wide v9, 0x200000000L

    iget-wide v13, v1, Landroidx/compose/ui/text/f0;->b:J

    if-eqz v8, :cond_1a

    invoke-interface {v2, v13, v14}, Landroidx/compose/ui/unit/e;->r1(J)F

    move-result v8

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_11

    :cond_1a
    invoke-static {v11, v12, v9, v10}, Landroidx/compose/ui/unit/v;->a(JJ)Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v8

    invoke-static {v13, v14}, Landroidx/compose/ui/unit/u;->d(J)F

    move-result v11

    mul-float/2addr v11, v8

    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_1b
    :goto_11
    invoke-static {v1}, Landroidx/compose/ui/text/platform/extensions/e;->a(Landroidx/compose/ui/text/f0;)Z

    move-result v8

    if-eqz v8, :cond_20

    iget-object v8, v1, Landroidx/compose/ui/text/f0;->c:Landroidx/compose/ui/text/font/b0;

    if-nez v8, :cond_1c

    sget-object v8, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/text/font/b0;->f:Landroidx/compose/ui/text/font/b0;

    :cond_1c
    iget-object v11, v1, Landroidx/compose/ui/text/f0;->d:Landroidx/compose/ui/text/font/w;

    if-eqz v11, :cond_1d

    iget v11, v11, Landroidx/compose/ui/text/font/w;->a:I

    goto :goto_12

    :cond_1d
    sget-object v11, Landroidx/compose/ui/text/font/w;->Companion:Landroidx/compose/ui/text/font/w$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v11, v6

    :goto_12
    iget-object v12, v1, Landroidx/compose/ui/text/f0;->e:Landroidx/compose/ui/text/font/x;

    if-eqz v12, :cond_1e

    iget v13, v12, Landroidx/compose/ui/text/font/x;->a:I

    goto :goto_13

    :cond_1e
    sget-object v12, Landroidx/compose/ui/text/font/x;->Companion:Landroidx/compose/ui/text/font/x$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x1

    :goto_13
    iget-object v12, v7, Landroidx/compose/ui/text/platform/c;->f:Landroidx/compose/ui/text/platform/d;

    iget-object v14, v12, Landroidx/compose/ui/text/platform/d;->e:Landroidx/compose/ui/text/font/l$b;

    iget-object v15, v1, Landroidx/compose/ui/text/f0;->f:Landroidx/compose/ui/text/font/l;

    invoke-interface {v14, v15, v8, v11, v13}, Landroidx/compose/ui/text/font/l$b;->a(Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/b0;II)Landroidx/compose/ui/text/font/w0;

    move-result-object v8

    instance-of v11, v8, Landroidx/compose/ui/text/font/w0$b;

    const-string v13, "null cannot be cast to non-null type android.graphics.Typeface"

    if-nez v11, :cond_1f

    new-instance v11, Landroidx/compose/ui/text/platform/q;

    iget-object v14, v12, Landroidx/compose/ui/text/platform/d;->j:Landroidx/compose/ui/text/platform/q;

    invoke-direct {v11, v8, v14}, Landroidx/compose/ui/text/platform/q;-><init>(Landroidx/compose/runtime/h4;Landroidx/compose/ui/text/platform/q;)V

    iput-object v11, v12, Landroidx/compose/ui/text/platform/d;->j:Landroidx/compose/ui/text/platform/q;

    iget-object v8, v11, Landroidx/compose/ui/text/platform/q;->c:Ljava/lang/Object;

    invoke-static {v8, v13}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/graphics/Typeface;

    goto :goto_14

    :cond_1f
    invoke-interface {v8}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v13}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/graphics/Typeface;

    :goto_14
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_20
    sget-object v8, Landroidx/compose/ui/text/platform/extensions/a;->a:Landroidx/compose/ui/text/platform/extensions/a;

    iget-object v11, v1, Landroidx/compose/ui/text/f0;->k:Landroidx/compose/ui/text/intl/c;

    if-eqz v11, :cond_21

    sget-object v12, Landroidx/compose/ui/text/intl/c;->Companion:Landroidx/compose/ui/text/intl/c$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/text/intl/d;->a:Landroidx/compose/ui/text/intl/a;

    invoke-virtual {v12}, Landroidx/compose/ui/text/intl/a;->a()Landroidx/compose/ui/text/intl/c;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_21

    invoke-virtual {v8, v4, v11}, Landroidx/compose/ui/text/platform/extensions/a;->b(Landroidx/compose/ui/text/platform/f;Landroidx/compose/ui/text/intl/c;)V

    :cond_21
    iget-object v11, v1, Landroidx/compose/ui/text/f0;->g:Ljava/lang/String;

    if-eqz v11, :cond_22

    const-string v12, ""

    invoke-static {v11, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_22

    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_22
    iget-object v11, v1, Landroidx/compose/ui/text/f0;->j:Landroidx/compose/ui/text/style/n;

    if-eqz v11, :cond_23

    sget-object v12, Landroidx/compose/ui/text/style/n;->Companion:Landroidx/compose/ui/text/style/n$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/text/style/n;->c:Landroidx/compose/ui/text/style/n;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_23

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v12

    iget v13, v11, Landroidx/compose/ui/text/style/n;->a:F

    mul-float/2addr v12, v13

    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setTextScaleX(F)V

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v12

    iget v11, v11, Landroidx/compose/ui/text/style/n;->b:F

    add-float/2addr v12, v11

    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setTextSkewX(F)V

    :cond_23
    invoke-virtual {v1}, Landroidx/compose/ui/text/f0;->b()J

    move-result-wide v11

    invoke-virtual {v4, v11, v12}, Landroidx/compose/ui/text/platform/f;->d(J)V

    invoke-virtual {v1}, Landroidx/compose/ui/text/f0;->a()Landroidx/compose/ui/graphics/g1;

    move-result-object v11

    sget-object v12, Landroidx/compose/ui/geometry/l;->Companion:Landroidx/compose/ui/geometry/l$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v1, Landroidx/compose/ui/text/f0;->a:Landroidx/compose/ui/text/style/m;

    invoke-interface {v12}, Landroidx/compose/ui/text/style/m;->a()F

    move-result v12

    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-virtual {v4, v11, v13, v14, v12}, Landroidx/compose/ui/text/platform/f;->c(Landroidx/compose/ui/graphics/g1;JF)V

    iget-object v11, v1, Landroidx/compose/ui/text/f0;->n:Landroidx/compose/ui/graphics/e3;

    invoke-virtual {v4, v11}, Landroidx/compose/ui/text/platform/f;->f(Landroidx/compose/ui/graphics/e3;)V

    iget-object v11, v1, Landroidx/compose/ui/text/f0;->m:Landroidx/compose/ui/text/style/j;

    invoke-virtual {v4, v11}, Landroidx/compose/ui/text/platform/f;->g(Landroidx/compose/ui/text/style/j;)V

    iget-object v11, v1, Landroidx/compose/ui/text/f0;->p:Landroidx/compose/ui/graphics/drawscope/g;

    invoke-virtual {v4, v11}, Landroidx/compose/ui/text/platform/f;->e(Landroidx/compose/ui/graphics/drawscope/g;)V

    iget-wide v11, v1, Landroidx/compose/ui/text/f0;->h:J

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/u;->c(J)J

    move-result-wide v13

    move-object/from16 v18, v7

    const-wide v6, 0x100000000L

    invoke-static {v13, v14, v6, v7}, Landroidx/compose/ui/unit/v;->a(JJ)Z

    move-result v13

    const/4 v6, 0x0

    if-eqz v13, :cond_26

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/u;->d(J)F

    move-result v7

    cmpg-float v7, v7, v6

    if-nez v7, :cond_24

    const/4 v13, 0x1

    goto :goto_15

    :cond_24
    const/4 v13, 0x0

    :goto_15
    if-nez v13, :cond_26

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v7

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v13

    mul-float/2addr v13, v7

    invoke-interface {v2, v11, v12}, Landroidx/compose/ui/unit/e;->r1(J)F

    move-result v2

    cmpg-float v7, v13, v6

    if-nez v7, :cond_25

    const/4 v7, 0x1

    goto :goto_16

    :cond_25
    const/4 v7, 0x0

    :goto_16
    if-nez v7, :cond_27

    div-float/2addr v2, v13

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_17

    :cond_26
    invoke-static {v11, v12}, Landroidx/compose/ui/unit/u;->c(J)J

    move-result-wide v13

    invoke-static {v13, v14, v9, v10}, Landroidx/compose/ui/unit/v;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/u;->d(J)F

    move-result v2

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    :cond_27
    :goto_17
    if-eqz v5, :cond_29

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/u;->c(J)J

    move-result-wide v4

    const-wide v13, 0x100000000L

    invoke-static {v4, v5, v13, v14}, Landroidx/compose/ui/unit/v;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/u;->d(J)F

    move-result v2

    cmpg-float v2, v2, v6

    if-nez v2, :cond_28

    const/4 v13, 0x1

    goto :goto_18

    :cond_28
    const/4 v13, 0x0

    :goto_18
    if-nez v13, :cond_29

    const/4 v13, 0x1

    goto :goto_19

    :cond_29
    const/4 v13, 0x0

    :goto_19
    sget-object v2, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v4, Landroidx/compose/ui/graphics/q1;->j:J

    iget-wide v9, v1, Landroidx/compose/ui/text/f0;->l:J

    invoke-static {v9, v10, v4, v5}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_2a

    sget-wide v6, Landroidx/compose/ui/graphics/q1;->i:J

    invoke-static {v9, v10, v6, v7}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result v6

    if-nez v6, :cond_2a

    const/4 v6, 0x1

    goto :goto_1a

    :cond_2a
    const/4 v6, 0x0

    :goto_1a
    iget-object v1, v1, Landroidx/compose/ui/text/f0;->i:Landroidx/compose/ui/text/style/a;

    if-eqz v1, :cond_2c

    sget-object v7, Landroidx/compose/ui/text/style/a;->Companion:Landroidx/compose/ui/text/style/a$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v1, Landroidx/compose/ui/text/style/a;->a:F

    const/4 v2, 0x0

    invoke-static {v7, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-nez v7, :cond_2b

    const/4 v7, 0x1

    goto :goto_1b

    :cond_2b
    const/4 v7, 0x0

    :goto_1b
    if-nez v7, :cond_2c

    const/4 v7, 0x1

    goto :goto_1c

    :cond_2c
    const/4 v7, 0x0

    :goto_1c
    if-nez v13, :cond_2d

    if-nez v6, :cond_2d

    if-nez v7, :cond_2d

    const/4 v1, 0x0

    goto :goto_20

    :cond_2d
    if-eqz v13, :cond_2e

    goto :goto_1d

    :cond_2e
    sget-object v11, Landroidx/compose/ui/unit/u;->Companion:Landroidx/compose/ui/unit/u$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v11, Landroidx/compose/ui/unit/u;->c:J

    :goto_1d
    move-wide/from16 v31, v11

    if-eqz v6, :cond_2f

    move-wide/from16 v36, v9

    goto :goto_1e

    :cond_2f
    move-wide/from16 v36, v4

    :goto_1e
    if-eqz v7, :cond_30

    move-object/from16 v33, v1

    goto :goto_1f

    :cond_30
    const/16 v33, 0x0

    :goto_1f
    new-instance v1, Landroidx/compose/ui/text/f0;

    move-object/from16 v21, v1

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const v40, 0xf67f

    invoke-direct/range {v21 .. v40}, Landroidx/compose/ui/text/f0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/l;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/n;Landroidx/compose/ui/text/intl/c;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/graphics/e3;I)V

    :goto_20
    if-eqz v1, :cond_33

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_21
    if-ge v5, v3, :cond_32

    if-nez v5, :cond_31

    new-instance v6, Landroidx/compose/ui/text/b$c;

    iget-object v7, v0, Landroidx/compose/ui/text/platform/d;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v9, 0x0

    invoke-direct {v6, v9, v7, v1}, Landroidx/compose/ui/text/b$c;-><init>(IILjava/lang/Object;)V

    goto :goto_22

    :cond_31
    iget-object v6, v0, Landroidx/compose/ui/text/platform/d;->c:Ljava/util/List;

    add-int/lit8 v7, v5, -0x1

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/text/b$c;

    :goto_22
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_21

    :cond_32
    move-object v3, v4

    :cond_33
    iget-object v1, v0, Landroidx/compose/ui/text/platform/d;->a:Ljava/lang/String;

    iget-object v4, v0, Landroidx/compose/ui/text/platform/d;->g:Landroidx/compose/ui/text/platform/f;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v4

    iget-object v5, v0, Landroidx/compose/ui/text/platform/d;->b:Landroidx/compose/ui/text/u0;

    iget-object v6, v0, Landroidx/compose/ui/text/platform/d;->d:Ljava/util/List;

    iget-object v7, v0, Landroidx/compose/ui/text/platform/d;->f:Landroidx/compose/ui/unit/e;

    iget-boolean v9, v0, Landroidx/compose/ui/text/platform/d;->k:Z

    sget-object v10, Landroidx/compose/ui/text/platform/b;->a:Landroidx/compose/ui/text/platform/b$a;

    if-eqz v9, :cond_37

    invoke-static {}, Landroidx/emoji2/text/g;->c()Z

    move-result v9

    if-eqz v9, :cond_37

    iget-object v9, v5, Landroidx/compose/ui/text/u0;->c:Landroidx/compose/ui/text/c0;

    if-eqz v9, :cond_34

    iget-object v9, v9, Landroidx/compose/ui/text/c0;->b:Landroidx/compose/ui/text/a0;

    if-eqz v9, :cond_34

    new-instance v10, Landroidx/compose/ui/text/h;

    iget v9, v9, Landroidx/compose/ui/text/a0;->b:I

    invoke-direct {v10, v9}, Landroidx/compose/ui/text/h;-><init>(I)V

    goto :goto_23

    :cond_34
    const/4 v10, 0x0

    :goto_23
    sget-object v9, Landroidx/compose/ui/text/h;->Companion:Landroidx/compose/ui/text/h$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v10, :cond_36

    :cond_35
    const/4 v9, 0x0

    goto :goto_24

    :cond_36
    iget v9, v10, Landroidx/compose/ui/text/h;->a:I

    const/4 v10, 0x2

    if-ne v9, v10, :cond_35

    const/4 v9, 0x1

    :goto_24
    invoke-static {}, Landroidx/emoji2/text/g;->a()Landroidx/emoji2/text/g;

    move-result-object v10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v12, 0x0

    invoke-virtual {v10, v12, v11, v1, v9}, Landroidx/emoji2/text/g;->g(IILjava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto :goto_25

    :cond_37
    move-object v9, v1

    :goto_25
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_38

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_38

    iget-object v10, v5, Landroidx/compose/ui/text/u0;->b:Landroidx/compose/ui/text/w;

    iget-object v10, v10, Landroidx/compose/ui/text/w;->d:Landroidx/compose/ui/text/style/o;

    sget-object v11, Landroidx/compose/ui/text/style/o;->Companion:Landroidx/compose/ui/text/style/o$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/text/style/o;->c:Landroidx/compose/ui/text/style/o;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_38

    iget-object v10, v5, Landroidx/compose/ui/text/u0;->b:Landroidx/compose/ui/text/w;

    iget-wide v10, v10, Landroidx/compose/ui/text/w;->c:J

    invoke-static {v10, v11}, Landroidx/compose/animation/core/q1;->g(J)Z

    move-result v10

    if-eqz v10, :cond_38

    goto/16 :goto_5b

    :cond_38
    instance-of v10, v9, Landroid/text/Spannable;

    if-eqz v10, :cond_39

    check-cast v9, Landroid/text/Spannable;

    goto :goto_26

    :cond_39
    new-instance v10, Landroid/text/SpannableString;

    invoke-direct {v10, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v9, v10

    :goto_26
    iget-object v10, v5, Landroidx/compose/ui/text/u0;->a:Landroidx/compose/ui/text/f0;

    iget-object v10, v10, Landroidx/compose/ui/text/f0;->m:Landroidx/compose/ui/text/style/j;

    sget-object v11, Landroidx/compose/ui/text/style/j;->Companion:Landroidx/compose/ui/text/style/j$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/text/style/j;->c:Landroidx/compose/ui/text/style/j;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/16 v11, 0x21

    if-eqz v10, :cond_3a

    sget-object v10, Landroidx/compose/ui/text/platform/b;->a:Landroidx/compose/ui/text/platform/b$a;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v12, 0x0

    invoke-interface {v9, v10, v12, v1, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_3a
    iget-object v1, v5, Landroidx/compose/ui/text/u0;->c:Landroidx/compose/ui/text/c0;

    if-eqz v1, :cond_3b

    iget-object v1, v1, Landroidx/compose/ui/text/c0;->b:Landroidx/compose/ui/text/a0;

    if-eqz v1, :cond_3b

    iget-boolean v1, v1, Landroidx/compose/ui/text/a0;->a:Z

    goto :goto_27

    :cond_3b
    const/4 v1, 0x0

    :goto_27
    iget-object v10, v5, Landroidx/compose/ui/text/u0;->b:Landroidx/compose/ui/text/w;

    if-eqz v1, :cond_3c

    iget-object v1, v10, Landroidx/compose/ui/text/w;->f:Landroidx/compose/ui/text/style/g;

    if-nez v1, :cond_3c

    iget-wide v13, v10, Landroidx/compose/ui/text/w;->c:J

    invoke-static {v13, v14, v4, v7}, Landroidx/compose/ui/text/platform/extensions/d;->a(JFLandroidx/compose/ui/unit/e;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-nez v12, :cond_43

    new-instance v12, Landroidx/compose/ui/text/android/style/g;

    invoke-direct {v12, v1}, Landroidx/compose/ui/text/android/style/g;-><init>(F)V

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v13, 0x0

    invoke-interface {v9, v12, v13, v1, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    move v14, v13

    goto :goto_2d

    :cond_3c
    iget-object v1, v10, Landroidx/compose/ui/text/w;->f:Landroidx/compose/ui/text/style/g;

    if-nez v1, :cond_3d

    sget-object v1, Landroidx/compose/ui/text/style/g;->Companion:Landroidx/compose/ui/text/style/g$b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/text/style/g;->c:Landroidx/compose/ui/text/style/g;

    :cond_3d
    iget-wide v12, v10, Landroidx/compose/ui/text/w;->c:J

    invoke-static {v12, v13, v4, v7}, Landroidx/compose/ui/text/platform/extensions/d;->a(JFLandroidx/compose/ui/unit/e;)F

    move-result v22

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-nez v12, :cond_43

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-nez v12, :cond_3e

    const/4 v13, 0x1

    goto :goto_28

    :cond_3e
    const/4 v13, 0x0

    :goto_28
    if-nez v13, :cond_40

    invoke-static {v9}, Lkotlin/text/a0;->k0(Ljava/lang/CharSequence;)C

    move-result v12

    const/16 v13, 0xa

    if-ne v12, v13, :cond_3f

    goto :goto_29

    :cond_3f
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v12

    goto :goto_2a

    :cond_40
    :goto_29
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v12

    const/4 v13, 0x1

    add-int/2addr v12, v13

    :goto_2a
    move/from16 v23, v12

    new-instance v12, Landroidx/compose/ui/text/android/style/h;

    iget v14, v1, Landroidx/compose/ui/text/style/g;->b:I

    and-int/lit8 v17, v14, 0x1

    if-lez v17, :cond_41

    const/16 v24, 0x1

    goto :goto_2b

    :cond_41
    const/16 v24, 0x0

    :goto_2b
    and-int/lit8 v14, v14, 0x10

    if-lez v14, :cond_42

    const/16 v25, 0x1

    goto :goto_2c

    :cond_42
    const/16 v25, 0x0

    :goto_2c
    iget v1, v1, Landroidx/compose/ui/text/style/g;->a:F

    move-object/from16 v21, v12

    move/from16 v26, v1

    invoke-direct/range {v21 .. v26}, Landroidx/compose/ui/text/android/style/h;-><init>(FIZZF)V

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v14, 0x0

    invoke-interface {v9, v12, v14, v1, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2d

    :cond_43
    const/4 v14, 0x0

    :goto_2d
    iget-object v1, v10, Landroidx/compose/ui/text/w;->d:Landroidx/compose/ui/text/style/o;

    move-object/from16 p5, v3

    if-eqz v1, :cond_4a

    invoke-static {v14}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v2

    iget-wide v10, v1, Landroidx/compose/ui/text/style/o;->a:J

    invoke-static {v10, v11, v2, v3}, Landroidx/compose/ui/unit/u;->a(JJ)Z

    move-result v2

    iget-wide v12, v1, Landroidx/compose/ui/text/style/o;->b:J

    if-eqz v2, :cond_44

    invoke-static {v14}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v1

    invoke-static {v12, v13, v1, v2}, Landroidx/compose/ui/unit/u;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_4a

    :cond_44
    invoke-static {v10, v11}, Landroidx/compose/animation/core/q1;->g(J)Z

    move-result v1

    if-nez v1, :cond_4a

    invoke-static {v12, v13}, Landroidx/compose/animation/core/q1;->g(J)Z

    move-result v1

    if-eqz v1, :cond_45

    goto/16 :goto_30

    :cond_45
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/u;->c(J)J

    move-result-wide v1

    sget-object v14, Landroidx/compose/ui/unit/v;->Companion:Landroidx/compose/ui/unit/v$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v14, v4

    const-wide v3, 0x100000000L

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/unit/v;->a(JJ)Z

    move-result v16

    if-eqz v16, :cond_46

    invoke-interface {v7, v10, v11}, Landroidx/compose/ui/unit/e;->r1(J)F

    move-result v2

    const-wide v3, 0x200000000L

    goto :goto_2e

    :cond_46
    const-wide v3, 0x200000000L

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/unit/v;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/u;->d(J)F

    move-result v1

    mul-float v2, v1, v14

    goto :goto_2e

    :cond_47
    const/4 v2, 0x0

    :goto_2e
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/u;->c(J)J

    move-result-wide v10

    const-wide v3, 0x100000000L

    invoke-static {v10, v11, v3, v4}, Landroidx/compose/ui/unit/v;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-interface {v7, v12, v13}, Landroidx/compose/ui/unit/e;->r1(J)F

    move-result v1

    goto :goto_2f

    :cond_48
    const-wide v3, 0x200000000L

    invoke-static {v10, v11, v3, v4}, Landroidx/compose/ui/unit/v;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-static {v12, v13}, Landroidx/compose/ui/unit/u;->d(J)F

    move-result v1

    mul-float/2addr v1, v14

    goto :goto_2f

    :cond_49
    const/4 v1, 0x0

    :goto_2f
    new-instance v3, Landroid/text/style/LeadingMarginSpan$Standard;

    float-to-double v10, v2

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v2, v10

    float-to-int v2, v2

    float-to-double v10, v1

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v1, v10

    float-to-int v1, v1

    invoke-direct {v3, v2, v1}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v2, 0x21

    const/4 v4, 0x0

    invoke-interface {v9, v3, v4, v1, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_4a
    :goto_30
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_31
    if-ge v3, v2, :cond_4e

    move-object/from16 v4, p5

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Landroidx/compose/ui/text/b$c;

    iget-object v13, v11, Landroidx/compose/ui/text/b$c;->a:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/ui/text/f0;

    invoke-static {v13}, Landroidx/compose/ui/text/platform/extensions/e;->a(Landroidx/compose/ui/text/f0;)Z

    move-result v13

    if-nez v13, :cond_4c

    iget-object v11, v11, Landroidx/compose/ui/text/b$c;->a:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/ui/text/f0;

    iget-object v11, v11, Landroidx/compose/ui/text/f0;->e:Landroidx/compose/ui/text/font/x;

    if-eqz v11, :cond_4b

    goto :goto_32

    :cond_4b
    const/4 v13, 0x0

    goto :goto_33

    :cond_4c
    :goto_32
    const/4 v13, 0x1

    :goto_33
    if-eqz v13, :cond_4d

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4d
    add-int/lit8 v3, v3, 0x1

    move-object/from16 p5, v4

    goto :goto_31

    :cond_4e
    move-object/from16 v4, p5

    iget-object v2, v5, Landroidx/compose/ui/text/u0;->a:Landroidx/compose/ui/text/f0;

    invoke-static {v2}, Landroidx/compose/ui/text/platform/extensions/e;->a(Landroidx/compose/ui/text/f0;)Z

    move-result v3

    if-nez v3, :cond_50

    iget-object v3, v2, Landroidx/compose/ui/text/f0;->e:Landroidx/compose/ui/text/font/x;

    if-eqz v3, :cond_4f

    goto :goto_34

    :cond_4f
    const/4 v13, 0x0

    goto :goto_35

    :cond_50
    :goto_34
    const/4 v13, 0x1

    :goto_35
    if-eqz v13, :cond_51

    iget-object v3, v2, Landroidx/compose/ui/text/f0;->f:Landroidx/compose/ui/text/font/l;

    move-object/from16 v31, v3

    iget-object v3, v2, Landroidx/compose/ui/text/f0;->c:Landroidx/compose/ui/text/font/b0;

    move-object/from16 v28, v3

    iget-object v3, v2, Landroidx/compose/ui/text/f0;->d:Landroidx/compose/ui/text/font/w;

    move-object/from16 v29, v3

    iget-object v2, v2, Landroidx/compose/ui/text/f0;->e:Landroidx/compose/ui/text/font/x;

    move-object/from16 v30, v2

    new-instance v2, Landroidx/compose/ui/text/f0;

    move-object/from16 v23, v2

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const v42, 0xffc3

    invoke-direct/range {v23 .. v42}, Landroidx/compose/ui/text/f0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/l;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/n;Landroidx/compose/ui/text/intl/c;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/graphics/e3;I)V

    goto :goto_36

    :cond_51
    const/4 v2, 0x0

    :goto_36
    new-instance v3, Landroidx/compose/ui/text/platform/extensions/c;

    move-object/from16 v5, v18

    invoke-direct {v3, v9, v5}, Landroidx/compose/ui/text/platform/extensions/c;-><init>(Landroid/text/Spannable;Landroidx/compose/ui/text/platform/c;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v10, 0x1

    if-gt v5, v10, :cond_53

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v10

    if-eqz v5, :cond_5c

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/text/b$c;

    iget-object v10, v10, Landroidx/compose/ui/text/b$c;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/ui/text/f0;

    if-nez v2, :cond_52

    goto :goto_37

    :cond_52
    invoke-virtual {v2, v10}, Landroidx/compose/ui/text/f0;->e(Landroidx/compose/ui/text/f0;)Landroidx/compose/ui/text/f0;

    move-result-object v10

    :goto_37
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/text/b$c;

    iget v2, v2, Landroidx/compose/ui/text/b$c;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/b$c;

    iget v1, v1, Landroidx/compose/ui/text/b$c;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v10, v2, v1}, Landroidx/compose/ui/text/platform/extensions/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3e

    :cond_53
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    mul-int/lit8 v10, v5, 0x2

    new-array v11, v10, [Ljava/lang/Integer;

    const/4 v14, 0x0

    :goto_38
    if-ge v14, v10, :cond_54

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v11, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_38

    :cond_54
    const/4 v15, 0x0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v12, v15

    :goto_39
    if-ge v12, v14, :cond_55

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v13, v18

    check-cast v13, Landroidx/compose/ui/text/b$c;

    iget v15, v13, Landroidx/compose/ui/text/b$c;->b:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v11, v12

    add-int v15, v12, v5

    iget v13, v13, Landroidx/compose/ui/text/b$c;->c:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v11, v15

    add-int/lit8 v12, v12, 0x1

    const/4 v15, 0x0

    goto :goto_39

    :cond_55
    move-object v5, v11

    check-cast v5, [Ljava/lang/Comparable;

    array-length v12, v5

    const/4 v13, 0x1

    if-le v12, v13, :cond_56

    invoke-static {v5}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    :cond_56
    invoke-static {v11}, Lkotlin/collections/o;->M([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v12, 0x0

    :goto_3a
    if-ge v12, v10, :cond_5c

    aget-object v14, v11, v12

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-ne v14, v5, :cond_57

    move-object/from16 v24, v1

    move-object/from16 v22, v2

    move/from16 v23, v10

    move-object/from16 v25, v11

    goto :goto_3d

    :cond_57
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v15

    move-object/from16 v22, v2

    const/4 v13, 0x0

    :goto_3b
    if-ge v13, v15, :cond_5a

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v24, v1

    move-object/from16 v1, v23

    check-cast v1, Landroidx/compose/ui/text/b$c;

    move/from16 v23, v10

    iget v10, v1, Landroidx/compose/ui/text/b$c;->b:I

    move-object/from16 v25, v11

    iget v11, v1, Landroidx/compose/ui/text/b$c;->c:I

    if-eq v10, v11, :cond_59

    invoke-static {v5, v14, v10, v11}, Landroidx/compose/ui/text/c;->c(IIII)Z

    move-result v10

    if-eqz v10, :cond_59

    iget-object v1, v1, Landroidx/compose/ui/text/b$c;->a:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/text/f0;

    if-nez v2, :cond_58

    goto :goto_3c

    :cond_58
    invoke-virtual {v2, v1}, Landroidx/compose/ui/text/f0;->e(Landroidx/compose/ui/text/f0;)Landroidx/compose/ui/text/f0;

    move-result-object v1

    :goto_3c
    move-object v2, v1

    :cond_59
    add-int/lit8 v13, v13, 0x1

    move/from16 v10, v23

    move-object/from16 v1, v24

    move-object/from16 v11, v25

    goto :goto_3b

    :cond_5a
    move-object/from16 v24, v1

    move/from16 v23, v10

    move-object/from16 v25, v11

    if-eqz v2, :cond_5b

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v2, v1, v5}, Landroidx/compose/ui/text/platform/extensions/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5b
    move v5, v14

    :goto_3d
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v2, v22

    move/from16 v10, v23

    move-object/from16 v1, v24

    move-object/from16 v11, v25

    goto :goto_3a

    :cond_5c
    :goto_3e
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v15, 0x0

    :goto_3f
    if-ge v2, v1, :cond_71

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/text/b$c;

    iget v5, v3, Landroidx/compose/ui/text/b$c;->b:I

    if-ltz v5, :cond_6f

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-ge v5, v10, :cond_6f

    iget v10, v3, Landroidx/compose/ui/text/b$c;->c:I

    if-le v10, v5, :cond_6f

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-le v10, v5, :cond_5d

    goto/16 :goto_49

    :cond_5d
    iget v5, v3, Landroidx/compose/ui/text/b$c;->b:I

    iget v10, v3, Landroidx/compose/ui/text/b$c;->c:I

    iget-object v3, v3, Landroidx/compose/ui/text/b$c;->a:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/text/f0;

    iget-object v11, v3, Landroidx/compose/ui/text/f0;->i:Landroidx/compose/ui/text/style/a;

    if-eqz v11, :cond_5e

    new-instance v12, Landroidx/compose/ui/text/android/style/a;

    iget v11, v11, Landroidx/compose/ui/text/style/a;->a:F

    invoke-direct {v12, v11}, Landroidx/compose/ui/text/android/style/a;-><init>(F)V

    const/16 v11, 0x21

    invoke-interface {v9, v12, v5, v10, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_5e
    invoke-virtual {v3}, Landroidx/compose/ui/text/f0;->b()J

    move-result-wide v13

    invoke-static {v9, v13, v14, v5, v10}, Landroidx/compose/ui/text/platform/extensions/d;->b(Landroid/text/Spannable;JII)V

    invoke-virtual {v3}, Landroidx/compose/ui/text/f0;->a()Landroidx/compose/ui/graphics/g1;

    move-result-object v11

    iget-object v13, v3, Landroidx/compose/ui/text/f0;->a:Landroidx/compose/ui/text/style/m;

    invoke-interface {v13}, Landroidx/compose/ui/text/style/m;->a()F

    move-result v13

    if-eqz v11, :cond_60

    instance-of v14, v11, Landroidx/compose/ui/graphics/h3;

    if-eqz v14, :cond_5f

    check-cast v11, Landroidx/compose/ui/graphics/h3;

    iget-wide v13, v11, Landroidx/compose/ui/graphics/h3;->a:J

    invoke-static {v9, v13, v14, v5, v10}, Landroidx/compose/ui/text/platform/extensions/d;->b(Landroid/text/Spannable;JII)V

    goto :goto_40

    :cond_5f
    instance-of v14, v11, Landroidx/compose/ui/graphics/d3;

    if-eqz v14, :cond_60

    new-instance v14, Landroidx/compose/ui/text/platform/style/b;

    check-cast v11, Landroidx/compose/ui/graphics/d3;

    invoke-direct {v14, v11, v13}, Landroidx/compose/ui/text/platform/style/b;-><init>(Landroidx/compose/ui/graphics/d3;F)V

    const/16 v11, 0x21

    invoke-interface {v9, v14, v5, v10, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_60
    :goto_40
    iget-object v11, v3, Landroidx/compose/ui/text/f0;->m:Landroidx/compose/ui/text/style/j;

    if-eqz v11, :cond_63

    new-instance v13, Landroidx/compose/ui/text/android/style/l;

    sget-object v14, Landroidx/compose/ui/text/style/j;->Companion:Landroidx/compose/ui/text/style/j$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v11, Landroidx/compose/ui/text/style/j;->a:I

    or-int/lit8 v14, v11, 0x1

    if-ne v14, v11, :cond_61

    const/4 v14, 0x1

    goto :goto_41

    :cond_61
    const/4 v14, 0x0

    :goto_41
    or-int/lit8 v12, v11, 0x2

    if-ne v12, v11, :cond_62

    const/4 v11, 0x1

    goto :goto_42

    :cond_62
    const/4 v11, 0x0

    :goto_42
    invoke-direct {v13, v14, v11}, Landroidx/compose/ui/text/android/style/l;-><init>(ZZ)V

    const/16 v11, 0x21

    invoke-interface {v9, v13, v5, v10, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_63
    iget-wide v13, v3, Landroidx/compose/ui/text/f0;->b:J

    move-object/from16 v21, v9

    move-wide/from16 v22, v13

    move-object/from16 v24, v7

    move/from16 v25, v5

    move/from16 v26, v10

    invoke-static/range {v21 .. v26}, Landroidx/compose/ui/text/platform/extensions/d;->c(Landroid/text/Spannable;JLandroidx/compose/ui/unit/e;II)V

    iget-object v11, v3, Landroidx/compose/ui/text/f0;->g:Ljava/lang/String;

    if-eqz v11, :cond_64

    new-instance v13, Landroidx/compose/ui/text/android/style/b;

    invoke-direct {v13, v11}, Landroidx/compose/ui/text/android/style/b;-><init>(Ljava/lang/String;)V

    const/16 v11, 0x21

    invoke-interface {v9, v13, v5, v10, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_43

    :cond_64
    const/16 v11, 0x21

    :goto_43
    iget-object v12, v3, Landroidx/compose/ui/text/f0;->j:Landroidx/compose/ui/text/style/n;

    if-eqz v12, :cond_65

    new-instance v13, Landroid/text/style/ScaleXSpan;

    iget v14, v12, Landroidx/compose/ui/text/style/n;->a:F

    invoke-direct {v13, v14}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-interface {v9, v13, v5, v10, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    new-instance v13, Landroidx/compose/ui/text/android/style/k;

    iget v12, v12, Landroidx/compose/ui/text/style/n;->b:F

    invoke-direct {v13, v12}, Landroidx/compose/ui/text/android/style/k;-><init>(F)V

    invoke-interface {v9, v13, v5, v10, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_65
    iget-object v12, v3, Landroidx/compose/ui/text/f0;->k:Landroidx/compose/ui/text/intl/c;

    if-eqz v12, :cond_66

    invoke-virtual {v8, v12}, Landroidx/compose/ui/text/platform/extensions/a;->a(Landroidx/compose/ui/text/intl/c;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v9, v12, v5, v10, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_66
    const-wide/16 v13, 0x10

    iget-wide v11, v3, Landroidx/compose/ui/text/f0;->l:J

    cmp-long v13, v11, v13

    if-eqz v13, :cond_67

    const/4 v13, 0x1

    goto :goto_44

    :cond_67
    const/4 v13, 0x0

    :goto_44
    if-eqz v13, :cond_68

    new-instance v13, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/s1;->h(J)I

    move-result v11

    invoke-direct {v13, v11}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    const/16 v11, 0x21

    invoke-interface {v9, v13, v5, v10, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_68
    iget-object v11, v3, Landroidx/compose/ui/text/f0;->n:Landroidx/compose/ui/graphics/e3;

    if-eqz v11, :cond_6b

    new-instance v13, Landroidx/compose/ui/text/android/style/j;

    move-object v14, v13

    iget-wide v12, v11, Landroidx/compose/ui/graphics/e3;->a:J

    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/s1;->h(J)I

    move-result v12

    move-object/from16 v22, v14

    iget-wide v13, v11, Landroidx/compose/ui/graphics/e3;->b:J

    move/from16 v23, v1

    invoke-static {v13, v14}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v1

    invoke-static {v13, v14}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v13

    iget v11, v11, Landroidx/compose/ui/graphics/e3;->c:F

    const/4 v14, 0x0

    cmpg-float v17, v11, v14

    if-nez v17, :cond_69

    const/16 v17, 0x1

    goto :goto_45

    :cond_69
    const/16 v17, 0x0

    :goto_45
    if-eqz v17, :cond_6a

    const/4 v11, 0x1

    :cond_6a
    move-object/from16 v14, v22

    invoke-direct {v14, v1, v13, v11, v12}, Landroidx/compose/ui/text/android/style/j;-><init>(FFFI)V

    const/16 v1, 0x21

    invoke-interface {v9, v14, v5, v10, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_46

    :cond_6b
    move/from16 v23, v1

    const/16 v1, 0x21

    :goto_46
    iget-object v11, v3, Landroidx/compose/ui/text/f0;->p:Landroidx/compose/ui/graphics/drawscope/g;

    if-eqz v11, :cond_6c

    new-instance v12, Landroidx/compose/ui/text/platform/style/a;

    invoke-direct {v12, v11}, Landroidx/compose/ui/text/platform/style/a;-><init>(Landroidx/compose/ui/graphics/drawscope/g;)V

    invoke-interface {v9, v12, v5, v10, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_6c
    iget-wide v10, v3, Landroidx/compose/ui/text/f0;->h:J

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/u;->c(J)J

    move-result-wide v13

    sget-object v1, Landroidx/compose/ui/unit/v;->Companion:Landroidx/compose/ui/unit/v$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, 0x100000000L

    invoke-static {v13, v14, v0, v1}, Landroidx/compose/ui/unit/v;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_6e

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/u;->c(J)J

    move-result-wide v0

    const-wide v10, 0x200000000L

    invoke-static {v0, v1, v10, v11}, Landroidx/compose/ui/unit/v;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_6d

    goto :goto_47

    :cond_6d
    const/4 v0, 0x0

    goto :goto_48

    :cond_6e
    :goto_47
    const/4 v0, 0x1

    :goto_48
    if-eqz v0, :cond_70

    const/4 v15, 0x1

    goto :goto_4a

    :cond_6f
    :goto_49
    move/from16 v23, v1

    :cond_70
    :goto_4a
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v0, p0

    move/from16 v1, v23

    goto/16 :goto_3f

    :cond_71
    if-eqz v15, :cond_77

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_4b
    if-ge v1, v0, :cond_77

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/text/b$c;

    iget v3, v2, Landroidx/compose/ui/text/b$c;->b:I

    iget-object v5, v2, Landroidx/compose/ui/text/b$c;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/ui/text/f0;

    if-ltz v3, :cond_75

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-ge v3, v8, :cond_75

    iget v2, v2, Landroidx/compose/ui/text/b$c;->c:I

    if-le v2, v3, :cond_75

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-le v2, v8, :cond_72

    goto :goto_4d

    :cond_72
    iget-wide v10, v5, Landroidx/compose/ui/text/f0;->h:J

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/u;->c(J)J

    move-result-wide v13

    sget-object v5, Landroidx/compose/ui/unit/v;->Companion:Landroidx/compose/ui/unit/v$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v4

    const-wide v4, 0x100000000L

    invoke-static {v13, v14, v4, v5}, Landroidx/compose/ui/unit/v;->a(JJ)Z

    move-result v15

    if-eqz v15, :cond_73

    new-instance v13, Landroidx/compose/ui/text/android/style/f;

    invoke-interface {v7, v10, v11}, Landroidx/compose/ui/unit/e;->r1(J)F

    move-result v10

    invoke-direct {v13, v10}, Landroidx/compose/ui/text/android/style/f;-><init>(F)V

    const-wide v4, 0x200000000L

    goto :goto_4c

    :cond_73
    const-wide v4, 0x200000000L

    invoke-static {v13, v14, v4, v5}, Landroidx/compose/ui/unit/v;->a(JJ)Z

    move-result v13

    if-eqz v13, :cond_74

    new-instance v13, Landroidx/compose/ui/text/android/style/e;

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/u;->d(J)F

    move-result v10

    invoke-direct {v13, v10}, Landroidx/compose/ui/text/android/style/e;-><init>(F)V

    goto :goto_4c

    :cond_74
    const/4 v13, 0x0

    :goto_4c
    if-eqz v13, :cond_76

    const/16 v10, 0x21

    invoke-interface {v9, v13, v3, v2, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4e

    :cond_75
    :goto_4d
    move-object v8, v4

    const-wide v4, 0x200000000L

    :cond_76
    :goto_4e
    add-int/lit8 v1, v1, 0x1

    move-object v4, v8

    goto :goto_4b

    :cond_77
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_4f
    if-ge v1, v0, :cond_87

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/text/b$c;

    iget-object v3, v2, Landroidx/compose/ui/text/b$c;->a:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/text/y;

    iget v4, v2, Landroidx/compose/ui/text/b$c;->b:I

    iget v2, v2, Landroidx/compose/ui/text/b$c;->c:I

    const-class v5, Landroidx/emoji2/text/n;

    invoke-interface {v9, v4, v2, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    array-length v8, v5

    const/4 v10, 0x0

    :goto_50
    if-ge v10, v8, :cond_78

    aget-object v11, v5, v10

    check-cast v11, Landroidx/emoji2/text/n;

    invoke-interface {v9, v11}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_50

    :cond_78
    new-instance v5, Landroidx/compose/ui/text/android/style/i;

    iget-wide v10, v3, Landroidx/compose/ui/text/y;->a:J

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/u;->d(J)F

    move-result v20

    iget-wide v10, v3, Landroidx/compose/ui/text/y;->a:J

    invoke-static {v10, v11}, Landroidx/compose/ui/text/platform/extensions/b;->a(J)I

    move-result v23

    iget-wide v10, v3, Landroidx/compose/ui/text/y;->b:J

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/u;->d(J)F

    move-result v21

    invoke-static {v10, v11}, Landroidx/compose/ui/text/platform/extensions/b;->a(J)I

    move-result v24

    invoke-interface {v7}, Landroidx/compose/ui/unit/l;->N1()F

    move-result v8

    invoke-interface {v7}, Landroidx/compose/ui/unit/e;->getDensity()F

    move-result v10

    mul-float v22, v10, v8

    sget-object v8, Landroidx/compose/ui/text/z;->Companion:Landroidx/compose/ui/text/z$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Landroidx/compose/ui/text/y;->c:I

    const/4 v15, 0x1

    if-ne v3, v15, :cond_79

    move v8, v15

    goto :goto_51

    :cond_79
    const/4 v8, 0x0

    :goto_51
    const/4 v10, 0x2

    if-eqz v8, :cond_7a

    const/4 v11, 0x4

    const/4 v13, 0x5

    const/4 v14, 0x0

    goto :goto_59

    :cond_7a
    if-ne v3, v10, :cond_7b

    move v8, v15

    goto :goto_52

    :cond_7b
    const/4 v8, 0x0

    :goto_52
    if-eqz v8, :cond_7c

    move/from16 v25, v15

    const/4 v11, 0x4

    const/4 v13, 0x5

    goto :goto_5a

    :cond_7c
    const/4 v8, 0x3

    if-ne v3, v8, :cond_7d

    move v11, v15

    goto :goto_53

    :cond_7d
    const/4 v11, 0x0

    :goto_53
    if-eqz v11, :cond_7e

    move v3, v10

    const/4 v11, 0x4

    goto :goto_55

    :cond_7e
    const/4 v11, 0x4

    if-ne v3, v11, :cond_7f

    move v13, v15

    goto :goto_54

    :cond_7f
    const/4 v13, 0x0

    :goto_54
    if-eqz v13, :cond_80

    move v3, v8

    :goto_55
    move v14, v3

    const/4 v13, 0x5

    goto :goto_59

    :cond_80
    const/4 v13, 0x5

    if-ne v3, v13, :cond_81

    move v14, v15

    goto :goto_56

    :cond_81
    const/4 v14, 0x0

    :goto_56
    if-eqz v14, :cond_82

    move v14, v11

    goto :goto_59

    :cond_82
    const/4 v14, 0x6

    if-ne v3, v14, :cond_83

    move/from16 v16, v15

    goto :goto_57

    :cond_83
    const/16 v16, 0x0

    :goto_57
    if-eqz v16, :cond_84

    move v14, v13

    goto :goto_59

    :cond_84
    const/4 v8, 0x7

    if-ne v3, v8, :cond_85

    move v3, v15

    goto :goto_58

    :cond_85
    const/4 v3, 0x0

    :goto_58
    if-eqz v3, :cond_86

    :goto_59
    move/from16 v25, v14

    :goto_5a
    move-object/from16 v19, v5

    invoke-direct/range {v19 .. v25}, Landroidx/compose/ui/text/android/style/i;-><init>(FFFIII)V

    const/16 v3, 0x21

    invoke-interface {v9, v5, v4, v2, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_4f

    :cond_86
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid PlaceholderVerticalAlign"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_87
    move-object/from16 v0, p0

    :goto_5b
    iput-object v9, v0, Landroidx/compose/ui/text/platform/d;->h:Ljava/lang/CharSequence;

    new-instance v1, Landroidx/compose/ui/text/android/c0;

    iget-object v2, v0, Landroidx/compose/ui/text/platform/d;->g:Landroidx/compose/ui/text/platform/f;

    iget v3, v0, Landroidx/compose/ui/text/platform/d;->l:I

    invoke-direct {v1, v9, v2, v3}, Landroidx/compose/ui/text/android/c0;-><init>(Ljava/lang/CharSequence;Landroidx/compose/ui/text/platform/f;I)V

    iput-object v1, v0, Landroidx/compose/ui/text/platform/d;->i:Landroidx/compose/ui/text/android/c0;

    return-void

    :cond_88
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Invalid TextDirection."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/text/platform/d;->j:Landroidx/compose/ui/text/platform/q;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/text/platform/q;->a()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_3

    iget-boolean v0, p0, Landroidx/compose/ui/text/platform/d;->k:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Landroidx/compose/ui/text/platform/d;->b:Landroidx/compose/ui/text/u0;

    invoke-static {v0}, Landroidx/compose/ui/text/platform/e;->a(Landroidx/compose/ui/text/u0;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Landroidx/compose/ui/text/platform/m;->a:Landroidx/compose/ui/text/platform/k;

    sget-object v0, Landroidx/compose/ui/text/platform/m;->a:Landroidx/compose/ui/text/platform/k;

    iget-object v2, v0, Landroidx/compose/ui/text/platform/k;->a:Landroidx/compose/runtime/h4;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Landroidx/emoji2/text/g;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroidx/compose/ui/text/platform/k;->a()Landroidx/compose/runtime/h4;

    move-result-object v2

    iput-object v2, v0, Landroidx/compose/ui/text/platform/k;->a:Landroidx/compose/runtime/h4;

    goto :goto_1

    :cond_2
    sget-object v2, Landroidx/compose/ui/text/platform/n;->a:Landroidx/compose/ui/text/platform/o;

    :goto_1
    invoke-interface {v2}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    return v1
.end method

.method public final b()F
    .locals 11

    iget-object v0, p0, Landroidx/compose/ui/text/platform/d;->i:Landroidx/compose/ui/text/android/c0;

    iget v1, v0, Landroidx/compose/ui/text/android/c0;->e:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_0

    iget v0, v0, Landroidx/compose/ui/text/android/c0;->e:F

    goto/16 :goto_3

    :cond_0
    iget-object v1, v0, Landroidx/compose/ui/text/android/c0;->b:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v2

    new-instance v3, Landroidx/compose/ui/text/android/x;

    iget-object v4, v0, Landroidx/compose/ui/text/android/c0;->a:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-direct {v3, v5, v4}, Landroidx/compose/ui/text/android/x;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    new-instance v3, Ljava/util/PriorityQueue;

    new-instance v5, Landroidx/compose/ui/node/e0;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Landroidx/compose/ui/node/e0;-><init>(I)V

    const/16 v6, 0xa

    invoke-direct {v3, v6, v5}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    invoke-virtual {v2}, Ljava/text/BreakIterator;->next()I

    move-result v5

    const/4 v7, 0x0

    :goto_0
    const/4 v8, -0x1

    if-eq v5, v8, :cond_3

    invoke-virtual {v3}, Ljava/util/PriorityQueue;->size()I

    move-result v8

    if-ge v8, v6, :cond_1

    new-instance v8, Lkotlin/n;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v8, v7, v9}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v8}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/n;

    if-eqz v8, :cond_2

    iget-object v9, v8, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v8, v8, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    sub-int/2addr v9, v8

    sub-int v8, v5, v7

    if-ge v9, v8, :cond_2

    invoke-virtual {v3}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    new-instance v8, Lkotlin/n;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v8, v7, v9}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v8}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    invoke-virtual {v2}, Ljava/text/BreakIterator;->next()I

    move-result v7

    move v10, v7

    move v7, v5

    move v5, v10

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/n;

    iget-object v6, v5, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v5, v5, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v4, v6, v5, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_2

    :cond_4
    iput v3, v0, Landroidx/compose/ui/text/android/c0;->e:F

    move v0, v3

    :goto_3
    return v0
.end method

.method public final c()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/platform/d;->i:Landroidx/compose/ui/text/android/c0;

    invoke-virtual {v0}, Landroidx/compose/ui/text/android/c0;->b()F

    move-result v0

    return v0
.end method
