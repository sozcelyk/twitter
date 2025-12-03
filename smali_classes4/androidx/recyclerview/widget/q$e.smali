.class public final Landroidx/recyclerview/widget/q$e;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Landroidx/recyclerview/widget/q;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/q;)V
    .locals 0

    iput-object p1, p0, Landroidx/recyclerview/widget/q$e;->b:Landroidx/recyclerview/widget/q;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/recyclerview/widget/q$e;->a:Z

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 10

    iget-boolean v0, p0, Landroidx/recyclerview/widget/q$e;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/q$e;->b:Landroidx/recyclerview/widget/q;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/q;->k(Landroid/view/MotionEvent;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v2, v0, Landroidx/recyclerview/widget/q;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$d0;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v2, v0, Landroidx/recyclerview/widget/q;->s:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v0, Landroidx/recyclerview/widget/q;->n:Landroidx/recyclerview/widget/q$d;

    invoke-virtual {v3, v2, v1}, Landroidx/recyclerview/widget/q$d;->b(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;)I

    move-result v4

    sget-object v5, Landroidx/core/view/z0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    const v5, 0x303030

    and-int v6, v4, v5

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    not-int v9, v6

    and-int/2addr v4, v9

    if-nez v2, :cond_2

    shr-int/lit8 v2, v6, 0x2

    goto :goto_0

    :cond_2
    shr-int/lit8 v2, v6, 0x1

    const v6, -0x303031

    and-int/2addr v6, v2

    or-int/2addr v4, v6

    and-int/2addr v2, v5

    shr-int/2addr v2, v7

    :goto_0
    or-int/2addr v4, v2

    :goto_1
    const/high16 v2, 0xff0000

    and-int/2addr v2, v4

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    move v2, v8

    goto :goto_2

    :cond_3
    move v2, v4

    :goto_2
    if-nez v2, :cond_4

    return-void

    :cond_4
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iget v4, v0, Landroidx/recyclerview/widget/q;->m:I

    if-ne v2, v4, :cond_5

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput v4, v0, Landroidx/recyclerview/widget/q;->e:F

    iput p1, v0, Landroidx/recyclerview/widget/q;->f:F

    const/4 p1, 0x0

    iput p1, v0, Landroidx/recyclerview/widget/q;->j:F

    iput p1, v0, Landroidx/recyclerview/widget/q;->i:F

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, v3, Lcom/twitter/communities/settings/rules/utils/a;

    xor-int/2addr p1, v8

    if-eqz p1, :cond_5

    invoke-virtual {v0, v1, v7}, Landroidx/recyclerview/widget/q;->p(Landroidx/recyclerview/widget/RecyclerView$d0;I)V

    :cond_5
    return-void
.end method
