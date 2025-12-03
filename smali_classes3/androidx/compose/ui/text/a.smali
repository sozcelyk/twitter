.class public final Landroidx/compose/ui/text/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/text/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/a$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/ui/text/platform/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:I

.field public final c:J

.field public final d:Landroidx/compose/ui/text/android/w0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/geometry/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/platform/d;IZJ)V
    .locals 24

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    move/from16 v10, p2

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Landroidx/compose/ui/text/a;->a:Landroidx/compose/ui/text/platform/d;

    iput v10, v9, Landroidx/compose/ui/text/a;->b:I

    move-wide/from16 v11, p4

    iput-wide v11, v9, Landroidx/compose/ui/text/a;->c:J

    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/unit/c;->i(J)I

    move-result v1

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-nez v1, :cond_0

    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/unit/c;->j(J)I

    move-result v1

    if-nez v1, :cond_0

    move v1, v14

    goto :goto_0

    :cond_0
    move v1, v13

    :goto_0
    if-eqz v1, :cond_3e

    if-lt v10, v14, :cond_1

    move v1, v14

    goto :goto_1

    :cond_1
    move v1, v13

    :goto_1
    if-eqz v1, :cond_3d

    iget-object v15, v0, Landroidx/compose/ui/text/platform/d;->b:Landroidx/compose/ui/text/u0;

    const/4 v1, 0x5

    const/4 v2, 0x4

    if-eqz p3, :cond_5

    iget-object v3, v15, Landroidx/compose/ui/text/u0;->a:Landroidx/compose/ui/text/f0;

    iget-wide v3, v3, Landroidx/compose/ui/text/f0;->h:J

    invoke-static {v13}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/unit/u;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, v15, Landroidx/compose/ui/text/u0;->a:Landroidx/compose/ui/text/f0;

    iget-wide v3, v3, Landroidx/compose/ui/text/f0;->h:J

    sget-object v5, Landroidx/compose/ui/unit/u;->Companion:Landroidx/compose/ui/unit/u$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v5, Landroidx/compose/ui/unit/u;->c:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/unit/u;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, v15, Landroidx/compose/ui/text/u0;->b:Landroidx/compose/ui/text/w;

    iget v4, v3, Landroidx/compose/ui/text/w;->a:I

    sget-object v5, Landroidx/compose/ui/text/style/i;->Companion:Landroidx/compose/ui/text/style/i$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v5, -0x80000000

    if-ne v4, v5, :cond_2

    move v4, v14

    goto :goto_2

    :cond_2
    move v4, v13

    :goto_2
    if-nez v4, :cond_5

    iget v3, v3, Landroidx/compose/ui/text/w;->a:I

    if-ne v3, v1, :cond_3

    move v4, v14

    goto :goto_3

    :cond_3
    move v4, v13

    :goto_3
    if-nez v4, :cond_5

    if-ne v3, v2, :cond_4

    move v3, v14

    goto :goto_4

    :cond_4
    move v3, v13

    :goto_4
    if-nez v3, :cond_5

    move v3, v14

    goto :goto_5

    :cond_5
    move v3, v13

    :goto_5
    iget-object v0, v0, Landroidx/compose/ui/text/platform/d;->h:Ljava/lang/CharSequence;

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_6

    move v3, v14

    goto :goto_6

    :cond_6
    move v3, v13

    :goto_6
    if-eqz v3, :cond_7

    goto :goto_8

    :cond_7
    instance-of v3, v0, Landroid/text/Spannable;

    if-eqz v3, :cond_8

    check-cast v0, Landroid/text/Spannable;

    goto :goto_7

    :cond_8
    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v0, v3

    :goto_7
    new-instance v3, Landroidx/compose/ui/text/android/style/c;

    invoke-direct {v3}, Landroidx/compose/ui/text/android/style/c;-><init>()V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    sub-int/2addr v4, v14

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    sub-int/2addr v5, v14

    const/16 v6, 0x21

    invoke-interface {v0, v3, v4, v5, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_9
    :goto_8
    iput-object v0, v9, Landroidx/compose/ui/text/a;->e:Ljava/lang/CharSequence;

    iget-object v0, v15, Landroidx/compose/ui/text/u0;->b:Landroidx/compose/ui/text/w;

    iget v0, v0, Landroidx/compose/ui/text/w;->a:I

    sget-object v3, Landroidx/compose/ui/text/style/i;->Companion:Landroidx/compose/ui/text/style/i$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v14, :cond_a

    move v3, v14

    goto :goto_9

    :cond_a
    move v3, v13

    :goto_9
    const/4 v8, 0x2

    const/4 v4, 0x3

    if-eqz v3, :cond_b

    move/from16 v16, v4

    goto :goto_f

    :cond_b
    if-ne v0, v8, :cond_c

    move v3, v14

    goto :goto_a

    :cond_c
    move v3, v13

    :goto_a
    if-eqz v3, :cond_d

    move/from16 v16, v2

    goto :goto_f

    :cond_d
    if-ne v0, v4, :cond_e

    move v3, v14

    goto :goto_b

    :cond_e
    move v3, v13

    :goto_b
    if-eqz v3, :cond_f

    move/from16 v16, v8

    goto :goto_f

    :cond_f
    if-ne v0, v1, :cond_10

    move v1, v14

    goto :goto_c

    :cond_10
    move v1, v13

    :goto_c
    if-eqz v1, :cond_11

    goto :goto_e

    :cond_11
    const/4 v1, 0x6

    if-ne v0, v1, :cond_12

    move v0, v14

    goto :goto_d

    :cond_12
    move v0, v13

    :goto_d
    if-eqz v0, :cond_13

    move/from16 v16, v14

    goto :goto_f

    :cond_13
    :goto_e
    move/from16 v16, v13

    :goto_f
    iget-object v0, v15, Landroidx/compose/ui/text/u0;->b:Landroidx/compose/ui/text/w;

    iget v1, v0, Landroidx/compose/ui/text/w;->a:I

    if-ne v1, v2, :cond_14

    move/from16 v17, v14

    goto :goto_10

    :cond_14
    move/from16 v17, v13

    :goto_10
    sget-object v1, Landroidx/compose/ui/text/style/d;->Companion:Landroidx/compose/ui/text/style/d$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Landroidx/compose/ui/text/w;->h:I

    if-ne v1, v8, :cond_15

    move v1, v14

    goto :goto_11

    :cond_15
    move v1, v13

    :goto_11
    if-eqz v1, :cond_17

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x20

    if-gt v1, v3, :cond_16

    move/from16 v18, v8

    goto :goto_12

    :cond_16
    move/from16 v18, v2

    goto :goto_12

    :cond_17
    move/from16 v18, v13

    :goto_12
    sget-object v1, Landroidx/compose/ui/text/style/e;->Companion:Landroidx/compose/ui/text/style/e$a;

    iget v0, v0, Landroidx/compose/ui/text/w;->g:I

    and-int/lit16 v1, v0, 0xff

    sget-object v3, Landroidx/compose/ui/text/style/e$b;->Companion:Landroidx/compose/ui/text/style/e$b$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v14, :cond_18

    move v3, v14

    goto :goto_13

    :cond_18
    move v3, v13

    :goto_13
    if-eqz v3, :cond_19

    goto :goto_16

    :cond_19
    if-ne v1, v8, :cond_1a

    move v3, v14

    goto :goto_14

    :cond_1a
    move v3, v13

    :goto_14
    if-eqz v3, :cond_1b

    move/from16 v19, v14

    goto :goto_17

    :cond_1b
    if-ne v1, v4, :cond_1c

    move v1, v14

    goto :goto_15

    :cond_1c
    move v1, v13

    :goto_15
    if-eqz v1, :cond_1d

    move/from16 v19, v8

    goto :goto_17

    :cond_1d
    :goto_16
    move/from16 v19, v13

    :goto_17
    shr-int/lit8 v1, v0, 0x8

    and-int/lit16 v1, v1, 0xff

    sget-object v3, Landroidx/compose/ui/text/style/e$c;->Companion:Landroidx/compose/ui/text/style/e$c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v14, :cond_1e

    move v3, v14

    goto :goto_18

    :cond_1e
    move v3, v13

    :goto_18
    if-eqz v3, :cond_1f

    goto :goto_1c

    :cond_1f
    if-ne v1, v8, :cond_20

    move v3, v14

    goto :goto_19

    :cond_20
    move v3, v13

    :goto_19
    if-eqz v3, :cond_21

    move/from16 v20, v14

    goto :goto_1d

    :cond_21
    if-ne v1, v4, :cond_22

    move v3, v14

    goto :goto_1a

    :cond_22
    move v3, v13

    :goto_1a
    if-eqz v3, :cond_23

    move/from16 v20, v8

    goto :goto_1d

    :cond_23
    if-ne v1, v2, :cond_24

    move v1, v14

    goto :goto_1b

    :cond_24
    move v1, v13

    :goto_1b
    if-eqz v1, :cond_25

    move/from16 v20, v4

    goto :goto_1d

    :cond_25
    :goto_1c
    move/from16 v20, v13

    :goto_1d
    shr-int/lit8 v0, v0, 0x10

    and-int/lit16 v0, v0, 0xff

    sget-object v1, Landroidx/compose/ui/text/style/e$d;->Companion:Landroidx/compose/ui/text/style/e$d$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v14, :cond_26

    move v1, v14

    goto :goto_1e

    :cond_26
    move v1, v13

    :goto_1e
    if-eqz v1, :cond_27

    goto :goto_20

    :cond_27
    if-ne v0, v8, :cond_28

    move v0, v14

    goto :goto_1f

    :cond_28
    move v0, v13

    :goto_1f
    if-eqz v0, :cond_29

    move/from16 v21, v14

    goto :goto_21

    :cond_29
    :goto_20
    move/from16 v21, v13

    :goto_21
    const/16 v22, 0x0

    if-eqz p3, :cond_2a

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v23, v0

    goto :goto_22

    :cond_2a
    move-object/from16 v23, v22

    :goto_22
    move-object/from16 v0, p0

    move/from16 v1, v16

    move/from16 v2, v17

    move-object/from16 v3, v23

    move/from16 v4, p2

    move/from16 v5, v18

    move/from16 v6, v19

    move/from16 v7, v20

    move/from16 v8, v21

    invoke-virtual/range {v0 .. v8}, Landroidx/compose/ui/text/a;->x(IILandroid/text/TextUtils$TruncateAt;IIIII)Landroidx/compose/ui/text/android/w0;

    move-result-object v0

    if-eqz p3, :cond_2f

    invoke-virtual {v0}, Landroidx/compose/ui/text/android/w0;->a()I

    move-result v1

    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result v2

    if-le v1, v2, :cond_2f

    if-le v10, v14, :cond_2f

    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result v1

    move v2, v13

    :goto_23
    iget v3, v0, Landroidx/compose/ui/text/android/w0;->g:I

    if-ge v2, v3, :cond_2c

    invoke-virtual {v0, v2}, Landroidx/compose/ui/text/android/w0;->d(I)F

    move-result v3

    int-to-float v4, v1

    cmpl-float v3, v3, v4

    if-lez v3, :cond_2b

    goto :goto_24

    :cond_2b
    add-int/lit8 v2, v2, 0x1

    goto :goto_23

    :cond_2c
    move v2, v3

    :goto_24
    if-ltz v2, :cond_2e

    iget v1, v9, Landroidx/compose/ui/text/a;->b:I

    if-eq v2, v1, :cond_2e

    if-ge v2, v14, :cond_2d

    move v4, v14

    goto :goto_25

    :cond_2d
    move v4, v2

    :goto_25
    move-object/from16 v0, p0

    move/from16 v1, v16

    move/from16 v2, v17

    move-object/from16 v3, v23

    move/from16 v5, v18

    move/from16 v6, v19

    move/from16 v7, v20

    move/from16 v8, v21

    invoke-virtual/range {v0 .. v8}, Landroidx/compose/ui/text/a;->x(IILandroid/text/TextUtils$TruncateAt;IIIII)Landroidx/compose/ui/text/android/w0;

    move-result-object v0

    :cond_2e
    iput-object v0, v9, Landroidx/compose/ui/text/a;->d:Landroidx/compose/ui/text/android/w0;

    goto :goto_26

    :cond_2f
    iput-object v0, v9, Landroidx/compose/ui/text/a;->d:Landroidx/compose/ui/text/android/w0;

    :goto_26
    iget-object v0, v9, Landroidx/compose/ui/text/a;->a:Landroidx/compose/ui/text/platform/d;

    iget-object v0, v0, Landroidx/compose/ui/text/platform/d;->g:Landroidx/compose/ui/text/platform/f;

    iget-object v1, v15, Landroidx/compose/ui/text/u0;->a:Landroidx/compose/ui/text/f0;

    invoke-virtual {v1}, Landroidx/compose/ui/text/f0;->a()Landroidx/compose/ui/graphics/g1;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/a;->getWidth()F

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/a;->getHeight()F

    move-result v4

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/m;->a(FF)J

    move-result-wide v3

    iget-object v1, v1, Landroidx/compose/ui/text/f0;->a:Landroidx/compose/ui/text/style/m;

    invoke-interface {v1}, Landroidx/compose/ui/text/style/m;->a()F

    move-result v1

    invoke-virtual {v0, v2, v3, v4, v1}, Landroidx/compose/ui/text/platform/f;->c(Landroidx/compose/ui/graphics/g1;JF)V

    iget-object v0, v9, Landroidx/compose/ui/text/a;->d:Landroidx/compose/ui/text/android/w0;

    invoke-virtual {v0}, Landroidx/compose/ui/text/android/w0;->j()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v1, v1, Landroid/text/Spanned;

    if-nez v1, :cond_30

    goto :goto_28

    :cond_30
    invoke-virtual {v0}, Landroidx/compose/ui/text/android/w0;->j()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.text.Spanned"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/text/Spanned;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, -0x1

    const-class v5, Landroidx/compose/ui/text/platform/style/b;

    invoke-interface {v1, v4, v3, v5}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eq v3, v1, :cond_31

    move v1, v14

    goto :goto_27

    :cond_31
    move v1, v13

    :goto_27
    if-nez v1, :cond_32

    :goto_28
    move-object/from16 v0, v22

    goto :goto_29

    :cond_32
    invoke-virtual {v0}, Landroidx/compose/ui/text/android/w0;->j()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/text/Spanned;

    invoke-virtual {v0}, Landroidx/compose/ui/text/android/w0;->j()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v1, v13, v0, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/compose/ui/text/platform/style/b;

    :goto_29
    if-eqz v0, :cond_33

    invoke-static {v0}, Lkotlin/jvm/internal/c;->a([Ljava/lang/Object;)Lkotlin/jvm/internal/b;

    move-result-object v0

    :goto_2a
    invoke-virtual {v0}, Lkotlin/jvm/internal/b;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-virtual {v0}, Lkotlin/jvm/internal/b;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/platform/style/b;

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/a;->getWidth()F

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/a;->getHeight()F

    move-result v3

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/m;->a(FF)J

    move-result-wide v2

    iget-object v1, v1, Landroidx/compose/ui/text/platform/style/b;->c:Landroidx/compose/runtime/e2;

    new-instance v4, Landroidx/compose/ui/geometry/l;

    invoke-direct {v4, v2, v3}, Landroidx/compose/ui/geometry/l;-><init>(J)V

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_33
    iget-object v0, v9, Landroidx/compose/ui/text/a;->e:Ljava/lang/CharSequence;

    instance-of v1, v0, Landroid/text/Spanned;

    if-nez v1, :cond_34

    sget-object v0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    goto/16 :goto_35

    :cond_34
    move-object v1, v0

    check-cast v1, Landroid/text/Spanned;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-class v3, Landroidx/compose/ui/text/android/style/i;

    invoke-interface {v1, v13, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    array-length v3, v1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v1

    move v4, v13

    :goto_2b
    if-ge v4, v3, :cond_3c

    aget-object v5, v1, v4

    check-cast v5, Landroidx/compose/ui/text/android/style/i;

    move-object v6, v0

    check-cast v6, Landroid/text/Spanned;

    invoke-interface {v6, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {v6, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v6

    iget-object v8, v9, Landroidx/compose/ui/text/a;->d:Landroidx/compose/ui/text/android/w0;

    invoke-virtual {v8, v7}, Landroidx/compose/ui/text/android/w0;->f(I)I

    move-result v8

    iget v10, v9, Landroidx/compose/ui/text/a;->b:I

    if-lt v8, v10, :cond_35

    move v10, v14

    goto :goto_2c

    :cond_35
    move v10, v13

    :goto_2c
    iget-object v11, v9, Landroidx/compose/ui/text/a;->d:Landroidx/compose/ui/text/android/w0;

    iget-object v11, v11, Landroidx/compose/ui/text/android/w0;->f:Landroid/text/Layout;

    invoke-virtual {v11, v8}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v11

    if-lez v11, :cond_36

    iget-object v11, v9, Landroidx/compose/ui/text/a;->d:Landroidx/compose/ui/text/android/w0;

    iget-object v11, v11, Landroidx/compose/ui/text/android/w0;->f:Landroid/text/Layout;

    invoke-virtual {v11, v8}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v11

    if-le v6, v11, :cond_36

    move v11, v14

    goto :goto_2d

    :cond_36
    move v11, v13

    :goto_2d
    iget-object v12, v9, Landroidx/compose/ui/text/a;->d:Landroidx/compose/ui/text/android/w0;

    invoke-virtual {v12, v8}, Landroidx/compose/ui/text/android/w0;->e(I)I

    move-result v12

    if-le v6, v12, :cond_37

    move v6, v14

    goto :goto_2e

    :cond_37
    move v6, v13

    :goto_2e
    if-nez v11, :cond_3b

    if-nez v6, :cond_3b

    if-eqz v10, :cond_38

    goto/16 :goto_33

    :cond_38
    invoke-virtual {v9, v7}, Landroidx/compose/ui/text/a;->v(I)Landroidx/compose/ui/text/style/h;

    move-result-object v6

    sget-object v10, Landroidx/compose/ui/text/a$a;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v10, v6

    if-eq v6, v14, :cond_3a

    const/4 v10, 0x2

    if-ne v6, v10, :cond_39

    invoke-virtual {v9, v7, v14}, Landroidx/compose/ui/text/a;->q(IZ)F

    move-result v6

    invoke-virtual {v5}, Landroidx/compose/ui/text/android/style/i;->c()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v6, v7

    goto :goto_2f

    :cond_39
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3a
    const/4 v10, 0x2

    invoke-virtual {v9, v7, v14}, Landroidx/compose/ui/text/a;->q(IZ)F

    move-result v6

    :goto_2f
    invoke-virtual {v5}, Landroidx/compose/ui/text/android/style/i;->c()I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v7, v6

    iget-object v11, v9, Landroidx/compose/ui/text/a;->d:Landroidx/compose/ui/text/android/w0;

    iget v12, v5, Landroidx/compose/ui/text/android/style/i;->f:I

    packed-switch v12, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected verticalAlignment"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-virtual {v5}, Landroidx/compose/ui/text/android/style/i;->a()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v12

    iget v15, v12, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v12, v12, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-int/2addr v15, v12

    invoke-virtual {v5}, Landroidx/compose/ui/text/android/style/i;->b()I

    move-result v12

    sub-int/2addr v15, v12

    div-int/2addr v15, v10

    int-to-float v12, v15

    invoke-virtual {v11, v8}, Landroidx/compose/ui/text/android/w0;->c(I)F

    move-result v8

    goto :goto_30

    :pswitch_1
    invoke-virtual {v5}, Landroidx/compose/ui/text/android/style/i;->a()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v12

    iget v12, v12, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    int-to-float v12, v12

    invoke-virtual {v11, v8}, Landroidx/compose/ui/text/android/w0;->c(I)F

    move-result v8

    add-float/2addr v8, v12

    invoke-virtual {v5}, Landroidx/compose/ui/text/android/style/i;->b()I

    move-result v11

    goto :goto_31

    :pswitch_2
    invoke-virtual {v5}, Landroidx/compose/ui/text/android/style/i;->a()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v12

    iget v12, v12, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float v12, v12

    invoke-virtual {v11, v8}, Landroidx/compose/ui/text/android/w0;->c(I)F

    move-result v8

    :goto_30
    add-float/2addr v8, v12

    goto :goto_32

    :pswitch_3
    invoke-virtual {v11, v8}, Landroidx/compose/ui/text/android/w0;->g(I)F

    move-result v12

    invoke-virtual {v11, v8}, Landroidx/compose/ui/text/android/w0;->d(I)F

    move-result v8

    add-float/2addr v8, v12

    invoke-virtual {v5}, Landroidx/compose/ui/text/android/style/i;->b()I

    move-result v11

    int-to-float v11, v11

    sub-float/2addr v8, v11

    int-to-float v11, v10

    div-float/2addr v8, v11

    goto :goto_32

    :pswitch_4
    invoke-virtual {v11, v8}, Landroidx/compose/ui/text/android/w0;->d(I)F

    move-result v8

    invoke-virtual {v5}, Landroidx/compose/ui/text/android/style/i;->b()I

    move-result v11

    goto :goto_31

    :pswitch_5
    invoke-virtual {v11, v8}, Landroidx/compose/ui/text/android/w0;->g(I)F

    move-result v8

    goto :goto_32

    :pswitch_6
    invoke-virtual {v11, v8}, Landroidx/compose/ui/text/android/w0;->c(I)F

    move-result v8

    invoke-virtual {v5}, Landroidx/compose/ui/text/android/style/i;->b()I

    move-result v11

    :goto_31
    int-to-float v11, v11

    sub-float/2addr v8, v11

    :goto_32
    invoke-virtual {v5}, Landroidx/compose/ui/text/android/style/i;->b()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v8

    new-instance v11, Landroidx/compose/ui/geometry/h;

    invoke-direct {v11, v6, v8, v7, v5}, Landroidx/compose/ui/geometry/h;-><init>(FFFF)V

    goto :goto_34

    :cond_3b
    :goto_33
    const/4 v10, 0x2

    move-object/from16 v11, v22

    :goto_34
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2b

    :cond_3c
    move-object v0, v2

    :goto_35
    iput-object v0, v9, Landroidx/compose/ui/text/a;->f:Ljava/util/List;

    return-void

    :cond_3d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "maxLines should be greater than 0"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(I)F
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/text/a;->d:Landroidx/compose/ui/text/android/w0;

    iget-object v1, v0, Landroidx/compose/ui/text/android/w0;->f:Landroid/text/Layout;

    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v1

    iget v2, v0, Landroidx/compose/ui/text/android/w0;->g:I

    add-int/lit8 v2, v2, -0x1

    if-ne p1, v2, :cond_0

    iget p1, v0, Landroidx/compose/ui/text/android/w0;->j:F

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    add-float/2addr v1, p1

    return v1
.end method

.method public final b(I)F
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/text/a;->d:Landroidx/compose/ui/text/android/w0;

    iget-object v1, v0, Landroidx/compose/ui/text/android/w0;->f:Landroid/text/Layout;

    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v1

    iget v2, v0, Landroidx/compose/ui/text/android/w0;->g:I

    add-int/lit8 v2, v2, -0x1

    if-ne p1, v2, :cond_0

    iget p1, v0, Landroidx/compose/ui/text/android/w0;->k:F

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    add-float/2addr v1, p1

    return v1
.end method

.method public final c(I)Landroidx/compose/ui/geometry/h;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x1

    iget-object v1, p0, Landroidx/compose/ui/text/a;->e:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    if-ltz p1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge p1, v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v3, :cond_5

    iget-object v1, p0, Landroidx/compose/ui/text/a;->d:Landroidx/compose/ui/text/android/w0;

    invoke-virtual {v1, p1}, Landroidx/compose/ui/text/android/w0;->f(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/android/w0;->g(I)F

    move-result v4

    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/android/w0;->d(I)F

    move-result v5

    iget-object v6, v1, Landroidx/compose/ui/text/android/w0;->f:Landroid/text/Layout;

    invoke-virtual {v6, v3}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v3

    if-ne v3, v0, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-virtual {v6, p1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v6

    if-eqz v3, :cond_2

    if-nez v6, :cond_2

    invoke-virtual {v1, p1, v2}, Landroidx/compose/ui/text/android/w0;->h(IZ)F

    move-result v2

    add-int/2addr p1, v0

    invoke-virtual {v1, p1, v0}, Landroidx/compose/ui/text/android/w0;->h(IZ)F

    move-result p1

    goto :goto_3

    :cond_2
    if-eqz v3, :cond_3

    if-eqz v6, :cond_3

    invoke-virtual {v1, p1, v2}, Landroidx/compose/ui/text/android/w0;->i(IZ)F

    move-result v2

    add-int/2addr p1, v0

    invoke-virtual {v1, p1, v0}, Landroidx/compose/ui/text/android/w0;->i(IZ)F

    move-result p1

    goto :goto_2

    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual {v1, p1, v2}, Landroidx/compose/ui/text/android/w0;->h(IZ)F

    move-result v2

    add-int/2addr p1, v0

    invoke-virtual {v1, p1, v0}, Landroidx/compose/ui/text/android/w0;->h(IZ)F

    move-result p1

    :goto_2
    move v7, v2

    move v2, p1

    move p1, v7

    goto :goto_3

    :cond_4
    invoke-virtual {v1, p1, v2}, Landroidx/compose/ui/text/android/w0;->i(IZ)F

    move-result v2

    add-int/2addr p1, v0

    invoke-virtual {v1, p1, v0}, Landroidx/compose/ui/text/android/w0;->i(IZ)F

    move-result p1

    :goto_3
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v2, v4, p1, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance p1, Landroidx/compose/ui/geometry/h;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v3, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {p1, v1, v2, v3, v0}, Landroidx/compose/ui/geometry/h;-><init>(FFFF)V

    return-object p1

    :cond_5
    const-string v0, "offset("

    const-string v2, ") is out of bounds [0,"

    invoke-static {v0, p1, v2}, Landroidx/collection/j;->o(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(I)Landroidx/compose/ui/text/style/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/a;->d:Landroidx/compose/ui/text/android/w0;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/android/w0;->f(I)I

    move-result p1

    iget-object v0, v0, Landroidx/compose/ui/text/android/w0;->f:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object p1, Landroidx/compose/ui/text/style/h;->Ltr:Landroidx/compose/ui/text/style/h;

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/compose/ui/text/style/h;->Rtl:Landroidx/compose/ui/text/style/h;

    :goto_0
    return-object p1
.end method

.method public final e(I)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/a;->d:Landroidx/compose/ui/text/android/w0;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/android/w0;->g(I)F

    move-result p1

    return p1
.end method

.method public final f(I)J
    .locals 8

    iget-object v0, p0, Landroidx/compose/ui/text/a;->d:Landroidx/compose/ui/text/android/w0;

    invoke-virtual {v0}, Landroidx/compose/ui/text/android/w0;->k()Landroidx/compose/ui/text/android/selection/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/android/selection/g;->a(I)V

    iget-object v1, v0, Landroidx/compose/ui/text/android/selection/g;->d:Ljava/text/BreakIterator;

    invoke-virtual {v1, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/compose/ui/text/android/selection/g;->e(I)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-eqz v2, :cond_1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/android/selection/g;->a(I)V

    move v2, p1

    :goto_0
    if-eq v2, v5, :cond_6

    invoke-virtual {v0, v2}, Landroidx/compose/ui/text/android/selection/g;->e(I)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v0, v2}, Landroidx/compose/ui/text/android/selection/g;->c(I)Z

    move-result v6

    if-nez v6, :cond_0

    move v6, v3

    goto :goto_1

    :cond_0
    move v6, v4

    :goto_1
    if-nez v6, :cond_6

    invoke-virtual {v0, v2}, Landroidx/compose/ui/text/android/selection/g;->a(I)V

    invoke-virtual {v1, v2}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/android/selection/g;->a(I)V

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/android/selection/g;->d(I)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1, p1}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/android/selection/g;->b(I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move v2, p1

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {v1, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v2

    goto :goto_3

    :cond_4
    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/android/selection/g;->b(I)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v2

    goto :goto_3

    :cond_5
    move v2, v5

    :cond_6
    :goto_3
    if-ne v2, v5, :cond_7

    move v2, p1

    :cond_7
    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/android/selection/g;->a(I)V

    invoke-virtual {v1, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result v6

    invoke-virtual {v0, v6}, Landroidx/compose/ui/text/android/selection/g;->c(I)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/android/selection/g;->a(I)V

    move v6, p1

    :goto_4
    if-eq v6, v5, :cond_e

    invoke-virtual {v0, v6}, Landroidx/compose/ui/text/android/selection/g;->e(I)Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v0, v6}, Landroidx/compose/ui/text/android/selection/g;->c(I)Z

    move-result v7

    if-eqz v7, :cond_8

    move v7, v3

    goto :goto_5

    :cond_8
    move v7, v4

    :goto_5
    if-nez v7, :cond_e

    invoke-virtual {v0, v6}, Landroidx/compose/ui/text/android/selection/g;->a(I)V

    invoke-virtual {v1, v6}, Ljava/text/BreakIterator;->following(I)I

    move-result v6

    goto :goto_4

    :cond_9
    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/android/selection/g;->a(I)V

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/android/selection/g;->b(I)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v1, p1}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/android/selection/g;->d(I)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    move v6, p1

    goto :goto_8

    :cond_b
    :goto_6
    invoke-virtual {v1, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result v0

    goto :goto_7

    :cond_c
    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/android/selection/g;->d(I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result v0

    :goto_7
    move v6, v0

    goto :goto_8

    :cond_d
    move v6, v5

    :cond_e
    :goto_8
    if-ne v6, v5, :cond_f

    goto :goto_9

    :cond_f
    move p1, v6

    :goto_9
    invoke-static {v2, p1}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final g()F
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/text/a;->d:Landroidx/compose/ui/text/android/w0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/android/w0;->c(I)F

    move-result v0

    return v0
.end method

.method public final getHeight()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/a;->d:Landroidx/compose/ui/text/android/w0;

    invoke-virtual {v0}, Landroidx/compose/ui/text/android/w0;->a()I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public final getWidth()F
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/text/a;->c:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public final h(J)I
    .locals 4

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p0, Landroidx/compose/ui/text/a;->d:Landroidx/compose/ui/text/android/w0;

    iget v2, v1, Landroidx/compose/ui/text/android/w0;->h:I

    sub-int/2addr v0, v2

    iget-object v2, v1, Landroidx/compose/ui/text/android/w0;->f:Landroid/text/Layout;

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v0

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result p1

    const/4 p2, -0x1

    int-to-float v2, p2

    iget v3, v1, Landroidx/compose/ui/text/android/w0;->g:I

    add-int/2addr v3, p2

    if-ne v0, v3, :cond_0

    iget p2, v1, Landroidx/compose/ui/text/android/w0;->j:F

    iget v3, v1, Landroidx/compose/ui/text/android/w0;->k:F

    add-float/2addr p2, v3

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    mul-float/2addr p2, v2

    add-float/2addr p2, p1

    iget-object p1, v1, Landroidx/compose/ui/text/android/w0;->f:Landroid/text/Layout;

    invoke-virtual {p1, v0, p2}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result p1

    return p1
.end method

.method public final i(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/a;->d:Landroidx/compose/ui/text/android/w0;

    iget-object v0, v0, Landroidx/compose/ui/text/android/w0;->f:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result p1

    return p1
.end method

.method public final j(IZ)I
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/text/a;->d:Landroidx/compose/ui/text/android/w0;

    if-eqz p2, :cond_1

    iget-object p2, v0, Landroidx/compose/ui/text/android/w0;->f:Landroid/text/Layout;

    invoke-virtual {p2, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/text/android/w0;->b()Landroidx/compose/ui/text/android/b0;

    move-result-object p2

    iget-object v0, p2, Landroidx/compose/ui/text/android/b0;->a:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result p1

    invoke-virtual {p2, v1, p1}, Landroidx/compose/ui/text/android/b0;->f(II)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    invoke-virtual {p2, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result p1

    add-int/2addr p1, v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/android/w0;->e(I)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final k(F)I
    .locals 2

    float-to-int p1, p1

    iget-object v0, p0, Landroidx/compose/ui/text/a;->d:Landroidx/compose/ui/text/android/w0;

    iget v1, v0, Landroidx/compose/ui/text/android/w0;->h:I

    sub-int/2addr p1, v1

    iget-object v0, v0, Landroidx/compose/ui/text/android/w0;->f:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p1

    return p1
.end method

.method public final l(J[FI)V
    .locals 20
    .param p3    # [F
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p3

    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result v1

    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result v2

    move-object/from16 v3, p0

    iget-object v4, v3, Landroidx/compose/ui/text/a;->d:Landroidx/compose/ui/text/android/w0;

    invoke-virtual {v4}, Landroidx/compose/ui/text/android/w0;->j()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/4 v7, 0x1

    if-ltz v1, :cond_0

    move v8, v7

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    if-eqz v8, :cond_f

    if-ge v1, v5, :cond_1

    move v8, v7

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_e

    if-le v2, v1, :cond_2

    move v8, v7

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_d

    if-gt v2, v5, :cond_3

    move v5, v7

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_c

    sub-int v5, v2, v1

    mul-int/lit8 v5, v5, 0x4

    array-length v8, v0

    sub-int v8, v8, p4

    if-lt v8, v5, :cond_4

    move v5, v7

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    :goto_4
    if-eqz v5, :cond_b

    invoke-virtual {v4, v1}, Landroidx/compose/ui/text/android/w0;->f(I)I

    move-result v5

    add-int/lit8 v8, v2, -0x1

    invoke-virtual {v4, v8}, Landroidx/compose/ui/text/android/w0;->f(I)I

    move-result v8

    new-instance v9, Landroidx/compose/ui/text/android/y;

    invoke-direct {v9, v4}, Landroidx/compose/ui/text/android/y;-><init>(Landroidx/compose/ui/text/android/w0;)V

    if-gt v5, v8, :cond_a

    move v10, v5

    move/from16 v5, p4

    :goto_5
    iget-object v11, v4, Landroidx/compose/ui/text/android/w0;->f:Landroid/text/Layout;

    invoke-virtual {v11, v10}, Landroid/text/Layout;->getLineStart(I)I

    move-result v12

    invoke-virtual {v4, v10}, Landroidx/compose/ui/text/android/w0;->e(I)I

    move-result v13

    invoke-static {v1, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-static {v2, v13}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-virtual {v4, v10}, Landroidx/compose/ui/text/android/w0;->g(I)F

    move-result v14

    invoke-virtual {v4, v10}, Landroidx/compose/ui/text/android/w0;->d(I)F

    move-result v15

    invoke-virtual {v11, v10}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v6

    if-ne v6, v7, :cond_5

    move v6, v7

    goto :goto_6

    :cond_5
    const/4 v6, 0x0

    :goto_6
    xor-int/lit8 v16, v6, 0x1

    :goto_7
    if-ge v12, v13, :cond_9

    invoke-virtual {v11, v12}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v17

    if-eqz v6, :cond_6

    if-nez v17, :cond_6

    move/from16 v18, v1

    const/4 v1, 0x0

    invoke-virtual {v9, v12, v1, v1, v7}, Landroidx/compose/ui/text/android/y;->a(IZZZ)F

    move-result v17

    add-int/lit8 v1, v12, 0x1

    invoke-virtual {v9, v1, v7, v7, v7}, Landroidx/compose/ui/text/android/y;->a(IZZZ)F

    move-result v1

    move/from16 p1, v2

    move/from16 v2, v17

    goto :goto_8

    :cond_6
    move/from16 v18, v1

    if-eqz v6, :cond_7

    if-eqz v17, :cond_7

    const/4 v1, 0x0

    invoke-virtual {v9, v12, v1, v1, v1}, Landroidx/compose/ui/text/android/y;->a(IZZZ)F

    move-result v17

    move/from16 p1, v2

    add-int/lit8 v2, v12, 0x1

    invoke-virtual {v9, v2, v7, v7, v1}, Landroidx/compose/ui/text/android/y;->a(IZZZ)F

    move-result v2

    move/from16 v1, v17

    goto :goto_8

    :cond_7
    move/from16 p1, v2

    const/4 v1, 0x0

    if-eqz v16, :cond_8

    if-eqz v17, :cond_8

    invoke-virtual {v9, v12, v1, v1, v7}, Landroidx/compose/ui/text/android/y;->a(IZZZ)F

    move-result v2

    add-int/lit8 v1, v12, 0x1

    invoke-virtual {v9, v1, v7, v7, v7}, Landroidx/compose/ui/text/android/y;->a(IZZZ)F

    move-result v1

    move/from16 v19, v2

    move v2, v1

    move/from16 v1, v19

    :goto_8
    move/from16 v17, v2

    move v2, v1

    const/4 v1, 0x0

    goto :goto_9

    :cond_8
    invoke-virtual {v9, v12, v1, v1, v1}, Landroidx/compose/ui/text/android/y;->a(IZZZ)F

    move-result v2

    move/from16 p2, v2

    add-int/lit8 v2, v12, 0x1

    invoke-virtual {v9, v2, v7, v7, v1}, Landroidx/compose/ui/text/android/y;->a(IZZZ)F

    move-result v2

    move/from16 v17, p2

    :goto_9
    aput v17, v0, v5

    add-int/lit8 v17, v5, 0x1

    aput v14, v0, v17

    add-int/lit8 v17, v5, 0x2

    aput v2, v0, v17

    add-int/lit8 v2, v5, 0x3

    aput v15, v0, v2

    add-int/lit8 v5, v5, 0x4

    add-int/lit8 v12, v12, 0x1

    move/from16 v2, p1

    move/from16 v1, v18

    goto :goto_7

    :cond_9
    move/from16 v18, v1

    move/from16 p1, v2

    const/4 v1, 0x0

    if-eq v10, v8, :cond_a

    add-int/lit8 v10, v10, 0x1

    move/from16 v2, p1

    move/from16 v1, v18

    goto/16 :goto_5

    :cond_a
    return-void

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "endOffset must be smaller or equal to text length"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "endOffset must be greater than startOffset"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "startOffset must be less than text length"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "startOffset must be > 0"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final m(I)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/a;->d:Landroidx/compose/ui/text/android/w0;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/android/w0;->d(I)F

    move-result p1

    return p1
.end method

.method public final n(I)Landroidx/compose/ui/geometry/h;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/a;->e:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-gt p1, v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/text/a;->d:Landroidx/compose/ui/text/android/w0;

    invoke-virtual {v0, p1, v1}, Landroidx/compose/ui/text/android/w0;->h(IZ)F

    move-result v1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/android/w0;->f(I)I

    move-result p1

    new-instance v2, Landroidx/compose/ui/geometry/h;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/android/w0;->g(I)F

    move-result v3

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/android/w0;->d(I)F

    move-result p1

    invoke-direct {v2, v1, v3, v1, p1}, Landroidx/compose/ui/geometry/h;-><init>(FFFF)V

    return-object v2

    :cond_1
    const-string v1, "offset("

    const-string v2, ") is out of bounds [0,"

    invoke-static {v1, p1, v2}, Landroidx/collection/j;->o(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final o(Landroidx/compose/ui/graphics/i1;JLandroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/style/j;Landroidx/compose/ui/graphics/drawscope/g;I)V
    .locals 3
    .param p1    # Landroidx/compose/ui/graphics/i1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/graphics/e3;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/text/style/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/graphics/drawscope/g;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/text/a;->a:Landroidx/compose/ui/text/platform/d;

    iget-object v1, v0, Landroidx/compose/ui/text/platform/d;->g:Landroidx/compose/ui/text/platform/f;

    iget v2, v1, Landroidx/compose/ui/text/platform/f;->c:I

    invoke-virtual {v1, p2, p3}, Landroidx/compose/ui/text/platform/f;->d(J)V

    invoke-virtual {v1, p4}, Landroidx/compose/ui/text/platform/f;->f(Landroidx/compose/ui/graphics/e3;)V

    invoke-virtual {v1, p5}, Landroidx/compose/ui/text/platform/f;->g(Landroidx/compose/ui/text/style/j;)V

    invoke-virtual {v1, p6}, Landroidx/compose/ui/text/platform/f;->e(Landroidx/compose/ui/graphics/drawscope/g;)V

    invoke-virtual {v1, p7}, Landroidx/compose/ui/text/platform/f;->b(I)V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/a;->z(Landroidx/compose/ui/graphics/i1;)V

    iget-object p1, v0, Landroidx/compose/ui/text/platform/d;->g:Landroidx/compose/ui/text/platform/f;

    invoke-virtual {p1, v2}, Landroidx/compose/ui/text/platform/f;->b(I)V

    return-void
.end method

.method public final p(II)Landroidx/compose/ui/graphics/p0;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iget-object v3, p0, Landroidx/compose/ui/text/a;->e:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-gt p2, v2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_3

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iget-object v1, p0, Landroidx/compose/ui/text/a;->d:Landroidx/compose/ui/text/android/w0;

    iget-object v2, v1, Landroidx/compose/ui/text/android/w0;->f:Landroid/text/Layout;

    invoke-virtual {v2, p1, p2, v0}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    iget p1, v1, Landroidx/compose/ui/text/android/w0;->h:I

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    const/4 p2, 0x0

    int-to-float p1, p1

    invoke-virtual {v0, p2, p1}, Landroid/graphics/Path;->offset(FF)V

    :cond_2
    new-instance p1, Landroidx/compose/ui/graphics/p0;

    invoke-direct {p1, v0}, Landroidx/compose/ui/graphics/p0;-><init>(Landroid/graphics/Path;)V

    return-object p1

    :cond_3
    const-string v0, "start("

    const-string v1, ") or end("

    const-string v2, ") is out of range [0.."

    invoke-static {v0, p1, v1, p2, v2}, Landroidx/compose/foundation/layout/b2;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "], or start > end!"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final q(IZ)F
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/compose/ui/text/a;->d:Landroidx/compose/ui/text/android/w0;

    if-eqz p2, :cond_0

    invoke-virtual {v1, p1, v0}, Landroidx/compose/ui/text/android/w0;->h(IZ)F

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1, v0}, Landroidx/compose/ui/text/android/w0;->i(IZ)F

    move-result p1

    :goto_0
    return p1
.end method

.method public final r(Landroidx/compose/ui/graphics/i1;Landroidx/compose/ui/graphics/g1;FLandroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/style/j;Landroidx/compose/ui/graphics/drawscope/g;I)V
    .locals 5
    .param p1    # Landroidx/compose/ui/graphics/i1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/graphics/g1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/graphics/e3;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/text/style/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/graphics/drawscope/g;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/text/a;->a:Landroidx/compose/ui/text/platform/d;

    iget-object v1, v0, Landroidx/compose/ui/text/platform/d;->g:Landroidx/compose/ui/text/platform/f;

    iget v2, v1, Landroidx/compose/ui/text/platform/f;->c:I

    invoke-virtual {p0}, Landroidx/compose/ui/text/a;->getWidth()F

    move-result v3

    invoke-virtual {p0}, Landroidx/compose/ui/text/a;->getHeight()F

    move-result v4

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/m;->a(FF)J

    move-result-wide v3

    invoke-virtual {v1, p2, v3, v4, p3}, Landroidx/compose/ui/text/platform/f;->c(Landroidx/compose/ui/graphics/g1;JF)V

    invoke-virtual {v1, p4}, Landroidx/compose/ui/text/platform/f;->f(Landroidx/compose/ui/graphics/e3;)V

    invoke-virtual {v1, p5}, Landroidx/compose/ui/text/platform/f;->g(Landroidx/compose/ui/text/style/j;)V

    invoke-virtual {v1, p6}, Landroidx/compose/ui/text/platform/f;->e(Landroidx/compose/ui/graphics/drawscope/g;)V

    invoke-virtual {v1, p7}, Landroidx/compose/ui/text/platform/f;->b(I)V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/a;->z(Landroidx/compose/ui/graphics/i1;)V

    iget-object p1, v0, Landroidx/compose/ui/text/platform/d;->g:Landroidx/compose/ui/text/platform/f;

    invoke-virtual {p1, v2}, Landroidx/compose/ui/text/platform/f;->b(I)V

    return-void
.end method

.method public final s()F
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/text/a;->d:Landroidx/compose/ui/text/android/w0;

    iget v1, v0, Landroidx/compose/ui/text/android/w0;->g:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/android/w0;->c(I)F

    move-result v0

    return v0
.end method

.method public final t(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/a;->d:Landroidx/compose/ui/text/android/w0;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/android/w0;->f(I)I

    move-result p1

    return p1
.end method

.method public final u(Landroidx/compose/ui/geometry/h;ILandroidx/compose/ui/text/l0;)J
    .locals 21
    .param p1    # Landroidx/compose/ui/geometry/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/text/l0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move/from16 v0, p2

    invoke-static/range {p1 .. p1}, Landroidx/compose/ui/graphics/u2;->c(Landroidx/compose/ui/geometry/h;)Landroid/graphics/RectF;

    move-result-object v8

    sget-object v1, Landroidx/compose/ui/text/i0;->Companion:Landroidx/compose/ui/text/i0$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v0, :cond_0

    move v1, v10

    goto :goto_0

    :cond_0
    move v1, v9

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    if-ne v0, v10, :cond_2

    move v0, v10

    goto :goto_1

    :cond_2
    move v0, v9

    :goto_1
    if-eqz v0, :cond_3

    move v0, v10

    goto :goto_3

    :cond_3
    :goto_2
    move v0, v9

    :goto_3
    new-instance v11, Landroidx/compose/ui/text/a$b;

    move-object/from16 v1, p3

    invoke-direct {v11, v1}, Landroidx/compose/ui/text/a$b;-><init>(Landroidx/compose/ui/text/l0;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    move-object/from16 v12, p0

    iget-object v13, v12, Landroidx/compose/ui/text/a;->d:Landroidx/compose/ui/text/android/w0;

    if-lt v1, v2, :cond_4

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/text/android/b;->a:Landroidx/compose/ui/text/android/b;

    invoke-virtual {v1, v13, v8, v0, v11}, Landroidx/compose/ui/text/android/b;->a(Landroidx/compose/ui/text/android/w0;Landroid/graphics/RectF;ILkotlin/jvm/functions/p;)[I

    move-result-object v0

    move v1, v10

    goto/16 :goto_a

    :cond_4
    invoke-virtual {v13}, Landroidx/compose/ui/text/android/w0;->b()Landroidx/compose/ui/text/android/b0;

    move-result-object v14

    if-ne v0, v10, :cond_5

    new-instance v0, Landroidx/compose/ui/text/android/selection/h;

    invoke-virtual {v13}, Landroidx/compose/ui/text/android/w0;->j()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v13}, Landroidx/compose/ui/text/android/w0;->k()Landroidx/compose/ui/text/android/selection/g;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/text/android/selection/h;-><init>(Ljava/lang/CharSequence;Landroidx/compose/ui/text/android/selection/g;)V

    :goto_4
    move-object v15, v0

    goto :goto_6

    :cond_5
    invoke-virtual {v13}, Landroidx/compose/ui/text/android/w0;->j()Ljava/lang/CharSequence;

    move-result-object v0

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_6

    new-instance v1, Landroidx/compose/ui/text/android/selection/d;

    iget-object v2, v13, Landroidx/compose/ui/text/android/w0;->a:Landroid/text/TextPaint;

    invoke-direct {v1, v2, v0}, Landroidx/compose/ui/text/android/selection/d;-><init>(Landroid/text/TextPaint;Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_6
    new-instance v1, Landroidx/compose/ui/text/android/selection/e;

    invoke-direct {v1, v0}, Landroidx/compose/ui/text/android/selection/e;-><init>(Ljava/lang/CharSequence;)V

    :goto_5
    move-object v0, v1

    goto :goto_4

    :goto_6
    iget v0, v8, Landroid/graphics/RectF;->top:F

    float-to-int v0, v0

    iget-object v7, v13, Landroidx/compose/ui/text/android/w0;->f:Landroid/text/Layout;

    invoke-virtual {v7, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v0

    iget v1, v8, Landroid/graphics/RectF;->top:F

    invoke-virtual {v13, v0}, Landroidx/compose/ui/text/android/w0;->d(I)F

    move-result v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_7

    add-int/lit8 v0, v0, 0x1

    iget v1, v13, Landroidx/compose/ui/text/android/w0;->g:I

    if-lt v0, v1, :cond_7

    goto/16 :goto_9

    :cond_7
    move/from16 v16, v0

    iget v0, v8, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    invoke-virtual {v7, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v6

    if-nez v6, :cond_8

    iget v0, v8, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v13, v9}, Landroidx/compose/ui/text/android/w0;->g(I)F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_8

    goto/16 :goto_9

    :cond_8
    const/16 v17, 0x1

    move-object v0, v13

    move-object v1, v7

    move-object v2, v14

    move/from16 v3, v16

    move-object v4, v8

    move-object v5, v15

    move v9, v6

    move-object v6, v11

    move-object/from16 v18, v7

    move/from16 v7, v17

    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/text/android/x0;->a(Landroidx/compose/ui/text/android/w0;Landroid/text/Layout;Landroidx/compose/ui/text/android/b0;ILandroid/graphics/RectF;Landroidx/compose/ui/text/android/selection/f;Landroidx/compose/ui/text/a$b;Z)I

    move-result v0

    move v7, v0

    :goto_7
    move/from16 v6, v16

    const/4 v5, -0x1

    if-ne v7, v5, :cond_9

    if-ge v6, v9, :cond_9

    add-int/lit8 v16, v6, 0x1

    const/4 v7, 0x1

    move-object v0, v13

    move-object/from16 v1, v18

    move-object v2, v14

    move/from16 v3, v16

    move-object v4, v8

    move-object v5, v15

    move-object v6, v11

    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/text/android/x0;->a(Landroidx/compose/ui/text/android/w0;Landroid/text/Layout;Landroidx/compose/ui/text/android/b0;ILandroid/graphics/RectF;Landroidx/compose/ui/text/android/selection/f;Landroidx/compose/ui/text/a$b;Z)I

    move-result v7

    goto :goto_7

    :cond_9
    if-ne v7, v5, :cond_a

    goto :goto_9

    :cond_a
    const/16 v16, 0x0

    move-object v0, v13

    move-object/from16 v1, v18

    move-object v2, v14

    move v3, v9

    move-object v4, v8

    move v10, v5

    move-object v5, v15

    move/from16 v19, v6

    move-object v6, v11

    move/from16 v20, v7

    move/from16 v7, v16

    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/text/android/x0;->a(Landroidx/compose/ui/text/android/w0;Landroid/text/Layout;Landroidx/compose/ui/text/android/b0;ILandroid/graphics/RectF;Landroidx/compose/ui/text/android/selection/f;Landroidx/compose/ui/text/a$b;Z)I

    move-result v0

    move v6, v9

    :goto_8
    if-ne v0, v10, :cond_b

    move/from16 v9, v19

    if-ge v9, v6, :cond_b

    add-int/lit8 v16, v6, -0x1

    const/4 v7, 0x0

    move-object v0, v13

    move-object/from16 v1, v18

    move-object v2, v14

    move/from16 v3, v16

    move-object v4, v8

    move-object v5, v15

    move-object v6, v11

    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/text/android/x0;->a(Landroidx/compose/ui/text/android/w0;Landroid/text/Layout;Landroidx/compose/ui/text/android/b0;ILandroid/graphics/RectF;Landroidx/compose/ui/text/android/selection/f;Landroidx/compose/ui/text/a$b;Z)I

    move-result v0

    move/from16 v19, v9

    move/from16 v6, v16

    goto :goto_8

    :cond_b
    if-ne v0, v10, :cond_c

    :goto_9
    const/4 v0, 0x0

    const/4 v1, 0x1

    goto :goto_a

    :cond_c
    const/4 v1, 0x1

    add-int/lit8 v7, v20, 0x1

    invoke-interface {v15, v7}, Landroidx/compose/ui/text/android/selection/f;->c(I)I

    move-result v2

    sub-int/2addr v0, v1

    invoke-interface {v15, v0}, Landroidx/compose/ui/text/android/selection/f;->d(I)I

    move-result v0

    filled-new-array {v2, v0}, [I

    move-result-object v0

    :goto_a
    if-nez v0, :cond_d

    sget-object v0, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/text/s0;->b:J

    return-wide v0

    :cond_d
    const/4 v2, 0x0

    aget v2, v0, v2

    aget v0, v0, v1

    invoke-static {v2, v0}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final v(I)Landroidx/compose/ui/text/style/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/a;->d:Landroidx/compose/ui/text/android/w0;

    iget-object v0, v0, Landroidx/compose/ui/text/android/w0;->f:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Landroidx/compose/ui/text/style/h;->Rtl:Landroidx/compose/ui/text/style/h;

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/compose/ui/text/style/h;->Ltr:Landroidx/compose/ui/text/style/h;

    :goto_0
    return-object p1
.end method

.method public final w()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/ui/geometry/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/a;->f:Ljava/util/List;

    return-object v0
.end method

.method public final x(IILandroid/text/TextUtils$TruncateAt;IIIII)Landroidx/compose/ui/text/android/w0;
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, Landroidx/compose/ui/text/a;->e:Ljava/lang/CharSequence;

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/a;->getWidth()F

    move-result v3

    iget-object v1, v0, Landroidx/compose/ui/text/a;->a:Landroidx/compose/ui/text/platform/d;

    iget-object v4, v1, Landroidx/compose/ui/text/platform/d;->g:Landroidx/compose/ui/text/platform/f;

    iget v7, v1, Landroidx/compose/ui/text/platform/d;->l:I

    iget-object v15, v1, Landroidx/compose/ui/text/platform/d;->i:Landroidx/compose/ui/text/android/c0;

    sget-object v5, Landroidx/compose/ui/text/platform/b;->a:Landroidx/compose/ui/text/platform/b$a;

    iget-object v1, v1, Landroidx/compose/ui/text/platform/d;->b:Landroidx/compose/ui/text/u0;

    iget-object v1, v1, Landroidx/compose/ui/text/u0;->c:Landroidx/compose/ui/text/c0;

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroidx/compose/ui/text/c0;->b:Landroidx/compose/ui/text/a0;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Landroidx/compose/ui/text/a0;->a:Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move v8, v1

    new-instance v16, Landroidx/compose/ui/text/android/w0;

    move-object/from16 v1, v16

    move/from16 v5, p1

    move-object/from16 v6, p3

    move/from16 v9, p4

    move/from16 v10, p6

    move/from16 v11, p7

    move/from16 v12, p8

    move/from16 v13, p5

    move/from16 v14, p2

    invoke-direct/range {v1 .. v15}, Landroidx/compose/ui/text/android/w0;-><init>(Ljava/lang/CharSequence;FLandroidx/compose/ui/text/platform/f;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILandroidx/compose/ui/text/android/c0;)V

    return-object v16
.end method

.method public final y()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/a;->a:Landroidx/compose/ui/text/platform/d;

    invoke-virtual {v0}, Landroidx/compose/ui/text/platform/d;->c()F

    move-result v0

    return v0
.end method

.method public final z(Landroidx/compose/ui/graphics/i1;)V
    .locals 5

    invoke-static {p1}, Landroidx/compose/ui/graphics/h0;->a(Landroidx/compose/ui/graphics/i1;)Landroid/graphics/Canvas;

    move-result-object p1

    iget-object v0, p0, Landroidx/compose/ui/text/a;->d:Landroidx/compose/ui/text/android/w0;

    iget-boolean v1, v0, Landroidx/compose/ui/text/android/w0;->d:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroidx/compose/ui/text/a;->getWidth()F

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/ui/text/a;->getHeight()F

    move-result v3

    invoke-virtual {p1, v2, v2, v1, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    :cond_0
    iget-object v1, v0, Landroidx/compose/ui/text/android/w0;->p:Landroid/graphics/Rect;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget v1, v0, Landroidx/compose/ui/text/android/w0;->h:I

    if-eqz v1, :cond_2

    int-to-float v3, v1

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_2
    sget-object v3, Landroidx/compose/ui/text/android/y0;->a:Landroidx/compose/ui/text/android/v0;

    iput-object p1, v3, Landroidx/compose/ui/text/android/v0;->a:Landroid/graphics/Canvas;

    iget-object v4, v0, Landroidx/compose/ui/text/android/w0;->f:Landroid/text/Layout;

    invoke-virtual {v4, v3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    if-eqz v1, :cond_3

    const/4 v3, -0x1

    int-to-float v3, v3

    int-to-float v1, v1

    mul-float/2addr v3, v1

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_3
    :goto_0
    iget-boolean v0, v0, Landroidx/compose/ui/text/android/w0;->d:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_4
    return-void
.end method
