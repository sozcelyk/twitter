.class public final Landroidx/appcompat/widget/y;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/widget/y$c;,
        Landroidx/appcompat/widget/y$b;,
        Landroidx/appcompat/widget/y$d;
    }
.end annotation


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:Landroidx/appcompat/widget/f1;

.field public c:Landroidx/appcompat/widget/f1;

.field public d:Landroidx/appcompat/widget/f1;

.field public e:Landroidx/appcompat/widget/f1;

.field public f:Landroidx/appcompat/widget/f1;

.field public g:Landroidx/appcompat/widget/f1;

.field public h:Landroidx/appcompat/widget/f1;

.field public final i:Landroidx/appcompat/widget/b0;

.field public j:I

.field public k:I

.field public l:Landroid/graphics/Typeface;

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/appcompat/widget/y;->j:I

    const/4 v0, -0x1

    iput v0, p0, Landroidx/appcompat/widget/y;->k:I

    iput-object p1, p0, Landroidx/appcompat/widget/y;->a:Landroid/widget/TextView;

    new-instance v0, Landroidx/appcompat/widget/b0;

    invoke-direct {v0, p1}, Landroidx/appcompat/widget/b0;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Landroidx/appcompat/widget/y;->i:Landroidx/appcompat/widget/b0;

    return-void
.end method

.method public static c(Landroid/content/Context;Landroidx/appcompat/widget/j;I)Landroidx/appcompat/widget/f1;
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Landroidx/appcompat/widget/j;->a:Landroidx/appcompat/widget/w0;

    invoke-virtual {v0, p0, p2}, Landroidx/appcompat/widget/w0;->h(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    if-eqz p0, :cond_0

    new-instance p1, Landroidx/appcompat/widget/f1;

    invoke-direct {p1}, Landroidx/appcompat/widget/f1;-><init>()V

    const/4 p2, 0x1

    iput-boolean p2, p1, Landroidx/appcompat/widget/f1;->d:Z

    iput-object p0, p1, Landroidx/appcompat/widget/f1;->a:Landroid/content/res/ColorStateList;

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/f1;)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/y;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-static {p1, p2, v0}, Landroidx/appcompat/widget/j;->e(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/f1;[I)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Landroidx/appcompat/widget/y;->b:Landroidx/appcompat/widget/f1;

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/appcompat/widget/y;->a:Landroid/widget/TextView;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/y;->c:Landroidx/appcompat/widget/f1;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/y;->d:Landroidx/appcompat/widget/f1;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/y;->e:Landroidx/appcompat/widget/f1;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v4, v0, v2

    iget-object v5, p0, Landroidx/appcompat/widget/y;->b:Landroidx/appcompat/widget/f1;

    invoke-virtual {p0, v4, v5}, Landroidx/appcompat/widget/y;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/f1;)V

    const/4 v4, 0x1

    aget-object v4, v0, v4

    iget-object v5, p0, Landroidx/appcompat/widget/y;->c:Landroidx/appcompat/widget/f1;

    invoke-virtual {p0, v4, v5}, Landroidx/appcompat/widget/y;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/f1;)V

    aget-object v4, v0, v1

    iget-object v5, p0, Landroidx/appcompat/widget/y;->d:Landroidx/appcompat/widget/f1;

    invoke-virtual {p0, v4, v5}, Landroidx/appcompat/widget/y;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/f1;)V

    const/4 v4, 0x3

    aget-object v0, v0, v4

    iget-object v4, p0, Landroidx/appcompat/widget/y;->e:Landroidx/appcompat/widget/f1;

    invoke-virtual {p0, v0, v4}, Landroidx/appcompat/widget/y;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/f1;)V

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/y;->f:Landroidx/appcompat/widget/f1;

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/appcompat/widget/y;->g:Landroidx/appcompat/widget/f1;

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v2, v0, v2

    iget-object v3, p0, Landroidx/appcompat/widget/y;->f:Landroidx/appcompat/widget/f1;

    invoke-virtual {p0, v2, v3}, Landroidx/appcompat/widget/y;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/f1;)V

    aget-object v0, v0, v1

    iget-object v1, p0, Landroidx/appcompat/widget/y;->g:Landroidx/appcompat/widget/f1;

    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/widget/y;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/f1;)V

    :cond_3
    return-void
.end method

