.class public final Lcom/google/android/material/badge/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/badge/b$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/google/android/material/badge/b$a;

.field public final b:Lcom/google/android/material/badge/b$a;

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:I

.field public final k:I

.field public final l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    const v4, 0x7f0400b3

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lcom/google/android/material/badge/b$a;

    invoke-direct {v8}, Lcom/google/android/material/badge/b$a;-><init>()V

    iput-object v8, v0, Lcom/google/android/material/badge/b;->b:Lcom/google/android/material/badge/b$a;

    new-instance v9, Lcom/google/android/material/badge/b$a;

    invoke-direct {v9}, Lcom/google/android/material/badge/b$a;-><init>()V

    iget v1, v9, Lcom/google/android/material/badge/b$a;->a:I

    const/4 v10, 0x0

    if-eqz v1, :cond_0

    const-string v2, "badge"

    invoke-static {v7, v1, v2}, Lcom/google/android/material/drawable/a;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/util/AttributeSet;

    move-result-object v1

    invoke-interface {v1}, Landroid/util/AttributeSet;->getStyleAttribute()I

    move-result v2

    move-object v3, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move-object v3, v1

    move v2, v10

    :goto_0
    if-nez v2, :cond_1

    const v1, 0x7f160839

    move v5, v1

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    sget-object v6, Lcom/google/android/material/a;->c:[I

    new-array v11, v10, [I

    move-object/from16 v1, p1

    move-object v2, v3

    move-object v3, v6

    move-object v6, v11

    invoke-static/range {v1 .. v6}, Lcom/google/android/material/internal/l;->d(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v3, 0x3

    const/4 v4, -0x1

    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    int-to-float v5, v5

    iput v5, v0, Lcom/google/android/material/badge/b;->c:F

    const v5, 0x7f070514

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const/16 v6, 0x8

    invoke-virtual {v1, v6, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    int-to-float v5, v5

    iput v5, v0, Lcom/google/android/material/badge/b;->i:F

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v11, 0x7f070513

    invoke-virtual {v5, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v0, Lcom/google/android/material/badge/b;->j:I

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v11, 0x7f070516

    invoke-virtual {v5, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v0, Lcom/google/android/material/badge/b;->k:I

    const/16 v5, 0xb

    invoke-virtual {v1, v5, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    int-to-float v5, v5

    iput v5, v0, Lcom/google/android/material/badge/b;->d:F

    const v5, 0x7f07032f

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    const/16 v12, 0x9

    invoke-virtual {v1, v12, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v11

    iput v11, v0, Lcom/google/android/material/badge/b;->e:F

    const v11, 0x7f070333

    invoke-virtual {v2, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v13

    const/16 v14, 0xe

    invoke-virtual {v1, v14, v13}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v13

    iput v13, v0, Lcom/google/android/material/badge/b;->g:F

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    const/4 v13, 0x2

    invoke-virtual {v1, v13, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    iput v5, v0, Lcom/google/android/material/badge/b;->f:F

    invoke-virtual {v2, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    const/16 v5, 0xa

    invoke-virtual {v1, v5, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, v0, Lcom/google/android/material/badge/b;->h:F

    const/16 v2, 0x13

    const/4 v11, 0x1

    invoke-virtual {v1, v2, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/badge/b;->l:I

    iget v2, v9, Lcom/google/android/material/badge/b$a;->i:I

    const/4 v15, -0x2

    if-ne v2, v15, :cond_2

    const/16 v2, 0xff

    :cond_2
    iput v2, v8, Lcom/google/android/material/badge/b$a;->i:I

    iget-object v2, v9, Lcom/google/android/material/badge/b$a;->m:Ljava/lang/CharSequence;

    if-nez v2, :cond_3

    const v2, 0x7f150d2b

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_3
    iput-object v2, v8, Lcom/google/android/material/badge/b$a;->m:Ljava/lang/CharSequence;

    iget v2, v9, Lcom/google/android/material/badge/b$a;->n:I

    if-nez v2, :cond_4

    const v2, 0x7f130038

    :cond_4
    iput v2, v8, Lcom/google/android/material/badge/b$a;->n:I

    iget v2, v9, Lcom/google/android/material/badge/b$a;->o:I

    if-nez v2, :cond_5

    const v2, 0x7f150d38

    :cond_5
    iput v2, v8, Lcom/google/android/material/badge/b$a;->o:I

    iget-object v2, v9, Lcom/google/android/material/badge/b$a;->q:Ljava/lang/Boolean;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    move v2, v10

    goto :goto_3

    :cond_7
    :goto_2
    move v2, v11

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v8, Lcom/google/android/material/badge/b$a;->q:Ljava/lang/Boolean;

    iget v2, v9, Lcom/google/android/material/badge/b$a;->k:I

    const/4 v5, 0x4

    if-ne v2, v15, :cond_8

    const/16 v2, 0x11

    invoke-virtual {v1, v2, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    :cond_8
    iput v2, v8, Lcom/google/android/material/badge/b$a;->k:I

    iget v2, v9, Lcom/google/android/material/badge/b$a;->j:I

    if-eq v2, v15, :cond_9

    iput v2, v8, Lcom/google/android/material/badge/b$a;->j:I

    goto :goto_4

    :cond_9
    const/16 v2, 0x12

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-virtual {v1, v2, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v8, Lcom/google/android/material/badge/b$a;->j:I

    goto :goto_4

    :cond_a
    iput v4, v8, Lcom/google/android/material/badge/b$a;->j:I

    :goto_4
    iget-object v2, v9, Lcom/google/android/material/badge/b$a;->e:Ljava/lang/Integer;

    const v4, 0x7f16042c

    if-nez v2, :cond_b

    invoke-virtual {v1, v5, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    goto :goto_5

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v8, Lcom/google/android/material/badge/b$a;->e:Ljava/lang/Integer;

    iget-object v2, v9, Lcom/google/android/material/badge/b$a;->f:Ljava/lang/Integer;

    const/4 v15, 0x5

    if-nez v2, :cond_c

    invoke-virtual {v1, v15, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    goto :goto_6

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v8, Lcom/google/android/material/badge/b$a;->f:Ljava/lang/Integer;

    iget-object v2, v9, Lcom/google/android/material/badge/b$a;->g:Ljava/lang/Integer;

    const/16 v12, 0xc

    if-nez v2, :cond_d

    invoke-virtual {v1, v12, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    goto :goto_7

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v8, Lcom/google/android/material/badge/b$a;->g:Ljava/lang/Integer;

    iget-object v2, v9, Lcom/google/android/material/badge/b$a;->h:Ljava/lang/Integer;

    if-nez v2, :cond_e

    const/16 v2, 0xd

    invoke-virtual {v1, v2, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    goto :goto_8

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v8, Lcom/google/android/material/badge/b$a;->h:Ljava/lang/Integer;

    iget-object v2, v9, Lcom/google/android/material/badge/b$a;->b:Ljava/lang/Integer;

    if-nez v2, :cond_f

    invoke-static {v10, v7, v1}, Lcom/google/android/material/resources/c;->a(ILandroid/content/Context;Landroid/content/res/TypedArray;)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    goto :goto_9

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v8, Lcom/google/android/material/badge/b$a;->b:Ljava/lang/Integer;

    iget-object v2, v9, Lcom/google/android/material/badge/b$a;->d:Ljava/lang/Integer;

    const/4 v4, 0x6

    if-nez v2, :cond_10

    const v2, 0x7f160510

    invoke-virtual {v1, v4, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    goto :goto_a

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v8, Lcom/google/android/material/badge/b$a;->d:Ljava/lang/Integer;

    iget-object v2, v9, Lcom/google/android/material/badge/b$a;->c:Ljava/lang/Integer;

    if-eqz v2, :cond_11

    iput-object v2, v8, Lcom/google/android/material/badge/b$a;->c:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_11
    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v16

    if-eqz v16, :cond_12

    invoke-static {v2, v7, v1}, Lcom/google/android/material/resources/c;->a(ILandroid/content/Context;Landroid/content/res/TypedArray;)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v8, Lcom/google/android/material/badge/b$a;->c:Ljava/lang/Integer;

    goto :goto_c

    :cond_12
    iget-object v6, v8, Lcom/google/android/material/badge/b$a;->d:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v2, Lcom/google/android/material/a;->L:[I

    invoke-virtual {v7, v6, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v10, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    invoke-static {v3, v7, v2}, Lcom/google/android/material/resources/c;->a(ILandroid/content/Context;Landroid/content/res/TypedArray;)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-static {v5, v7, v2}, Lcom/google/android/material/resources/c;->a(ILandroid/content/Context;Landroid/content/res/TypedArray;)Landroid/content/res/ColorStateList;

    invoke-static {v15, v7, v2}, Lcom/google/android/material/resources/c;->a(ILandroid/content/Context;Landroid/content/res/TypedArray;)Landroid/content/res/ColorStateList;

    invoke-virtual {v2, v13, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    invoke-virtual {v2, v11, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    invoke-virtual {v2, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_13

    move v5, v12

    goto :goto_b

    :cond_13
    const/16 v5, 0xa

    :goto_b
    invoke-virtual {v2, v5, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    invoke-virtual {v2, v14, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    const/4 v5, 0x6

    invoke-static {v5, v7, v2}, Lcom/google/android/material/resources/c;->a(ILandroid/content/Context;Landroid/content/res/TypedArray;)Landroid/content/res/ColorStateList;

    const/4 v5, 0x7

    invoke-virtual {v2, v5, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    const/16 v5, 0x8

    invoke-virtual {v2, v5, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    const/16 v5, 0x9

    invoke-virtual {v2, v5, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v2, Lcom/google/android/material/a;->A:[I

    invoke-virtual {v7, v6, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-virtual {v2, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    invoke-virtual {v2, v10, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v8, Lcom/google/android/material/badge/b$a;->c:Ljava/lang/Integer;

    :goto_c
    iget-object v2, v9, Lcom/google/android/material/badge/b$a;->p:Ljava/lang/Integer;

    if-nez v2, :cond_14

    const v2, 0x800035

    invoke-virtual {v1, v11, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    goto :goto_d

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v8, Lcom/google/android/material/badge/b$a;->p:Ljava/lang/Integer;

    iget-object v2, v9, Lcom/google/android/material/badge/b$a;->r:Ljava/lang/Integer;

    if-nez v2, :cond_15

    const/16 v2, 0xf

    invoke-virtual {v1, v2, v10}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    goto :goto_e

    :cond_15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v8, Lcom/google/android/material/badge/b$a;->r:Ljava/lang/Integer;

    iget-object v2, v9, Lcom/google/android/material/badge/b$a;->s:Ljava/lang/Integer;

    if-nez v2, :cond_16

    const/16 v2, 0x14

    invoke-virtual {v1, v2, v10}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    goto :goto_f

    :cond_16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_f
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v8, Lcom/google/android/material/badge/b$a;->s:Ljava/lang/Integer;

    iget-object v2, v9, Lcom/google/android/material/badge/b$a;->x:Ljava/lang/Integer;

    if-nez v2, :cond_17

    iget-object v2, v8, Lcom/google/android/material/badge/b$a;->r:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x10

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    goto :goto_10

    :cond_17
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v8, Lcom/google/android/material/badge/b$a;->x:Ljava/lang/Integer;

    iget-object v2, v9, Lcom/google/android/material/badge/b$a;->y:Ljava/lang/Integer;

    if-nez v2, :cond_18

    iget-object v2, v8, Lcom/google/android/material/badge/b$a;->s:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x15

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    goto :goto_11

    :cond_18
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v8, Lcom/google/android/material/badge/b$a;->y:Ljava/lang/Integer;

    iget-object v2, v9, Lcom/google/android/material/badge/b$a;->H:Ljava/lang/Integer;

    if-nez v2, :cond_19

    move v2, v10

    goto :goto_12

    :cond_19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v8, Lcom/google/android/material/badge/b$a;->H:Ljava/lang/Integer;

    iget-object v2, v9, Lcom/google/android/material/badge/b$a;->L:Ljava/lang/Integer;

    if-nez v2, :cond_1a

    goto :goto_13

    :cond_1a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_13
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v8, Lcom/google/android/material/badge/b$a;->L:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v1, v9, Lcom/google/android/material/badge/b$a;->l:Ljava/util/Locale;

    if-nez v1, :cond_1b

    sget-object v1, Ljava/util/Locale$Category;->FORMAT:Ljava/util/Locale$Category;

    invoke-static {v1}, Ljava/util/Locale;->getDefault(Ljava/util/Locale$Category;)Ljava/util/Locale;

    move-result-object v1

    iput-object v1, v8, Lcom/google/android/material/badge/b$a;->l:Ljava/util/Locale;

    goto :goto_14

    :cond_1b
    iput-object v1, v8, Lcom/google/android/material/badge/b$a;->l:Ljava/util/Locale;

    :goto_14
    iput-object v9, v0, Lcom/google/android/material/badge/b;->a:Lcom/google/android/material/badge/b$a;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/badge/b;->b:Lcom/google/android/material/badge/b$a;

    iget v0, v0, Lcom/google/android/material/badge/b$a;->j:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
