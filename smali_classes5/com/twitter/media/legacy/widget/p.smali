.class public final Lcom/twitter/media/legacy/widget/p;
.super Lcom/twitter/util/ui/j;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/twitter/media/legacy/widget/c;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout;


# direct methods
.method public constructor <init>(Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout;Lcom/twitter/media/legacy/widget/c;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/media/legacy/widget/p;->c:Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout;

    iput-object p2, p0, Lcom/twitter/media/legacy/widget/p;->a:Lcom/twitter/media/legacy/widget/c;

    iput-object p3, p0, Lcom/twitter/media/legacy/widget/p;->b:Landroid/net/Uri;

    invoke-direct {p0}, Lcom/twitter/util/ui/j;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/twitter/media/legacy/widget/p;->c:Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout;

    iget-boolean v1, v0, Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout;->x1:Z

    if-eqz v1, :cond_0

    new-instance v1, Landroidx/transition/m0;

    invoke-direct {v1}, Landroidx/transition/m0;-><init>()V

    new-instance v2, Landroidx/transition/g;

    invoke-direct {v2}, Landroidx/transition/g;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/transition/m0;->P(Landroidx/transition/g0;)V

    new-instance v2, Landroidx/transition/d;

    invoke-direct {v2}, Landroidx/transition/d;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/transition/m0;->P(Landroidx/transition/g0;)V

    new-instance v2, Landroidx/transition/f;

    invoke-direct {v2}, Landroidx/transition/f;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/transition/m0;->P(Landroidx/transition/g0;)V

    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/transition/m0;->R(Landroid/animation/TimeInterpolator;)V

    invoke-static {v0, v1}, Landroidx/transition/l0;->a(Landroid/view/ViewGroup;Landroidx/transition/g0;)V

    :cond_0
    iget-object v1, v0, Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout;->a:Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout$e;

    iget-object v2, p0, Lcom/twitter/media/legacy/widget/p;->a:Lcom/twitter/media/legacy/widget/c;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v2, v0, Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout;->i:Ljava/util/HashMap;

    iget-object v4, p0, Lcom/twitter/media/legacy/widget/p;->b:Landroid/net/Uri;

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout;->j:Lcom/twitter/media/attachment/a;

    iget-object v2, v2, Lcom/twitter/media/attachment/a;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/legacy/widget/c;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lcom/twitter/media/legacy/widget/MediaAttachmentsLayout;->h(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/twitter/media/legacy/widget/p;->a()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/twitter/media/legacy/widget/p;->a()V

    return-void
.end method
