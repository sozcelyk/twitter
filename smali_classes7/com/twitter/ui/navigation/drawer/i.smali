.class public final Lcom/twitter/ui/navigation/drawer/i;
.super Lcom/twitter/ui/navigation/toolbar/a;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/twitter/media/request/l$b;
.implements Lcom/twitter/util/rx/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/ui/navigation/toolbar/a;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/twitter/media/request/l$b;",
        "Lcom/twitter/util/rx/q<",
        "Lcom/twitter/ui/navigation/drawer/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lcom/twitter/ui/navigation/drawer/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/collection/f0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lio/reactivex/subjects/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Ldagger/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/a<",
            "Lcom/twitter/ui/navigation/drawer/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:Lcom/twitter/util/concurrent/h;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public h:Lcom/twitter/ui/viewpager/f;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public i:Lcom/google/android/material/tabs/TabLayout;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public j:Lcom/twitter/ui/navigation/h;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public k:Lcom/twitter/model/core/entity/h1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/ui/navigation/drawer/b;Lcom/twitter/ui/navigation/a;ILandroid/app/Activity;Ldagger/a;Lcom/twitter/util/di/scope/e;)V
    .locals 1
    .param p1    # Lcom/twitter/ui/navigation/drawer/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/navigation/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/ui/navigation/drawer/b;",
            "Lcom/twitter/ui/navigation/a;",
            "I",
            "Landroid/app/Activity;",
            "Ldagger/a<",
            "Lcom/twitter/ui/navigation/drawer/e;",
            ">;",
            "Lcom/twitter/util/di/scope/e;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p3, p4, p2}, Lcom/twitter/ui/navigation/toolbar/a;-><init>(ILandroid/app/Activity;Lcom/twitter/ui/navigation/a;)V

    const/4 p3, 0x0

    invoke-static {p3}, Lcom/twitter/util/collection/f0;->a(I)Lcom/twitter/util/collection/f0$a;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/ui/navigation/drawer/i;->d:Lcom/twitter/util/collection/f0$a;

    new-instance p3, Lio/reactivex/subjects/e;

    invoke-direct {p3}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p3, p0, Lcom/twitter/ui/navigation/drawer/i;->e:Lio/reactivex/subjects/e;

    iput-object p1, p0, Lcom/twitter/ui/navigation/drawer/i;->c:Lcom/twitter/ui/navigation/drawer/b;

    iput-object p5, p0, Lcom/twitter/ui/navigation/drawer/i;->f:Ldagger/a;

    invoke-static {}, Lcom/twitter/ui/navigation/core/features/a;->a()Z

    move-result p3

    if-eqz p3, :cond_0

    const/16 p3, 0x8

    invoke-interface {p2, p3}, Lcom/twitter/ui/navigation/a;->e(I)V

    goto :goto_0

    :cond_0
    sget-object p3, Lcom/twitter/ui/color/core/c;->Companion:Lcom/twitter/ui/color/core/c$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Lcom/twitter/ui/color/core/c$a;->a(Landroid/app/Activity;)Lcom/twitter/ui/color/core/c;

    move-result-object p3

    const p5, 0x7f0402d8

    const v0, 0x7f0804bc

    invoke-static {p5, v0, p4}, Lcom/twitter/util/ui/w;->a(IILandroid/content/Context;)I

    move-result p5

    invoke-virtual {p3, p5}, Lcom/twitter/ui/color/core/c;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    const/16 p5, 0xa

    invoke-interface {p2, p5}, Lcom/twitter/ui/navigation/a;->e(I)V

    invoke-static {p4}, Lcom/twitter/ui/util/y;->a(Landroid/content/Context;)I

    move-result p4

    invoke-static {p3, p4}, Lcom/twitter/util/ui/w;->c(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-interface {p2, p3}, Lcom/twitter/ui/navigation/a;->w(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-interface {p1}, Lcom/twitter/ui/navigation/drawer/b;->c()Lio/reactivex/r;

    move-result-object p1

    const-class p2, Lcom/twitter/ui/navigation/drawer/c$d;

    invoke-virtual {p1, p2}, Lio/reactivex/r;->ofType(Ljava/lang/Class;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/android/search/implementation/results/k;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, Lcom/twitter/android/search/implementation/results/k;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, p6}, Lcom/twitter/util/rx/a;->j(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;Lcom/twitter/util/rx/m;)V

    return-void
.end method


# virtual methods
.method public final A(Lcom/twitter/model/core/entity/h1;Lcom/twitter/account/model/x;)V
    .locals 2
    .param p1    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/account/model/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p2

    invoke-virtual {p2}, Lcom/twitter/util/user/UserIdentifier;->isRegularUser()Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/twitter/ui/navigation/drawer/i;->g:Lcom/twitter/util/concurrent/h;

    if-eqz p1, :cond_2

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v0, p0, Lcom/twitter/ui/navigation/drawer/i;->g:Lcom/twitter/util/concurrent/h;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/twitter/ui/navigation/drawer/i;->k:Lcom/twitter/model/core/entity/h1;

    invoke-static {p1, p2}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    iput-object p1, p0, Lcom/twitter/ui/navigation/drawer/i;->k:Lcom/twitter/model/core/entity/h1;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getAllCurrentlyLoggedIn()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    invoke-virtual {p1}, Lcom/twitter/model/core/entity/h1;->i()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/twitter/ui/navigation/toolbar/a;->a:Lcom/twitter/ui/navigation/a;

    invoke-interface {p1, v0}, Lcom/twitter/ui/navigation/a;->w(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/twitter/ui/navigation/drawer/i;->x(Lcom/twitter/model/core/entity/h1;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final B1()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/ui/navigation/drawer/k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/ui/navigation/drawer/i;->e:Lio/reactivex/subjects/e;

    return-object v0
.end method

.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/ui/navigation/drawer/i;->c:Lcom/twitter/ui/navigation/drawer/b;

    invoke-interface {v0}, Lcom/twitter/ui/navigation/drawer/b;->a()V

    const/4 v0, 0x1

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/ui/navigation/drawer/i;->c:Lcom/twitter/ui/navigation/drawer/b;

    invoke-interface {v0}, Lcom/twitter/ui/navigation/drawer/b;->isOpen()Z

    move-result v0

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/ui/navigation/drawer/i;->c:Lcom/twitter/ui/navigation/drawer/b;

    invoke-interface {v0}, Lcom/twitter/ui/navigation/drawer/b;->close()V

    const/4 v0, 0x1

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/twitter/ui/navigation/toolbar/a;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/twitter/ui/navigation/drawer/i;->j:Lcom/twitter/ui/navigation/h;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/twitter/ui/navigation/h;->y(Landroid/view/MenuItem;)Z

    :cond_0
    return-void
.end method

.method public final s(Lcom/twitter/ui/navigation/e$a;)V
    .locals 0
    .param p1    # Lcom/twitter/ui/navigation/e$a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/ui/navigation/toolbar/a;->s(Lcom/twitter/ui/navigation/e$a;)V

    iput-object p1, p0, Lcom/twitter/ui/navigation/drawer/i;->j:Lcom/twitter/ui/navigation/h;

    return-void
.end method

.method public final u(Lcom/twitter/media/request/n;)V
    .locals 17
    .param p1    # Lcom/twitter/media/request/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/media/request/d;

    iget-object v1, v1, Lcom/twitter/media/request/n;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v2, v0, Lcom/twitter/ui/navigation/drawer/i;->k:Lcom/twitter/model/core/entity/h1;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/twitter/model/core/o0;->c(Lcom/twitter/model/core/entity/h1;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/twitter/ui/navigation/toolbar/a;->b:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v4, Landroidx/core/graphics/drawable/b;

    invoke-direct {v4, v2, v1}, Landroidx/core/graphics/drawable/b;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3e23d70a    # 0.16f

    mul-float/2addr v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v4, v1}, Landroidx/core/graphics/drawable/c;->c(F)V

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v4, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_2
    move-object v4, v3

    :goto_1
    invoke-static {}, Lcom/twitter/ui/navigation/core/features/a;->a()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/twitter/ui/navigation/drawer/i;->f:Ldagger/a;

    invoke-interface {v1}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/navigation/drawer/e;

    if-nez v4, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_5

    :cond_3
    iget-object v2, v1, Lcom/twitter/ui/navigation/drawer/e;->b:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_2
    if-ge v7, v5, :cond_5

    invoke-virtual {v2, v7}, Lcom/google/android/material/tabs/TabLayout;->j(I)Lcom/google/android/material/tabs/TabLayout$g;

    move-result-object v8

    if-eqz v8, :cond_4

    iget v9, v8, Lcom/google/android/material/tabs/TabLayout$g;->j:I

    const v10, 0x7f0b0550

    if-ne v9, v10, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    move-object v8, v3

    :goto_3
    if-nez v8, :cond_6

    goto/16 :goto_5

    :cond_6
    sget-object v2, Lcom/twitter/ui/navigation/j;->b:[I

    const v5, 0x7f040a01

    iget-object v7, v1, Lcom/twitter/ui/navigation/drawer/e;->a:Landroid/app/Activity;

    invoke-virtual {v7, v3, v2, v5, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    const/16 v3, 0xc

    invoke-virtual {v2, v3, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v12

    const/16 v3, 0xf

    invoke-virtual {v2, v3, v6}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v3

    int-to-float v13, v3

    const/16 v3, 0x11

    invoke-virtual {v2, v3, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v14

    const/16 v3, 0x10

    invoke-virtual {v2, v3, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v15

    iget-object v1, v1, Lcom/twitter/ui/navigation/drawer/e;->c:Lcom/twitter/ui/color/core/c;

    const v3, 0x7f0401fd

    invoke-virtual {v1, v3, v6}, Lcom/twitter/ui/color/core/c;->b(II)I

    move-result v1

    const/4 v3, 0x7

    invoke-virtual {v2, v3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v16

    instance-of v1, v4, Lcom/twitter/ui/navigation/toolbar/e;

    if-eqz v1, :cond_7

    new-instance v1, Lcom/twitter/ui/navigation/toolbar/d;

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    move-object v11, v4

    check-cast v11, Lcom/twitter/ui/navigation/toolbar/e;

    move-object v9, v1

    invoke-direct/range {v9 .. v16}, Lcom/twitter/ui/navigation/toolbar/d;-><init>(Landroid/content/res/Resources;Lcom/twitter/ui/navigation/toolbar/e;IFIII)V

    move-object v4, v1

    goto :goto_4

    :cond_7
    instance-of v1, v4, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_8

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    check-cast v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v11, Landroidx/core/graphics/drawable/b;

    invoke-direct {v11, v1, v3}, Landroidx/core/graphics/drawable/b;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v11}, Landroidx/core/graphics/drawable/c;->b()V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    new-instance v4, Lcom/twitter/ui/navigation/toolbar/d;

    move-object v9, v4

    invoke-direct/range {v9 .. v16}, Lcom/twitter/ui/navigation/toolbar/d;-><init>(Landroid/content/res/Resources;Landroidx/core/graphics/drawable/b;IFIII)V

    :cond_8
    :goto_4
    invoke-virtual {v8, v4}, Lcom/google/android/material/tabs/TabLayout$g;->c(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_5

    :cond_9
    iget-object v1, v0, Lcom/twitter/ui/navigation/toolbar/a;->a:Lcom/twitter/ui/navigation/a;

    invoke-interface {v1, v4}, Lcom/twitter/ui/navigation/a;->w(Landroid/graphics/drawable/Drawable;)V

    :goto_5
    return-void
.end method

.method public final w()V
    .locals 8

    iget-object v0, p0, Lcom/twitter/ui/navigation/drawer/i;->f:Ldagger/a;

    invoke-interface {v0}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/navigation/drawer/e;

    iget-object v1, v0, Lcom/twitter/ui/navigation/drawer/e;->b:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->k()Lcom/google/android/material/tabs/TabLayout$g;

    move-result-object v2

    const v3, 0x7f0b0550

    iput v3, v2, Lcom/google/android/material/tabs/TabLayout$g;->j:I

    iget-object v4, v2, Lcom/google/android/material/tabs/TabLayout$g;->i:Lcom/google/android/material/tabs/TabLayout$i;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v3}, Landroid/view/View;->setId(I)V

    :cond_0
    const v3, 0x7f0402d8

    const v4, 0x7f0804bc

    iget-object v5, v0, Lcom/twitter/ui/navigation/drawer/e;->a:Landroid/app/Activity;

    invoke-static {v3, v4, v5}, Lcom/twitter/util/ui/h;->f(IILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    const/4 v6, 0x0

    iget-object v0, v0, Lcom/twitter/ui/navigation/drawer/e;->c:Lcom/twitter/ui/color/core/c;

    const v7, 0x7f040236

    invoke-virtual {v0, v7, v6}, Lcom/twitter/ui/color/core/c;->b(II)I

    move-result v0

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v0, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Lcom/google/android/material/tabs/TabLayout$g;->c(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f150d16

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/material/tabs/TabLayout$g;->d:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayout$g;->e()V

    iget-object v0, v1, Lcom/google/android/material/tabs/TabLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    invoke-virtual {v1, v2, v0}, Lcom/google/android/material/tabs/TabLayout;->c(Lcom/google/android/material/tabs/TabLayout$g;Z)V

    iget-object v0, p0, Lcom/twitter/ui/navigation/drawer/i;->k:Lcom/twitter/model/core/entity/h1;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/twitter/ui/navigation/drawer/i;->x(Lcom/twitter/model/core/entity/h1;)V

    :cond_2
    return-void
.end method

.method public final x(Lcom/twitter/model/core/entity/h1;)V
    .locals 2
    .param p1    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-wide v0, p1, Lcom/twitter/model/core/entity/h1;->a:J

    iget-object p1, p1, Lcom/twitter/model/core/entity/h1;->b:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-static {v0, v1, p1}, Lcom/twitter/media/util/e1;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/twitter/media/manager/e;->g()Lcom/twitter/media/manager/e;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {v1, p1}, Lcom/twitter/media/manager/h;->a(ILjava/lang/String;)Lcom/twitter/media/request/a$a;

    move-result-object p1

    iput-object p0, p1, Lcom/twitter/media/request/l$a;->g:Lcom/twitter/media/request/l$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/media/request/a;

    invoke-direct {v1, p1}, Lcom/twitter/media/request/a;-><init>(Lcom/twitter/media/request/a$a;)V

    invoke-virtual {v0, v1}, Lcom/twitter/media/manager/e;->f(Lcom/twitter/media/request/a;)Lcom/twitter/util/concurrent/h;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/ui/navigation/drawer/i;->g:Lcom/twitter/util/concurrent/h;

    return-void
.end method

.method public final y(I)Lcom/twitter/ui/widget/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/ui/navigation/drawer/i;->d:Lcom/twitter/util/collection/f0$a;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/widget/c;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final z()V
    .locals 6

    iget-object v0, p0, Lcom/twitter/ui/navigation/drawer/i;->d:Lcom/twitter/util/collection/f0$a;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v1, p0, Lcom/twitter/ui/navigation/drawer/i;->h:Lcom/twitter/ui/viewpager/f;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/twitter/ui/navigation/drawer/i;->i:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lcom/twitter/ui/navigation/viewpager/a;->getCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lcom/twitter/ui/navigation/drawer/i;->h:Lcom/twitter/ui/viewpager/f;

    invoke-interface {v3, v2}, Lcom/twitter/ui/viewpager/f;->getItemId(I)J

    move-result-wide v3

    long-to-int v3, v3

    iget-object v4, p0, Lcom/twitter/ui/navigation/drawer/i;->i:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v4, v2}, Lcom/google/android/material/tabs/TabLayout;->j(I)Lcom/google/android/material/tabs/TabLayout$g;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v4, Lcom/google/android/material/tabs/TabLayout$g;->f:Landroid/view/View;

    if-eqz v4, :cond_0

    instance-of v5, v4, Lcom/twitter/ui/widget/c;

    if-eqz v5, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast v4, Lcom/twitter/ui/widget/c;

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
