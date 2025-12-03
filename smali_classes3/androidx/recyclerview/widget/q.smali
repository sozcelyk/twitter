.class public final Landroidx/recyclerview/widget/q;
.super Landroidx/recyclerview/widget/RecyclerView$m;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/q$f;,
        Landroidx/recyclerview/widget/q$e;,
        Landroidx/recyclerview/widget/q$d;,
        Landroidx/recyclerview/widget/q$g;
    }
.end annotation


# instance fields
.field public final A:Landroidx/recyclerview/widget/q$b;

.field public B:Landroid/graphics/Rect;

.field public C:J

.field public final b:Ljava/util/ArrayList;

.field public final c:[F

.field public d:Landroidx/recyclerview/widget/RecyclerView$d0;

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:I

.field public final n:Landroidx/recyclerview/widget/q$d;

.field public o:I

.field public p:I

.field public final q:Ljava/util/ArrayList;

.field public r:I

.field public s:Landroidx/recyclerview/widget/RecyclerView;

.field public final t:Landroidx/recyclerview/widget/q$a;

.field public u:Landroid/view/VelocityTracker;

.field public v:Ljava/util/ArrayList;

.field public w:Ljava/util/ArrayList;

.field public x:Landroid/view/View;

.field public y:Landroidx/core/view/q;

.field public z:Landroidx/recyclerview/widget/q$e;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/q$d;)V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$m;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/q;->b:Ljava/util/ArrayList;

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, Landroidx/recyclerview/widget/q;->c:[F

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/q;->d:Landroidx/recyclerview/widget/RecyclerView$d0;

    const/4 v1, -0x1

    iput v1, p0, Landroidx/recyclerview/widget/q;->m:I

    const/4 v1, 0x0

    iput v1, p0, Landroidx/recyclerview/widget/q;->o:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Landroidx/recyclerview/widget/q;->q:Ljava/util/ArrayList;

    new-instance v1, Landroidx/recyclerview/widget/q$a;

    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/q$a;-><init>(Landroidx/recyclerview/widget/q;)V

    iput-object v1, p0, Landroidx/recyclerview/widget/q;->t:Landroidx/recyclerview/widget/q$a;

    iput-object v0, p0, Landroidx/recyclerview/widget/q;->x:Landroid/view/View;

    new-instance v0, Landroidx/recyclerview/widget/q$b;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/q$b;-><init>(Landroidx/recyclerview/widget/q;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/q;->A:Landroidx/recyclerview/widget/q$b;

    iput-object p1, p0, Landroidx/recyclerview/widget/q;->n:Landroidx/recyclerview/widget/q$d;

    return-void
.end method

.method public static m(Landroid/view/View;FFFF)Z
    .locals 1

    cmpl-float v0, p1, p3

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p3, v0

    cmpg-float p1, p1, p3

    if-gtz p1, :cond_0

    cmpl-float p1, p2, p4

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p4, p0

    cmpg-float p0, p2, p4

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final b(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q;->o(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/q;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$d0;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/q;->d:Landroidx/recyclerview/widget/RecyclerView$d0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v1}, Landroidx/recyclerview/widget/q;->p(Landroidx/recyclerview/widget/RecyclerView$d0;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v1}, Landroidx/recyclerview/widget/q;->j(Landroidx/recyclerview/widget/RecyclerView$d0;Z)V

    iget-object v0, p0, Landroidx/recyclerview/widget/q;->b:Ljava/util/ArrayList;

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/q;->n:Landroidx/recyclerview/widget/q$d;

    iget-object v1, p0, Landroidx/recyclerview/widget/q;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/q$d;->a(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final f(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 7

    iget-object v0, p0, Landroidx/recyclerview/widget/q;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/q;->A:Landroidx/recyclerview/widget/q$b;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/q;->s:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->r:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->s:Landroidx/recyclerview/widget/RecyclerView$r;

    const/4 v3, 0x0

    if-ne v2, v1, :cond_1

    iput-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->s:Landroidx/recyclerview/widget/RecyclerView$r;

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/q;->s:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->x2:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/q;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_1
    add-int/lit8 v2, v2, -0x1

    const/4 v4, 0x0

    if-ltz v2, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/q$f;

    iget-object v5, v4, Landroidx/recyclerview/widget/q$f;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v5, p0, Landroidx/recyclerview/widget/q;->s:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v4, Landroidx/recyclerview/widget/q$f;->e:Landroidx/recyclerview/widget/RecyclerView$d0;

    iget-object v6, p0, Landroidx/recyclerview/widget/q;->n:Landroidx/recyclerview/widget/q$d;

    invoke-virtual {v6, v5, v4}, Landroidx/recyclerview/widget/q$d;->a(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v3, p0, Landroidx/recyclerview/widget/q;->x:Landroid/view/View;

    iget-object v0, p0, Landroidx/recyclerview/widget/q;->u:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v3, p0, Landroidx/recyclerview/widget/q;->u:Landroid/view/VelocityTracker;

    :cond_4
    iget-object v0, p0, Landroidx/recyclerview/widget/q;->z:Landroidx/recyclerview/widget/q$e;

    if-eqz v0, :cond_5

    iput-boolean v4, v0, Landroidx/recyclerview/widget/q$e;->a:Z

    iput-object v3, p0, Landroidx/recyclerview/widget/q;->z:Landroidx/recyclerview/widget/q$e;

    :cond_5
    iget-object v0, p0, Landroidx/recyclerview/widget/q;->y:Landroidx/core/view/q;

    if-eqz v0, :cond_6

    iput-object v3, p0, Landroidx/recyclerview/widget/q;->y:Landroidx/core/view/q;

    :cond_6
    iput-object p1, p0, Landroidx/recyclerview/widget/q;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0702ac

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/q;->g:F

    const v0, 0x7f0702ab

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Landroidx/recyclerview/widget/q;->h:F

    iget-object p1, p0, Landroidx/recyclerview/widget/q;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Landroidx/recyclerview/widget/q;->r:I

    iget-object p1, p0, Landroidx/recyclerview/widget/q;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/q;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->k(Landroidx/recyclerview/widget/RecyclerView$r;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/q;->s:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->x2:Ljava/util/ArrayList;

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->x2:Ljava/util/ArrayList;

    :cond_7
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->x2:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Landroidx/recyclerview/widget/q$e;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/q$e;-><init>(Landroidx/recyclerview/widget/q;)V

    iput-object p1, p0, Landroidx/recyclerview/widget/q;->z:Landroidx/recyclerview/widget/q$e;

    new-instance p1, Landroidx/core/view/q;

    iget-object v0, p0, Landroidx/recyclerview/widget/q;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Landroidx/recyclerview/widget/q;->z:Landroidx/recyclerview/widget/q$e;

    invoke-direct {p1, v0, v1}, Landroidx/core/view/q;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$SimpleOnGestureListener;)V

    iput-object p1, p0, Landroidx/recyclerview/widget/q;->y:Landroidx/core/view/q;

    return-void
.end method

.method public final g(Landroidx/recyclerview/widget/RecyclerView$d0;I)I
    .locals 8

    and-int/lit8 v0, p2, 0xc

    if-eqz v0, :cond_3

    iget v0, p0, Landroidx/recyclerview/widget/q;->i:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/16 v2, 0x8

    const/4 v3, 0x4

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iget-object v4, p0, Landroidx/recyclerview/widget/q;->u:Landroid/view/VelocityTracker;

    iget-object v5, p0, Landroidx/recyclerview/widget/q;->n:Landroidx/recyclerview/widget/q$d;

    if-eqz v4, :cond_2

    iget v6, p0, Landroidx/recyclerview/widget/q;->m:I

    const/4 v7, -0x1

    if-le v6, v7, :cond_2

    iget v6, p0, Landroidx/recyclerview/widget/q;->h:F

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x3e8

    invoke-virtual {v4, v7, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v4, p0, Landroidx/recyclerview/widget/q;->u:Landroid/view/VelocityTracker;

    iget v6, p0, Landroidx/recyclerview/widget/q;->m:I

    invoke-virtual {v4, v6}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v4

    iget-object v6, p0, Landroidx/recyclerview/widget/q;->u:Landroid/view/VelocityTracker;

    iget v7, p0, Landroidx/recyclerview/widget/q;->m:I

    invoke-virtual {v6, v7}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v6

    cmpl-float v1, v4, v1

    if-lez v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    and-int v3, v2, p2

    if-eqz v3, :cond_2

    if-ne v0, v2, :cond_2

    iget v3, p0, Landroidx/recyclerview/widget/q;->g:F

    cmpl-float v3, v1, v3

    if-ltz v3, :cond_2

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v1, v1, v3

    if-lez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/recyclerview/widget/q;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v5, p1}, Landroidx/recyclerview/widget/q$d;->c(Landroidx/recyclerview/widget/RecyclerView$d0;)F

    move-result p1

    mul-float/2addr p1, v1

    and-int/2addr p2, v0

    if-eqz p2, :cond_3

    iget p2, p0, Landroidx/recyclerview/widget/q;->i:F

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpl-float p1, p2, p1

    if-lez p1, :cond_3

    return v0

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    return-void
.end method

.method public final h(IILandroid/view/MotionEvent;)V
    .locals 8

    iget-object v0, p0, Landroidx/recyclerview/widget/q;->d:Landroidx/recyclerview/widget/RecyclerView$d0;

    if-nez v0, :cond_f

    const/4 v0, 0x2

    if-ne p1, v0, :cond_f

    iget p1, p0, Landroidx/recyclerview/widget/q;->o:I

    if-eq p1, v0, :cond_f

    iget-object p1, p0, Landroidx/recyclerview/widget/q;->n:Landroidx/recyclerview/widget/q$d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Landroidx/recyclerview/widget/q;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/q;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$n;

    move-result-object v1

    iget v3, p0, Landroidx/recyclerview/widget/q;->m:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p3, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    invoke-virtual {p3, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    iget v5, p0, Landroidx/recyclerview/widget/q;->e:F

    sub-float/2addr v4, v5

    invoke-virtual {p3, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    iget v5, p0, Landroidx/recyclerview/widget/q;->f:F

    sub-float/2addr v3, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v5, p0, Landroidx/recyclerview/widget/q;->r:I

    int-to-float v5, v5

    cmpg-float v6, v4, v5

    if-gez v6, :cond_2

    cmpg-float v5, v3, v5

    if-gez v5, :cond_2

    goto :goto_0

    :cond_2
    cmpl-float v5, v4, v3

    if-lez v5, :cond_3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$n;->r()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    cmpl-float v3, v3, v4

    if-lez v3, :cond_4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$n;->s()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/q;->k(Landroid/view/MotionEvent;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_5

    :goto_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    iget-object v3, p0, Landroidx/recyclerview/widget/q;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$d0;

    move-result-object v1

    :goto_1
    if-nez v1, :cond_6

    return-void

    :cond_6
    iget-object v3, p0, Landroidx/recyclerview/widget/q;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v3, v1}, Landroidx/recyclerview/widget/q$d;->b(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;)I

    move-result p1

    sget-object v4, Landroidx/core/view/z0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    const v4, 0x303030

    and-int v5, p1, v4

    if-nez v5, :cond_7

    goto :goto_3

    :cond_7
    not-int v6, v5

    and-int/2addr p1, v6

    if-nez v3, :cond_8

    shr-int/lit8 v3, v5, 0x2

    goto :goto_2

    :cond_8
    shr-int/lit8 v3, v5, 0x1

    const v5, -0x303031

    and-int/2addr v5, v3

    or-int/2addr p1, v5

    and-int/2addr v3, v4

    shr-int/2addr v3, v0

    :goto_2
    or-int/2addr p1, v3

    :goto_3
    const v3, 0xff00

    and-int/2addr p1, v3

    shr-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_9

    return-void

    :cond_9
    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p2

    iget v4, p0, Landroidx/recyclerview/widget/q;->e:F

    sub-float/2addr v3, v4

    iget v4, p0, Landroidx/recyclerview/widget/q;->f:F

    sub-float/2addr p2, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v6, p0, Landroidx/recyclerview/widget/q;->r:I

    int-to-float v6, v6

    cmpg-float v7, v4, v6

    if-gez v7, :cond_a

    cmpg-float v6, v5, v6

    if-gez v6, :cond_a

    return-void

    :cond_a
    cmpl-float v4, v4, v5

    const/4 v5, 0x0

    if-lez v4, :cond_c

    cmpg-float p2, v3, v5

    if-gez p2, :cond_b

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_b

    return-void

    :cond_b
    cmpl-float p2, v3, v5

    if-lez p2, :cond_e

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_e

    return-void

    :cond_c
    cmpg-float v3, p2, v5

    if-gez v3, :cond_d

    and-int/lit8 v3, p1, 0x1

    if-nez v3, :cond_d

    return-void

    :cond_d
    cmpl-float p2, p2, v5

    if-lez p2, :cond_e

    and-int/2addr p1, v0

    if-nez p1, :cond_e

    return-void

    :cond_e
    iput v5, p0, Landroidx/recyclerview/widget/q;->j:F

    iput v5, p0, Landroidx/recyclerview/widget/q;->i:F

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Landroidx/recyclerview/widget/q;->m:I

    invoke-virtual {p0, v1, v2}, Landroidx/recyclerview/widget/q;->p(Landroidx/recyclerview/widget/RecyclerView$d0;I)V

    :cond_f
    return-void
.end method

.method public final i(Landroidx/recyclerview/widget/RecyclerView$d0;I)I
    .locals 8

    and-int/lit8 v0, p2, 0x3

    if-eqz v0, :cond_3

    iget v0, p0, Landroidx/recyclerview/widget/q;->j:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iget-object v4, p0, Landroidx/recyclerview/widget/q;->u:Landroid/view/VelocityTracker;

    iget-object v5, p0, Landroidx/recyclerview/widget/q;->n:Landroidx/recyclerview/widget/q$d;

    if-eqz v4, :cond_2

    iget v6, p0, Landroidx/recyclerview/widget/q;->m:I

    const/4 v7, -0x1

    if-le v6, v7, :cond_2

    iget v6, p0, Landroidx/recyclerview/widget/q;->h:F

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x3e8

    invoke-virtual {v4, v7, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v4, p0, Landroidx/recyclerview/widget/q;->u:Landroid/view/VelocityTracker;

    iget v6, p0, Landroidx/recyclerview/widget/q;->m:I

    invoke-virtual {v4, v6}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v4

    iget-object v6, p0, Landroidx/recyclerview/widget/q;->u:Landroid/view/VelocityTracker;

    iget v7, p0, Landroidx/recyclerview/widget/q;->m:I

    invoke-virtual {v6, v7}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v6

    cmpl-float v1, v6, v1

    if-lez v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    and-int v3, v2, p2

    if-eqz v3, :cond_2

    if-ne v2, v0, :cond_2

    iget v3, p0, Landroidx/recyclerview/widget/q;->g:F

    cmpl-float v3, v1, v3

    if-ltz v3, :cond_2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v1, v1, v3

    if-lez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/recyclerview/widget/q;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v5, p1}, Landroidx/recyclerview/widget/q$d;->c(Landroidx/recyclerview/widget/RecyclerView$d0;)F

    move-result p1

    mul-float/2addr p1, v1

    and-int/2addr p2, v0

    if-eqz p2, :cond_3

    iget p2, p0, Landroidx/recyclerview/widget/q;->j:F

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpl-float p1, p2, p1

    if-lez p1, :cond_3

    return v0

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public final j(Landroidx/recyclerview/widget/RecyclerView$d0;Z)V
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/q;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/q$f;

    iget-object v3, v2, Landroidx/recyclerview/widget/q$f;->e:Landroidx/recyclerview/widget/RecyclerView$d0;

    if-ne v3, p1, :cond_0

    iget-boolean p1, v2, Landroidx/recyclerview/widget/q$f;->k:Z

    or-int/2addr p1, p2

    iput-boolean p1, v2, Landroidx/recyclerview/widget/q$f;->k:Z

    iget-boolean p1, v2, Landroidx/recyclerview/widget/q$f;->l:Z

    if-nez p1, :cond_1

    iget-object p1, v2, Landroidx/recyclerview/widget/q$f;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final k(Landroid/view/MotionEvent;)Landroid/view/View;
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v1, p0, Landroidx/recyclerview/widget/q;->d:Landroidx/recyclerview/widget/RecyclerView$d0;

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    iget v2, p0, Landroidx/recyclerview/widget/q;->k:F

    iget v3, p0, Landroidx/recyclerview/widget/q;->i:F

    add-float/2addr v2, v3

    iget v3, p0, Landroidx/recyclerview/widget/q;->l:F

    iget v4, p0, Landroidx/recyclerview/widget/q;->j:F

    add-float/2addr v3, v4

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/recyclerview/widget/q;->m(Landroid/view/View;FFFF)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/q;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_1
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/q$f;

    iget-object v4, v3, Landroidx/recyclerview/widget/q$f;->e:Landroidx/recyclerview/widget/RecyclerView$d0;

    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    iget v5, v3, Landroidx/recyclerview/widget/q$f;->i:F

    iget v3, v3, Landroidx/recyclerview/widget/q$f;->j:F

    invoke-static {v4, v0, p1, v5, v3}, Landroidx/recyclerview/widget/q;->m(Landroid/view/View;FFFF)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v4

    :cond_2
    iget-object v1, p0, Landroidx/recyclerview/widget/q;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->H(FF)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final l([F)V
    .locals 3

    iget v0, p0, Landroidx/recyclerview/widget/q;->p:I

    and-int/lit8 v0, v0, 0xc

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/recyclerview/widget/q;->k:F

    iget v2, p0, Landroidx/recyclerview/widget/q;->i:F

    add-float/2addr v0, v2

    iget-object v2, p0, Landroidx/recyclerview/widget/q;->d:Landroidx/recyclerview/widget/RecyclerView$d0;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    aput v0, p1, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/q;->d:Landroidx/recyclerview/widget/RecyclerView$d0;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    aput v0, p1, v1

    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/q;->p:I

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, Landroidx/recyclerview/widget/q;->l:F

    iget v2, p0, Landroidx/recyclerview/widget/q;->j:F

    add-float/2addr v0, v2

    iget-object v2, p0, Landroidx/recyclerview/widget/q;->d:Landroidx/recyclerview/widget/RecyclerView$d0;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    aput v0, p1, v1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/q;->d:Landroidx/recyclerview/widget/RecyclerView$d0;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    aput v0, p1, v1

    :goto_1
    return-void
.end method

.method public final n(Landroidx/recyclerview/widget/RecyclerView$d0;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/recyclerview/widget/q;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget v2, v0, Landroidx/recyclerview/widget/q;->o:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    return-void

    :cond_1
    iget-object v2, v0, Landroidx/recyclerview/widget/q;->n:Landroidx/recyclerview/widget/q$d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v0, Landroidx/recyclerview/widget/q;->k:F

    iget v5, v0, Landroidx/recyclerview/widget/q;->i:F

    add-float/2addr v4, v5

    float-to-int v4, v4

    iget v5, v0, Landroidx/recyclerview/widget/q;->l:F

    iget v6, v0, Landroidx/recyclerview/widget/q;->j:F

    add-float/2addr v5, v6

    float-to-int v5, v5

    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v6

    sub-int v6, v5, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    int-to-float v6, v6

    iget-object v7, v1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float/2addr v7, v8

    cmpg-float v6, v6, v7

    if-gez v6, :cond_2

    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v6

    sub-int v6, v4, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    int-to-float v6, v6

    iget-object v7, v1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v8

    cmpg-float v6, v6, v7

    if-gez v6, :cond_2

    return-void

    :cond_2
    iget-object v6, v0, Landroidx/recyclerview/widget/q;->v:Ljava/util/ArrayList;

    if-nez v6, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v0, Landroidx/recyclerview/widget/q;->v:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v0, Landroidx/recyclerview/widget/q;->w:Ljava/util/ArrayList;

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    iget-object v6, v0, Landroidx/recyclerview/widget/q;->w:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    :goto_0
    iget v6, v0, Landroidx/recyclerview/widget/q;->k:F

    iget v7, v0, Landroidx/recyclerview/widget/q;->i:F

    add-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    const/4 v7, 0x0

    sub-int/2addr v6, v7

    iget v8, v0, Landroidx/recyclerview/widget/q;->l:F

    iget v9, v0, Landroidx/recyclerview/widget/q;->j:F

    add-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    sub-int/2addr v8, v7

    iget-object v9, v1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v9

    add-int/2addr v9, v6

    add-int/2addr v9, v7

    iget-object v10, v1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v10

    add-int/2addr v10, v8

    add-int/2addr v10, v7

    add-int v11, v6, v9

    div-int/2addr v11, v3

    add-int v12, v8, v10

    div-int/2addr v12, v3

    iget-object v13, v0, Landroidx/recyclerview/widget/q;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$n;

    move-result-object v13

    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$n;->K()I

    move-result v14

    move v15, v7

    :goto_1
    if-ge v15, v14, :cond_8

    invoke-virtual {v13, v15}, Landroidx/recyclerview/widget/RecyclerView$n;->J(I)Landroid/view/View;

    move-result-object v7

    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    if-ne v7, v3, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v3

    if-lt v3, v8, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v3

    if-gt v3, v10, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    move-result v3

    if-lt v3, v6, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v3

    if-le v3, v9, :cond_5

    goto :goto_3

    :cond_5
    iget-object v3, v0, Landroidx/recyclerview/widget/q;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$d0;

    move-result-object v3

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v18

    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    move-result v19

    add-int v19, v19, v18

    const/16 v17, 0x2

    div-int/lit8 v19, v19, 0x2

    sub-int v18, v11, v19

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(I)I

    move-result v18

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v19

    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v7

    add-int v7, v7, v19

    div-int/lit8 v7, v7, 0x2

    sub-int v7, v12, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    mul-int v18, v18, v18

    mul-int/2addr v7, v7

    add-int v7, v7, v18

    move/from16 v18, v6

    iget-object v6, v0, Landroidx/recyclerview/widget/q;->v:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    move/from16 v19, v8

    move/from16 v20, v9

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_2
    if-ge v8, v6, :cond_6

    move/from16 v21, v6

    iget-object v6, v0, Landroidx/recyclerview/widget/q;->w:Ljava/util/ArrayList;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-le v7, v6, :cond_6

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v8, v8, 0x1

    move/from16 v6, v21

    goto :goto_2

    :cond_6
    iget-object v6, v0, Landroidx/recyclerview/widget/q;->v:Ljava/util/ArrayList;

    invoke-virtual {v6, v9, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v3, v0, Landroidx/recyclerview/widget/q;->w:Ljava/util/ArrayList;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v9, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_4

    :cond_7
    :goto_3
    move/from16 v18, v6

    move/from16 v19, v8

    move/from16 v20, v9

    const/16 v17, 0x2

    :goto_4
    add-int/lit8 v15, v15, 0x1

    move/from16 v3, v17

    move/from16 v6, v18

    move/from16 v8, v19

    move/from16 v9, v20

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_8
    iget-object v3, v0, Landroidx/recyclerview/widget/q;->v:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-nez v6, :cond_9

    return-void

    :cond_9
    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v6, v4

    iget-object v7, v1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    add-int/2addr v7, v5

    iget-object v8, v1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v8

    sub-int v8, v4, v8

    iget-object v9, v1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v9

    sub-int v9, v5, v9

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    const/4 v12, -0x1

    move v13, v12

    move-object v12, v11

    const/4 v11, 0x0

    :goto_5
    if-ge v11, v10, :cond_f

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/recyclerview/widget/RecyclerView$d0;

    if-lez v8, :cond_a

    iget-object v15, v14, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getRight()I

    move-result v15

    sub-int/2addr v15, v6

    if-gez v15, :cond_a

    move-object/from16 v16, v3

    iget-object v3, v14, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    move/from16 v17, v6

    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v6

    if-le v3, v6, :cond_b

    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-le v3, v13, :cond_b

    move v13, v3

    move-object v12, v14

    goto :goto_6

    :cond_a
    move-object/from16 v16, v3

    move/from16 v17, v6

    :cond_b
    :goto_6
    if-gez v8, :cond_c

    iget-object v3, v14, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    sub-int/2addr v3, v4

    if-lez v3, :cond_c

    iget-object v6, v14, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v6

    iget-object v15, v1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getLeft()I

    move-result v15

    if-ge v6, v15, :cond_c

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-le v3, v13, :cond_c

    move v13, v3

    move-object v12, v14

    :cond_c
    if-gez v9, :cond_d

    iget-object v3, v14, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    sub-int/2addr v3, v5

    if-lez v3, :cond_d

    iget-object v6, v14, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v6

    iget-object v15, v1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    move-result v15

    if-ge v6, v15, :cond_d

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-le v3, v13, :cond_d

    move v13, v3

    move-object v12, v14

    :cond_d
    if-lez v9, :cond_e

    iget-object v3, v14, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    sub-int/2addr v3, v7

    if-gez v3, :cond_e

    iget-object v6, v14, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v6

    iget-object v15, v1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getBottom()I

    move-result v15

    if-le v6, v15, :cond_e

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-le v3, v13, :cond_e

    move v13, v3

    move-object v12, v14

    :cond_e
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, v16

    move/from16 v6, v17

    goto/16 :goto_5

    :cond_f
    if-nez v12, :cond_10

    iget-object v1, v0, Landroidx/recyclerview/widget/q;->v:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, Landroidx/recyclerview/widget/q;->w:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_10
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$d0;->getAbsoluteAdapterPosition()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroidx/recyclerview/widget/RecyclerView$d0;->getAbsoluteAdapterPosition()I

    iget-object v4, v0, Landroidx/recyclerview/widget/q;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v4, v1, v12}, Landroidx/recyclerview/widget/q$d;->g(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;Landroidx/recyclerview/widget/RecyclerView$d0;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v0, Landroidx/recyclerview/widget/q;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$n;

    move-result-object v4

    instance-of v5, v4, Landroidx/recyclerview/widget/q$g;

    if-eqz v5, :cond_11

    check-cast v4, Landroidx/recyclerview/widget/q$g;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    iget-object v2, v12, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-interface {v4, v1, v2}, Landroidx/recyclerview/widget/q$g;->e(Landroid/view/View;Landroid/view/View;)V

    goto :goto_7

    :cond_11
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$n;->r()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v12, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v5

    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView$n;->S(Landroid/view/View;)I

    move-result v1

    sub-int/2addr v5, v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    if-gt v5, v1, :cond_12

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->s0(I)V

    :cond_12
    iget-object v1, v12, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v5

    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView$n;->V(Landroid/view/View;)I

    move-result v1

    add-int/2addr v1, v5

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    sub-int/2addr v5, v6

    if-lt v1, v5, :cond_13

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->s0(I)V

    :cond_13
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$n;->s()Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v12, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView$n;->X(Landroid/view/View;)I

    move-result v1

    sub-int/2addr v4, v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    if-gt v4, v1, :cond_14

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->s0(I)V

    :cond_14
    iget-object v1, v12, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v4

    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView$n;->I(Landroid/view/View;)I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v4, v5

    if-lt v1, v4, :cond_15

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->s0(I)V

    :cond_15
    :goto_7
    return-void
.end method

.method public final o(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/q;->x:Landroid/view/View;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/recyclerview/widget/q;->x:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;)V
    .locals 20
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget-object v1, v0, Landroidx/recyclerview/widget/q;->d:Landroidx/recyclerview/widget/RecyclerView$d0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v0, Landroidx/recyclerview/widget/q;->c:[F

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/q;->l([F)V

    aget v3, v1, v2

    const/4 v4, 0x1

    aget v1, v1, v4

    move v11, v1

    move v10, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move v10, v1

    move v11, v10

    :goto_0
    iget-object v12, v0, Landroidx/recyclerview/widget/q;->d:Landroidx/recyclerview/widget/RecyclerView$d0;

    iget-object v13, v0, Landroidx/recyclerview/widget/q;->q:Ljava/util/ArrayList;

    iget v14, v0, Landroidx/recyclerview/widget/q;->o:I

    iget-object v15, v0, Landroidx/recyclerview/widget/q;->n:Landroidx/recyclerview/widget/q$d;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v7, v2

    :goto_1
    if-ge v7, v8, :cond_3

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/q$f;

    iget v2, v1, Landroidx/recyclerview/widget/q$f;->a:F

    iget v3, v1, Landroidx/recyclerview/widget/q$f;->c:F

    cmpl-float v4, v2, v3

    iget-object v5, v1, Landroidx/recyclerview/widget/q$f;->e:Landroidx/recyclerview/widget/RecyclerView$d0;

    if-nez v4, :cond_1

    iget-object v2, v5, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v2

    iput v2, v1, Landroidx/recyclerview/widget/q$f;->i:F

    goto :goto_2

    :cond_1
    iget v4, v1, Landroidx/recyclerview/widget/q$f;->m:F

    invoke-static {v3, v2, v4, v2}, Landroidx/appcompat/graphics/drawable/b;->b(FFFF)F

    move-result v2

    iput v2, v1, Landroidx/recyclerview/widget/q$f;->i:F

    :goto_2
    iget v2, v1, Landroidx/recyclerview/widget/q$f;->b:F

    iget v3, v1, Landroidx/recyclerview/widget/q$f;->d:F

    cmpl-float v4, v2, v3

    if-nez v4, :cond_2

    iget-object v2, v5, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v2

    iput v2, v1, Landroidx/recyclerview/widget/q$f;->j:F

    goto :goto_3

    :cond_2
    iget v4, v1, Landroidx/recyclerview/widget/q$f;->m:F

    invoke-static {v3, v2, v4, v2}, Landroidx/appcompat/graphics/drawable/b;->b(FFFF)F

    move-result v2

    iput v2, v1, Landroidx/recyclerview/widget/q$f;->j:F

    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v6

    iget-object v4, v1, Landroidx/recyclerview/widget/q$f;->e:Landroidx/recyclerview/widget/RecyclerView$d0;

    iget v5, v1, Landroidx/recyclerview/widget/q$f;->i:F

    iget v3, v1, Landroidx/recyclerview/widget/q$f;->j:F

    iget v2, v1, Landroidx/recyclerview/widget/q$f;->f:I

    const/16 v16, 0x0

    move-object v1, v15

    move/from16 v17, v2

    move-object/from16 v2, p1

    move/from16 v18, v3

    move-object/from16 v3, p2

    move/from16 v19, v6

    move/from16 v6, v18

    move/from16 v18, v7

    move/from16 v7, v17

    move/from16 v17, v8

    move/from16 v8, v16

    invoke-virtual/range {v1 .. v8}, Landroidx/recyclerview/widget/q$d;->e(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;FFIZ)V

    move/from16 v1, v19

    invoke-virtual {v9, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    add-int/lit8 v7, v18, 0x1

    move/from16 v8, v17

    goto :goto_1

    :cond_3
    if-eqz v12, :cond_4

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v13

    const/4 v8, 0x1

    move-object v1, v15

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v4, v12

    move v5, v10

    move v6, v11

    move v7, v14

    invoke-virtual/range {v1 .. v8}, Landroidx/recyclerview/widget/q$d;->e(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;FFIZ)V

    invoke-virtual {v9, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_4
    return-void
.end method

.method public final onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;)V
    .locals 8

    iget-object p3, p0, Landroidx/recyclerview/widget/q;->d:Landroidx/recyclerview/widget/RecyclerView$d0;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    iget-object p3, p0, Landroidx/recyclerview/widget/q;->c:[F

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/q;->l([F)V

    aget v2, p3, v0

    aget p3, p3, v1

    :cond_0
    iget-object p3, p0, Landroidx/recyclerview/widget/q;->d:Landroidx/recyclerview/widget/RecyclerView$d0;

    iget-object v2, p0, Landroidx/recyclerview/widget/q;->q:Ljava/util/ArrayList;

    iget-object v3, p0, Landroidx/recyclerview/widget/q;->n:Landroidx/recyclerview/widget/q$d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v0

    :goto_0
    if-ge v5, v4, :cond_1

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/q$f;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v7

    iget-object v6, v6, Landroidx/recyclerview/widget/q$f;->e:Landroidx/recyclerview/widget/RecyclerView$d0;

    invoke-virtual {v3, p1, p2, v6}, Landroidx/recyclerview/widget/q$d;->f(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;)V

    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    invoke-virtual {v3, p1, p2, p3}, Landroidx/recyclerview/widget/q$d;->f(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;)V

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_4

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/q$f;

    iget-boolean p3, p1, Landroidx/recyclerview/widget/q$f;->l:Z

    if-eqz p3, :cond_3

    iget-boolean p1, p1, Landroidx/recyclerview/widget/q$f;->h:Z

    if-nez p1, :cond_3

    invoke-interface {v2, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    if-nez p3, :cond_2

    move v0, v1

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    :cond_5
    return-void
.end method

.method public final p(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 24

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move/from16 v13, p2

    iget-object v0, v11, Landroidx/recyclerview/widget/q;->d:Landroidx/recyclerview/widget/RecyclerView$d0;

    if-ne v12, v0, :cond_0

    iget v0, v11, Landroidx/recyclerview/widget/q;->o:I

    if-ne v13, v0, :cond_0

    return-void

    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v11, Landroidx/recyclerview/widget/q;->C:J

    iget v4, v11, Landroidx/recyclerview/widget/q;->o:I

    const/4 v14, 0x1

    invoke-virtual {v11, v12, v14}, Landroidx/recyclerview/widget/q;->j(Landroidx/recyclerview/widget/RecyclerView$d0;Z)V

    iput v13, v11, Landroidx/recyclerview/widget/q;->o:I

    const/4 v15, 0x2

    if-ne v13, v15, :cond_2

    if-eqz v12, :cond_1

    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    iput-object v0, v11, Landroidx/recyclerview/widget/q;->x:Landroid/view/View;

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Must pass a ViewHolder when dragging"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    mul-int/lit8 v0, v13, 0x8

    const/16 v10, 0x8

    add-int/2addr v0, v10

    shl-int v0, v14, v0

    add-int/lit8 v16, v0, -0x1

    iget-object v9, v11, Landroidx/recyclerview/widget/q;->d:Landroidx/recyclerview/widget/RecyclerView$d0;

    const v17, -0x303031

    const v18, 0x303030

    iget-object v7, v11, Landroidx/recyclerview/widget/q;->n:Landroidx/recyclerview/widget/q$d;

    if-eqz v9, :cond_19

    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_18

    if-ne v4, v15, :cond_3

    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_3
    iget v0, v11, Landroidx/recyclerview/widget/q;->o:I

    if-ne v0, v15, :cond_4

    goto/16 :goto_5

    :cond_4
    iget-object v0, v11, Landroidx/recyclerview/widget/q;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7, v0, v9}, Landroidx/recyclerview/widget/q$d;->b(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;)I

    move-result v0

    iget-object v1, v11, Landroidx/recyclerview/widget/q;->s:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v2, Landroidx/core/view/z0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    and-int v2, v0, v18

    if-nez v2, :cond_5

    move v1, v0

    goto :goto_2

    :cond_5
    not-int v3, v2

    and-int/2addr v3, v0

    if-nez v1, :cond_6

    shr-int/lit8 v1, v2, 0x2

    goto :goto_1

    :cond_6
    shr-int/lit8 v1, v2, 0x1

    and-int v2, v1, v17

    or-int/2addr v3, v2

    and-int v1, v1, v18

    shr-int/2addr v1, v15

    :goto_1
    or-int/2addr v1, v3

    :goto_2
    const v2, 0xff00

    and-int/2addr v1, v2

    shr-int/2addr v1, v10

    if-nez v1, :cond_7

    goto/16 :goto_5

    :cond_7
    and-int/2addr v0, v2

    shr-int/2addr v0, v10

    iget v2, v11, Landroidx/recyclerview/widget/q;->i:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, v11, Landroidx/recyclerview/widget/q;->j:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v2, v2, v3

    const v3, -0xc0c0d

    const v5, 0xc0c0c

    if-lez v2, :cond_b

    invoke-virtual {v11, v9, v1}, Landroidx/recyclerview/widget/q;->g(Landroidx/recyclerview/widget/RecyclerView$d0;I)I

    move-result v2

    if-lez v2, :cond_a

    and-int/2addr v0, v2

    if-nez v0, :cond_f

    iget-object v0, v11, Landroidx/recyclerview/widget/q;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    and-int v1, v2, v5

    if-nez v1, :cond_8

    goto :goto_6

    :cond_8
    not-int v8, v1

    and-int/2addr v2, v8

    if-nez v0, :cond_9

    :goto_3
    shl-int/lit8 v0, v1, 0x2

    goto :goto_4

    :cond_9
    shl-int/lit8 v0, v1, 0x1

    and-int v1, v0, v3

    or-int/2addr v2, v1

    and-int/2addr v0, v5

    shl-int/2addr v0, v15

    :goto_4
    or-int/2addr v0, v2

    move v2, v0

    goto :goto_6

    :cond_a
    invoke-virtual {v11, v9, v1}, Landroidx/recyclerview/widget/q;->i(Landroidx/recyclerview/widget/RecyclerView$d0;I)I

    move-result v2

    if-lez v2, :cond_e

    goto :goto_6

    :cond_b
    invoke-virtual {v11, v9, v1}, Landroidx/recyclerview/widget/q;->i(Landroidx/recyclerview/widget/RecyclerView$d0;I)I

    move-result v2

    if-lez v2, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v11, v9, v1}, Landroidx/recyclerview/widget/q;->g(Landroidx/recyclerview/widget/RecyclerView$d0;I)I

    move-result v2

    if-lez v2, :cond_e

    and-int/2addr v0, v2

    if-nez v0, :cond_f

    iget-object v0, v11, Landroidx/recyclerview/widget/q;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    and-int v1, v2, v5

    if-nez v1, :cond_d

    goto :goto_6

    :cond_d
    not-int v8, v1

    and-int/2addr v2, v8

    if-nez v0, :cond_9

    goto :goto_3

    :cond_e
    :goto_5
    const/4 v2, 0x0

    :cond_f
    :goto_6
    move v8, v2

    :goto_7
    iget-object v0, v11, Landroidx/recyclerview/widget/q;->u:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v6, v11, Landroidx/recyclerview/widget/q;->u:Landroid/view/VelocityTracker;

    :cond_10
    const/4 v0, 0x4

    const/4 v1, 0x0

    if-eq v8, v14, :cond_12

    if-eq v8, v15, :cond_12

    if-eq v8, v0, :cond_11

    if-eq v8, v10, :cond_11

    const/16 v2, 0x10

    if-eq v8, v2, :cond_11

    const/16 v2, 0x20

    if-eq v8, v2, :cond_11

    move/from16 v20, v1

    move/from16 v21, v20

    goto :goto_8

    :cond_11
    iget v2, v11, Landroidx/recyclerview/widget/q;->i:F

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v2

    iget-object v3, v11, Landroidx/recyclerview/widget/q;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    move/from16 v21, v1

    move/from16 v20, v2

    goto :goto_8

    :cond_12
    iget v2, v11, Landroidx/recyclerview/widget/q;->j:F

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v2

    iget-object v3, v11, Landroidx/recyclerview/widget/q;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    move/from16 v20, v1

    move/from16 v21, v2

    :goto_8
    if-ne v4, v15, :cond_13

    move v5, v10

    goto :goto_9

    :cond_13
    if-lez v8, :cond_14

    move v5, v15

    goto :goto_9

    :cond_14
    move v5, v0

    :goto_9
    iget-object v0, v11, Landroidx/recyclerview/widget/q;->c:[F

    invoke-virtual {v11, v0}, Landroidx/recyclerview/widget/q;->l([F)V

    const/16 v19, 0x0

    aget v22, v0, v19

    aget v23, v0, v14

    new-instance v3, Landroidx/recyclerview/widget/q$c;

    move-object v0, v3

    move-object/from16 v1, p0

    move-object v2, v9

    move-object v14, v3

    move v3, v5

    move v15, v5

    move/from16 v5, v22

    move-object v13, v6

    move/from16 v6, v23

    move-object/from16 v22, v7

    move/from16 v7, v20

    move/from16 v13, v19

    move/from16 v19, v8

    move/from16 v8, v21

    move-object/from16 v21, v9

    move/from16 v9, v19

    move v13, v10

    move-object/from16 v10, v21

    invoke-direct/range {v0 .. v10}, Landroidx/recyclerview/widget/q$c;-><init>(Landroidx/recyclerview/widget/q;Landroidx/recyclerview/widget/RecyclerView$d0;IIFFFFILandroidx/recyclerview/widget/RecyclerView$d0;)V

    iget-object v0, v11, Landroidx/recyclerview/widget/q;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$k;

    move-result-object v0

    if-nez v0, :cond_16

    if-ne v15, v13, :cond_15

    const-wide/16 v0, 0xc8

    goto :goto_a

    :cond_15
    const-wide/16 v0, 0xfa

    goto :goto_a

    :cond_16
    if-ne v15, v13, :cond_17

    iget-wide v0, v0, Landroidx/recyclerview/widget/RecyclerView$k;->e:J

    goto :goto_a

    :cond_17
    iget-wide v0, v0, Landroidx/recyclerview/widget/RecyclerView$k;->d:J

    :goto_a
    iget-object v2, v14, Landroidx/recyclerview/widget/q$f;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, v11, Landroidx/recyclerview/widget/q;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v21

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$d0;->setIsRecyclable(Z)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    move-object/from16 v2, v22

    const/4 v0, 0x0

    const/4 v8, 0x1

    goto :goto_b

    :cond_18
    move-object/from16 v22, v7

    move-object v0, v9

    move v13, v10

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v11, v1}, Landroidx/recyclerview/widget/q;->o(Landroid/view/View;)V

    iget-object v1, v11, Landroidx/recyclerview/widget/q;->s:Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v2, v22

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/q$d;->a(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;)V

    const/4 v0, 0x0

    const/4 v8, 0x0

    :goto_b
    iput-object v0, v11, Landroidx/recyclerview/widget/q;->d:Landroidx/recyclerview/widget/RecyclerView$d0;

    goto :goto_c

    :cond_19
    move-object v2, v7

    move v13, v10

    const/4 v8, 0x0

    :goto_c
    if-eqz v12, :cond_1c

    iget-object v0, v11, Landroidx/recyclerview/widget/q;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0, v12}, Landroidx/recyclerview/widget/q$d;->b(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;)I

    move-result v1

    sget-object v3, Landroidx/core/view/z0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    and-int v3, v1, v18

    if-nez v3, :cond_1a

    goto :goto_e

    :cond_1a
    not-int v4, v3

    and-int/2addr v1, v4

    if-nez v0, :cond_1b

    const/4 v0, 0x2

    goto :goto_d

    :cond_1b
    const/4 v0, 0x2

    const/4 v4, 0x1

    shr-int/2addr v3, v4

    and-int v4, v3, v17

    or-int/2addr v1, v4

    and-int v3, v3, v18

    :goto_d
    shr-int/2addr v3, v0

    or-int/2addr v1, v3

    :goto_e
    and-int v0, v1, v16

    iget v1, v11, Landroidx/recyclerview/widget/q;->o:I

    mul-int/2addr v1, v13

    shr-int/2addr v0, v1

    iput v0, v11, Landroidx/recyclerview/widget/q;->p:I

    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    iput v0, v11, Landroidx/recyclerview/widget/q;->k:F

    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    iput v0, v11, Landroidx/recyclerview/widget/q;->l:F

    iput-object v12, v11, Landroidx/recyclerview/widget/q;->d:Landroidx/recyclerview/widget/RecyclerView$d0;

    move/from16 v0, p2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1c

    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_f

    :cond_1c
    const/4 v1, 0x0

    :goto_f
    iget-object v0, v11, Landroidx/recyclerview/widget/q;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v3, v11, Landroidx/recyclerview/widget/q;->d:Landroidx/recyclerview/widget/RecyclerView$d0;

    if-eqz v3, :cond_1d

    const/4 v1, 0x1

    :cond_1d
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1e
    if-nez v8, :cond_1f

    iget-object v0, v11, Landroidx/recyclerview/widget/q;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$n;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView$n;->f:Z

    :cond_1f
    iget-object v0, v11, Landroidx/recyclerview/widget/q;->d:Landroidx/recyclerview/widget/RecyclerView$d0;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/q$d;->h(Landroidx/recyclerview/widget/RecyclerView$d0;)V

    iget-object v0, v11, Landroidx/recyclerview/widget/q;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final q(Landroidx/recyclerview/widget/RecyclerView$d0;)V
    .locals 7

    iget-object v0, p0, Landroidx/recyclerview/widget/q;->s:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Landroidx/recyclerview/widget/q;->n:Landroidx/recyclerview/widget/q$d;

    invoke-virtual {v1, v0, p1}, Landroidx/recyclerview/widget/q$d;->b(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;)I

    move-result v1

    sget-object v2, Landroidx/core/view/z0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const v2, 0x303030

    and-int v3, v1, v2

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    not-int v6, v3

    and-int/2addr v1, v6

    if-nez v0, :cond_1

    shr-int/lit8 v0, v3, 0x2

    goto :goto_0

    :cond_1
    shr-int/lit8 v0, v3, 0x1

    const v3, -0x303031

    and-int/2addr v3, v0

    or-int/2addr v1, v3

    and-int/2addr v0, v2

    shr-int/2addr v0, v5

    :goto_0
    or-int/2addr v1, v0

    :goto_1
    const/high16 v0, 0xff0000

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    const-string v0, "ItemTouchHelper"

    if-nez v4, :cond_3

    const-string p1, "Start drag has been called but dragging is not enabled"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v2, p0, Landroidx/recyclerview/widget/q;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v1, v2, :cond_4

    const-string p1, "Start drag has been called with a view holder which is not a child of the RecyclerView which is controlled by this ItemTouchHelper."

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4
    iget-object v0, p0, Landroidx/recyclerview/widget/q;->u:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_5
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Landroidx/recyclerview/widget/q;->u:Landroid/view/VelocityTracker;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/widget/q;->j:F

    iput v0, p0, Landroidx/recyclerview/widget/q;->i:F

    invoke-virtual {p0, p1, v5}, Landroidx/recyclerview/widget/q;->p(Landroidx/recyclerview/widget/RecyclerView$d0;I)V

    return-void
.end method

.method public final r(IILandroid/view/MotionEvent;)V
    .locals 1

    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p2

    iget p3, p0, Landroidx/recyclerview/widget/q;->e:F

    sub-float/2addr v0, p3

    iput v0, p0, Landroidx/recyclerview/widget/q;->i:F

    iget p3, p0, Landroidx/recyclerview/widget/q;->f:F

    sub-float/2addr p2, p3

    iput p2, p0, Landroidx/recyclerview/widget/q;->j:F

    and-int/lit8 p2, p1, 0x4

    const/4 p3, 0x0

    if-nez p2, :cond_0

    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iput p2, p0, Landroidx/recyclerview/widget/q;->i:F

    :cond_0
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_1

    iget p2, p0, Landroidx/recyclerview/widget/q;->i:F

    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    iput p2, p0, Landroidx/recyclerview/widget/q;->i:F

    :cond_1
    and-int/lit8 p2, p1, 0x1

    if-nez p2, :cond_2

    iget p2, p0, Landroidx/recyclerview/widget/q;->j:F

    invoke-static {p3, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iput p2, p0, Landroidx/recyclerview/widget/q;->j:F

    :cond_2
    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_3

    iget p1, p0, Landroidx/recyclerview/widget/q;->j:F

    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Landroidx/recyclerview/widget/q;->j:F

    :cond_3
    return-void
.end method