.method public final d()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/y;->h:Landroidx/appcompat/widget/f1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/appcompat/widget/f1;->a:Landroid/content/res/ColorStateList;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final e()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/y;->h:Landroidx/appcompat/widget/f1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/appcompat/widget/f1;->b:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final f(Landroid/util/AttributeSet;I)V
    .locals 26
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v8, p2

    iget-object v9, v0, Landroidx/appcompat/widget/y;->a:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {}, Landroidx/appcompat/widget/j;->a()Landroidx/appcompat/widget/j;

    move-result-object v11

    sget-object v3, Landroidx/appcompat/a;->h:[I

    invoke-static {v10, v7, v3, v8}, Landroidx/appcompat/widget/h1;->m(Landroid/content/Context;Landroid/util/AttributeSet;[II)Landroidx/appcompat/widget/h1;

    move-result-object v12

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v5, v12, Landroidx/appcompat/widget/h1;->b:Landroid/content/res/TypedArray;

    move-object v1, v9

    move-object/from16 v4, p1

    move/from16 v6, p2

    invoke-static/range {v1 .. v6}, Landroidx/core/view/z0;->p(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    const/4 v13, 0x0

    const/4 v14, -0x1

    invoke-virtual {v12, v13, v14}, Landroidx/appcompat/widget/h1;->i(II)I

    move-result v1

    const/4 v15, 0x3

    invoke-virtual {v12, v15}, Landroidx/appcompat/widget/h1;->l(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v12, v15, v13}, Landroidx/appcompat/widget/h1;->i(II)I

    move-result v2

    invoke-static {v10, v11, v2}, Landroidx/appcompat/widget/y;->c(Landroid/content/Context;Landroidx/appcompat/widget/j;I)Landroidx/appcompat/widget/f1;

    move-result-object v2

    iput-object v2, v0, Landroidx/appcompat/widget/y;->b:Landroidx/appcompat/widget/f1;

    :cond_0
    const/4 v6, 0x1

    invoke-virtual {v12, v6}, Landroidx/appcompat/widget/h1;->l(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v12, v6, v13}, Landroidx/appcompat/widget/h1;->i(II)I

    move-result v2

    invoke-static {v10, v11, v2}, Landroidx/appcompat/widget/y;->c(Landroid/content/Context;Landroidx/appcompat/widget/j;I)Landroidx/appcompat/widget/f1;

    move-result-object v2

    iput-object v2, v0, Landroidx/appcompat/widget/y;->c:Landroidx/appcompat/widget/f1;

    :cond_1
    const/4 v5, 0x4

    invoke-virtual {v12, v5}, Landroidx/appcompat/widget/h1;->l(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v12, v5, v13}, Landroidx/appcompat/widget/h1;->i(II)I

    move-result v2

    invoke-static {v10, v11, v2}, Landroidx/appcompat/widget/y;->c(Landroid/content/Context;Landroidx/appcompat/widget/j;I)Landroidx/appcompat/widget/f1;

    move-result-object v2

    iput-object v2, v0, Landroidx/appcompat/widget/y;->d:Landroidx/appcompat/widget/f1;

    :cond_2
    const/4 v4, 0x2

    invoke-virtual {v12, v4}, Landroidx/appcompat/widget/h1;->l(I)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v12, v4, v13}, Landroidx/appcompat/widget/h1;->i(II)I

    move-result v2

    invoke-static {v10, v11, v2}, Landroidx/appcompat/widget/y;->c(Landroid/content/Context;Landroidx/appcompat/widget/j;I)Landroidx/appcompat/widget/f1;

    move-result-object v2

    iput-object v2, v0, Landroidx/appcompat/widget/y;->e:Landroidx/appcompat/widget/f1;

    :cond_3
    const/4 v3, 0x5

    invoke-virtual {v12, v3}, Landroidx/appcompat/widget/h1;->l(I)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v12, v3, v13}, Landroidx/appcompat/widget/h1;->i(II)I

    move-result v2

    invoke-static {v10, v11, v2}, Landroidx/appcompat/widget/y;->c(Landroid/content/Context;Landroidx/appcompat/widget/j;I)Landroidx/appcompat/widget/f1;

    move-result-object v2

    iput-object v2, v0, Landroidx/appcompat/widget/y;->f:Landroidx/appcompat/widget/f1;

    :cond_4
    const/4 v2, 0x6

    invoke-virtual {v12, v2}, Landroidx/appcompat/widget/h1;->l(I)Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-virtual {v12, v2, v13}, Landroidx/appcompat/widget/h1;->i(II)I

    move-result v3

    invoke-static {v10, v11, v3}, Landroidx/appcompat/widget/y;->c(Landroid/content/Context;Landroidx/appcompat/widget/j;I)Landroidx/appcompat/widget/f1;

    move-result-object v3

    iput-object v3, v0, Landroidx/appcompat/widget/y;->g:Landroidx/appcompat/widget/f1;

    :cond_5
    invoke-virtual {v12}, Landroidx/appcompat/widget/h1;->n()V

    invoke-virtual {v9}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v3

    instance-of v3, v3, Landroid/text/method/PasswordTransformationMethod;

    sget-object v12, Landroidx/appcompat/a;->w:[I

    const/16 v2, 0xe

    if-eq v1, v14, :cond_9

    new-instance v4, Landroidx/appcompat/widget/h1;

    invoke-virtual {v10, v1, v12}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-direct {v4, v10, v1}, Landroidx/appcompat/widget/h1;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    if-nez v3, :cond_6

    invoke-virtual {v4, v2}, Landroidx/appcompat/widget/h1;->l(I)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v4, v2, v13}, Landroidx/appcompat/widget/h1;->a(IZ)Z

    move-result v1

    move/from16 v22, v6

    goto :goto_0

    :cond_6
    move v1, v13

    move/from16 v22, v1

    :goto_0
    invoke-virtual {v0, v10, v4}, Landroidx/appcompat/widget/y;->m(Landroid/content/Context;Landroidx/appcompat/widget/h1;)V

    const/16 v5, 0xf

    invoke-virtual {v4, v5}, Landroidx/appcompat/widget/h1;->l(I)Z

    move-result v19

    if-eqz v19, :cond_7

    invoke-virtual {v4, v5}, Landroidx/appcompat/widget/h1;->j(I)Ljava/lang/String;

    move-result-object v23

    const/16 v5, 0xd

    goto :goto_1

    :cond_7
    const/16 v5, 0xd

    const/16 v23, 0x0

    :goto_1
    invoke-virtual {v4, v5}, Landroidx/appcompat/widget/h1;->l(I)Z

    move-result v18

    if-eqz v18, :cond_8

    invoke-virtual {v4, v5}, Landroidx/appcompat/widget/h1;->j(I)Ljava/lang/String;

    move-result-object v24

    goto :goto_2

    :cond_8
    const/16 v24, 0x0

    :goto_2
    invoke-virtual {v4}, Landroidx/appcompat/widget/h1;->n()V

    goto :goto_3

    :cond_9
    move v1, v13

    move/from16 v22, v1

    const/16 v23, 0x0

    const/16 v24, 0x0

    :goto_3
    new-instance v4, Landroidx/appcompat/widget/h1;

    invoke-virtual {v10, v7, v12, v8, v13}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    invoke-direct {v4, v10, v5}, Landroidx/appcompat/widget/h1;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    if-nez v3, :cond_a

    invoke-virtual {v4, v2}, Landroidx/appcompat/widget/h1;->l(I)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v4, v2, v13}, Landroidx/appcompat/widget/h1;->a(IZ)Z

    move-result v1

    move/from16 v22, v6

    :cond_a
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0xf

    invoke-virtual {v4, v5}, Landroidx/appcompat/widget/h1;->l(I)Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-virtual {v4, v5}, Landroidx/appcompat/widget/h1;->j(I)Ljava/lang/String;

    move-result-object v23

    :cond_b
    const/16 v5, 0xd

    invoke-virtual {v4, v5}, Landroidx/appcompat/widget/h1;->l(I)Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-virtual {v4, v5}, Landroidx/appcompat/widget/h1;->j(I)Ljava/lang/String;

    move-result-object v24

    :cond_c
    move-object/from16 v5, v24

    const/16 v12, 0x1c

    if-lt v2, v12, :cond_d

    invoke-virtual {v4, v13}, Landroidx/appcompat/widget/h1;->l(I)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v4, v13, v14}, Landroidx/appcompat/widget/h1;->d(II)I

    move-result v2

    if-nez v2, :cond_d

    const/4 v2, 0x0

    invoke-virtual {v9, v13, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_d
    invoke-virtual {v0, v10, v4}, Landroidx/appcompat/widget/y;->m(Landroid/content/Context;Landroidx/appcompat/widget/h1;)V

    invoke-virtual {v4}, Landroidx/appcompat/widget/h1;->n()V

    if-nez v3, :cond_e

    if-eqz v22, :cond_e

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_e
    iget-object v1, v0, Landroidx/appcompat/widget/y;->l:Landroid/graphics/Typeface;

    if-eqz v1, :cond_10

    iget v2, v0, Landroidx/appcompat/widget/y;->k:I

    if-ne v2, v14, :cond_f

    iget v2, v0, Landroidx/appcompat/widget/y;->j:I

    invoke-virtual {v9, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_4

    :cond_f
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_10
    :goto_4
    if-eqz v5, :cond_11

    invoke-static {v9, v5}, Landroidx/appcompat/widget/y$c;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    :cond_11
    if-eqz v23, :cond_12

    invoke-static/range {v23 .. v23}, Landroidx/appcompat/widget/y$b;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v1

    invoke-static {v9, v1}, Landroidx/appcompat/widget/y$b;->b(Landroid/widget/TextView;Landroid/os/LocaleList;)V

    :cond_12
    sget-object v12, Landroidx/appcompat/a;->i:[I

    iget-object v5, v0, Landroidx/appcompat/widget/y;->i:Landroidx/appcompat/widget/b0;

    iget-object v4, v5, Landroidx/appcompat/widget/b0;->j:Landroid/content/Context;

    invoke-virtual {v4, v7, v12, v8, v13}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    iget-object v1, v5, Landroidx/appcompat/widget/b0;->i:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v15, 0x6

    move-object/from16 v20, v3

    const/4 v15, 0x5

    move-object v3, v12

    move-object/from16 v21, v4

    const/4 v14, 0x2

    move-object/from16 v4, p1

    move-object v14, v5

    move-object/from16 v5, v20

    move/from16 v6, p2

    invoke-static/range {v1 .. v6}, Landroidx/core/view/z0;->p(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v1, v15, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v14, Landroidx/appcompat/widget/b0;->a:I

    :cond_13
    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    const/high16 v4, -0x40800000    # -1.0f

    if-eqz v3, :cond_14

    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    goto :goto_5

    :cond_14
    move v2, v4

    :goto_5
    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    goto :goto_6

    :cond_15
    move v5, v4

    :goto_6
    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    goto :goto_7

    :cond_16
    move v6, v4

    :goto_7
    const/4 v8, 0x3

    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v17

    if-eqz v17, :cond_19

    invoke-virtual {v1, v8, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v15

    if-lez v15, :cond_19

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v15}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->length()I

    move-result v15

    new-array v13, v15, [I

    if-lez v15, :cond_18

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v15, :cond_17

    const/4 v3, -0x1

    invoke-virtual {v8, v4, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v25

    aput v25, v13, v4

    add-int/lit8 v4, v4, 0x1

    const/4 v3, 0x1

    goto :goto_8

    :cond_17
    invoke-static {v13}, Landroidx/appcompat/widget/b0;->b([I)[I

    move-result-object v3

    iput-object v3, v14, Landroidx/appcompat/widget/b0;->f:[I

    invoke-virtual {v14}, Landroidx/appcompat/widget/b0;->h()Z

    :cond_18
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    :cond_19
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v14}, Landroidx/appcompat/widget/b0;->i()Z

    move-result v1

    if-eqz v1, :cond_1e

    iget v1, v14, Landroidx/appcompat/widget/b0;->a:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1f

    iget-boolean v1, v14, Landroidx/appcompat/widget/b0;->g:Z

    if-nez v1, :cond_1d

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v4, v5, v3

    if-nez v4, :cond_1a

    const/high16 v4, 0x41400000    # 12.0f

    const/4 v8, 0x2

    invoke-static {v8, v4, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    goto :goto_9

    :cond_1a
    const/4 v8, 0x2

    :goto_9
    cmpl-float v4, v6, v3

    if-nez v4, :cond_1b

    const/high16 v4, 0x42e00000    # 112.0f

    invoke-static {v8, v4, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v6

    :cond_1b
    cmpl-float v1, v2, v3

    if-nez v1, :cond_1c

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_1c
    invoke-virtual {v14, v5, v6, v2}, Landroidx/appcompat/widget/b0;->j(FFF)V

    :cond_1d
    invoke-virtual {v14}, Landroidx/appcompat/widget/b0;->g()Z

    goto :goto_a

    :cond_1e
    const/4 v1, 0x0

    iput v1, v14, Landroidx/appcompat/widget/b0;->a:I

    :cond_1f
    :goto_a
    sget-boolean v1, Landroidx/appcompat/widget/s1;->c:Z

    if-eqz v1, :cond_21

    iget v1, v14, Landroidx/appcompat/widget/b0;->a:I

    if-eqz v1, :cond_21

    iget-object v1, v14, Landroidx/appcompat/widget/b0;->f:[I

    array-length v2, v1

    if-lez v2, :cond_21

    invoke-static {v9}, Landroidx/appcompat/widget/y$c;->a(Landroid/widget/TextView;)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_20

    iget v1, v14, Landroidx/appcompat/widget/b0;->d:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, v14, Landroidx/appcompat/widget/b0;->e:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v3, v14, Landroidx/appcompat/widget/b0;->c:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v9, v1, v2, v3, v4}, Landroidx/appcompat/widget/y$c;->b(Landroid/widget/TextView;IIII)V

    goto :goto_b

    :cond_20
    const/4 v4, 0x0

    invoke-static {v9, v1, v4}, Landroidx/appcompat/widget/y$c;->c(Landroid/widget/TextView;[II)V

    :cond_21
    :goto_b
    new-instance v1, Landroidx/appcompat/widget/h1;

    invoke-virtual {v10, v7, v12}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-direct {v1, v10, v2}, Landroidx/appcompat/widget/h1;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    const/16 v3, 0x8

    const/4 v4, -0x1

    invoke-virtual {v1, v3, v4}, Landroidx/appcompat/widget/h1;->i(II)I

    move-result v3

    if-eq v3, v4, :cond_22

    invoke-virtual {v11, v10, v3}, Landroidx/appcompat/widget/j;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_c

    :cond_22
    const/4 v3, 0x0

    :goto_c
    const/16 v5, 0xd

    invoke-virtual {v1, v5, v4}, Landroidx/appcompat/widget/h1;->i(II)I

    move-result v5

    if-eq v5, v4, :cond_23

    invoke-virtual {v11, v10, v5}, Landroidx/appcompat/widget/j;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto :goto_d

    :cond_23
    const/4 v5, 0x0

    :goto_d
    const/16 v6, 0x9

    invoke-virtual {v1, v6, v4}, Landroidx/appcompat/widget/h1;->i(II)I

    move-result v6

    if-eq v6, v4, :cond_24

    invoke-virtual {v11, v10, v6}, Landroidx/appcompat/widget/j;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto :goto_e

    :cond_24
    const/4 v6, 0x0

    :goto_e
    const/4 v7, 0x6

    invoke-virtual {v1, v7, v4}, Landroidx/appcompat/widget/h1;->i(II)I

    move-result v7

    if-eq v7, v4, :cond_25

    invoke-virtual {v11, v10, v7}, Landroidx/appcompat/widget/j;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    goto :goto_f

    :cond_25
    const/4 v7, 0x0

    :goto_f
    const/16 v8, 0xa

    invoke-virtual {v1, v8, v4}, Landroidx/appcompat/widget/h1;->i(II)I

    move-result v8

    if-eq v8, v4, :cond_26

    invoke-virtual {v11, v10, v8}, Landroidx/appcompat/widget/j;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    goto :goto_10

    :cond_26
    const/4 v8, 0x0

    :goto_10
    const/4 v12, 0x7

    invoke-virtual {v1, v12, v4}, Landroidx/appcompat/widget/h1;->i(II)I

    move-result v12

    if-eq v12, v4, :cond_27

    invoke-virtual {v11, v10, v12}, Landroidx/appcompat/widget/j;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_11

    :cond_27
    const/4 v4, 0x0

    :goto_11
    if-nez v8, :cond_32

    if-eqz v4, :cond_28

    goto :goto_19

    :cond_28
    if-nez v3, :cond_29

    if-nez v5, :cond_29

    if-nez v6, :cond_29

    if-eqz v7, :cond_37

    :cond_29
    invoke-virtual {v9}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v8, 0x0

    aget-object v10, v4, v8

    if-nez v10, :cond_2f

    const/4 v11, 0x2

    aget-object v12, v4, v11

    if-eqz v12, :cond_2a

    goto :goto_16

    :cond_2a
    invoke-virtual {v9}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v3, :cond_2b

    goto :goto_12

    :cond_2b
    aget-object v3, v4, v8

    :goto_12
    if-eqz v5, :cond_2c

    goto :goto_13

    :cond_2c
    const/4 v5, 0x1

    aget-object v5, v4, v5

    :goto_13
    if-eqz v6, :cond_2d

    goto :goto_14

    :cond_2d
    const/4 v6, 0x2

    aget-object v6, v4, v6

    :goto_14
    if-eqz v7, :cond_2e

    goto :goto_15

    :cond_2e
    const/4 v8, 0x3

    aget-object v7, v4, v8

    :goto_15
    invoke-virtual {v9, v3, v5, v6, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1e

    :cond_2f
    :goto_16
    const/4 v8, 0x3

    if-eqz v5, :cond_30

    goto :goto_17

    :cond_30
    const/4 v3, 0x1

    aget-object v5, v4, v3

    :goto_17
    if-eqz v7, :cond_31

    goto :goto_18

    :cond_31
    aget-object v7, v4, v8

    :goto_18
    const/4 v3, 0x2

    aget-object v3, v4, v3

    invoke-virtual {v9, v10, v5, v3, v7}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1e

    :cond_32
    :goto_19
    invoke-virtual {v9}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v8, :cond_33

    goto :goto_1a

    :cond_33
    const/4 v6, 0x0

    aget-object v8, v3, v6

    :goto_1a
    if-eqz v5, :cond_34

    goto :goto_1b

    :cond_34
    const/4 v5, 0x1

    aget-object v5, v3, v5

    :goto_1b
    if-eqz v4, :cond_35

    goto :goto_1c

    :cond_35
    const/4 v4, 0x2

    aget-object v4, v3, v4

    :goto_1c
    if-eqz v7, :cond_36

    goto :goto_1d

    :cond_36
    const/4 v6, 0x3

    aget-object v7, v3, v6

    :goto_1d
    invoke-virtual {v9, v8, v5, v4, v7}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_37
    :goto_1e
    const/16 v3, 0xb

    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/h1;->l(I)Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/h1;->b(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-static {v9, v3}, Landroidx/core/widget/i$a;->f(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    :cond_38
    const/16 v3, 0xc

    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/h1;->l(I)Z

    move-result v4

    if-eqz v4, :cond_39

    const/4 v4, -0x1

    invoke-virtual {v1, v3, v4}, Landroidx/appcompat/widget/h1;->h(II)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v3, v5}, Landroidx/appcompat/widget/l0;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v3

    invoke-static {v9, v3}, Landroidx/core/widget/i$a;->g(Landroid/widget/TextView;Landroid/graphics/PorterDuff$Mode;)V

    goto :goto_1f

    :cond_39
    const/4 v4, -0x1

    :goto_1f
    const/16 v3, 0xf

    invoke-virtual {v1, v3, v4}, Landroidx/appcompat/widget/h1;->d(II)I

    move-result v5

    const/16 v3, 0x12

    invoke-virtual {v1, v3, v4}, Landroidx/appcompat/widget/h1;->d(II)I

    move-result v3

    const/16 v4, 0x13

    invoke-virtual {v1, v4}, Landroidx/appcompat/widget/h1;->l(I)Z

    move-result v6

    if-eqz v6, :cond_3b

    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v2

    if-eqz v2, :cond_3a

    iget v6, v2, Landroid/util/TypedValue;->type:I

    const/4 v7, 0x5

    if-ne v6, v7, :cond_3a

    iget v2, v2, Landroid/util/TypedValue;->data:I

    shr-int/lit8 v4, v2, 0x0

    const/16 v6, 0xf

    and-int/2addr v4, v6

    invoke-static {v2}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v2

    move v6, v4

    move v4, v2

    const/4 v2, -0x1

    goto :goto_20

    :cond_3a
    const/4 v2, -0x1

    invoke-virtual {v1, v4, v2}, Landroidx/appcompat/widget/h1;->d(II)I

    move-result v4

    int-to-float v4, v4

    move v6, v2

    goto :goto_20

    :cond_3b
    const/4 v2, -0x1

    move v6, v2

    const/high16 v4, -0x40800000    # -1.0f

    :goto_20
    invoke-virtual {v1}, Landroidx/appcompat/widget/h1;->n()V

    if-eq v5, v2, :cond_3c

    invoke-static {v9, v5}, Landroidx/core/widget/i;->b(Landroid/widget/TextView;I)V

    :cond_3c
    if-eq v3, v2, :cond_3d

    invoke-static {v9, v3}, Landroidx/core/widget/i;->c(Landroid/widget/TextView;I)V

    :cond_3d
    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v1, v4, v1

    if-eqz v1, :cond_3f

    if-ne v6, v2, :cond_3e

    float-to-int v1, v4

    invoke-static {v9, v1}, Landroidx/core/widget/i;->d(Landroid/widget/TextView;I)V

    goto :goto_21

    :cond_3e
    invoke-static {v9, v6, v4}, Landroidx/core/widget/i;->e(Landroid/widget/TextView;IF)V

    :cond_3f
    :goto_21
    return-void
.end method

.method public final g(Landroid/content/Context;I)V
    .locals 4

    sget-object v0, Landroidx/appcompat/a;->w:[I

    new-instance v1, Landroidx/appcompat/widget/h1;

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-direct {v1, p1, p2}, Landroidx/appcompat/widget/h1;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    const/16 p2, 0xe

    invoke-virtual {v1, p2}, Landroidx/appcompat/widget/h1;->l(I)Z

    move-result v0

    iget-object v2, p0, Landroidx/appcompat/widget/y;->a:Landroid/widget/TextView;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2, v3}, Landroidx/appcompat/widget/h1;->a(IZ)Z

    move-result p2

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_0
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/h1;->l(I)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, -0x1

    invoke-virtual {v1, v3, p2}, Landroidx/appcompat/widget/h1;->d(II)I

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    invoke-virtual {v2, v3, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1
    invoke-virtual {p0, p1, v1}, Landroidx/appcompat/widget/y;->m(Landroid/content/Context;Landroidx/appcompat/widget/h1;)V

    const/16 p1, 0xd

    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/h1;->l(I)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/h1;->j(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {v2, p1}, Landroidx/appcompat/widget/y$c;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    :cond_2
    invoke-virtual {v1}, Landroidx/appcompat/widget/h1;->n()V

    iget-object p1, p0, Landroidx/appcompat/widget/y;->l:Landroid/graphics/Typeface;

    if-eqz p1, :cond_3

    iget p2, p0, Landroidx/appcompat/widget/y;->j:I

    invoke-virtual {v2, p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_3
    return-void
.end method

.method public final h(IIII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/appcompat/widget/y;->i:Landroidx/appcompat/widget/b0;

    invoke-virtual {v0}, Landroidx/appcompat/widget/b0;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Landroidx/appcompat/widget/b0;->j:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    int-to-float p1, p1

    invoke-static {p4, p1, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    int-to-float p2, p2

    invoke-static {p4, p2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    int-to-float p3, p3

    invoke-static {p4, p3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p3

    invoke-virtual {v0, p1, p2, p3}, Landroidx/appcompat/widget/b0;->j(FFF)V

    invoke-virtual {v0}, Landroidx/appcompat/widget/b0;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/b0;->a()V

    :cond_0
    return-void
.end method

.method public final i([II)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/appcompat/widget/y;->i:Landroidx/appcompat/widget/b0;

    invoke-virtual {v0}, Landroidx/appcompat/widget/b0;->i()Z

    move-result v1

    if-eqz v1, :cond_4

    array-length v1, p1

    const/4 v2, 0x0

    if-lez v1, :cond_3

    new-array v3, v1, [I

    if-nez p2, :cond_0

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    goto :goto_1

    :cond_0
    iget-object v4, v0, Landroidx/appcompat/widget/b0;->j:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    :goto_0
    if-ge v2, v1, :cond_1

    aget v5, p1, v2

    int-to-float v5, v5

    invoke-static {p2, v5, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    aput v5, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {v3}, Landroidx/appcompat/widget/b0;->b([I)[I

    move-result-object p2

    iput-object p2, v0, Landroidx/appcompat/widget/b0;->f:[I

    invoke-virtual {v0}, Landroidx/appcompat/widget/b0;->h()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "None of the preset sizes is valid: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    iput-boolean v2, v0, Landroidx/appcompat/widget/b0;->g:Z

    :goto_2
    invoke-virtual {v0}, Landroidx/appcompat/widget/b0;->g()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Landroidx/appcompat/widget/b0;->a()V

    :cond_4
    return-void
.end method

.method public final j(I)V
    .locals 4

    iget-object v0, p0, Landroidx/appcompat/widget/y;->i:Landroidx/appcompat/widget/b0;

    invoke-virtual {v0}, Landroidx/appcompat/widget/b0;->i()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iget-object p1, v0, Landroidx/appcompat/widget/b0;->j:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 v1, 0x2

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v1, v2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    const/high16 v3, 0x42e00000    # 112.0f

    invoke-static {v1, v3, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2, p1, v1}, Landroidx/appcompat/widget/b0;->j(FFF)V

    invoke-virtual {v0}, Landroidx/appcompat/widget/b0;->g()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Landroidx/appcompat/widget/b0;->a()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown auto-size text type: "

    invoke-static {v1, p1}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 p1, 0x0

    iput p1, v0, Landroidx/appcompat/widget/b0;->a:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v0, Landroidx/appcompat/widget/b0;->d:F

    iput v1, v0, Landroidx/appcompat/widget/b0;->e:F

    iput v1, v0, Landroidx/appcompat/widget/b0;->c:F

    new-array v1, p1, [I

    iput-object v1, v0, Landroidx/appcompat/widget/b0;->f:[I

    iput-boolean p1, v0, Landroidx/appcompat/widget/b0;->b:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final k(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/y;->h:Landroidx/appcompat/widget/f1;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/appcompat/widget/f1;

    invoke-direct {v0}, Landroidx/appcompat/widget/f1;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/widget/y;->h:Landroidx/appcompat/widget/f1;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/y;->h:Landroidx/appcompat/widget/f1;

    iput-object p1, v0, Landroidx/appcompat/widget/f1;->a:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, v0, Landroidx/appcompat/widget/f1;->d:Z

    iput-object v0, p0, Landroidx/appcompat/widget/y;->b:Landroidx/appcompat/widget/f1;

    iput-object v0, p0, Landroidx/appcompat/widget/y;->c:Landroidx/appcompat/widget/f1;

    iput-object v0, p0, Landroidx/appcompat/widget/y;->d:Landroidx/appcompat/widget/f1;

    iput-object v0, p0, Landroidx/appcompat/widget/y;->e:Landroidx/appcompat/widget/f1;

    iput-object v0, p0, Landroidx/appcompat/widget/y;->f:Landroidx/appcompat/widget/f1;

    iput-object v0, p0, Landroidx/appcompat/widget/y;->g:Landroidx/appcompat/widget/f1;

    return-void
.end method

.method public final l(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/y;->h:Landroidx/appcompat/widget/f1;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/appcompat/widget/f1;

    invoke-direct {v0}, Landroidx/appcompat/widget/f1;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/widget/y;->h:Landroidx/appcompat/widget/f1;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/y;->h:Landroidx/appcompat/widget/f1;

    iput-object p1, v0, Landroidx/appcompat/widget/f1;->b:Landroid/graphics/PorterDuff$Mode;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, v0, Landroidx/appcompat/widget/f1;->c:Z

    iput-object v0, p0, Landroidx/appcompat/widget/y;->b:Landroidx/appcompat/widget/f1;

    iput-object v0, p0, Landroidx/appcompat/widget/y;->c:Landroidx/appcompat/widget/f1;

    iput-object v0, p0, Landroidx/appcompat/widget/y;->d:Landroidx/appcompat/widget/f1;

    iput-object v0, p0, Landroidx/appcompat/widget/y;->e:Landroidx/appcompat/widget/f1;

    iput-object v0, p0, Landroidx/appcompat/widget/y;->f:Landroidx/appcompat/widget/f1;

    iput-object v0, p0, Landroidx/appcompat/widget/y;->g:Landroidx/appcompat/widget/f1;

    return-void
.end method

.method public final m(Landroid/content/Context;Landroidx/appcompat/widget/h1;)V
    .locals 10

    iget v0, p0, Landroidx/appcompat/widget/y;->j:I

    const/4 v1, 0x2

    invoke-virtual {p2, v1, v0}, Landroidx/appcompat/widget/h1;->h(II)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/y;->j:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/16 v4, 0x1c

    if-lt v0, v4, :cond_0

    const/16 v5, 0xb

    invoke-virtual {p2, v5, v2}, Landroidx/appcompat/widget/h1;->h(II)I

    move-result v5

    iput v5, p0, Landroidx/appcompat/widget/y;->k:I

    if-eq v5, v2, :cond_0

    iget v5, p0, Landroidx/appcompat/widget/y;->j:I

    and-int/2addr v5, v1

    or-int/2addr v5, v3

    iput v5, p0, Landroidx/appcompat/widget/y;->j:I

    :cond_0
    const/16 v5, 0xa

    invoke-virtual {p2, v5}, Landroidx/appcompat/widget/h1;->l(I)Z

    move-result v6

    const/16 v7, 0xc

    const/4 v8, 0x1

    if-nez v6, :cond_6

    invoke-virtual {p2, v7}, Landroidx/appcompat/widget/h1;->l(I)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2, v8}, Landroidx/appcompat/widget/h1;->l(I)Z

    move-result p1

    if-eqz p1, :cond_5

    iput-boolean v3, p0, Landroidx/appcompat/widget/y;->m:Z

    invoke-virtual {p2, v8, v8}, Landroidx/appcompat/widget/h1;->h(II)I

    move-result p1

    if-eq p1, v8, :cond_4

    if-eq p1, v1, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    iput-object p1, p0, Landroidx/appcompat/widget/y;->l:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_3
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    iput-object p1, p0, Landroidx/appcompat/widget/y;->l:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_4
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    iput-object p1, p0, Landroidx/appcompat/widget/y;->l:Landroid/graphics/Typeface;

    :cond_5
    :goto_0
    return-void

    :cond_6
    :goto_1
    const/4 v6, 0x0

    iput-object v6, p0, Landroidx/appcompat/widget/y;->l:Landroid/graphics/Typeface;

    invoke-virtual {p2, v7}, Landroidx/appcompat/widget/h1;->l(I)Z

    move-result v6

    if-eqz v6, :cond_7

    move v5, v7

    :cond_7
    iget v6, p0, Landroidx/appcompat/widget/y;->k:I

    iget v7, p0, Landroidx/appcompat/widget/y;->j:I

    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    move-result p1

    if-nez p1, :cond_c

    new-instance p1, Ljava/lang/ref/WeakReference;

    iget-object v9, p0, Landroidx/appcompat/widget/y;->a:Landroid/widget/TextView;

    invoke-direct {p1, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v9, Landroidx/appcompat/widget/y$a;

    invoke-direct {v9, p0, v6, v7, p1}, Landroidx/appcompat/widget/y$a;-><init>(Landroidx/appcompat/widget/y;IILjava/lang/ref/WeakReference;)V

    :try_start_0
    iget p1, p0, Landroidx/appcompat/widget/y;->j:I

    invoke-virtual {p2, v5, p1, v9}, Landroidx/appcompat/widget/h1;->g(IILandroidx/appcompat/widget/y$a;)Landroid/graphics/Typeface;

    move-result-object p1

    if-eqz p1, :cond_a

    if-lt v0, v4, :cond_9

    iget v0, p0, Landroidx/appcompat/widget/y;->k:I

    if-eq v0, v2, :cond_9

    invoke-static {p1, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    iget v0, p0, Landroidx/appcompat/widget/y;->k:I

    iget v6, p0, Landroidx/appcompat/widget/y;->j:I

    and-int/2addr v6, v1

    if-eqz v6, :cond_8

    move v6, v8

    goto :goto_2

    :cond_8
    move v6, v3

    :goto_2
    invoke-static {p1, v0, v6}, Landroidx/appcompat/widget/y$d;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/widget/y;->l:Landroid/graphics/Typeface;

    goto :goto_3

    :cond_9
    iput-object p1, p0, Landroidx/appcompat/widget/y;->l:Landroid/graphics/Typeface;

    :cond_a
    :goto_3
    iget-object p1, p0, Landroidx/appcompat/widget/y;->l:Landroid/graphics/Typeface;

    if-nez p1, :cond_b

    move p1, v8

    goto :goto_4

    :cond_b
    move p1, v3

    :goto_4
    iput-boolean p1, p0, Landroidx/appcompat/widget/y;->m:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_c
    iget-object p1, p0, Landroidx/appcompat/widget/y;->l:Landroid/graphics/Typeface;

    if-nez p1, :cond_f

    invoke-virtual {p2, v5}, Landroidx/appcompat/widget/h1;->j(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_f

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v4, :cond_e

    iget p2, p0, Landroidx/appcompat/widget/y;->k:I

    if-eq p2, v2, :cond_e

    invoke-static {p1, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    iget p2, p0, Landroidx/appcompat/widget/y;->k:I

    iget v0, p0, Landroidx/appcompat/widget/y;->j:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    move v3, v8

    :cond_d
    invoke-static {p1, p2, v3}, Landroidx/appcompat/widget/y$d;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/widget/y;->l:Landroid/graphics/Typeface;

    goto :goto_5

    :cond_e
    iget p2, p0, Landroidx/appcompat/widget/y;->j:I

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/widget/y;->l:Landroid/graphics/Typeface;

    :cond_f
    :goto_5
    return-void
.end method
