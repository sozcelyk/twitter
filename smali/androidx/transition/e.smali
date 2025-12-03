.class public final Landroidx/transition/e;
.super Landroidx/transition/g0;
.source "SourceFile"


# static fields
.field public static final V1:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "android:clipBounds:clip"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/transition/e;->V1:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final O(Landroidx/transition/p0;)V
    .locals 4

    iget-object v0, p1, Landroidx/transition/p0;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    sget-object v1, Landroidx/core/view/z0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget-object p1, p1, Landroidx/transition/p0;->a:Ljava/util/HashMap;

    const-string v2, "android:clipBounds:clip"

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_1

    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    const-string v0, "android:clipBounds:bounds"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final g(Landroidx/transition/p0;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/transition/e;->O(Landroidx/transition/p0;)V

    return-void
.end method

.method public final j(Landroidx/transition/p0;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/transition/e;->O(Landroidx/transition/p0;)V

    return-void
.end method

.method public final n(Landroid/view/ViewGroup;Landroidx/transition/p0;Landroidx/transition/p0;)Landroid/animation/Animator;
    .locals 7

    const/4 p1, 0x0

    if-eqz p2, :cond_7

    if-eqz p3, :cond_7

    iget-object p2, p2, Landroidx/transition/p0;->a:Ljava/util/HashMap;

    const-string v0, "android:clipBounds:clip"

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p3, Landroidx/transition/p0;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_1

    move v5, v3

    goto :goto_0

    :cond_1
    move v5, v4

    :goto_0
    if-nez v2, :cond_2

    if-nez v0, :cond_2

    return-object p1

    :cond_2
    const-string v6, "android:clipBounds:bounds"

    if-nez v2, :cond_3

    invoke-virtual {p2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Landroid/graphics/Rect;

    goto :goto_1

    :cond_3
    if-nez v0, :cond_4

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Landroid/graphics/Rect;

    :cond_4
    :goto_1
    invoke-virtual {v2, v0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    return-object p1

    :cond_5
    sget-object p1, Landroidx/core/view/z0;->a:Ljava/util/WeakHashMap;

    iget-object p1, p3, Landroidx/transition/p0;->b:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    new-instance p2, Landroidx/transition/b0;

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {p2, p3}, Landroidx/transition/b0;-><init>(Landroid/graphics/Rect;)V

    sget-object p3, Landroidx/transition/u0;->c:Landroidx/transition/u0$b;

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/graphics/Rect;

    aput-object v2, v1, v4

    aput-object v0, v1, v3

    invoke-static {p1, p3, p2, v1}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object p2

    if-eqz v5, :cond_6

    new-instance p3, Landroidx/transition/e$a;

    invoke-direct {p3, p1}, Landroidx/transition/e$a;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_6
    return-object p2

    :cond_7
    :goto_2
    return-object p1
.end method

.method public final w()[Ljava/lang/String;
    .locals 1

    sget-object v0, Landroidx/transition/e;->V1:[Ljava/lang/String;

    return-object v0
.end method
