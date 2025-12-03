.class public final Lcom/twitter/ui/user/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/ui/user/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Landroid/view/View;Lcom/twitter/ui/user/h;I)Lcom/twitter/ui/user/g;
    .locals 8
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/ui/user/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "view"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "badgeType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/ui/user/h$a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/twitter/ui/user/h$a;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    new-instance v0, Lcom/twitter/ui/drawable/j;

    invoke-direct {v0}, Lcom/twitter/ui/drawable/j;-><init>()V

    invoke-virtual {v0, v2, v2, p2, p2}, Lcom/twitter/ui/drawable/j;->setBounds(IIII)V

    new-instance v3, Lcom/twitter/media/request/a$a;

    iget-object v4, p1, Lcom/twitter/ui/user/h$a;->b:Ljava/lang/String;

    invoke-direct {v3, v1, v4}, Lcom/twitter/media/request/a$a;-><init>(Lcom/twitter/media/model/i;Ljava/lang/String;)V

    sget-object v4, Lcom/twitter/util/math/k;->Companion:Lcom/twitter/util/math/k$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p2}, Lcom/twitter/util/math/k$a;->a(II)Lcom/twitter/util/math/k;

    move-result-object p2

    iput-object p2, v3, Lcom/twitter/media/request/a$a;->m:Lcom/twitter/util/math/k;

    new-instance p2, Lcom/twitter/media/request/a;

    invoke-direct {p2, v3}, Lcom/twitter/media/request/a;-><init>(Lcom/twitter/media/request/a$a;)V

    new-instance v3, Lcom/twitter/ui/user/badge/a;

    invoke-direct {v3, v0, p0}, Lcom/twitter/ui/user/badge/a;-><init>(Lcom/twitter/ui/drawable/j;Landroid/view/View;)V

    invoke-static {}, Lcom/twitter/media/manager/e;->g()Lcom/twitter/media/manager/e;

    move-result-object p0

    iget-object p0, p0, Lcom/twitter/media/manager/e;->g:Lcom/twitter/media/fetcher/d;

    invoke-virtual {p0, p2}, Lcom/twitter/media/fetcher/d;->s(Lcom/twitter/media/request/a;)Lcom/twitter/util/concurrent/h;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p2

    const/4 v4, 0x1

    if-nez p2, :cond_0

    iget-object p2, v3, Lcom/twitter/ui/user/badge/a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance p2, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v5, Landroid/graphics/drawable/shapes/RoundRectShape;

    const/16 v6, 0x8

    new-array v6, v6, [F

    invoke-virtual {v3}, Lcom/twitter/ui/user/badge/a;->a()F

    move-result v7

    aput v7, v6, v2

    invoke-virtual {v3}, Lcom/twitter/ui/user/badge/a;->a()F

    move-result v2

    aput v2, v6, v4

    invoke-virtual {v3}, Lcom/twitter/ui/user/badge/a;->a()F

    move-result v2

    const/4 v7, 0x2

    aput v2, v6, v7

    const/4 v2, 0x3

    invoke-virtual {v3}, Lcom/twitter/ui/user/badge/a;->a()F

    move-result v7

    aput v7, v6, v2

    invoke-virtual {v3}, Lcom/twitter/ui/user/badge/a;->a()F

    move-result v2

    const/4 v7, 0x4

    aput v2, v6, v7

    const/4 v2, 0x5

    invoke-virtual {v3}, Lcom/twitter/ui/user/badge/a;->a()F

    move-result v7

    aput v7, v6, v2

    const/4 v2, 0x6

    invoke-virtual {v3}, Lcom/twitter/ui/user/badge/a;->a()F

    move-result v7

    aput v7, v6, v2

    const/4 v2, 0x7

    invoke-virtual {v3}, Lcom/twitter/ui/user/badge/a;->a()F

    move-result v7

    aput v7, v6, v2

    invoke-direct {v5, v6, v1, v1}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-direct {p2, v5}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {p2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget-object v2, v3, Lcom/twitter/ui/user/badge/a;->c:Lkotlin/s;

    invoke-virtual {v2}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, Lcom/twitter/ui/user/badge/a;->a:Lcom/twitter/ui/drawable/j;

    invoke-virtual {v1, p2}, Lcom/twitter/ui/drawable/j;->a(Landroid/graphics/drawable/Drawable;)Z

    :cond_0
    new-instance p2, Lcom/twitter/app/profiles/edit/editprofile/t;

    invoke-direct {p2, v3, v4}, Lcom/twitter/app/profiles/edit/editprofile/t;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Lcom/twitter/util/concurrent/i;

    invoke-virtual {p0, p2}, Lcom/twitter/util/concurrent/i;->q(Lcom/twitter/util/concurrent/c;)Lcom/twitter/util/concurrent/i;

    new-instance p0, Lcom/twitter/ui/user/g;

    new-instance p2, Lcom/twitter/ui/widget/f;

    const v1, 0x3f3851ec    # 0.72f

    invoke-direct {p2, v0, v1}, Lcom/twitter/ui/widget/f;-><init>(Landroid/graphics/drawable/Drawable;F)V

    iget-object p1, p1, Lcom/twitter/ui/user/h$a;->a:Ljava/lang/String;

    invoke-direct {p0, p2, p1}, Lcom/twitter/ui/user/g;-><init>(Lcom/twitter/ui/widget/f;Ljava/lang/String;)V

    return-object p0

    :cond_1
    instance-of v0, p1, Lcom/twitter/ui/user/h$h;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/twitter/ui/color/core/c;->Companion:Lcom/twitter/ui/color/core/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/twitter/ui/color/core/c$a;->b(Landroid/view/View;)Lcom/twitter/ui/color/core/c;

    move-result-object p0

    check-cast p1, Lcom/twitter/ui/user/h$h;

    invoke-interface {p1}, Lcom/twitter/ui/user/h$h;->f()I

    move-result v0

    invoke-interface {p1}, Lcom/twitter/ui/user/h$h;->e()I

    move-result v3

    iget-object v4, p0, Lcom/twitter/ui/color/core/c;->a:Landroid/content/Context;

    invoke-static {v0, v3, v4}, Lcom/twitter/util/ui/h;->f(IILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/twitter/ui/color/core/c;->b:Landroid/content/res/Resources;

    invoke-virtual {v3, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-interface {p1}, Lcom/twitter/ui/user/h$h;->g()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v1, v2}, Lcom/twitter/ui/color/core/c;->b(II)I

    move-result p0

    sget-object v1, Landroidx/core/graphics/b;->SRC_ATOP:Landroidx/core/graphics/b;

    invoke-static {p0, v1}, Landroidx/core/graphics/a;->a(ILandroidx/core/graphics/b;)Landroid/graphics/ColorFilter;

    move-result-object v1

    :cond_2
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v0, v2, v2, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance p0, Lcom/twitter/ui/user/g;

    new-instance p2, Lcom/twitter/ui/widget/f;

    const v1, 0x3f4ccccd    # 0.8f

    invoke-direct {p2, v0, v1}, Lcom/twitter/ui/widget/f;-><init>(Landroid/graphics/drawable/Drawable;F)V

    invoke-interface {p1}, Lcom/twitter/ui/user/h$h;->c()I

    move-result p1

    invoke-virtual {v3, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p1}, Lcom/twitter/ui/user/g;-><init>(Lcom/twitter/ui/widget/f;Ljava/lang/String;)V

    return-object p0

    :cond_3
    return-object v1
.end method

.method public static synthetic b(Lcom/twitter/ui/user/g$a;Landroid/view/View;Lcom/twitter/ui/user/h;)Lcom/twitter/ui/user/g;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f0704c5

    invoke-static {p1, p2, p0}, Lcom/twitter/ui/user/g$a;->a(Landroid/view/View;Lcom/twitter/ui/user/h;I)Lcom/twitter/ui/user/g;

    move-result-object p0

    return-object p0
.end method
