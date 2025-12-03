.class public final Landroidx/constraintlayout/motion/widget/o;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/b0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/motion/widget/o$g;,
        Landroidx/constraintlayout/motion/widget/o$d;,
        Landroidx/constraintlayout/motion/widget/o$f;,
        Landroidx/constraintlayout/motion/widget/o$e;,
        Landroidx/constraintlayout/motion/widget/o$h;
    }
.end annotation


# static fields
.field public static final synthetic Y3:I


# instance fields
.field public E3:Z

.field public F3:J

.field public G3:F

.field public H:F

.field public H2:I

.field public H3:Z

.field public I3:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/motion/widget/n;",
            ">;"
        }
    .end annotation
.end field

.field public J3:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/motion/widget/n;",
            ">;"
        }
    .end annotation
.end field

.field public K3:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroidx/constraintlayout/motion/widget/o$g;",
            ">;"
        }
    .end annotation
.end field

.field public L:F

.field public L3:I

.field public M:J

.field public M3:J

.field public N3:F

.field public O3:I

.field public P3:F

.field public Q:F

.field public Q3:F

.field public R3:Z

.field public S3:Landroidx/constraintlayout/motion/widget/o$f;

.field public T3:Ljava/lang/Runnable;

.field public U3:Z

.field public V1:Landroidx/constraintlayout/motion/widget/o$g;

.field public V2:I

.field public V3:Landroidx/constraintlayout/motion/widget/o$h;

.field public W3:Z

.field public X1:I

.field public X3:Landroid/view/View;

.field public l:Landroidx/constraintlayout/motion/widget/q;

.field public m:Landroid/view/animation/Interpolator;

.field public n:F

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public x:Z

.field public x1:Z

.field public x2:Landroidx/constraintlayout/motion/widget/o$d;

.field public y:F

.field public y1:Z

.field public y2:Landroidx/constraintlayout/motion/widget/b;


# virtual methods
.method public final A()V
    .locals 3

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->V1:Landroidx/constraintlayout/motion/widget/o$g;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->K3:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/o;->P3:F

    iget v1, p0, Landroidx/constraintlayout/motion/widget/o;->H:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_4

    iget v0, p0, Landroidx/constraintlayout/motion/widget/o;->O3:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->V1:Landroidx/constraintlayout/motion/widget/o$g;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/constraintlayout/motion/widget/o$g;->c()V

    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->K3:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/motion/widget/o$g;

    invoke-interface {v2}, Landroidx/constraintlayout/motion/widget/o$g;->c()V

    goto :goto_0

    :cond_2
    iput v1, p0, Landroidx/constraintlayout/motion/widget/o;->O3:I

    iget v0, p0, Landroidx/constraintlayout/motion/widget/o;->H:F

    iput v0, p0, Landroidx/constraintlayout/motion/widget/o;->P3:F

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->V1:Landroidx/constraintlayout/motion/widget/o$g;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroidx/constraintlayout/motion/widget/o$g;->b()V

    :cond_3
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->K3:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/motion/widget/o$g;

    invoke-interface {v1}, Landroidx/constraintlayout/motion/widget/o$g;->b()V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final B()V
    .locals 3

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->V1:Landroidx/constraintlayout/motion/widget/o$g;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->K3:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/o;->O3:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_5

    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->V1:Landroidx/constraintlayout/motion/widget/o$g;

    if-nez v0, :cond_4

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->K3:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->T3:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_3
    return-void

    :cond_4
    throw v1

    :cond_5
    iget v0, p0, Landroidx/constraintlayout/motion/widget/o;->p:I

    iput v0, p0, Landroidx/constraintlayout/motion/widget/o;->O3:I

    throw v1
.end method

