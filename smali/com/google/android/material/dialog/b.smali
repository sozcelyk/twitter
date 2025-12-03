.class public final Lcom/google/android/material/dialog/b;
.super Landroidx/appcompat/app/f$a;
.source "SourceFile"


# instance fields
.field public final c:Lcom/google/android/material/shape/f;

.field public final d:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x7f040620

    .line 1
    invoke-static {v1, v2}, Lcom/google/android/material/resources/b;->a(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move v3, v4

    goto :goto_0

    .line 2
    :cond_0
    iget v3, v3, Landroid/util/TypedValue;->data:I

    :goto_0
    const/4 v5, 0x0

    const v6, 0x7f04005a

    const v7, 0x7f1602ae

    .line 3
    invoke-static {v1, v5, v6, v7}, Lcom/google/android/material/theme/overlay/a;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v8

    if-nez v3, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    new-instance v9, Landroidx/appcompat/view/c;

    invoke-direct {v9, v8, v3}, Landroidx/appcompat/view/c;-><init>(Landroid/content/Context;I)V

    move-object v8, v9

    :goto_1
    if-nez p2, :cond_3

    .line 5
    invoke-static {v1, v2}, Lcom/google/android/material/resources/b;->a(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    if-nez v1, :cond_2

    move v1, v4

    goto :goto_2

    .line 6
    :cond_2
    iget v1, v1, Landroid/util/TypedValue;->data:I

    goto :goto_2

    :cond_3
    move/from16 v1, p2

    .line 7
    :goto_2
    invoke-direct {v0, v8, v1}, Landroidx/appcompat/app/f$a;-><init>(Landroid/content/Context;I)V

    .line 8
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/f$a;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v12, 0x7f04005a

    const v13, 0x7f1602ae

    const/4 v10, 0x0

    .line 10
    sget-object v11, Lcom/google/android/material/a;->q:[I

    new-array v14, v4, [I

    move-object v9, v1

    .line 11
    invoke-static/range {v9 .. v14}, Lcom/google/android/material/internal/l;->d(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    move-result-object v3

    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f070510

    .line 13
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const/4 v9, 0x2

    .line 14
    invoke-virtual {v3, v9, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    .line 15
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f070511

    .line 16
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    const/4 v10, 0x3

    .line 17
    invoke-virtual {v3, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    .line 18
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f07050f

    .line 19
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const/4 v11, 0x1

    .line 20
    invoke-virtual {v3, v11, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v10

    .line 21
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v13, 0x7f07050e

    .line 22
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    .line 23
    invoke-virtual {v3, v4, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    .line 24
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 25
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v3

    if-ne v3, v11, :cond_4

    move v15, v10

    move v10, v8

    move v8, v15

    .line 26
    :cond_4
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v8, v9, v10, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 27
    iput-object v3, v0, Lcom/google/android/material/dialog/b;->d:Landroid/graphics/Rect;

    .line 28
    const-class v3, Lcom/google/android/material/dialog/b;

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f0401bf

    .line 29
    invoke-static {v1, v3, v4}, Lcom/google/android/material/resources/b;->c(Landroid/content/Context;Ljava/lang/String;I)Landroid/util/TypedValue;

    move-result-object v3

    .line 30
    iget v4, v3, Landroid/util/TypedValue;->resourceId:I

    if-eqz v4, :cond_5

    .line 31
    sget-object v3, Landroidx/core/content/a;->a:Ljava/lang/Object;

    .line 32
    invoke-static {v1, v4}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result v3

    goto :goto_3

    .line 33
    :cond_5
    iget v3, v3, Landroid/util/TypedValue;->data:I

    .line 34
    :goto_3
    new-instance v4, Lcom/google/android/material/shape/f;

    invoke-direct {v4, v1, v5, v6, v7}, Lcom/google/android/material/shape/f;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 35
    invoke-virtual {v4, v1}, Lcom/google/android/material/shape/f;->k(Landroid/content/Context;)V

    .line 36
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/google/android/material/shape/f;->n(Landroid/content/res/ColorStateList;)V

    .line 37
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v1, v3, :cond_6

    .line 38
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    const v3, 0x1010571

    .line 39
    invoke-virtual {v2, v3, v1, v11}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 40
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/f$a;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result v2

    .line 41
    iget v1, v1, Landroid/util/TypedValue;->type:I

    const/4 v3, 0x5

    if-ne v1, v3, :cond_6

    const/4 v1, 0x0

    cmpl-float v1, v2, v1

    if-ltz v1, :cond_6

    .line 42
    iget-object v1, v4, Lcom/google/android/material/shape/f;->a:Lcom/google/android/material/shape/f$b;

    iget-object v1, v1, Lcom/google/android/material/shape/f$b;->a:Lcom/google/android/material/shape/i;

    invoke-virtual {v1, v2}, Lcom/google/android/material/shape/i;->e(F)Lcom/google/android/material/shape/i;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/google/android/material/shape/f;->setShapeAppearanceModel(Lcom/google/android/material/shape/i;)V

    .line 43
    :cond_6
    iput-object v4, v0, Lcom/google/android/material/dialog/b;->c:Lcom/google/android/material/shape/f;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/appcompat/app/f$a;
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/appcompat/app/f$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-boolean v0, v1, Landroidx/appcompat/app/AlertController$b;->n:Z

    return-object p0
.end method

.method public final b(Landroid/graphics/drawable/BitmapDrawable;)Landroidx/appcompat/app/f$a;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/f$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object p1, v0, Landroidx/appcompat/app/AlertController$b;->d:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final c(Ljava/lang/CharSequence;)Landroidx/appcompat/app/f$a;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/f$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object p1, v0, Landroidx/appcompat/app/AlertController$b;->g:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final create()Landroidx/appcompat/app/f;
    .locals 11

    invoke-super {p0}, Landroidx/appcompat/app/f$a;->create()Landroidx/appcompat/app/f;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    iget-object v4, p0, Lcom/google/android/material/dialog/b;->c:Lcom/google/android/material/shape/f;

    instance-of v3, v4, Lcom/google/android/material/shape/f;

    if-eqz v3, :cond_0

    sget-object v3, Landroidx/core/view/z0;->a:Ljava/util/WeakHashMap;

    invoke-static {v2}, Landroidx/core/view/z0$d;->i(Landroid/view/View;)F

    move-result v3

    invoke-virtual {v4, v3}, Lcom/google/android/material/shape/f;->m(F)V

    :cond_0
    new-instance v9, Landroid/graphics/drawable/InsetDrawable;

    iget-object v10, p0, Lcom/google/android/material/dialog/b;->d:Landroid/graphics/Rect;

    iget v5, v10, Landroid/graphics/Rect;->left:I

    iget v6, v10, Landroid/graphics/Rect;->top:I

    iget v7, v10, Landroid/graphics/Rect;->right:I

    iget v8, v10, Landroid/graphics/Rect;->bottom:I

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    invoke-virtual {v1, v9}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lcom/google/android/material/dialog/a;

    invoke-direct {v1, v0, v10}, Lcom/google/android/material/dialog/a;-><init>(Landroid/app/Dialog;Landroid/graphics/Rect;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object v0
.end method

.method public final d([Ljava/lang/CharSequence;[ZLandroidx/preference/MultiSelectListPreferenceDialogFragmentCompat$a;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/app/f$a;->d([Ljava/lang/CharSequence;[ZLandroidx/preference/MultiSelectListPreferenceDialogFragmentCompat$a;)V

    return-void
.end method

.method public final e(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/f$a;
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/f$a;->e(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/f$a;

    return-object p0
.end method

.method public final f(Ltv/periscope/android/ui/dialog/d;)Landroidx/appcompat/app/f$a;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/f$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object p1, v0, Landroidx/appcompat/app/AlertController$b;->p:Landroid/content/DialogInterface$OnDismissListener;

    return-object p0
.end method

.method public final g(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/f$a;
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/f$a;->g(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/f$a;

    return-object p0
.end method

.method public final h([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/app/f$a;->h([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public final j([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/f$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object p1, v0, Landroidx/appcompat/app/AlertController$b;->r:[Ljava/lang/CharSequence;

    iput-object p2, v0, Landroidx/appcompat/app/AlertController$b;->t:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method

.method public final k(I)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/f$a;->a:Landroidx/appcompat/app/AlertController$b;

    iget-object v1, v0, Landroidx/appcompat/app/AlertController$b;->a:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Landroidx/appcompat/app/AlertController$b;->g:Ljava/lang/CharSequence;

    return-void
.end method

.method public final l(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/b;
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/f$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/f$a;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/dialog/b;

    return-object p1
.end method

.method public final m(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/f$a;->e(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/f$a;

    return-void
.end method

.method public final n(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/b;
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/f$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/f$a;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/dialog/b;

    return-object p1
.end method

.method public final o(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/f$a;->g(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/f$a;

    return-void
.end method

.method public final p([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/app/f$a;->h([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public final q(Ljava/lang/CharSequence;)Lcom/google/android/material/dialog/b;
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/app/f$a;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/f$a;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/dialog/b;

    return-object p1
.end method

.method public final r(I)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/f$a;->a:Landroidx/appcompat/app/AlertController$b;

    iget-object v1, v0, Landroidx/appcompat/app/AlertController$b;->a:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Landroidx/appcompat/app/AlertController$b;->e:Ljava/lang/CharSequence;

    return-void
.end method

.method public final s(Landroid/view/View;)Lcom/google/android/material/dialog/b;
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/app/f$a;->setView(Landroid/view/View;)Landroidx/appcompat/app/f$a;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/dialog/b;

    return-object p1
.end method

.method public final bridge synthetic setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/f$a;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/dialog/b;->l(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/b;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/f$a;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/dialog/b;->n(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/b;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/f$a;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/material/dialog/b;->q(Ljava/lang/CharSequence;)Lcom/google/android/material/dialog/b;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic setView(Landroid/view/View;)Landroidx/appcompat/app/f$a;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/material/dialog/b;->s(Landroid/view/View;)Lcom/google/android/material/dialog/b;

    move-result-object p1

    return-object p1
.end method
