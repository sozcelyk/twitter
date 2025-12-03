.class public final Landroidx/transition/d$h;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/transition/d;->n(Landroid/view/ViewGroup;Landroidx/transition/p0;Landroidx/transition/p0;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/graphics/Rect;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/graphics/Rect;IIII)V
    .locals 0

    iput-object p1, p0, Landroidx/transition/d$h;->b:Landroid/view/View;

    iput-object p2, p0, Landroidx/transition/d$h;->c:Landroid/graphics/Rect;

    iput p3, p0, Landroidx/transition/d$h;->d:I

    iput p4, p0, Landroidx/transition/d$h;->e:I

    iput p5, p0, Landroidx/transition/d$h;->f:I

    iput p6, p0, Landroidx/transition/d$h;->g:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/transition/d$h;->a:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-boolean p1, p0, Landroidx/transition/d$h;->a:Z

    if-nez p1, :cond_0

    sget-object p1, Landroidx/core/view/z0;->a:Ljava/util/WeakHashMap;

    iget-object p1, p0, Landroidx/transition/d$h;->b:Landroid/view/View;

    iget-object v0, p0, Landroidx/transition/d$h;->c:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    iget v0, p0, Landroidx/transition/d$h;->f:I

    iget v1, p0, Landroidx/transition/d$h;->g:I

    iget v2, p0, Landroidx/transition/d$h;->d:I

    iget v3, p0, Landroidx/transition/d$h;->e:I

    invoke-static {p1, v2, v3, v0, v1}, Landroidx/transition/u0;->a(Landroid/view/View;IIII)V

    :cond_0
    return-void
.end method