.method public final C()V
    .locals 7

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Landroidx/constraintlayout/motion/widget/o;->p:I

    invoke-virtual {v0, v1, p0}, Landroidx/constraintlayout/motion/widget/q;->a(ILandroidx/constraintlayout/motion/widget/o;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/o;->requestLayout()V

    return-void

    :cond_1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/o;->p:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_9

    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/q;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/motion/widget/q$b;

    iget-object v6, v5, Landroidx/constraintlayout/motion/widget/q$b;->m:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_2

    iget-object v5, v5, Landroidx/constraintlayout/motion/widget/q$b;->m:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/motion/widget/q$b$a;

    invoke-virtual {v6, p0}, Landroidx/constraintlayout/motion/widget/q$b$a;->b(Landroidx/constraintlayout/motion/widget/o;)V

    goto :goto_0

    :cond_3
    iget-object v2, v2, Landroidx/constraintlayout/motion/widget/q;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/motion/widget/q$b;

    iget-object v6, v5, Landroidx/constraintlayout/motion/widget/q$b;->m:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_4

    iget-object v5, v5, Landroidx/constraintlayout/motion/widget/q$b;->m:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/motion/widget/q$b$a;

    invoke-virtual {v6, p0}, Landroidx/constraintlayout/motion/widget/q$b$a;->b(Landroidx/constraintlayout/motion/widget/o;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/motion/widget/q$b;

    iget-object v5, v4, Landroidx/constraintlayout/motion/widget/q$b;->m:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_6

    iget-object v5, v4, Landroidx/constraintlayout/motion/widget/q$b;->m:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/motion/widget/q$b$a;

    invoke-virtual {v6, p0, v0, v4}, Landroidx/constraintlayout/motion/widget/q$b$a;->a(Landroidx/constraintlayout/motion/widget/o;ILandroidx/constraintlayout/motion/widget/q$b;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/motion/widget/q$b;

    iget-object v4, v3, Landroidx/constraintlayout/motion/widget/q$b;->m:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_8

    iget-object v4, v3, Landroidx/constraintlayout/motion/widget/q$b;->m:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/motion/widget/q$b$a;

    invoke-virtual {v5, p0, v0, v3}, Landroidx/constraintlayout/motion/widget/q$b$a;->a(Landroidx/constraintlayout/motion/widget/o;ILandroidx/constraintlayout/motion/widget/q$b;)V

    goto :goto_3

    :cond_9
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/q;->m()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/q;->c:Landroidx/constraintlayout/motion/widget/q$b;

    if-eqz v0, :cond_c

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/q$b;->l:Landroidx/constraintlayout/motion/widget/t;

    if-eqz v0, :cond_c

    iget v2, v0, Landroidx/constraintlayout/motion/widget/t;->d:I

    if-eq v2, v1, :cond_a

    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/t;->p:Landroidx/constraintlayout/motion/widget/o;

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_b

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "cannot find TouchAnchorId @id/"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v0, Landroidx/constraintlayout/motion/widget/t;->d:I

    invoke-static {v1, v0}, Landroidx/constraintlayout/motion/widget/a;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TouchResponse"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    :cond_b
    :goto_4
    instance-of v0, v2, Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_c

    check-cast v2, Landroidx/core/widget/NestedScrollView;

    new-instance v0, Landroidx/constraintlayout/motion/widget/r;

    invoke-direct {v0}, Landroidx/constraintlayout/motion/widget/r;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, Landroidx/constraintlayout/motion/widget/s;

    invoke-direct {v0}, Landroidx/constraintlayout/motion/widget/s;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroidx/core/widget/NestedScrollView$d;)V

    :cond_c
    return-void
.end method

.method public final D(FF)V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->S3:Landroidx/constraintlayout/motion/widget/o$f;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/constraintlayout/motion/widget/o$f;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/o$f;-><init>(Landroidx/constraintlayout/motion/widget/o;)V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->S3:Landroidx/constraintlayout/motion/widget/o$f;

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->S3:Landroidx/constraintlayout/motion/widget/o$f;

    iput p1, v0, Landroidx/constraintlayout/motion/widget/o$f;->a:F

    iput p2, v0, Landroidx/constraintlayout/motion/widget/o$f;->b:F

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/o;->setProgress(F)V

    sget-object v0, Landroidx/constraintlayout/motion/widget/o$h;->MOVING:Landroidx/constraintlayout/motion/widget/o$h;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/o;->setState(Landroidx/constraintlayout/motion/widget/o$h;)V

    iput p2, p0, Landroidx/constraintlayout/motion/widget/o;->n:F

    const/4 v0, 0x0

    cmpl-float p2, p2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p2, :cond_3

    if-lez p2, :cond_2

    move v0, v1

    :cond_2
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/o;->y(F)V

    goto :goto_0

    :cond_3
    cmpl-float p2, p1, v0

    if-eqz p2, :cond_5

    cmpl-float p2, p1, v1

    if-eqz p2, :cond_5

    const/high16 p2, 0x3f000000    # 0.5f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_4

    move v0, v1

    :cond_4
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/o;->y(F)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final E(II)V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->S3:Landroidx/constraintlayout/motion/widget/o$f;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/constraintlayout/motion/widget/o$f;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/o$f;-><init>(Landroidx/constraintlayout/motion/widget/o;)V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->S3:Landroidx/constraintlayout/motion/widget/o$f;

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->S3:Landroidx/constraintlayout/motion/widget/o$f;

    iput p1, v0, Landroidx/constraintlayout/motion/widget/o$f;->c:I

    iput p2, v0, Landroidx/constraintlayout/motion/widget/o$f;->d:I

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput p1, p0, Landroidx/constraintlayout/motion/widget/o;->o:I

    iput p2, p0, Landroidx/constraintlayout/motion/widget/o;->q:I

    invoke-virtual {v0, p1, p2}, Landroidx/constraintlayout/motion/widget/q;->l(II)V

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/motion/widget/q;->b(I)Landroidx/constraintlayout/widget/d;

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/motion/widget/q;->b(I)Landroidx/constraintlayout/widget/d;

    const/4 p1, 0x0

    throw p1
.end method

.method public final F(FFI)V
    .locals 6

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/o;->L:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/o;->getNanoTime()J

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/q;->c:Landroidx/constraintlayout/motion/widget/q$b;

    if-eqz v1, :cond_2

    iget v2, v1, Landroidx/constraintlayout/motion/widget/q$b;->h:I

    goto :goto_0

    :cond_2
    iget v2, v0, Landroidx/constraintlayout/motion/widget/q;->j:I

    :goto_0
    int-to-float v2, v2

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v2, v3

    iput v2, p0, Landroidx/constraintlayout/motion/widget/o;->y:F

    iput p1, p0, Landroidx/constraintlayout/motion/widget/o;->Q:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/constraintlayout/motion/widget/o;->y1:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p3, :cond_8

    if-eq p3, p1, :cond_8

    const/4 v4, 0x2

    if-eq p3, v4, :cond_8

    const/4 v4, 0x4

    if-eq p3, v4, :cond_7

    const/4 v4, 0x5

    if-eq p3, v4, :cond_3

    const/4 p1, 0x6

    if-eq p3, p1, :cond_8

    const/4 p1, 0x7

    if-eq p3, p1, :cond_8

    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/o;->x1:Z

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/o;->getNanoTime()J

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_3
    iget p3, p0, Landroidx/constraintlayout/motion/widget/o;->L:F

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/q;->e()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v4, p2, v1

    const/high16 v5, 0x40000000    # 2.0f

    if-lez v4, :cond_4

    div-float v1, p2, v0

    mul-float/2addr p2, v1

    mul-float/2addr v0, v1

    mul-float/2addr v0, v1

    div-float/2addr v0, v5

    sub-float/2addr p2, v0

    add-float/2addr p2, p3

    const/high16 p3, 0x3f800000    # 1.0f

    cmpl-float p2, p2, p3

    if-lez p2, :cond_5

    goto :goto_1

    :cond_4
    neg-float v4, p2

    div-float/2addr v4, v0

    mul-float/2addr p2, v4

    mul-float/2addr v0, v4

    mul-float/2addr v0, v4

    div-float/2addr v0, v5

    add-float/2addr v0, p2

    add-float/2addr v0, p3

    cmpg-float p2, v0, v1

    if-gez p2, :cond_5

    goto :goto_1

    :cond_5
    move p1, v2

    :goto_1
    if-eqz p1, :cond_6

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/q;->e()F

    throw v3

    :cond_6
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/q;->e()F

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v3

    :cond_7
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/q;->e()F

    throw v3

    :cond_8
    if-eqz v1, :cond_9

    iget-object p1, v1, Landroidx/constraintlayout/motion/widget/q$b;->l:Landroidx/constraintlayout/motion/widget/t;

    if-eqz p1, :cond_9

    iget v2, p1, Landroidx/constraintlayout/motion/widget/t;->B:I

    :cond_9
    if-eqz v2, :cond_a

    throw v3

    :cond_a
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/q;->e()F

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v3
.end method

.method public final G()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/o;->y(F)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->T3:Ljava/lang/Runnable;

    return-void
.end method

.method public final H(I)V
    .locals 9

    invoke-super {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->S3:Landroidx/constraintlayout/motion/widget/o$f;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/constraintlayout/motion/widget/o$f;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/o$f;-><init>(Landroidx/constraintlayout/motion/widget/o;)V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->S3:Landroidx/constraintlayout/motion/widget/o$f;

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->S3:Landroidx/constraintlayout/motion/widget/o$f;

    iput p1, v0, Landroidx/constraintlayout/motion/widget/o$f;->d:I

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/q;->b:Landroidx/constraintlayout/widget/k;

    if-eqz v0, :cond_b

    iget v3, p0, Landroidx/constraintlayout/motion/widget/o;->p:I

    int-to-float v4, v1

    iget-object v0, v0, Landroidx/constraintlayout/widget/k;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/k$a;

    if-nez v0, :cond_2

    move v3, p1

    goto :goto_2

    :cond_2
    const/high16 v5, -0x40800000    # -1.0f

    cmpl-float v5, v4, v5

    iget-object v6, v0, Landroidx/constraintlayout/widget/k$a;->b:Ljava/util/ArrayList;

    iget v0, v0, Landroidx/constraintlayout/widget/k$a;->c:I

    if-eqz v5, :cond_7

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v6, v2

    :cond_4
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/widget/k$b;

    invoke-virtual {v7, v4, v4}, Landroidx/constraintlayout/widget/k$b;->a(FF)Z

    move-result v8

    if-eqz v8, :cond_4

    iget v6, v7, Landroidx/constraintlayout/widget/k$b;->e:I

    if-ne v3, v6, :cond_5

    goto :goto_2

    :cond_5
    move-object v6, v7

    goto :goto_0

    :cond_6
    if-eqz v6, :cond_a

    iget v3, v6, Landroidx/constraintlayout/widget/k$b;->e:I

    goto :goto_2

    :cond_7
    :goto_1
    if-ne v0, v3, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/k$b;

    iget v5, v5, Landroidx/constraintlayout/widget/k$b;->e:I

    if-ne v3, v5, :cond_9

    goto :goto_2

    :cond_a
    move v3, v0

    :goto_2
    if-eq v3, v1, :cond_b

    move p1, v3

    :cond_b
    iget v0, p0, Landroidx/constraintlayout/motion/widget/o;->p:I

    if-ne v0, p1, :cond_c

    goto :goto_3

    :cond_c
    iget v3, p0, Landroidx/constraintlayout/motion/widget/o;->o:I

    const/4 v4, 0x0

    if-ne v3, p1, :cond_d

    invoke-virtual {p0, v4}, Landroidx/constraintlayout/motion/widget/o;->y(F)V

    goto :goto_3

    :cond_d
    iget v3, p0, Landroidx/constraintlayout/motion/widget/o;->q:I

    const/high16 v5, 0x3f800000    # 1.0f

    if-ne v3, p1, :cond_e

    invoke-virtual {p0, v5}, Landroidx/constraintlayout/motion/widget/o;->y(F)V

    goto :goto_3

    :cond_e
    iput p1, p0, Landroidx/constraintlayout/motion/widget/o;->q:I

    if-eq v0, v1, :cond_f

    invoke-virtual {p0, v0, p1}, Landroidx/constraintlayout/motion/widget/o;->E(II)V

    invoke-virtual {p0, v5}, Landroidx/constraintlayout/motion/widget/o;->y(F)V

    iput v4, p0, Landroidx/constraintlayout/motion/widget/o;->L:F

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/o;->G()V

    :goto_3
    return-void

    :cond_f
    iput v5, p0, Landroidx/constraintlayout/motion/widget/o;->Q:F

    iput v4, p0, Landroidx/constraintlayout/motion/widget/o;->H:F

    iput v4, p0, Landroidx/constraintlayout/motion/widget/o;->L:F

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/o;->getNanoTime()J

    move-result-wide v3

    iput-wide v3, p0, Landroidx/constraintlayout/motion/widget/o;->M:J

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/o;->getNanoTime()J

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/constraintlayout/motion/widget/o;->x1:Z

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    iget-object v0, p1, Landroidx/constraintlayout/motion/widget/q;->c:Landroidx/constraintlayout/motion/widget/q$b;

    if-eqz v0, :cond_10

    iget v0, v0, Landroidx/constraintlayout/motion/widget/q$b;->h:I

    goto :goto_4

    :cond_10
    iget v0, p1, Landroidx/constraintlayout/motion/widget/q;->j:I

    :goto_4
    int-to-float v0, v0

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v0, v3

    iput v0, p0, Landroidx/constraintlayout/motion/widget/o;->y:F

    iput v1, p0, Landroidx/constraintlayout/motion/widget/o;->o:I

    iget v0, p0, Landroidx/constraintlayout/motion/widget/o;->q:I

    invoke-virtual {p1, v1, v0}, Landroidx/constraintlayout/motion/widget/q;->l(II)V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    throw v2
.end method

.method public final varargs I(I[Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    if-eqz v0, :cond_9

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/q;->q:Landroidx/constraintlayout/motion/widget/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/w;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    move-object v1, v9

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/w;->d:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroidx/constraintlayout/motion/widget/v;

    iget v2, v10, Landroidx/constraintlayout/motion/widget/v;->a:I

    if-ne v2, p1, :cond_0

    array-length v1, p2

    const/4 v2, 0x0

    move v4, v2

    :goto_1
    if-ge v4, v1, :cond_2

    aget-object v5, p2, v4

    invoke-virtual {v10, v5}, Landroidx/constraintlayout/motion/widget/v;->b(Landroid/view/View;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    new-array v1, v2, [Landroid/view/View;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, [Landroid/view/View;

    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/w;->a:Landroidx/constraintlayout/motion/widget/o;

    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/o;->getCurrentState()I

    move-result v4

    iget v2, v10, Landroidx/constraintlayout/motion/widget/v;->e:I

    const/4 v5, 0x2

    if-eq v2, v5, :cond_6

    const/4 v2, -0x1

    if-ne v4, v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "No support for ViewTransition within transition yet. Currently: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/o;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_3
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    if-nez v1, :cond_4

    move-object v5, v9

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v4}, Landroidx/constraintlayout/motion/widget/q;->b(I)Landroidx/constraintlayout/widget/d;

    move-result-object v1

    move-object v5, v1

    :goto_2
    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/w;->a:Landroidx/constraintlayout/motion/widget/o;

    move-object v1, v10

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/motion/widget/v;->a(Landroidx/constraintlayout/motion/widget/w;Landroidx/constraintlayout/motion/widget/o;ILandroidx/constraintlayout/widget/d;[Landroid/view/View;)V

    goto :goto_3

    :cond_6
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/w;->a:Landroidx/constraintlayout/motion/widget/o;

    const/4 v5, 0x0

    move-object v1, v10

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/motion/widget/v;->a(Landroidx/constraintlayout/motion/widget/w;Landroidx/constraintlayout/motion/widget/o;ILandroidx/constraintlayout/widget/d;[Landroid/view/View;)V

    :goto_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    :cond_7
    move-object v1, v10

    goto :goto_0

    :cond_8
    if-nez v1, :cond_a

    const-string p1, " Could not find ViewTransition"

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_9
    const-string p1, "MotionLayout"

    const-string p2, " no motionScene"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    :goto_4
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/o;->z(Z)V

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    if-eqz v1, :cond_2

    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/q;->q:Landroidx/constraintlayout/motion/widget/w;

    if-eqz v1, :cond_2

    iget-object v2, v1, Landroidx/constraintlayout/motion/widget/w;->e:Ljava/util/ArrayList;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/motion/widget/v$a;

    invoke-virtual {v3}, Landroidx/constraintlayout/motion/widget/v$a;->a()V

    goto :goto_0

    :cond_1
    iget-object v2, v1, Landroidx/constraintlayout/motion/widget/w;->e:Ljava/util/ArrayList;

    iget-object v3, v1, Landroidx/constraintlayout/motion/widget/w;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, Landroidx/constraintlayout/motion/widget/w;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    iput-object v2, v1, Landroidx/constraintlayout/motion/widget/w;->e:Ljava/util/ArrayList;

    :cond_2
    :goto_1
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    if-nez v1, :cond_3

    return-void

    :cond_3
    iget v1, p0, Landroidx/constraintlayout/motion/widget/o;->X1:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-nez v1, :cond_7

    iget v1, p0, Landroidx/constraintlayout/motion/widget/o;->L3:I

    add-int/2addr v1, v2

    iput v1, p0, Landroidx/constraintlayout/motion/widget/o;->L3:I

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/o;->getNanoTime()J

    move-result-wide v3

    iget-wide v5, p0, Landroidx/constraintlayout/motion/widget/o;->M3:J

    const-wide/16 v7, -0x1

    cmp-long v1, v5, v7

    if-eqz v1, :cond_4

    sub-long v5, v3, v5

    const-wide/32 v7, 0xbebc200

    cmp-long v1, v5, v7

    if-lez v1, :cond_5

    iget v1, p0, Landroidx/constraintlayout/motion/widget/o;->L3:I

    int-to-float v1, v1

    long-to-float v5, v5

    const v6, 0x3089705f    # 1.0E-9f

    mul-float/2addr v5, v6

    div-float/2addr v1, v5

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float/2addr v1, v5

    float-to-int v1, v1

    int-to-float v1, v1

    div-float/2addr v1, v5

    iput v1, p0, Landroidx/constraintlayout/motion/widget/o;->N3:F

    iput v0, p0, Landroidx/constraintlayout/motion/widget/o;->L3:I

    iput-wide v3, p0, Landroidx/constraintlayout/motion/widget/o;->M3:J

    goto :goto_2

    :cond_4
    iput-wide v3, p0, Landroidx/constraintlayout/motion/widget/o;->M3:J

    :cond_5
    :goto_2
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/high16 v1, 0x42280000    # 42.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/o;->getProgress()F

    move-result v1

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v3

    float-to-int v1, v1

    int-to-float v1, v1

    const/high16 v3, 0x41200000    # 10.0f

    div-float/2addr v1, v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, p0, Landroidx/constraintlayout/motion/widget/o;->N3:F

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, " fps "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Landroidx/constraintlayout/motion/widget/o;->o:I

    invoke-static {v5, p0}, Landroidx/constraintlayout/motion/widget/a;->d(ILandroidx/constraintlayout/motion/widget/o;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " -> "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/material3/a4;->g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v5, p0, Landroidx/constraintlayout/motion/widget/o;->q:I

    invoke-static {v5, p0}, Landroidx/constraintlayout/motion/widget/a;->d(ILandroidx/constraintlayout/motion/widget/o;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " (progress: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " ) state="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/constraintlayout/motion/widget/o;->p:I

    const/4 v5, -0x1

    if-ne v1, v5, :cond_6

    const-string v1, "undefined"

    goto :goto_3

    :cond_6
    invoke-static {v1, p0}, Landroidx/constraintlayout/motion/widget/a;->d(ILandroidx/constraintlayout/motion/widget/o;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/high16 v4, -0x1000000

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/lit8 v4, v4, -0x1d

    int-to-float v4, v4

    const/high16 v5, 0x41300000    # 11.0f

    invoke-virtual {p1, v1, v5, v4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const v4, -0x77ff78

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/lit8 v4, v4, -0x1e

    int-to-float v4, v4

    invoke-virtual {p1, v1, v3, v4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_7
    iget p1, p0, Landroidx/constraintlayout/motion/widget/o;->X1:I

    if-le p1, v2, :cond_9

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/o;->x2:Landroidx/constraintlayout/motion/widget/o$d;

    if-nez p1, :cond_8

    new-instance p1, Landroidx/constraintlayout/motion/widget/o$d;

    invoke-direct {p1, p0}, Landroidx/constraintlayout/motion/widget/o$d;-><init>(Landroidx/constraintlayout/motion/widget/o;)V

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/o;->x2:Landroidx/constraintlayout/motion/widget/o$d;

    :cond_8
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/o;->x2:Landroidx/constraintlayout/motion/widget/o$d;

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/q;->c:Landroidx/constraintlayout/motion/widget/q$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_9
    return-void
.end method

.method public getConstraintSetIds()[I
    .locals 5

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/q;->g:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    new-array v2, v1, [I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public getCurrentState()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/motion/widget/o;->p:I

    return v0
.end method

.method public getDefinedTransitions()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/motion/widget/q$b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/q;->d:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getDesignTool()Landroidx/constraintlayout/motion/widget/b;
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->y2:Landroidx/constraintlayout/motion/widget/b;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/constraintlayout/motion/widget/b;

    invoke-direct {v0}, Landroidx/constraintlayout/motion/widget/b;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->y2:Landroidx/constraintlayout/motion/widget/b;

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->y2:Landroidx/constraintlayout/motion/widget/b;

    return-object v0
.end method

.method public getEndState()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/motion/widget/o;->q:I

    return v0
.end method

.method public getNanoTime()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public getProgress()F
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/motion/widget/o;->L:F

    return v0
.end method

.method public getScene()Landroidx/constraintlayout/motion/widget/q;
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    return-object v0
.end method

.method public getStartState()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/motion/widget/o;->o:I

    return v0
.end method

.method public getTargetPosition()F
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/motion/widget/o;->Q:F

    return v0
.end method

.method public getTransitionState()Landroid/os/Bundle;
    .locals 4

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->S3:Landroidx/constraintlayout/motion/widget/o$f;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/constraintlayout/motion/widget/o$f;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/o$f;-><init>(Landroidx/constraintlayout/motion/widget/o;)V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->S3:Landroidx/constraintlayout/motion/widget/o$f;

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->S3:Landroidx/constraintlayout/motion/widget/o$f;

    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/o$f;->e:Landroidx/constraintlayout/motion/widget/o;

    iget v2, v1, Landroidx/constraintlayout/motion/widget/o;->q:I

    iput v2, v0, Landroidx/constraintlayout/motion/widget/o$f;->d:I

    iget v2, v1, Landroidx/constraintlayout/motion/widget/o;->o:I

    iput v2, v0, Landroidx/constraintlayout/motion/widget/o$f;->c:I

    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/o;->getVelocity()F

    move-result v2

    iput v2, v0, Landroidx/constraintlayout/motion/widget/o$f;->b:F

    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/o;->getProgress()F

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/motion/widget/o$f;->a:F

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->S3:Landroidx/constraintlayout/motion/widget/o$f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "motion.progress"

    iget v3, v0, Landroidx/constraintlayout/motion/widget/o$f;->a:F

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v2, "motion.velocity"

    iget v3, v0, Landroidx/constraintlayout/motion/widget/o$f;->b:F

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v2, "motion.StartState"

    iget v3, v0, Landroidx/constraintlayout/motion/widget/o$f;->c:I

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "motion.EndState"

    iget v0, v0, Landroidx/constraintlayout/motion/widget/o$f;->d:I

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v1
.end method

.method public getTransitionTimeMs()J
    .locals 3

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    const/high16 v1, 0x447a0000    # 1000.0f

    if-eqz v0, :cond_1

    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/q;->c:Landroidx/constraintlayout/motion/widget/q$b;

    if-eqz v2, :cond_0

    iget v0, v2, Landroidx/constraintlayout/motion/widget/q$b;->h:I

    goto :goto_0

    :cond_0
    iget v0, v0, Landroidx/constraintlayout/motion/widget/q;->j:I

    :goto_0
    int-to-float v0, v0

    div-float/2addr v0, v1

    iput v0, p0, Landroidx/constraintlayout/motion/widget/o;->y:F

    :cond_1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/o;->y:F

    mul-float/2addr v0, v1

    float-to-long v0, v0

    return-wide v0
.end method

.method public getVelocity()F
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/motion/widget/o;->n:F

    return v0
.end method

.method public final isAttachedToWindow()Z
    .locals 1

    invoke-super {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    return v0
.end method

.method public final loadLayoutDescription(I)V
    .locals 4

    const-string v0, "unable to parse MotionScene file"

    const/4 v1, 0x0

    if-eqz p1, :cond_a

    :try_start_0
    new-instance v2, Landroidx/constraintlayout/motion/widget/q;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, p0, p1}, Landroidx/constraintlayout/motion/widget/q;-><init>(Landroid/content/Context;Landroidx/constraintlayout/motion/widget/o;I)V

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    iget p1, p0, Landroidx/constraintlayout/motion/widget/o;->p:I

    const/4 v3, -0x1

    if-ne p1, v3, :cond_3

    iget-object p1, v2, Landroidx/constraintlayout/motion/widget/q;->c:Landroidx/constraintlayout/motion/widget/q$b;

    if-nez p1, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    iget v2, p1, Landroidx/constraintlayout/motion/widget/q$b;->d:I

    :goto_0
    iput v2, p0, Landroidx/constraintlayout/motion/widget/o;->p:I

    if-nez p1, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    iget v2, p1, Landroidx/constraintlayout/motion/widget/q$b;->d:I

    :goto_1
    iput v2, p0, Landroidx/constraintlayout/motion/widget/o;->o:I

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget v3, p1, Landroidx/constraintlayout/motion/widget/q$b;->c:I

    :goto_2
    iput v3, p0, Landroidx/constraintlayout/motion/widget/o;->q:I

    :cond_3
    invoke-super {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p1, :cond_9

    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    :goto_3
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    if-eqz p1, :cond_6

    iget v1, p0, Landroidx/constraintlayout/motion/widget/o;->p:I

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/motion/widget/q;->b(I)Landroidx/constraintlayout/widget/d;

    move-result-object p1

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    invoke-virtual {v1, p0}, Landroidx/constraintlayout/motion/widget/q;->k(Landroidx/constraintlayout/motion/widget/o;)V

    if-eqz p1, :cond_5

    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/d;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_5
    iget p1, p0, Landroidx/constraintlayout/motion/widget/o;->p:I

    iput p1, p0, Landroidx/constraintlayout/motion/widget/o;->o:I

    :cond_6
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/o;->C()V

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/o;->S3:Landroidx/constraintlayout/motion/widget/o$f;

    if-eqz p1, :cond_8

    iget-boolean v1, p0, Landroidx/constraintlayout/motion/widget/o;->U3:Z

    if-eqz v1, :cond_7

    new-instance p1, Landroidx/constraintlayout/motion/widget/o$a;

    invoke-direct {p1, p0}, Landroidx/constraintlayout/motion/widget/o$a;-><init>(Landroidx/constraintlayout/motion/widget/o;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/o$f;->a()V

    goto :goto_4

    :cond_8
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    if-eqz p1, :cond_b

    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/q;->c:Landroidx/constraintlayout/motion/widget/q$b;

    if-eqz p1, :cond_b

    iget p1, p1, Landroidx/constraintlayout/motion/widget/q$b;->n:I

    const/4 v1, 0x4

    if-ne p1, v1, :cond_b

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/o;->G()V

    sget-object p1, Landroidx/constraintlayout/motion/widget/o$h;->SETUP:Landroidx/constraintlayout/motion/widget/o$h;

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/o;->setState(Landroidx/constraintlayout/motion/widget/o$h;)V

    sget-object p1, Landroidx/constraintlayout/motion/widget/o$h;->MOVING:Landroidx/constraintlayout/motion/widget/o$h;

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/o;->setState(Landroidx/constraintlayout/motion/widget/o$h;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    :try_start_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_9
    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    move-exception p1

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_a
    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    :cond_b
    :goto_4
    return-void
.end method

.method public final o(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/o;->getNanoTime()J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/constraintlayout/motion/widget/o;->F3:J

    const/4 p1, 0x0

    iput p1, p0, Landroidx/constraintlayout/motion/widget/o;->G3:F

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    if-eqz v0, :cond_2

    iget v1, p0, Landroidx/constraintlayout/motion/widget/o;->p:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/q;->b(I)Landroidx/constraintlayout/widget/d;

    move-result-object v0

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    invoke-virtual {v1, p0}, Landroidx/constraintlayout/motion/widget/q;->k(Landroidx/constraintlayout/motion/widget/o;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/d;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/o;->p:I

    iput v0, p0, Landroidx/constraintlayout/motion/widget/o;->o:I

    :cond_2
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/o;->C()V

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->S3:Landroidx/constraintlayout/motion/widget/o$f;

    if-eqz v0, :cond_4

    iget-boolean v1, p0, Landroidx/constraintlayout/motion/widget/o;->U3:Z

    if-eqz v1, :cond_3

    new-instance v0, Landroidx/constraintlayout/motion/widget/o$b;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/o$b;-><init>(Landroidx/constraintlayout/motion/widget/o;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/o$f;->a()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    if-eqz v0, :cond_5

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/q;->c:Landroidx/constraintlayout/motion/widget/q$b;

    if-eqz v0, :cond_5

    iget v0, v0, Landroidx/constraintlayout/motion/widget/q$b;->n:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/o;->G()V

    sget-object v0, Landroidx/constraintlayout/motion/widget/o$h;->SETUP:Landroidx/constraintlayout/motion/widget/o$h;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/o;->setState(Landroidx/constraintlayout/motion/widget/o$h;)V

    sget-object v0, Landroidx/constraintlayout/motion/widget/o$h;->MOVING:Landroidx/constraintlayout/motion/widget/o$h;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/o;->setState(Landroidx/constraintlayout/motion/widget/o$h;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    if-eqz v1, :cond_17

    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/o;->x:Z

    if-nez v3, :cond_0

    goto/16 :goto_a

    :cond_0
    const/4 v4, 0x1

    const/4 v5, -0x1

    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/q;->q:Landroidx/constraintlayout/motion/widget/w;

    if-eqz v1, :cond_11

    iget-object v6, v1, Landroidx/constraintlayout/motion/widget/w;->a:Landroidx/constraintlayout/motion/widget/o;

    invoke-virtual {v6}, Landroidx/constraintlayout/motion/widget/o;->getCurrentState()I

    move-result v12

    if-ne v12, v5, :cond_1

    goto/16 :goto_8

    :cond_1
    iget-object v7, v1, Landroidx/constraintlayout/motion/widget/w;->c:Ljava/util/HashSet;

    iget-object v8, v1, Landroidx/constraintlayout/motion/widget/w;->b:Ljava/util/ArrayList;

    if-nez v7, :cond_4

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    iput-object v7, v1, Landroidx/constraintlayout/motion/widget/w;->c:Ljava/util/HashSet;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/constraintlayout/motion/widget/v;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v10, :cond_2

    invoke-virtual {v6, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v9, v13}, Landroidx/constraintlayout/motion/widget/v;->c(Landroid/view/View;)Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    iget-object v14, v1, Landroidx/constraintlayout/motion/widget/w;->c:Ljava/util/HashSet;

    invoke-virtual {v14, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v13

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v14

    new-instance v15, Landroid/graphics/Rect;

    invoke-direct {v15}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v11

    iget-object v7, v1, Landroidx/constraintlayout/motion/widget/w;->e:Ljava/util/ArrayList;

    const/4 v10, 0x2

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_8

    iget-object v7, v1, Landroidx/constraintlayout/motion/widget/w;->e:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/constraintlayout/motion/widget/v$a;

    if-eq v11, v4, :cond_6

    if-eq v11, v10, :cond_5

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_5
    iget-object v3, v9, Landroidx/constraintlayout/motion/widget/v$a;->c:Landroidx/constraintlayout/motion/widget/m;

    iget-object v3, v3, Landroidx/constraintlayout/motion/widget/m;->a:Landroid/view/View;

    iget-object v5, v9, Landroidx/constraintlayout/motion/widget/v$a;->l:Landroid/graphics/Rect;

    invoke-virtual {v3, v5}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    float-to-int v3, v13

    float-to-int v2, v14

    invoke-virtual {v5, v3, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v2

    if-nez v2, :cond_7

    iget-boolean v2, v9, Landroidx/constraintlayout/motion/widget/v$a;->h:Z

    if-nez v2, :cond_7

    invoke-virtual {v9}, Landroidx/constraintlayout/motion/widget/v$a;->b()V

    goto :goto_2

    :cond_6
    iget-boolean v2, v9, Landroidx/constraintlayout/motion/widget/v$a;->h:Z

    if-nez v2, :cond_7

    invoke-virtual {v9}, Landroidx/constraintlayout/motion/widget/v$a;->b()V

    :cond_7
    :goto_2
    const/4 v5, -0x1

    goto :goto_1

    :cond_8
    if-eqz v11, :cond_9

    if-eq v11, v4, :cond_9

    goto/16 :goto_8

    :cond_9
    iget-object v2, v6, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    if-nez v2, :cond_a

    const/4 v2, 0x0

    goto :goto_3

    :cond_a
    invoke-virtual {v2, v12}, Landroidx/constraintlayout/motion/widget/q;->b(I)Landroidx/constraintlayout/widget/d;

    move-result-object v2

    :goto_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/motion/widget/v;

    iget v6, v5, Landroidx/constraintlayout/motion/widget/v;->b:I

    if-ne v6, v4, :cond_c

    if-nez v11, :cond_e

    goto :goto_4

    :cond_c
    if-ne v6, v10, :cond_d

    if-ne v11, v4, :cond_e

    goto :goto_4

    :cond_d
    const/4 v7, 0x3

    if-ne v6, v7, :cond_e

    if-nez v11, :cond_e

    :goto_4
    move v6, v4

    goto :goto_5

    :cond_e
    const/4 v6, 0x0

    :goto_5
    if-eqz v6, :cond_b

    iget-object v6, v1, Landroidx/constraintlayout/motion/widget/w;->c:Ljava/util/HashSet;

    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v5, v6}, Landroidx/constraintlayout/motion/widget/v;->c(Landroid/view/View;)Z

    move-result v7

    if-nez v7, :cond_f

    goto :goto_6

    :cond_f
    invoke-virtual {v6, v15}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    float-to-int v7, v13

    float-to-int v8, v14

    invoke-virtual {v15, v7, v8}, Landroid/graphics/Rect;->contains(II)Z

    move-result v7

    if-eqz v7, :cond_10

    iget-object v8, v1, Landroidx/constraintlayout/motion/widget/w;->a:Landroidx/constraintlayout/motion/widget/o;

    new-array v9, v4, [Landroid/view/View;

    const/4 v7, 0x0

    aput-object v6, v9, v7

    move-object v6, v5

    move-object v7, v1

    move-object/from16 v17, v9

    move v9, v12

    move/from16 v18, v10

    move-object v10, v2

    move/from16 v19, v11

    move-object/from16 v11, v17

    invoke-virtual/range {v6 .. v11}, Landroidx/constraintlayout/motion/widget/v;->a(Landroidx/constraintlayout/motion/widget/w;Landroidx/constraintlayout/motion/widget/o;ILandroidx/constraintlayout/widget/d;[Landroid/view/View;)V

    goto :goto_7

    :cond_10
    move/from16 v18, v10

    move/from16 v19, v11

    :goto_7
    move/from16 v10, v18

    move/from16 v11, v19

    goto :goto_6

    :cond_11
    :goto_8
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/q;->c:Landroidx/constraintlayout/motion/widget/q$b;

    if-eqz v1, :cond_16

    iget-boolean v2, v1, Landroidx/constraintlayout/motion/widget/q$b;->o:Z

    xor-int/2addr v2, v4

    if-eqz v2, :cond_16

    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/q$b;->l:Landroidx/constraintlayout/motion/widget/t;

    if-eqz v1, :cond_16

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_12

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v1, v0, v2}, Landroidx/constraintlayout/motion/widget/t;->b(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    if-nez v2, :cond_12

    const/4 v2, 0x0

    return v2

    :cond_12
    iget v1, v1, Landroidx/constraintlayout/motion/widget/t;->e:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_16

    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/o;->X3:Landroid/view/View;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    if-eq v2, v1, :cond_14

    :cond_13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Landroidx/constraintlayout/motion/widget/o;->X3:Landroid/view/View;

    :cond_14
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/o;->X3:Landroid/view/View;

    if-nez v1, :cond_15

    goto :goto_9

    :cond_15
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/o;->X3:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/o;->X3:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/o;->X3:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    const/4 v1, 0x0

    throw v1

    :cond_16
    :goto_9
    const/4 v1, 0x0

    return v1

    :cond_17
    :goto_a
    const/4 v1, 0x0

    return v1
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/o;->R3:Z

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    if-nez v1, :cond_0

    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/o;->R3:Z

    return-void

    :cond_0
    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    :try_start_1
    iget p1, p0, Landroidx/constraintlayout/motion/widget/o;->H2:I

    if-ne p1, p4, :cond_1

    iget p1, p0, Landroidx/constraintlayout/motion/widget/o;->V2:I

    if-ne p1, p5, :cond_1

    iput p4, p0, Landroidx/constraintlayout/motion/widget/o;->H2:I

    iput p5, p0, Landroidx/constraintlayout/motion/widget/o;->V2:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/o;->R3:Z

    return-void

    :cond_1
    const/4 p1, 0x0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/o;->R3:Z

    throw p1
.end method

.method public final onMeasure(II)V
    .locals 7

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    return-void

    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/o;->r:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, p1, :cond_2

    iget v0, p0, Landroidx/constraintlayout/motion/widget/o;->s:I

    if-eq v0, p2, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v1

    :goto_1
    iget-boolean v3, p0, Landroidx/constraintlayout/motion/widget/o;->W3:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/o;->W3:Z

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/o;->C()V

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->V1:Landroidx/constraintlayout/motion/widget/o$g;

    if-nez v0, :cond_4

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->K3:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move v0, v1

    goto :goto_2

    :cond_4
    throw v4

    :cond_5
    :goto_2
    iget-boolean v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    move v1, v0

    :goto_3
    iput p1, p0, Landroidx/constraintlayout/motion/widget/o;->r:I

    iput p2, p0, Landroidx/constraintlayout/motion/widget/o;->s:I

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/q;->c:Landroidx/constraintlayout/motion/widget/q$b;

    const/4 v3, -0x1

    if-nez v0, :cond_7

    move v5, v3

    goto :goto_4

    :cond_7
    iget v5, v0, Landroidx/constraintlayout/motion/widget/q$b;->d:I

    :goto_4
    if-nez v0, :cond_8

    move v0, v3

    goto :goto_5

    :cond_8
    iget v0, v0, Landroidx/constraintlayout/motion/widget/q$b;->c:I

    :goto_5
    if-eqz v1, :cond_14

    iget v6, p0, Landroidx/constraintlayout/motion/widget/o;->o:I

    if-ne v6, v3, :cond_13

    if-eqz v1, :cond_9

    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Landroidx/constraintlayout/core/widgets/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Landroidx/constraintlayout/core/widgets/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float p1, v2

    iget p2, p0, Landroidx/constraintlayout/motion/widget/o;->Q3:F

    mul-float/2addr p2, p1

    add-float/2addr p2, p1

    float-to-int p2, p2

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/o;->requestLayout()V

    iget v0, p0, Landroidx/constraintlayout/motion/widget/o;->Q3:F

    mul-float/2addr v0, p1

    add-float/2addr v0, p1

    float-to-int p1, v0

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/o;->requestLayout()V

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    iget p1, p0, Landroidx/constraintlayout/motion/widget/o;->Q:F

    iget p2, p0, Landroidx/constraintlayout/motion/widget/o;->L:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/o;->getNanoTime()J

    move-result-wide v0

    iget-wide v5, p0, Landroidx/constraintlayout/motion/widget/o;->M:J

    sub-long/2addr v0, v5

    long-to-float p2, v0

    mul-float/2addr p2, p1

    const v0, 0x3089705f    # 1.0E-9f

    mul-float/2addr p2, v0

    iget v0, p0, Landroidx/constraintlayout/motion/widget/o;->y:F

    div-float/2addr p2, v0

    iget v0, p0, Landroidx/constraintlayout/motion/widget/o;->L:F

    add-float/2addr v0, p2

    iget-boolean p2, p0, Landroidx/constraintlayout/motion/widget/o;->x1:Z

    if-eqz p2, :cond_a

    iget v0, p0, Landroidx/constraintlayout/motion/widget/o;->Q:F

    :cond_a
    const/4 p2, 0x0

    cmpl-float v1, p1, p2

    if-lez v1, :cond_b

    iget v3, p0, Landroidx/constraintlayout/motion/widget/o;->Q:F

    cmpl-float v3, v0, v3

    if-gez v3, :cond_c

    :cond_b
    cmpg-float v3, p1, p2

    if-gtz v3, :cond_d

    iget v3, p0, Landroidx/constraintlayout/motion/widget/o;->Q:F

    cmpg-float v3, v0, v3

    if-gtz v3, :cond_d

    :cond_c
    iget v0, p0, Landroidx/constraintlayout/motion/widget/o;->Q:F

    :cond_d
    if-lez v1, :cond_e

    iget v1, p0, Landroidx/constraintlayout/motion/widget/o;->Q:F

    cmpl-float v1, v0, v1

    if-gez v1, :cond_f

    :cond_e
    cmpg-float p1, p1, p2

    if-gtz p1, :cond_10

    iget p1, p0, Landroidx/constraintlayout/motion/widget/o;->Q:F

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_10

    :cond_f
    iget v0, p0, Landroidx/constraintlayout/motion/widget/o;->Q:F

    :cond_10
    iput v0, p0, Landroidx/constraintlayout/motion/widget/o;->Q3:F

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/o;->getNanoTime()J

    iget-object p2, p0, Landroidx/constraintlayout/motion/widget/o;->m:Landroid/view/animation/Interpolator;

    if-nez p2, :cond_11

    goto :goto_6

    :cond_11
    invoke-interface {p2, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    :goto_6
    if-gtz p1, :cond_12

    return-void

    :cond_12
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    throw v4

    :cond_13
    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    invoke-virtual {p1, v5}, Landroidx/constraintlayout/motion/widget/q;->b(I)Landroidx/constraintlayout/widget/d;

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/q;->b(I)Landroidx/constraintlayout/widget/d;

    throw v4

    :cond_14
    throw v4
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->isRtl()Z

    move-result v0

    iput-boolean v0, p1, Landroidx/constraintlayout/motion/widget/q;->p:Z

    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/q;->c:Landroidx/constraintlayout/motion/widget/q$b;

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/q$b;->l:Landroidx/constraintlayout/motion/widget/t;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/t;->c(Z)V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    if-eqz v2, :cond_66

    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/o;->x:Z

    if-eqz v3, :cond_66

    invoke-virtual {v2}, Landroidx/constraintlayout/motion/widget/q;->m()Z

    move-result v2

    if-eqz v2, :cond_66

    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/q;->c:Landroidx/constraintlayout/motion/widget/q$b;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iget-boolean v3, v3, Landroidx/constraintlayout/motion/widget/q$b;->o:Z

    xor-int/2addr v3, v4

    if-nez v3, :cond_0

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/motion/widget/o;->getCurrentState()I

    move-result v3

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iget-object v6, v2, Landroidx/constraintlayout/motion/widget/q;->o:Landroidx/constraintlayout/motion/widget/o$e;

    iget-object v7, v2, Landroidx/constraintlayout/motion/widget/q;->a:Landroidx/constraintlayout/motion/widget/o;

    if-nez v6, :cond_1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/constraintlayout/motion/widget/o$e;->b:Landroidx/constraintlayout/motion/widget/o$e;

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v8

    iput-object v8, v6, Landroidx/constraintlayout/motion/widget/o$e;->a:Landroid/view/VelocityTracker;

    iput-object v6, v2, Landroidx/constraintlayout/motion/widget/q;->o:Landroidx/constraintlayout/motion/widget/o$e;

    :cond_1
    iget-object v6, v2, Landroidx/constraintlayout/motion/widget/q;->o:Landroidx/constraintlayout/motion/widget/o$e;

    iget-object v6, v6, Landroidx/constraintlayout/motion/widget/o$e;->a:Landroid/view/VelocityTracker;

    if-eqz v6, :cond_2

    invoke-virtual {v6, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_2
    const/4 v6, 0x2

    const/4 v8, -0x1

    if-eq v3, v8, :cond_19

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v12

    if-eqz v12, :cond_16

    if-eq v12, v6, :cond_3

    goto/16 :goto_d

    :cond_3
    iget-boolean v12, v2, Landroidx/constraintlayout/motion/widget/q;->m:Z

    if-eqz v12, :cond_4

    goto/16 :goto_d

    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v12

    iget v13, v2, Landroidx/constraintlayout/motion/widget/q;->s:F

    sub-float/2addr v12, v13

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v13

    iget v14, v2, Landroidx/constraintlayout/motion/widget/q;->r:F

    sub-float/2addr v13, v14

    float-to-double v14, v13

    const-wide/16 v16, 0x0

    cmpl-double v14, v14, v16

    if-nez v14, :cond_5

    float-to-double v14, v12

    cmpl-double v14, v14, v16

    if-eqz v14, :cond_1a

    :cond_5
    iget-object v14, v2, Landroidx/constraintlayout/motion/widget/q;->l:Landroid/view/MotionEvent;

    if-nez v14, :cond_6

    goto/16 :goto_e

    :cond_6
    if-eq v3, v8, :cond_14

    iget-object v15, v2, Landroidx/constraintlayout/motion/widget/q;->b:Landroidx/constraintlayout/widget/k;

    if-eqz v15, :cond_7

    invoke-virtual {v15, v3}, Landroidx/constraintlayout/widget/k;->a(I)I

    move-result v15

    if-eq v15, v8, :cond_7

    goto :goto_0

    :cond_7
    move v15, v3

    :goto_0
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v2, Landroidx/constraintlayout/motion/widget/q;->d:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v6, v18

    check-cast v6, Landroidx/constraintlayout/motion/widget/q$b;

    iget v4, v6, Landroidx/constraintlayout/motion/widget/q$b;->d:I

    if-eq v4, v15, :cond_8

    iget v4, v6, Landroidx/constraintlayout/motion/widget/q$b;->c:I

    if-ne v4, v15, :cond_9

    :cond_8
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    const/4 v4, 0x1

    const/4 v6, 0x2

    goto :goto_1

    :cond_a
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/constraintlayout/motion/widget/q$b;

    iget-boolean v9, v15, Landroidx/constraintlayout/motion/widget/q$b;->o:Z

    if-eqz v9, :cond_b

    goto/16 :goto_7

    :cond_b
    iget-object v9, v15, Landroidx/constraintlayout/motion/widget/q$b;->l:Landroidx/constraintlayout/motion/widget/t;

    if-eqz v9, :cond_11

    iget-boolean v10, v2, Landroidx/constraintlayout/motion/widget/q;->p:Z

    invoke-virtual {v9, v10}, Landroidx/constraintlayout/motion/widget/t;->c(Z)V

    iget-object v9, v15, Landroidx/constraintlayout/motion/widget/q$b;->l:Landroidx/constraintlayout/motion/widget/t;

    invoke-virtual {v9, v7, v4}, Landroidx/constraintlayout/motion/widget/t;->b(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    move-object/from16 v19, v6

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-virtual {v9, v10, v6}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v6

    if-nez v6, :cond_d

    goto :goto_3

    :cond_c
    move-object/from16 v19, v6

    :cond_d
    iget-object v6, v15, Landroidx/constraintlayout/motion/widget/q$b;->l:Landroidx/constraintlayout/motion/widget/t;

    invoke-virtual {v6, v7, v4}, Landroidx/constraintlayout/motion/widget/t;->a(Landroidx/constraintlayout/motion/widget/o;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    invoke-virtual {v6, v9, v10}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v6

    if-nez v6, :cond_e

    :goto_3
    move-object/from16 v20, v4

    :goto_4
    move-object/from16 v22, v11

    move/from16 v21, v12

    move v4, v13

    move-object/from16 v23, v14

    goto/16 :goto_8

    :cond_e
    iget-object v6, v15, Landroidx/constraintlayout/motion/widget/q$b;->l:Landroidx/constraintlayout/motion/widget/t;

    iget v9, v6, Landroidx/constraintlayout/motion/widget/t;->i:F

    mul-float/2addr v9, v13

    iget v10, v6, Landroidx/constraintlayout/motion/widget/t;->j:F

    mul-float/2addr v10, v12

    add-float/2addr v10, v9

    iget-boolean v6, v6, Landroidx/constraintlayout/motion/widget/t;->h:Z

    if-eqz v6, :cond_f

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    iget-object v9, v15, Landroidx/constraintlayout/motion/widget/q$b;->l:Landroidx/constraintlayout/motion/widget/t;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v9, 0x3f000000    # 0.5f

    sub-float/2addr v6, v9

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    move-object/from16 v20, v4

    iget-object v4, v15, Landroidx/constraintlayout/motion/widget/q$b;->l:Landroidx/constraintlayout/motion/widget/t;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-float/2addr v10, v9

    add-float v4, v13, v6

    add-float v9, v12, v10

    move-object/from16 v22, v11

    move/from16 v21, v12

    float-to-double v11, v9

    move v9, v13

    move-object/from16 v23, v14

    float-to-double v13, v4

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v11

    float-to-double v13, v6

    move v4, v9

    float-to-double v9, v10

    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v9

    sub-double/2addr v11, v9

    double-to-float v6, v11

    const/high16 v9, 0x41200000    # 10.0f

    mul-float v10, v6, v9

    goto :goto_5

    :cond_f
    move-object/from16 v20, v4

    move-object/from16 v22, v11

    move/from16 v21, v12

    move v4, v13

    move-object/from16 v23, v14

    :goto_5
    iget v6, v15, Landroidx/constraintlayout/motion/widget/q$b;->c:I

    if-ne v6, v3, :cond_10

    const/high16 v6, -0x40800000    # -1.0f

    goto :goto_6

    :cond_10
    const v6, 0x3f8ccccd    # 1.1f

    :goto_6
    mul-float/2addr v6, v10

    cmpl-float v9, v6, v8

    if-lez v9, :cond_12

    move v8, v6

    move-object v11, v15

    goto :goto_9

    :cond_11
    :goto_7
    move-object/from16 v20, v4

    move-object/from16 v19, v6

    goto :goto_4

    :cond_12
    :goto_8
    move-object/from16 v11, v22

    :goto_9
    move v13, v4

    move-object/from16 v6, v19

    move-object/from16 v4, v20

    move/from16 v12, v21

    move-object/from16 v14, v23

    goto/16 :goto_2

    :cond_13
    move-object/from16 v22, v11

    goto :goto_a

    :cond_14
    iget-object v11, v2, Landroidx/constraintlayout/motion/widget/q;->c:Landroidx/constraintlayout/motion/widget/q$b;

    :goto_a
    if-eqz v11, :cond_19

    invoke-virtual {v0, v11}, Landroidx/constraintlayout/motion/widget/o;->setTransition(Landroidx/constraintlayout/motion/widget/q$b;)V

    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/q;->c:Landroidx/constraintlayout/motion/widget/q$b;

    iget-object v3, v3, Landroidx/constraintlayout/motion/widget/q$b;->l:Landroidx/constraintlayout/motion/widget/t;

    invoke-virtual {v3, v7, v5}, Landroidx/constraintlayout/motion/widget/t;->b(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-object v4, v2, Landroidx/constraintlayout/motion/widget/q;->l:Landroid/view/MotionEvent;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget-object v5, v2, Landroidx/constraintlayout/motion/widget/q;->l:Landroid/view/MotionEvent;

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {v3, v4, v5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v3

    if-nez v3, :cond_15

    const/4 v3, 0x1

    goto :goto_b

    :cond_15
    const/4 v3, 0x0

    :goto_b
    iput-boolean v3, v2, Landroidx/constraintlayout/motion/widget/q;->n:Z

    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/q;->c:Landroidx/constraintlayout/motion/widget/q$b;

    iget-object v3, v3, Landroidx/constraintlayout/motion/widget/q$b;->l:Landroidx/constraintlayout/motion/widget/t;

    iget v4, v2, Landroidx/constraintlayout/motion/widget/q;->r:F

    iget v5, v2, Landroidx/constraintlayout/motion/widget/q;->s:F

    iput v4, v3, Landroidx/constraintlayout/motion/widget/t;->n:F

    iput v5, v3, Landroidx/constraintlayout/motion/widget/t;->o:F

    const/4 v4, 0x0

    iput-boolean v4, v3, Landroidx/constraintlayout/motion/widget/t;->k:Z

    goto :goto_d

    :cond_16
    const/4 v4, 0x0

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/motion/widget/q;->r:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/motion/widget/q;->s:F

    iput-object v1, v2, Landroidx/constraintlayout/motion/widget/q;->l:Landroid/view/MotionEvent;

    iput-boolean v4, v2, Landroidx/constraintlayout/motion/widget/q;->m:Z

    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/q;->c:Landroidx/constraintlayout/motion/widget/q$b;

    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/q$b;->l:Landroidx/constraintlayout/motion/widget/t;

    if-eqz v1, :cond_1a

    invoke-virtual {v1, v7, v5}, Landroidx/constraintlayout/motion/widget/t;->a(Landroidx/constraintlayout/motion/widget/o;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/q;->l:Landroid/view/MotionEvent;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget-object v4, v2, Landroidx/constraintlayout/motion/widget/q;->l:Landroid/view/MotionEvent;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v1, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-nez v1, :cond_17

    const/4 v1, 0x0

    iput-object v1, v2, Landroidx/constraintlayout/motion/widget/q;->l:Landroid/view/MotionEvent;

    const/4 v1, 0x1

    iput-boolean v1, v2, Landroidx/constraintlayout/motion/widget/q;->m:Z

    goto :goto_e

    :cond_17
    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/q;->c:Landroidx/constraintlayout/motion/widget/q$b;

    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/q$b;->l:Landroidx/constraintlayout/motion/widget/t;

    invoke-virtual {v1, v7, v5}, Landroidx/constraintlayout/motion/widget/t;->b(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/q;->l:Landroid/view/MotionEvent;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget-object v4, v2, Landroidx/constraintlayout/motion/widget/q;->l:Landroid/view/MotionEvent;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v1, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-nez v1, :cond_18

    const/4 v1, 0x1

    iput-boolean v1, v2, Landroidx/constraintlayout/motion/widget/q;->n:Z

    goto :goto_c

    :cond_18
    const/4 v1, 0x0

    iput-boolean v1, v2, Landroidx/constraintlayout/motion/widget/q;->n:Z

    :goto_c
    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/q;->c:Landroidx/constraintlayout/motion/widget/q$b;

    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/q$b;->l:Landroidx/constraintlayout/motion/widget/t;

    iget v3, v2, Landroidx/constraintlayout/motion/widget/q;->r:F

    iget v2, v2, Landroidx/constraintlayout/motion/widget/q;->s:F

    iput v3, v1, Landroidx/constraintlayout/motion/widget/t;->n:F

    iput v2, v1, Landroidx/constraintlayout/motion/widget/t;->o:F

    goto :goto_e

    :cond_19
    :goto_d
    iget-boolean v3, v2, Landroidx/constraintlayout/motion/widget/q;->m:Z

    if-eqz v3, :cond_1b

    :cond_1a
    :goto_e
    move-object v3, v0

    const/4 v0, 0x0

    goto/16 :goto_29

    :cond_1b
    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/q;->c:Landroidx/constraintlayout/motion/widget/q$b;

    if-eqz v3, :cond_3e

    iget-object v3, v3, Landroidx/constraintlayout/motion/widget/q$b;->l:Landroidx/constraintlayout/motion/widget/t;

    if-eqz v3, :cond_3e

    iget-boolean v4, v2, Landroidx/constraintlayout/motion/widget/q;->n:Z

    if-nez v4, :cond_3e

    iget-object v4, v2, Landroidx/constraintlayout/motion/widget/q;->o:Landroidx/constraintlayout/motion/widget/o$e;

    iget-boolean v5, v3, Landroidx/constraintlayout/motion/widget/t;->h:Z

    const/high16 v15, 0x40400000    # 3.0f

    iget-object v11, v3, Landroidx/constraintlayout/motion/widget/t;->l:[F

    iget-object v12, v3, Landroidx/constraintlayout/motion/widget/t;->p:Landroidx/constraintlayout/motion/widget/o;

    if-eqz v5, :cond_3f

    iget-object v5, v4, Landroidx/constraintlayout/motion/widget/o$e;->a:Landroid/view/VelocityTracker;

    if-eqz v5, :cond_1c

    invoke-virtual {v5, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_1c
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-eqz v5, :cond_3c

    const/high16 v21, 0x43b40000    # 360.0f

    iget-object v6, v3, Landroidx/constraintlayout/motion/widget/t;->m:[I

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v8, 0x1

    if-eq v5, v8, :cond_2c

    const/4 v8, 0x2

    if-eq v5, v8, :cond_1d

    goto/16 :goto_1a

    :cond_1d
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v7

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v7

    iget v15, v3, Landroidx/constraintlayout/motion/widget/t;->g:I

    const/4 v13, -0x1

    if-eq v15, v13, :cond_1e

    invoke-virtual {v12, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v12, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v8, 0x0

    aget v13, v6, v8

    int-to-float v8, v13

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v13

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v15

    add-int/2addr v15, v13

    int-to-float v13, v15

    div-float/2addr v13, v7

    add-float/2addr v8, v13

    const/4 v13, 0x1

    aget v6, v6, v13

    int-to-float v6, v6

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v13

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v5

    add-int/2addr v5, v13

    int-to-float v5, v5

    div-float/2addr v5, v7

    add-float/2addr v5, v6

    move/from16 v24, v8

    move v8, v5

    move/from16 v5, v24

    goto :goto_f

    :cond_1e
    iget v6, v3, Landroidx/constraintlayout/motion/widget/t;->d:I

    const/4 v7, -0x1

    if-ne v6, v7, :cond_2b

    :goto_f
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    sub-float/2addr v6, v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v7

    sub-float/2addr v7, v8

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v13

    sub-float/2addr v13, v8

    float-to-double v14, v13

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v13

    sub-float/2addr v13, v5

    float-to-double v9, v13

    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v9

    iget v13, v3, Landroidx/constraintlayout/motion/widget/t;->o:F

    sub-float/2addr v13, v8

    float-to-double v13, v13

    iget v8, v3, Landroidx/constraintlayout/motion/widget/t;->n:F

    sub-float/2addr v8, v5

    float-to-double v0, v8

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    sub-double v0, v9, v0

    const-wide v13, 0x4066800000000000L    # 180.0

    mul-double/2addr v0, v13

    const-wide v13, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v0, v13

    double-to-float v0, v0

    const/high16 v1, 0x43a50000    # 330.0f

    cmpl-float v1, v0, v1

    if-lez v1, :cond_1f

    sub-float v0, v0, v21

    goto :goto_10

    :cond_1f
    const/high16 v1, -0x3c5b0000    # -330.0f

    cmpg-float v1, v0, v1

    if-gez v1, :cond_20

    add-float v0, v0, v21

    :cond_20
    :goto_10
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v13, v1

    const-wide v19, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v1, v13, v19

    if-gtz v1, :cond_21

    iget-boolean v1, v3, Landroidx/constraintlayout/motion/widget/t;->k:Z

    if-eqz v1, :cond_3d

    :cond_21
    invoke-virtual {v12}, Landroidx/constraintlayout/motion/widget/o;->getProgress()F

    move-result v1

    iget-boolean v5, v3, Landroidx/constraintlayout/motion/widget/t;->k:Z

    if-nez v5, :cond_22

    const/4 v5, 0x1

    iput-boolean v5, v3, Landroidx/constraintlayout/motion/widget/t;->k:Z

    invoke-virtual {v12, v1}, Landroidx/constraintlayout/motion/widget/o;->setProgress(F)V

    goto :goto_11

    :cond_22
    const/4 v5, 0x1

    :goto_11
    iget v8, v3, Landroidx/constraintlayout/motion/widget/t;->d:I

    const/4 v13, -0x1

    if-ne v8, v13, :cond_2a

    aput v21, v11, v5

    iget v5, v3, Landroidx/constraintlayout/motion/widget/t;->t:F

    mul-float/2addr v0, v5

    div-float v0, v0, v21

    add-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v12}, Landroidx/constraintlayout/motion/widget/o;->getProgress()F

    move-result v8

    cmpl-float v11, v0, v8

    if-eqz v11, :cond_29

    cmpl-float v11, v8, v5

    if-eqz v11, :cond_23

    cmpl-float v1, v8, v1

    if-nez v1, :cond_24

    :cond_23
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-gtz v1, :cond_28

    :cond_24
    invoke-virtual {v12, v0}, Landroidx/constraintlayout/motion/widget/o;->setProgress(F)V

    iget-object v0, v4, Landroidx/constraintlayout/motion/widget/o$e;->a:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_25

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_25
    iget-object v0, v4, Landroidx/constraintlayout/motion/widget/o$e;->a:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v0

    goto :goto_12

    :cond_26
    const/4 v0, 0x0

    :goto_12
    iget-object v1, v4, Landroidx/constraintlayout/motion/widget/o$e;->a:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v11

    goto :goto_13

    :cond_27
    const/4 v11, 0x0

    :goto_13
    float-to-double v4, v11

    float-to-double v0, v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v13

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    sub-double/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v0, v13

    float-to-double v4, v6

    float-to-double v6, v7

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    div-double/2addr v0, v4

    double-to-float v0, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, v12, Landroidx/constraintlayout/motion/widget/o;->n:F

    const/4 v0, 0x0

    goto :goto_14

    :cond_28
    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    const/4 v0, 0x0

    throw v0

    :cond_29
    move v1, v5

    const/4 v0, 0x0

    iput v1, v12, Landroidx/constraintlayout/motion/widget/o;->n:F

    :goto_14
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iput v1, v3, Landroidx/constraintlayout/motion/widget/t;->n:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, v3, Landroidx/constraintlayout/motion/widget/t;->o:F

    goto/16 :goto_1a

    :cond_2a
    const/4 v0, 0x0

    invoke-virtual {v12, v8}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewById(I)Landroid/view/View;

    throw v0

    :cond_2b
    const/4 v0, 0x0

    invoke-virtual {v12, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    throw v0

    :cond_2c
    const/4 v0, 0x0

    iput-boolean v0, v3, Landroidx/constraintlayout/motion/widget/t;->k:Z

    iget-object v0, v4, Landroidx/constraintlayout/motion/widget/o$e;->a:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_2d

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_2d
    iget-object v0, v4, Landroidx/constraintlayout/motion/widget/o$e;->a:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v0

    goto :goto_15

    :cond_2e
    const/4 v0, 0x0

    :goto_15
    iget-object v1, v4, Landroidx/constraintlayout/motion/widget/o$e;->a:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v1

    goto :goto_16

    :cond_2f
    const/4 v1, 0x0

    :goto_16
    invoke-virtual {v12}, Landroidx/constraintlayout/motion/widget/o;->getProgress()F

    move-result v4

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v7

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v7

    iget v9, v3, Landroidx/constraintlayout/motion/widget/t;->g:I

    const/4 v10, -0x1

    if-eq v9, v10, :cond_30

    invoke-virtual {v12, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v12, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v8, 0x0

    aget v9, v6, v8

    int-to-float v8, v9

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v9

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v10

    add-int/2addr v10, v9

    int-to-float v9, v10

    div-float/2addr v9, v7

    add-float/2addr v8, v9

    const/4 v9, 0x1

    aget v6, v6, v9

    int-to-float v6, v6

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v9

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v5

    add-int/2addr v5, v9

    int-to-float v5, v5

    div-float/2addr v5, v7

    add-float/2addr v5, v6

    const/4 v7, -0x1

    move/from16 v24, v8

    move v8, v5

    move/from16 v5, v24

    goto :goto_17

    :cond_30
    iget v6, v3, Landroidx/constraintlayout/motion/widget/t;->d:I

    const/4 v7, -0x1

    if-ne v6, v7, :cond_3b

    :goto_17
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    sub-float/2addr v6, v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    sub-float/2addr v5, v8

    float-to-double v8, v5

    float-to-double v13, v6

    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v8

    iget v10, v3, Landroidx/constraintlayout/motion/widget/t;->d:I

    if-ne v10, v7, :cond_3a

    const/4 v7, 0x1

    aput v21, v11, v7

    add-float/2addr v1, v5

    float-to-double v13, v1

    add-float/2addr v0, v6

    float-to-double v0, v0

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    sub-double/2addr v0, v8

    double-to-float v0, v0

    const/high16 v1, 0x427a0000    # 62.5f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_31

    mul-float v1, v0, v15

    iget v5, v3, Landroidx/constraintlayout/motion/widget/t;->t:F

    mul-float/2addr v1, v5

    const/4 v5, 0x1

    aget v6, v11, v5

    div-float/2addr v1, v6

    add-float/2addr v1, v4

    goto :goto_18

    :cond_31
    move v1, v4

    :goto_18
    const/4 v5, 0x0

    cmpl-float v6, v1, v5

    if-eqz v6, :cond_38

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v6, v1, v5

    if-eqz v6, :cond_38

    iget v5, v3, Landroidx/constraintlayout/motion/widget/t;->c:I

    const/4 v6, 0x3

    if-eq v5, v6, :cond_38

    iget v6, v3, Landroidx/constraintlayout/motion/widget/t;->t:F

    mul-float/2addr v0, v6

    const/4 v6, 0x1

    aget v7, v11, v6

    div-float/2addr v0, v7

    float-to-double v6, v1

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    cmpg-double v1, v6, v8

    if-gez v1, :cond_32

    const/4 v1, 0x0

    goto :goto_19

    :cond_32
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_19
    const/4 v6, 0x6

    if-ne v5, v6, :cond_34

    add-float v1, v4, v0

    const/4 v5, 0x0

    cmpg-float v1, v1, v5

    if-gez v1, :cond_33

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    :cond_33
    const/high16 v1, 0x3f800000    # 1.0f

    :cond_34
    iget v5, v3, Landroidx/constraintlayout/motion/widget/t;->c:I

    const/4 v6, 0x7

    if-ne v5, v6, :cond_36

    add-float v1, v4, v0

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v5

    if-lez v1, :cond_35

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    neg-float v0, v0

    :cond_35
    const/4 v1, 0x0

    :cond_36
    iget v3, v3, Landroidx/constraintlayout/motion/widget/t;->c:I

    mul-float/2addr v0, v15

    invoke-virtual {v12, v1, v0, v3}, Landroidx/constraintlayout/motion/widget/o;->F(FFI)V

    const/4 v0, 0x0

    cmpl-float v0, v0, v4

    if-gez v0, :cond_37

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_3d

    :cond_37
    sget-object v0, Landroidx/constraintlayout/motion/widget/o$h;->FINISHED:Landroidx/constraintlayout/motion/widget/o$h;

    invoke-virtual {v12, v0}, Landroidx/constraintlayout/motion/widget/o;->setState(Landroidx/constraintlayout/motion/widget/o$h;)V

    goto :goto_1a

    :cond_38
    const/4 v0, 0x0

    cmpl-float v0, v0, v1

    if-gez v0, :cond_39

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_3d

    :cond_39
    sget-object v0, Landroidx/constraintlayout/motion/widget/o$h;->FINISHED:Landroidx/constraintlayout/motion/widget/o$h;

    invoke-virtual {v12, v0}, Landroidx/constraintlayout/motion/widget/o;->setState(Landroidx/constraintlayout/motion/widget/o$h;)V

    goto :goto_1a

    :cond_3a
    invoke-virtual {v12, v10}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewById(I)Landroid/view/View;

    const/4 v0, 0x0

    throw v0

    :cond_3b
    const/4 v0, 0x0

    invoke-virtual {v12, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    throw v0

    :cond_3c
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v3, Landroidx/constraintlayout/motion/widget/t;->n:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v3, Landroidx/constraintlayout/motion/widget/t;->o:F

    const/4 v0, 0x0

    iput-boolean v0, v3, Landroidx/constraintlayout/motion/widget/t;->k:Z

    :cond_3d
    :goto_1a
    move-object/from16 v1, p1

    :cond_3e
    :goto_1b
    const/4 v0, 0x0

    goto/16 :goto_27

    :cond_3f
    iget-object v0, v4, Landroidx/constraintlayout/motion/widget/o$e;->a:Landroid/view/VelocityTracker;

    move-object/from16 v1, p1

    if-eqz v0, :cond_40

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_40
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_60

    const/4 v5, 0x1

    if-eq v0, v5, :cond_51

    const/4 v5, 0x2

    if-eq v0, v5, :cond_41

    goto :goto_1b

    :cond_41
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iget v5, v3, Landroidx/constraintlayout/motion/widget/t;->o:F

    sub-float/2addr v0, v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    iget v6, v3, Landroidx/constraintlayout/motion/widget/t;->n:F

    sub-float/2addr v5, v6

    iget v6, v3, Landroidx/constraintlayout/motion/widget/t;->i:F

    mul-float/2addr v6, v5

    iget v7, v3, Landroidx/constraintlayout/motion/widget/t;->j:F

    mul-float/2addr v7, v0

    add-float/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v7, v3, Landroidx/constraintlayout/motion/widget/t;->v:F

    cmpl-float v6, v6, v7

    if-gtz v6, :cond_42

    iget-boolean v6, v3, Landroidx/constraintlayout/motion/widget/t;->k:Z

    if-eqz v6, :cond_3e

    :cond_42
    invoke-virtual {v12}, Landroidx/constraintlayout/motion/widget/o;->getProgress()F

    move-result v6

    iget-boolean v7, v3, Landroidx/constraintlayout/motion/widget/t;->k:Z

    if-nez v7, :cond_43

    const/4 v7, 0x1

    iput-boolean v7, v3, Landroidx/constraintlayout/motion/widget/t;->k:Z

    invoke-virtual {v12, v6}, Landroidx/constraintlayout/motion/widget/o;->setProgress(F)V

    :cond_43
    iget v7, v3, Landroidx/constraintlayout/motion/widget/t;->d:I

    const/4 v8, -0x1

    if-ne v7, v8, :cond_50

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    int-to-float v7, v7

    iget v8, v3, Landroidx/constraintlayout/motion/widget/t;->j:F

    mul-float v9, v7, v8

    const/4 v10, 0x1

    aput v9, v11, v10

    iget v10, v3, Landroidx/constraintlayout/motion/widget/t;->i:F

    mul-float/2addr v7, v10

    const/4 v13, 0x0

    aput v7, v11, v13

    mul-float/2addr v10, v7

    mul-float/2addr v8, v9

    add-float/2addr v8, v10

    iget v7, v3, Landroidx/constraintlayout/motion/widget/t;->t:F

    mul-float/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v7

    float-to-double v7, v7

    const-wide v9, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v7, v7, v9

    const v8, 0x3c23d70a    # 0.01f

    if-gez v7, :cond_44

    aput v8, v11, v13

    const/4 v7, 0x1

    aput v8, v11, v7

    goto :goto_1c

    :cond_44
    const/4 v7, 0x1

    :goto_1c
    iget v9, v3, Landroidx/constraintlayout/motion/widget/t;->i:F

    const/4 v10, 0x0

    cmpl-float v9, v9, v10

    if-eqz v9, :cond_45

    aget v0, v11, v13

    div-float/2addr v5, v0

    goto :goto_1d

    :cond_45
    aget v5, v11, v7

    div-float v5, v0, v5

    :goto_1d
    add-float/2addr v6, v5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v5, v10}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v5, v3, Landroidx/constraintlayout/motion/widget/t;->c:I

    const/4 v6, 0x6

    if-ne v5, v6, :cond_46

    invoke-static {v0, v8}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :cond_46
    iget v5, v3, Landroidx/constraintlayout/motion/widget/t;->c:I

    const/4 v6, 0x7

    if-ne v5, v6, :cond_47

    const v5, 0x3f7d70a4    # 0.99f

    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :cond_47
    invoke-virtual {v12}, Landroidx/constraintlayout/motion/widget/o;->getProgress()F

    move-result v5

    cmpl-float v6, v0, v5

    if-eqz v6, :cond_4f

    const/4 v6, 0x0

    cmpl-float v7, v5, v6

    if-eqz v7, :cond_48

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v5, v5, v6

    if-nez v5, :cond_49

    :cond_48
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-gtz v5, :cond_4e

    :cond_49
    invoke-virtual {v12, v0}, Landroidx/constraintlayout/motion/widget/o;->setProgress(F)V

    iget-object v0, v4, Landroidx/constraintlayout/motion/widget/o$e;->a:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_4a

    const/16 v5, 0x3e8

    invoke-virtual {v0, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_4a
    iget-object v0, v4, Landroidx/constraintlayout/motion/widget/o$e;->a:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v0

    goto :goto_1e

    :cond_4b
    const/4 v0, 0x0

    :goto_1e
    iget-object v4, v4, Landroidx/constraintlayout/motion/widget/o$e;->a:Landroid/view/VelocityTracker;

    if-eqz v4, :cond_4c

    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v4

    goto :goto_1f

    :cond_4c
    const/4 v4, 0x0

    :goto_1f
    iget v5, v3, Landroidx/constraintlayout/motion/widget/t;->i:F

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-eqz v5, :cond_4d

    const/4 v5, 0x0

    aget v4, v11, v5

    div-float/2addr v0, v4

    goto :goto_20

    :cond_4d
    const/4 v0, 0x1

    const/4 v5, 0x0

    aget v6, v11, v0

    div-float v0, v4, v6

    :goto_20
    iput v0, v12, Landroidx/constraintlayout/motion/widget/o;->n:F

    const/4 v0, 0x0

    goto :goto_21

    :cond_4e
    const/4 v5, 0x0

    invoke-virtual {v12, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    const/4 v0, 0x0

    throw v0

    :cond_4f
    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    iput v4, v12, Landroidx/constraintlayout/motion/widget/o;->n:F

    :goto_21
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iput v4, v3, Landroidx/constraintlayout/motion/widget/t;->n:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iput v4, v3, Landroidx/constraintlayout/motion/widget/t;->o:F

    move v0, v5

    goto/16 :goto_27

    :cond_50
    const/4 v0, 0x0

    invoke-virtual {v12, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewById(I)Landroid/view/View;

    throw v0

    :cond_51
    const/4 v5, 0x0

    iput-boolean v5, v3, Landroidx/constraintlayout/motion/widget/t;->k:Z

    iget-object v0, v4, Landroidx/constraintlayout/motion/widget/o$e;->a:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_52

    const/16 v5, 0x3e8

    invoke-virtual {v0, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_52
    iget-object v0, v4, Landroidx/constraintlayout/motion/widget/o$e;->a:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v0

    goto :goto_22

    :cond_53
    const/4 v0, 0x0

    :goto_22
    iget-object v4, v4, Landroidx/constraintlayout/motion/widget/o$e;->a:Landroid/view/VelocityTracker;

    if-eqz v4, :cond_54

    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v4

    goto :goto_23

    :cond_54
    const/4 v4, 0x0

    :goto_23
    invoke-virtual {v12}, Landroidx/constraintlayout/motion/widget/o;->getProgress()F

    move-result v5

    iget v6, v3, Landroidx/constraintlayout/motion/widget/t;->d:I

    const/4 v7, -0x1

    if-ne v6, v7, :cond_5f

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    int-to-float v6, v6

    iget v7, v3, Landroidx/constraintlayout/motion/widget/t;->j:F

    mul-float/2addr v7, v6

    const/4 v8, 0x1

    aput v7, v11, v8

    iget v8, v3, Landroidx/constraintlayout/motion/widget/t;->i:F

    mul-float/2addr v6, v8

    const/4 v9, 0x0

    aput v6, v11, v9

    const/4 v9, 0x0

    cmpl-float v8, v8, v9

    if-eqz v8, :cond_55

    div-float/2addr v0, v6

    goto :goto_24

    :cond_55
    div-float v0, v4, v7

    :goto_24
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_56

    div-float v4, v0, v15

    add-float/2addr v4, v5

    goto :goto_25

    :cond_56
    move v4, v5

    :goto_25
    const/4 v6, 0x0

    cmpl-float v7, v4, v6

    if-eqz v7, :cond_5d

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v7, v4, v6

    if-eqz v7, :cond_5d

    iget v6, v3, Landroidx/constraintlayout/motion/widget/t;->c:I

    const/4 v7, 0x3

    if-eq v6, v7, :cond_5d

    float-to-double v7, v4

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    cmpg-double v4, v7, v9

    if-gez v4, :cond_57

    const/4 v4, 0x0

    goto :goto_26

    :cond_57
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_26
    const/4 v7, 0x6

    if-ne v6, v7, :cond_59

    add-float v4, v5, v0

    const/4 v6, 0x0

    cmpg-float v4, v4, v6

    if-gez v4, :cond_58

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    :cond_58
    const/high16 v4, 0x3f800000    # 1.0f

    :cond_59
    iget v6, v3, Landroidx/constraintlayout/motion/widget/t;->c:I

    const/4 v7, 0x7

    if-ne v6, v7, :cond_5b

    add-float v4, v5, v0

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v6

    if-lez v4, :cond_5a

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    neg-float v0, v0

    :cond_5a
    const/4 v4, 0x0

    :cond_5b
    iget v3, v3, Landroidx/constraintlayout/motion/widget/t;->c:I

    invoke-virtual {v12, v4, v0, v3}, Landroidx/constraintlayout/motion/widget/o;->F(FFI)V

    const/4 v0, 0x0

    cmpl-float v0, v0, v5

    if-gez v0, :cond_5c

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_3e

    :cond_5c
    sget-object v0, Landroidx/constraintlayout/motion/widget/o$h;->FINISHED:Landroidx/constraintlayout/motion/widget/o$h;

    invoke-virtual {v12, v0}, Landroidx/constraintlayout/motion/widget/o;->setState(Landroidx/constraintlayout/motion/widget/o$h;)V

    goto/16 :goto_1b

    :cond_5d
    const/4 v0, 0x0

    cmpl-float v0, v0, v4

    if-gez v0, :cond_5e

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_3e

    :cond_5e
    sget-object v0, Landroidx/constraintlayout/motion/widget/o$h;->FINISHED:Landroidx/constraintlayout/motion/widget/o$h;

    invoke-virtual {v12, v0}, Landroidx/constraintlayout/motion/widget/o;->setState(Landroidx/constraintlayout/motion/widget/o$h;)V

    goto/16 :goto_1b

    :cond_5f
    invoke-virtual {v12, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewById(I)Landroid/view/View;

    const/4 v0, 0x0

    throw v0

    :cond_60
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v3, Landroidx/constraintlayout/motion/widget/t;->n:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v3, Landroidx/constraintlayout/motion/widget/t;->o:F

    const/4 v0, 0x0

    iput-boolean v0, v3, Landroidx/constraintlayout/motion/widget/t;->k:Z

    :goto_27
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/motion/widget/q;->r:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/motion/widget/q;->s:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_62

    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/q;->o:Landroidx/constraintlayout/motion/widget/o$e;

    if-eqz v1, :cond_62

    iget-object v3, v1, Landroidx/constraintlayout/motion/widget/o$e;->a:Landroid/view/VelocityTracker;

    if-eqz v3, :cond_61

    invoke-virtual {v3}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v3, 0x0

    iput-object v3, v1, Landroidx/constraintlayout/motion/widget/o$e;->a:Landroid/view/VelocityTracker;

    goto :goto_28

    :cond_61
    const/4 v3, 0x0

    :goto_28
    iput-object v3, v2, Landroidx/constraintlayout/motion/widget/q;->o:Landroidx/constraintlayout/motion/widget/o$e;

    move-object/from16 v3, p0

    iget v1, v3, Landroidx/constraintlayout/motion/widget/o;->p:I

    const/4 v4, -0x1

    if-eq v1, v4, :cond_63

    invoke-virtual {v2, v1, v3}, Landroidx/constraintlayout/motion/widget/q;->a(ILandroidx/constraintlayout/motion/widget/o;)Z

    goto :goto_29

    :cond_62
    move-object/from16 v3, p0

    :cond_63
    :goto_29
    iget-object v1, v3, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/q;->c:Landroidx/constraintlayout/motion/widget/q$b;

    iget v2, v1, Landroidx/constraintlayout/motion/widget/q$b;->q:I

    const/4 v4, 0x4

    and-int/2addr v2, v4

    if-eqz v2, :cond_64

    const/4 v10, 0x1

    goto :goto_2a

    :cond_64
    move v10, v0

    :goto_2a
    if-eqz v10, :cond_65

    iget-object v0, v1, Landroidx/constraintlayout/motion/widget/q$b;->l:Landroidx/constraintlayout/motion/widget/t;

    iget-boolean v0, v0, Landroidx/constraintlayout/motion/widget/t;->k:Z

    return v0

    :cond_65
    const/4 v0, 0x1

    return v0

    :cond_66
    move-object v3, v0

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    instance-of v0, p1, Landroidx/constraintlayout/motion/widget/n;

    if-eqz v0, :cond_4

    check-cast p1, Landroidx/constraintlayout/motion/widget/n;

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->K3:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->K3:Ljava/util/concurrent/CopyOnWriteArrayList;

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->K3:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p1, Landroidx/constraintlayout/motion/widget/n;->i:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->I3:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->I3:Ljava/util/ArrayList;

    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->I3:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v0, p1, Landroidx/constraintlayout/motion/widget/n;->j:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->J3:Ljava/util/ArrayList;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->J3:Ljava/util/ArrayList;

    :cond_3
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->J3:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public final onViewRemoved(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewRemoved(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->I3:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->J3:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final p(Landroid/view/View;I)V
    .locals 1

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    if-eqz p1, :cond_2

    iget p2, p0, Landroidx/constraintlayout/motion/widget/o;->G3:F

    const/4 v0, 0x0

    cmpl-float p2, p2, v0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/q;->c:Landroidx/constraintlayout/motion/widget/q$b;

    if-eqz p1, :cond_2

    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/q$b;->l:Landroidx/constraintlayout/motion/widget/t;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    iput-boolean p2, p1, Landroidx/constraintlayout/motion/widget/t;->k:Z

    iget-object p2, p1, Landroidx/constraintlayout/motion/widget/t;->p:Landroidx/constraintlayout/motion/widget/o;

    invoke-virtual {p2}, Landroidx/constraintlayout/motion/widget/o;->getProgress()F

    iget p1, p1, Landroidx/constraintlayout/motion/widget/t;->d:I

    invoke-virtual {p2, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewById(I)Landroid/view/View;

    const/4 p1, 0x0

    throw p1

    :cond_2
    :goto_0
    return-void
.end method

.method public final parseLayoutDescription(I)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Landroidx/constraintlayout/widget/c;

    return-void
.end method

.method public final q(Landroid/view/View;IIIII)V
    .locals 0

    return-void
.end method

.method public final requestLayout()V
    .locals 2

    iget v0, p0, Landroidx/constraintlayout/motion/widget/o;->p:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/q;->c:Landroidx/constraintlayout/motion/widget/q$b;

    if-eqz v0, :cond_2

    iget v0, v0, Landroidx/constraintlayout/motion/widget/q$b;->p:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    const/4 v0, 0x0

    throw v0

    :cond_2
    invoke-super {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public final s(Landroid/view/View;II[II)V
    .locals 13

    move-object v0, p0

    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, Landroidx/constraintlayout/motion/widget/q;->c:Landroidx/constraintlayout/motion/widget/q$b;

    if-eqz v2, :cond_d

    iget-boolean v3, v2, Landroidx/constraintlayout/motion/widget/q$b;->o:Z

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    if-nez v3, :cond_1

    goto/16 :goto_2

    :cond_1
    const/4 v5, -0x1

    if-eqz v3, :cond_2

    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/q$b;->l:Landroidx/constraintlayout/motion/widget/t;

    if-eqz v3, :cond_2

    iget v3, v3, Landroidx/constraintlayout/motion/widget/t;->e:I

    if-eq v3, v5, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v6

    if-eq v6, v3, :cond_2

    return-void

    :cond_2
    iget-object v3, v1, Landroidx/constraintlayout/motion/widget/q;->c:Landroidx/constraintlayout/motion/widget/q$b;

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    iget-object v3, v3, Landroidx/constraintlayout/motion/widget/q$b;->l:Landroidx/constraintlayout/motion/widget/t;

    if-eqz v3, :cond_3

    iget-boolean v3, v3, Landroidx/constraintlayout/motion/widget/t;->s:Z

    goto :goto_0

    :cond_3
    move v3, v6

    :goto_0
    if-eqz v3, :cond_6

    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/q$b;->l:Landroidx/constraintlayout/motion/widget/t;

    if-eqz v3, :cond_4

    iget v3, v3, Landroidx/constraintlayout/motion/widget/t;->u:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_4

    move/from16 v5, p3

    :cond_4
    iget v3, v0, Landroidx/constraintlayout/motion/widget/o;->H:F

    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v7, v3, v7

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    cmpl-float v3, v3, v7

    if-nez v3, :cond_6

    :cond_5
    move-object v3, p1

    invoke-virtual {p1, v5}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v3

    if-eqz v3, :cond_6

    return-void

    :cond_6
    iget-object v2, v2, Landroidx/constraintlayout/motion/widget/q$b;->l:Landroidx/constraintlayout/motion/widget/t;

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    iget v2, v2, Landroidx/constraintlayout/motion/widget/t;->u:I

    and-int/2addr v2, v4

    if-eqz v2, :cond_8

    iget-object v2, v1, Landroidx/constraintlayout/motion/widget/q;->c:Landroidx/constraintlayout/motion/widget/q$b;

    if-eqz v2, :cond_8

    iget-object v2, v2, Landroidx/constraintlayout/motion/widget/q$b;->l:Landroidx/constraintlayout/motion/widget/t;

    if-nez v2, :cond_7

    goto :goto_1

    :cond_7
    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/t;->p:Landroidx/constraintlayout/motion/widget/o;

    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/o;->getProgress()F

    iget v2, v2, Landroidx/constraintlayout/motion/widget/t;->d:I

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewById(I)Landroid/view/View;

    throw v3

    :cond_8
    :goto_1
    iget v2, v0, Landroidx/constraintlayout/motion/widget/o;->H:F

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/o;->getNanoTime()J

    move-result-wide v7

    iget-wide v9, v0, Landroidx/constraintlayout/motion/widget/o;->F3:J

    sub-long v9, v7, v9

    long-to-double v9, v9

    const-wide v11, 0x3e112e0be826d695L    # 1.0E-9

    mul-double/2addr v9, v11

    double-to-float v5, v9

    iput v5, v0, Landroidx/constraintlayout/motion/widget/o;->G3:F

    iput-wide v7, v0, Landroidx/constraintlayout/motion/widget/o;->F3:J

    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/q;->c:Landroidx/constraintlayout/motion/widget/q$b;

    if-eqz v1, :cond_a

    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/q$b;->l:Landroidx/constraintlayout/motion/widget/t;

    if-eqz v1, :cond_a

    iget-object v2, v1, Landroidx/constraintlayout/motion/widget/t;->p:Landroidx/constraintlayout/motion/widget/o;

    invoke-virtual {v2}, Landroidx/constraintlayout/motion/widget/o;->getProgress()F

    move-result v5

    iget-boolean v6, v1, Landroidx/constraintlayout/motion/widget/t;->k:Z

    if-nez v6, :cond_9

    iput-boolean v4, v1, Landroidx/constraintlayout/motion/widget/t;->k:Z

    invoke-virtual {v2, v5}, Landroidx/constraintlayout/motion/widget/o;->setProgress(F)V

    :cond_9
    iget v1, v1, Landroidx/constraintlayout/motion/widget/t;->d:I

    invoke-virtual {v2, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewById(I)Landroid/view/View;

    throw v3

    :cond_a
    iget v1, v0, Landroidx/constraintlayout/motion/widget/o;->H:F

    cmpl-float v1, v2, v1

    if-eqz v1, :cond_b

    aput p2, p4, v6

    aput p3, p4, v4

    :cond_b
    invoke-virtual {p0, v6}, Landroidx/constraintlayout/motion/widget/o;->z(Z)V

    aget v1, p4, v6

    if-nez v1, :cond_c

    aget v1, p4, v4

    if-eqz v1, :cond_d

    :cond_c
    iput-boolean v4, v0, Landroidx/constraintlayout/motion/widget/o;->E3:Z

    :cond_d
    :goto_2
    return-void
.end method

.method public setDebugMode(I)V
    .locals 0

    iput p1, p0, Landroidx/constraintlayout/motion/widget/o;->X1:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setDelayedApplicationOfInitialState(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/constraintlayout/motion/widget/o;->U3:Z

    return-void
.end method

.method public setInteractionEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/constraintlayout/motion/widget/o;->x:Z

    return-void
.end method

.method public setInterpolatedProgress(F)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/constraintlayout/motion/widget/o$h;->MOVING:Landroidx/constraintlayout/motion/widget/o$h;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/o;->setState(Landroidx/constraintlayout/motion/widget/o$h;)V

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/q;->d()Landroid/view/animation/Interpolator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/o;->setProgress(F)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/o;->setProgress(F)V

    return-void
.end method

.method public setOnHide(F)V
    .locals 3

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->J3:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/o;->J3:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/motion/widget/n;

    invoke-virtual {v2, p1}, Landroidx/constraintlayout/motion/widget/n;->setProgress(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setOnShow(F)V
    .locals 3

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->I3:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/o;->I3:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/motion/widget/n;

    invoke-virtual {v2, p1}, Landroidx/constraintlayout/motion/widget/n;->setProgress(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setProgress(F)V
    .locals 5

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-ltz v1, :cond_0

    cmpl-float v3, p1, v2

    if-lez v3, :cond_1

    :cond_0
    const-string v3, "MotionLayout"

    const-string v4, "Warning! Progress is defined for values between 0.0 and 1.0 inclusive"

    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-super {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->S3:Landroidx/constraintlayout/motion/widget/o$f;

    if-nez v0, :cond_2

    new-instance v0, Landroidx/constraintlayout/motion/widget/o$f;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/o$f;-><init>(Landroidx/constraintlayout/motion/widget/o;)V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->S3:Landroidx/constraintlayout/motion/widget/o$f;

    :cond_2
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->S3:Landroidx/constraintlayout/motion/widget/o$f;

    iput p1, v0, Landroidx/constraintlayout/motion/widget/o$f;->a:F

    return-void

    :cond_3
    if-gtz v1, :cond_5

    iget v1, p0, Landroidx/constraintlayout/motion/widget/o;->L:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_4

    iget v1, p0, Landroidx/constraintlayout/motion/widget/o;->p:I

    iget v2, p0, Landroidx/constraintlayout/motion/widget/o;->q:I

    if-ne v1, v2, :cond_4

    sget-object v1, Landroidx/constraintlayout/motion/widget/o$h;->MOVING:Landroidx/constraintlayout/motion/widget/o$h;

    invoke-virtual {p0, v1}, Landroidx/constraintlayout/motion/widget/o;->setState(Landroidx/constraintlayout/motion/widget/o$h;)V

    :cond_4
    iget v1, p0, Landroidx/constraintlayout/motion/widget/o;->o:I

    iput v1, p0, Landroidx/constraintlayout/motion/widget/o;->p:I

    iget v1, p0, Landroidx/constraintlayout/motion/widget/o;->L:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_8

    sget-object v0, Landroidx/constraintlayout/motion/widget/o$h;->FINISHED:Landroidx/constraintlayout/motion/widget/o$h;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/o;->setState(Landroidx/constraintlayout/motion/widget/o$h;)V

    goto :goto_0

    :cond_5
    cmpl-float v1, p1, v2

    if-ltz v1, :cond_7

    iget v1, p0, Landroidx/constraintlayout/motion/widget/o;->L:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_6

    iget v0, p0, Landroidx/constraintlayout/motion/widget/o;->p:I

    iget v1, p0, Landroidx/constraintlayout/motion/widget/o;->o:I

    if-ne v0, v1, :cond_6

    sget-object v0, Landroidx/constraintlayout/motion/widget/o$h;->MOVING:Landroidx/constraintlayout/motion/widget/o$h;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/o;->setState(Landroidx/constraintlayout/motion/widget/o$h;)V

    :cond_6
    iget v0, p0, Landroidx/constraintlayout/motion/widget/o;->q:I

    iput v0, p0, Landroidx/constraintlayout/motion/widget/o;->p:I

    iget v0, p0, Landroidx/constraintlayout/motion/widget/o;->L:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_8

    sget-object v0, Landroidx/constraintlayout/motion/widget/o$h;->FINISHED:Landroidx/constraintlayout/motion/widget/o$h;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/o;->setState(Landroidx/constraintlayout/motion/widget/o$h;)V

    goto :goto_0

    :cond_7
    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/motion/widget/o;->p:I

    sget-object v0, Landroidx/constraintlayout/motion/widget/o$h;->MOVING:Landroidx/constraintlayout/motion/widget/o$h;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/o;->setState(Landroidx/constraintlayout/motion/widget/o$h;)V

    :cond_8
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    if-nez v0, :cond_9

    return-void

    :cond_9
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/o;->x1:Z

    iput p1, p0, Landroidx/constraintlayout/motion/widget/o;->Q:F

    iput p1, p0, Landroidx/constraintlayout/motion/widget/o;->H:F

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Landroidx/constraintlayout/motion/widget/o;->M:J

    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/o;->y1:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setScene(Landroidx/constraintlayout/motion/widget/q;)V
    .locals 1

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->isRtl()Z

    move-result v0

    iput-boolean v0, p1, Landroidx/constraintlayout/motion/widget/q;->p:Z

    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/q;->c:Landroidx/constraintlayout/motion/widget/q$b;

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/q$b;->l:Landroidx/constraintlayout/motion/widget/t;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/t;->c(Z)V

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public setStartState(I)V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->S3:Landroidx/constraintlayout/motion/widget/o$f;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/constraintlayout/motion/widget/o$f;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/o$f;-><init>(Landroidx/constraintlayout/motion/widget/o;)V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->S3:Landroidx/constraintlayout/motion/widget/o$f;

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->S3:Landroidx/constraintlayout/motion/widget/o$f;

    iput p1, v0, Landroidx/constraintlayout/motion/widget/o$f;->c:I

    iput p1, v0, Landroidx/constraintlayout/motion/widget/o$f;->d:I

    return-void

    :cond_1
    iput p1, p0, Landroidx/constraintlayout/motion/widget/o;->p:I

    return-void
.end method

.method public final setState(III)V
    .locals 1

    .line 10
    sget-object v0, Landroidx/constraintlayout/motion/widget/o$h;->SETUP:Landroidx/constraintlayout/motion/widget/o$h;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/o;->setState(Landroidx/constraintlayout/motion/widget/o$h;)V

    .line 11
    iput p1, p0, Landroidx/constraintlayout/motion/widget/o;->p:I

    const/4 v0, -0x1

    .line 12
    iput v0, p0, Landroidx/constraintlayout/motion/widget/o;->o:I

    .line 13
    iput v0, p0, Landroidx/constraintlayout/motion/widget/o;->q:I

    .line 14
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Landroidx/constraintlayout/widget/c;

    if-eqz v0, :cond_0

    int-to-float p2, p2

    int-to-float p3, p3

    .line 15
    invoke-virtual {v0, p2, p3, p1}, Landroidx/constraintlayout/widget/c;->b(FFI)V

    goto :goto_0

    .line 16
    :cond_0
    iget-object p2, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    if-eqz p2, :cond_1

    .line 17
    invoke-virtual {p2, p1}, Landroidx/constraintlayout/motion/widget/q;->b(I)Landroidx/constraintlayout/widget/d;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/d;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setState(Landroidx/constraintlayout/motion/widget/o$h;)V
    .locals 4

    .line 1
    sget-object v0, Landroidx/constraintlayout/motion/widget/o$h;->FINISHED:Landroidx/constraintlayout/motion/widget/o$h;

    if-ne p1, v0, :cond_0

    iget v1, p0, Landroidx/constraintlayout/motion/widget/o;->p:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/o;->V3:Landroidx/constraintlayout/motion/widget/o$h;

    .line 3
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/o;->V3:Landroidx/constraintlayout/motion/widget/o$h;

    .line 4
    sget-object v2, Landroidx/constraintlayout/motion/widget/o$h;->MOVING:Landroidx/constraintlayout/motion/widget/o$h;

    if-ne v1, v2, :cond_1

    if-ne p1, v2, :cond_1

    .line 5
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/o;->A()V

    .line 6
    :cond_1
    sget-object v3, Landroidx/constraintlayout/motion/widget/o$c;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    if-ne p1, v0, :cond_5

    .line 7
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/o;->B()V

    goto :goto_0

    :cond_3
    if-ne p1, v2, :cond_4

    .line 8
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/o;->A()V

    :cond_4
    if-ne p1, v0, :cond_5

    .line 9
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/o;->B()V

    :cond_5
    :goto_0
    return-void
.end method

.method public setTransition(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    if-eqz v0, :cond_5

    .line 2
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/q;->d:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/motion/widget/q$b;

    .line 4
    iget v3, v1, Landroidx/constraintlayout/motion/widget/q$b;->a:I

    if-ne v3, p1, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    .line 5
    :goto_0
    iget p1, v1, Landroidx/constraintlayout/motion/widget/q$b;->d:I

    .line 6
    iput p1, p0, Landroidx/constraintlayout/motion/widget/o;->o:I

    .line 7
    iget p1, v1, Landroidx/constraintlayout/motion/widget/q$b;->c:I

    .line 8
    iput p1, p0, Landroidx/constraintlayout/motion/widget/o;->q:I

    .line 9
    invoke-super {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-nez p1, :cond_3

    .line 10
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/o;->S3:Landroidx/constraintlayout/motion/widget/o$f;

    if-nez p1, :cond_2

    .line 11
    new-instance p1, Landroidx/constraintlayout/motion/widget/o$f;

    invoke-direct {p1, p0}, Landroidx/constraintlayout/motion/widget/o$f;-><init>(Landroidx/constraintlayout/motion/widget/o;)V

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/o;->S3:Landroidx/constraintlayout/motion/widget/o$f;

    .line 12
    :cond_2
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/o;->S3:Landroidx/constraintlayout/motion/widget/o$f;

    iget v0, p0, Landroidx/constraintlayout/motion/widget/o;->o:I

    .line 13
    iput v0, p1, Landroidx/constraintlayout/motion/widget/o$f;->c:I

    .line 14
    iget v0, p0, Landroidx/constraintlayout/motion/widget/o;->q:I

    .line 15
    iput v0, p1, Landroidx/constraintlayout/motion/widget/o$f;->d:I

    return-void

    .line 16
    :cond_3
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    .line 17
    iput-object v1, p1, Landroidx/constraintlayout/motion/widget/q;->c:Landroidx/constraintlayout/motion/widget/q$b;

    .line 18
    iget-object v0, v1, Landroidx/constraintlayout/motion/widget/q$b;->l:Landroidx/constraintlayout/motion/widget/t;

    if-eqz v0, :cond_4

    .line 19
    iget-boolean p1, p1, Landroidx/constraintlayout/motion/widget/q;->p:Z

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/motion/widget/t;->c(Z)V

    .line 20
    :cond_4
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    iget v0, p0, Landroidx/constraintlayout/motion/widget/o;->o:I

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/q;->b(I)Landroidx/constraintlayout/widget/d;

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    iget v0, p0, Landroidx/constraintlayout/motion/widget/o;->q:I

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/q;->b(I)Landroidx/constraintlayout/widget/d;

    throw v2

    :cond_5
    return-void
.end method

.method public setTransition(Landroidx/constraintlayout/motion/widget/q$b;)V
    .locals 3

    .line 21
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    .line 22
    iput-object p1, v0, Landroidx/constraintlayout/motion/widget/q;->c:Landroidx/constraintlayout/motion/widget/q$b;

    if-eqz p1, :cond_0

    .line 23
    iget-object v1, p1, Landroidx/constraintlayout/motion/widget/q$b;->l:Landroidx/constraintlayout/motion/widget/t;

    if-eqz v1, :cond_0

    .line 24
    iget-boolean v0, v0, Landroidx/constraintlayout/motion/widget/q;->p:Z

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/motion/widget/t;->c(Z)V

    .line 25
    :cond_0
    sget-object v0, Landroidx/constraintlayout/motion/widget/o$h;->SETUP:Landroidx/constraintlayout/motion/widget/o$h;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/o;->setState(Landroidx/constraintlayout/motion/widget/o$h;)V

    .line 26
    iget v0, p0, Landroidx/constraintlayout/motion/widget/o;->p:I

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    .line 27
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/q;->c:Landroidx/constraintlayout/motion/widget/q$b;

    const/4 v2, -0x1

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_0

    .line 28
    :cond_1
    iget v1, v1, Landroidx/constraintlayout/motion/widget/q$b;->c:I

    :goto_0
    if-ne v0, v1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    iput v0, p0, Landroidx/constraintlayout/motion/widget/o;->L:F

    .line 30
    iput v0, p0, Landroidx/constraintlayout/motion/widget/o;->H:F

    .line 31
    iput v0, p0, Landroidx/constraintlayout/motion/widget/o;->Q:F

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 32
    iput v0, p0, Landroidx/constraintlayout/motion/widget/o;->L:F

    .line 33
    iput v0, p0, Landroidx/constraintlayout/motion/widget/o;->H:F

    .line 34
    iput v0, p0, Landroidx/constraintlayout/motion/widget/o;->Q:F

    .line 35
    :goto_1
    iget p1, p1, Landroidx/constraintlayout/motion/widget/q$b;->q:I

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    const-wide/16 v0, -0x1

    goto :goto_3

    .line 36
    :cond_4
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/o;->getNanoTime()J

    move-result-wide v0

    :goto_3
    iput-wide v0, p0, Landroidx/constraintlayout/motion/widget/o;->M:J

    .line 37
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    .line 38
    iget-object v0, p1, Landroidx/constraintlayout/motion/widget/q;->c:Landroidx/constraintlayout/motion/widget/q$b;

    if-nez v0, :cond_5

    move v1, v2

    goto :goto_4

    .line 39
    :cond_5
    iget v1, v0, Landroidx/constraintlayout/motion/widget/q$b;->d:I

    :goto_4
    if-nez v0, :cond_6

    goto :goto_5

    .line 40
    :cond_6
    iget v2, v0, Landroidx/constraintlayout/motion/widget/q$b;->c:I

    .line 41
    :goto_5
    iget v0, p0, Landroidx/constraintlayout/motion/widget/o;->o:I

    if-ne v1, v0, :cond_7

    iget v0, p0, Landroidx/constraintlayout/motion/widget/o;->q:I

    if-ne v2, v0, :cond_7

    return-void

    .line 42
    :cond_7
    iput v1, p0, Landroidx/constraintlayout/motion/widget/o;->o:I

    .line 43
    iput v2, p0, Landroidx/constraintlayout/motion/widget/o;->q:I

    .line 44
    invoke-virtual {p1, v1, v2}, Landroidx/constraintlayout/motion/widget/q;->l(II)V

    .line 45
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    iget v0, p0, Landroidx/constraintlayout/motion/widget/o;->o:I

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/q;->b(I)Landroidx/constraintlayout/widget/d;

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    iget v0, p0, Landroidx/constraintlayout/motion/widget/o;->q:I

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/q;->b(I)Landroidx/constraintlayout/widget/d;

    const/4 p1, 0x0

    throw p1
.end method

.method public setTransitionDuration(I)V
    .locals 2

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    if-nez v0, :cond_0

    const-string p1, "MotionLayout"

    const-string v0, "MotionScene not defined"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/q;->c:Landroidx/constraintlayout/motion/widget/q$b;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v1, Landroidx/constraintlayout/motion/widget/q$b;->h:I

    goto :goto_0

    :cond_1
    iput p1, v0, Landroidx/constraintlayout/motion/widget/q;->j:I

    :goto_0
    return-void
.end method

.method public setTransitionListener(Landroidx/constraintlayout/motion/widget/o$g;)V
    .locals 0

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/o;->V1:Landroidx/constraintlayout/motion/widget/o$g;

    return-void
.end method

.method public setTransitionState(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->S3:Landroidx/constraintlayout/motion/widget/o$f;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/constraintlayout/motion/widget/o$f;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/o$f;-><init>(Landroidx/constraintlayout/motion/widget/o;)V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->S3:Landroidx/constraintlayout/motion/widget/o$f;

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->S3:Landroidx/constraintlayout/motion/widget/o$f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "motion.progress"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/motion/widget/o$f;->a:F

    const-string v1, "motion.velocity"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/motion/widget/o$f;->b:F

    const-string v1, "motion.StartState"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/motion/widget/o$f;->c:I

    const-string v1, "motion.EndState"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, v0, Landroidx/constraintlayout/motion/widget/o$f;->d:I

    invoke-super {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/o;->S3:Landroidx/constraintlayout/motion/widget/o$f;

    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/o$f;->a()V

    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Landroidx/constraintlayout/motion/widget/o;->o:I

    invoke-static {v0, v2}, Landroidx/constraintlayout/motion/widget/a;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "->"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Landroidx/constraintlayout/motion/widget/o;->q:I

    invoke-static {v0, v2}, Landroidx/constraintlayout/motion/widget/a;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (pos:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/constraintlayout/motion/widget/o;->L:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " Dpos/Dt:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/constraintlayout/motion/widget/o;->n:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v(Landroid/view/View;IIIII[I)V
    .locals 0

    iget-boolean p1, p0, Landroidx/constraintlayout/motion/widget/o;->E3:Z

    const/4 p6, 0x0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    aget p1, p7, p6

    add-int/2addr p1, p4

    aput p1, p7, p6

    const/4 p1, 0x1

    aget p2, p7, p1

    add-int/2addr p2, p5

    aput p2, p7, p1

    :cond_1
    iput-boolean p6, p0, Landroidx/constraintlayout/motion/widget/o;->E3:Z

    return-void
.end method

.method public final w(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    if-eqz p1, :cond_1

    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/q;->c:Landroidx/constraintlayout/motion/widget/q$b;

    if-eqz p1, :cond_1

    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/q$b;->l:Landroidx/constraintlayout/motion/widget/t;

    if-eqz p1, :cond_1

    iget p1, p1, Landroidx/constraintlayout/motion/widget/t;->u:I

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final y(F)V
    .locals 3

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Landroidx/constraintlayout/motion/widget/o;->L:F

    iget v2, p0, Landroidx/constraintlayout/motion/widget/o;->H:F

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Landroidx/constraintlayout/motion/widget/o;->x1:Z

    if-eqz v1, :cond_1

    iput v2, p0, Landroidx/constraintlayout/motion/widget/o;->L:F

    :cond_1
    iget v1, p0, Landroidx/constraintlayout/motion/widget/o;->L:F

    cmpl-float v2, v1, p1

    if-nez v2, :cond_2

    return-void

    :cond_2
    iput p1, p0, Landroidx/constraintlayout/motion/widget/o;->Q:F

    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/q;->c:Landroidx/constraintlayout/motion/widget/q$b;

    if-eqz v2, :cond_3

    iget v0, v2, Landroidx/constraintlayout/motion/widget/q$b;->h:I

    goto :goto_0

    :cond_3
    iget v0, v0, Landroidx/constraintlayout/motion/widget/q;->j:I

    :goto_0
    int-to-float v0, v0

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v0, v2

    iput v0, p0, Landroidx/constraintlayout/motion/widget/o;->y:F

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/o;->setProgress(F)V

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/q;->d()Landroid/view/animation/Interpolator;

    move-result-object p1

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/o;->m:Landroid/view/animation/Interpolator;

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/constraintlayout/motion/widget/o;->x1:Z

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/o;->getNanoTime()J

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/constraintlayout/motion/widget/o;->y1:Z

    iput v1, p0, Landroidx/constraintlayout/motion/widget/o;->H:F

    iput v1, p0, Landroidx/constraintlayout/motion/widget/o;->L:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final z(Z)V
    .locals 12

    iget-wide v0, p0, Landroidx/constraintlayout/motion/widget/o;->M:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/o;->getNanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/constraintlayout/motion/widget/o;->M:J

    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/o;->L:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    const/4 v3, -0x1

    const/high16 v4, 0x3f800000    # 1.0f

    if-lez v2, :cond_1

    cmpg-float v2, v0, v4

    if-gez v2, :cond_1

    iput v3, p0, Landroidx/constraintlayout/motion/widget/o;->p:I

    :cond_1
    iget-boolean v2, p0, Landroidx/constraintlayout/motion/widget/o;->H3:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v2, :cond_2

    iget-boolean v2, p0, Landroidx/constraintlayout/motion/widget/o;->y1:Z

    if-eqz v2, :cond_1c

    if-nez p1, :cond_2

    iget p1, p0, Landroidx/constraintlayout/motion/widget/o;->Q:F

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_1c

    :cond_2
    iget p1, p0, Landroidx/constraintlayout/motion/widget/o;->Q:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/o;->getNanoTime()J

    move-result-wide v7

    iget-wide v9, p0, Landroidx/constraintlayout/motion/widget/o;->M:J

    sub-long v9, v7, v9

    long-to-float v0, v9

    mul-float/2addr v0, p1

    const v2, 0x3089705f    # 1.0E-9f

    mul-float/2addr v0, v2

    iget v2, p0, Landroidx/constraintlayout/motion/widget/o;->y:F

    div-float/2addr v0, v2

    iget v2, p0, Landroidx/constraintlayout/motion/widget/o;->L:F

    add-float/2addr v2, v0

    iget-boolean v9, p0, Landroidx/constraintlayout/motion/widget/o;->x1:Z

    if-eqz v9, :cond_3

    iget v2, p0, Landroidx/constraintlayout/motion/widget/o;->Q:F

    :cond_3
    cmpl-float v9, p1, v1

    if-lez v9, :cond_4

    iget v10, p0, Landroidx/constraintlayout/motion/widget/o;->Q:F

    cmpl-float v10, v2, v10

    if-gez v10, :cond_5

    :cond_4
    cmpg-float v10, p1, v1

    if-gtz v10, :cond_6

    iget v10, p0, Landroidx/constraintlayout/motion/widget/o;->Q:F

    cmpg-float v10, v2, v10

    if-gtz v10, :cond_6

    :cond_5
    iget v2, p0, Landroidx/constraintlayout/motion/widget/o;->Q:F

    iput-boolean v6, p0, Landroidx/constraintlayout/motion/widget/o;->y1:Z

    :cond_6
    iput v2, p0, Landroidx/constraintlayout/motion/widget/o;->L:F

    iput v2, p0, Landroidx/constraintlayout/motion/widget/o;->H:F

    iput-wide v7, p0, Landroidx/constraintlayout/motion/widget/o;->M:J

    iput v0, p0, Landroidx/constraintlayout/motion/widget/o;->n:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v7, 0x3727c5ac    # 1.0E-5f

    cmpl-float v0, v0, v7

    if-lez v0, :cond_7

    sget-object v0, Landroidx/constraintlayout/motion/widget/o$h;->MOVING:Landroidx/constraintlayout/motion/widget/o$h;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/o;->setState(Landroidx/constraintlayout/motion/widget/o$h;)V

    :cond_7
    if-lez v9, :cond_8

    iget v0, p0, Landroidx/constraintlayout/motion/widget/o;->Q:F

    cmpl-float v0, v2, v0

    if-gez v0, :cond_9

    :cond_8
    cmpg-float v0, p1, v1

    if-gtz v0, :cond_a

    iget v0, p0, Landroidx/constraintlayout/motion/widget/o;->Q:F

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_a

    :cond_9
    iget v2, p0, Landroidx/constraintlayout/motion/widget/o;->Q:F

    iput-boolean v6, p0, Landroidx/constraintlayout/motion/widget/o;->y1:Z

    :cond_a
    cmpl-float v0, v2, v4

    if-gez v0, :cond_b

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_c

    :cond_b
    iput-boolean v6, p0, Landroidx/constraintlayout/motion/widget/o;->y1:Z

    sget-object v0, Landroidx/constraintlayout/motion/widget/o$h;->FINISHED:Landroidx/constraintlayout/motion/widget/o$h;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/o;->setState(Landroidx/constraintlayout/motion/widget/o$h;)V

    :cond_c
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iput-boolean v6, p0, Landroidx/constraintlayout/motion/widget/o;->H3:Z

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/o;->getNanoTime()J

    iput v2, p0, Landroidx/constraintlayout/motion/widget/o;->Q3:F

    iget-object v7, p0, Landroidx/constraintlayout/motion/widget/o;->m:Landroid/view/animation/Interpolator;

    if-nez v7, :cond_d

    goto :goto_0

    :cond_d
    invoke-interface {v7, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    :goto_0
    iget-object v7, p0, Landroidx/constraintlayout/motion/widget/o;->m:Landroid/view/animation/Interpolator;

    if-eqz v7, :cond_e

    iget v8, p0, Landroidx/constraintlayout/motion/widget/o;->y:F

    div-float v8, p1, v8

    add-float/2addr v8, v2

    invoke-interface {v7, v8}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v7

    iput v7, p0, Landroidx/constraintlayout/motion/widget/o;->n:F

    iget-object v8, p0, Landroidx/constraintlayout/motion/widget/o;->m:Landroid/view/animation/Interpolator;

    invoke-interface {v8, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v8

    sub-float/2addr v7, v8

    iput v7, p0, Landroidx/constraintlayout/motion/widget/o;->n:F

    :cond_e
    if-gtz v0, :cond_22

    if-lez v9, :cond_f

    iget v0, p0, Landroidx/constraintlayout/motion/widget/o;->Q:F

    cmpl-float v0, v2, v0

    if-gez v0, :cond_10

    :cond_f
    cmpg-float v0, p1, v1

    if-gtz v0, :cond_11

    iget v0, p0, Landroidx/constraintlayout/motion/widget/o;->Q:F

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_11

    :cond_10
    move v0, v5

    goto :goto_1

    :cond_11
    move v0, v6

    :goto_1
    iget-boolean v7, p0, Landroidx/constraintlayout/motion/widget/o;->H3:Z

    if-nez v7, :cond_12

    iget-boolean v7, p0, Landroidx/constraintlayout/motion/widget/o;->y1:Z

    if-nez v7, :cond_12

    if-eqz v0, :cond_12

    sget-object v7, Landroidx/constraintlayout/motion/widget/o$h;->FINISHED:Landroidx/constraintlayout/motion/widget/o$h;

    invoke-virtual {p0, v7}, Landroidx/constraintlayout/motion/widget/o;->setState(Landroidx/constraintlayout/motion/widget/o$h;)V

    :cond_12
    iget-boolean v7, p0, Landroidx/constraintlayout/motion/widget/o;->H3:Z

    xor-int/2addr v0, v5

    or-int/2addr v0, v7

    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/o;->H3:Z

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_13

    iget v0, p0, Landroidx/constraintlayout/motion/widget/o;->o:I

    if-eq v0, v3, :cond_13

    iget v3, p0, Landroidx/constraintlayout/motion/widget/o;->p:I

    if-eq v3, v0, :cond_13

    iput v0, p0, Landroidx/constraintlayout/motion/widget/o;->p:I

    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    invoke-virtual {v3, v0}, Landroidx/constraintlayout/motion/widget/q;->b(I)Landroidx/constraintlayout/widget/d;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/d;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    sget-object v0, Landroidx/constraintlayout/motion/widget/o$h;->FINISHED:Landroidx/constraintlayout/motion/widget/o$h;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/o;->setState(Landroidx/constraintlayout/motion/widget/o$h;)V

    move v6, v5

    :cond_13
    float-to-double v7, v2

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v7, v10

    if-ltz v0, :cond_14

    iget v0, p0, Landroidx/constraintlayout/motion/widget/o;->p:I

    iget v3, p0, Landroidx/constraintlayout/motion/widget/o;->q:I

    if-eq v0, v3, :cond_14

    iput v3, p0, Landroidx/constraintlayout/motion/widget/o;->p:I

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/o;->l:Landroidx/constraintlayout/motion/widget/q;

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/q;->b(I)Landroidx/constraintlayout/widget/d;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/d;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    sget-object v0, Landroidx/constraintlayout/motion/widget/o$h;->FINISHED:Landroidx/constraintlayout/motion/widget/o$h;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/o;->setState(Landroidx/constraintlayout/motion/widget/o$h;)V

    move v6, v5

    :cond_14
    iget-boolean v0, p0, Landroidx/constraintlayout/motion/widget/o;->H3:Z

    if-nez v0, :cond_18

    iget-boolean v0, p0, Landroidx/constraintlayout/motion/widget/o;->y1:Z

    if-eqz v0, :cond_15

    goto :goto_2

    :cond_15
    if-lez v9, :cond_16

    cmpl-float v0, v2, v4

    if-eqz v0, :cond_17

    :cond_16
    cmpg-float v0, p1, v1

    if-gez v0, :cond_19

    cmpl-float v0, v2, v1

    if-nez v0, :cond_19

    :cond_17
    sget-object v0, Landroidx/constraintlayout/motion/widget/o$h;->FINISHED:Landroidx/constraintlayout/motion/widget/o$h;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/o;->setState(Landroidx/constraintlayout/motion/widget/o$h;)V

    goto :goto_3

    :cond_18
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_19
    :goto_3
    iget-boolean v0, p0, Landroidx/constraintlayout/motion/widget/o;->H3:Z

    if-nez v0, :cond_1c

    iget-boolean v0, p0, Landroidx/constraintlayout/motion/widget/o;->y1:Z

    if-nez v0, :cond_1c

    if-lez v9, :cond_1a

    cmpl-float v0, v2, v4

    if-eqz v0, :cond_1b

    :cond_1a
    cmpg-float p1, p1, v1

    if-gez p1, :cond_1c

    cmpl-float p1, v2, v1

    if-nez p1, :cond_1c

    :cond_1b
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/o;->C()V

    :cond_1c
    iget p1, p0, Landroidx/constraintlayout/motion/widget/o;->L:F

    cmpl-float v0, p1, v4

    if-ltz v0, :cond_1e

    iget p1, p0, Landroidx/constraintlayout/motion/widget/o;->p:I

    iget v0, p0, Landroidx/constraintlayout/motion/widget/o;->q:I

    if-eq p1, v0, :cond_1d

    goto :goto_4

    :cond_1d
    move v5, v6

    :goto_4
    iput v0, p0, Landroidx/constraintlayout/motion/widget/o;->p:I

    :goto_5
    move v6, v5

    goto :goto_7

    :cond_1e
    cmpg-float p1, p1, v1

    if-gtz p1, :cond_20

    iget p1, p0, Landroidx/constraintlayout/motion/widget/o;->p:I

    iget v0, p0, Landroidx/constraintlayout/motion/widget/o;->o:I

    if-eq p1, v0, :cond_1f

    goto :goto_6

    :cond_1f
    move v5, v6

    :goto_6
    iput v0, p0, Landroidx/constraintlayout/motion/widget/o;->p:I

    goto :goto_5

    :cond_20
    :goto_7
    iget-boolean p1, p0, Landroidx/constraintlayout/motion/widget/o;->W3:Z

    or-int/2addr p1, v6

    iput-boolean p1, p0, Landroidx/constraintlayout/motion/widget/o;->W3:Z

    if-eqz v6, :cond_21

    iget-boolean p1, p0, Landroidx/constraintlayout/motion/widget/o;->R3:Z

    if-nez p1, :cond_21

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/o;->requestLayout()V

    :cond_21
    iget p1, p0, Landroidx/constraintlayout/motion/widget/o;->L:F

    iput p1, p0, Landroidx/constraintlayout/motion/widget/o;->H:F

    return-void

    :cond_22
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    const/4 p1, 0x0

    throw p1
.end method
