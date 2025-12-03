.class public final Landroidx/transition/l0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroidx/transition/g0;

.field public final b:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroidx/transition/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/transition/l0$a;->a:Landroidx/transition/g0;

    iput-object p1, p0, Landroidx/transition/l0$a;->b:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 16

    move-object/from16 v0, p0

    iget-object v2, v0, Landroidx/transition/l0$a;->b:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v1, Landroidx/transition/l0;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x1

    if-nez v1, :cond_0

    return v7

    :cond_0
    invoke-static {}, Landroidx/transition/l0;->b()Landroidx/collection/a;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    if-nez v3, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v2, v3}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v5, 0x0

    :goto_1
    iget-object v8, v0, Landroidx/transition/l0$a;->a:Landroidx/transition/g0;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroidx/transition/l0$a$a;

    invoke-direct {v3, v0, v1}, Landroidx/transition/l0$a$a;-><init>(Landroidx/transition/l0$a;Landroidx/collection/a;)V

    invoke-virtual {v8, v3}, Landroidx/transition/g0;->a(Landroidx/transition/g0$e;)V

    const/4 v1, 0x0

    invoke-virtual {v8, v2, v1}, Landroidx/transition/g0;->k(Landroid/view/ViewGroup;Z)V

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/transition/g0;

    invoke-virtual {v5, v2}, Landroidx/transition/g0;->E(Landroid/view/ViewGroup;)V

    goto :goto_2

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v8, Landroidx/transition/g0;->q:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v8, Landroidx/transition/g0;->r:Ljava/util/ArrayList;

    iget-object v3, v8, Landroidx/transition/g0;->m:Landroidx/transition/q0;

    iget-object v5, v8, Landroidx/transition/g0;->n:Landroidx/transition/q0;

    new-instance v6, Landroidx/collection/a;

    iget-object v9, v3, Landroidx/transition/q0;->a:Landroidx/collection/a;

    invoke-direct {v6, v9}, Landroidx/collection/a;-><init>(Landroidx/collection/a;)V

    new-instance v9, Landroidx/collection/a;

    iget-object v10, v5, Landroidx/transition/q0;->a:Landroidx/collection/a;

    invoke-direct {v9, v10}, Landroidx/collection/a;-><init>(Landroidx/collection/a;)V

    move v10, v1

    :goto_3
    iget-object v11, v8, Landroidx/transition/g0;->p:[I

    array-length v12, v11

    if-ge v10, v12, :cond_f

    aget v11, v11, v10

    if-eq v11, v7, :cond_c

    const/4 v12, 0x2

    if-eq v11, v12, :cond_a

    const/4 v12, 0x3

    if-eq v11, v12, :cond_8

    const/4 v12, 0x4

    if-eq v11, v12, :cond_5

    :cond_4
    move-object v15, v2

    goto/16 :goto_9

    :cond_5
    iget-object v11, v3, Landroidx/transition/q0;->c:Landroidx/collection/w;

    invoke-virtual {v11}, Landroidx/collection/w;->i()I

    move-result v12

    move v13, v1

    :goto_4
    if-ge v13, v12, :cond_4

    invoke-virtual {v11, v13}, Landroidx/collection/w;->j(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    if-eqz v14, :cond_6

    invoke-virtual {v8, v14}, Landroidx/transition/g0;->z(Landroid/view/View;)Z

    move-result v15

    if-eqz v15, :cond_6

    move-object v15, v2

    invoke-virtual {v11, v13}, Landroidx/collection/w;->f(I)J

    move-result-wide v1

    iget-object v7, v5, Landroidx/transition/q0;->c:Landroidx/collection/w;

    invoke-virtual {v7, v1, v2}, Landroidx/collection/w;->c(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_7

    invoke-virtual {v8, v1}, Landroidx/transition/g0;->z(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v6, v14}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/transition/p0;

    invoke-virtual {v9, v1}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/transition/p0;

    if-eqz v2, :cond_7

    if-eqz v7, :cond_7

    iget-object v4, v8, Landroidx/transition/g0;->q:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v8, Landroidx/transition/g0;->r:Ljava/util/ArrayList;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v14}, Landroidx/collection/a;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v1}, Landroidx/collection/a;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    move-object v15, v2

    :cond_7
    :goto_5
    add-int/lit8 v13, v13, 0x1

    move-object v2, v15

    const/4 v1, 0x0

    const/4 v7, 0x1

    goto :goto_4

    :cond_8
    move-object v15, v2

    iget-object v1, v3, Landroidx/transition/q0;->b:Landroid/util/SparseArray;

    iget-object v2, v5, Landroidx/transition/q0;->b:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v4, :cond_e

    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    if-eqz v11, :cond_9

    invoke-virtual {v8, v11}, Landroidx/transition/g0;->z(Landroid/view/View;)Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v12

    invoke-virtual {v2, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    if-eqz v12, :cond_9

    invoke-virtual {v8, v12}, Landroidx/transition/g0;->z(Landroid/view/View;)Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {v6, v11}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/transition/p0;

    invoke-virtual {v9, v12}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/transition/p0;

    if-eqz v13, :cond_9

    if-eqz v14, :cond_9

    iget-object v0, v8, Landroidx/transition/g0;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, Landroidx/transition/g0;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v11}, Landroidx/collection/a;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v12}, Landroidx/collection/a;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p0

    goto :goto_6

    :cond_a
    move-object v15, v2

    iget-object v0, v3, Landroidx/transition/q0;->d:Landroidx/collection/a;

    iget-object v1, v5, Landroidx/transition/q0;->d:Landroidx/collection/a;

    iget v2, v0, Landroidx/collection/z0;->c:I

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v2, :cond_e

    invoke-virtual {v0, v4}, Landroidx/collection/z0;->l(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_b

    invoke-virtual {v8, v7}, Landroidx/transition/g0;->z(Landroid/view/View;)Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-virtual {v0, v4}, Landroidx/collection/z0;->f(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v1, v11}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    if-eqz v11, :cond_b

    invoke-virtual {v8, v11}, Landroidx/transition/g0;->z(Landroid/view/View;)Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-virtual {v6, v7}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/transition/p0;

    invoke-virtual {v9, v11}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/transition/p0;

    if-eqz v12, :cond_b

    if-eqz v13, :cond_b

    iget-object v14, v8, Landroidx/transition/g0;->q:Ljava/util/ArrayList;

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v12, v8, Landroidx/transition/g0;->r:Ljava/util/ArrayList;

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v7}, Landroidx/collection/a;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v11}, Landroidx/collection/a;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_c
    move-object v15, v2

    iget v0, v6, Landroidx/collection/z0;->c:I

    :cond_d
    :goto_8
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_e

    invoke-virtual {v6, v0}, Landroidx/collection/z0;->f(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_d

    invoke-virtual {v8, v1}, Landroidx/transition/g0;->z(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v9, v1}, Landroidx/collection/a;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/transition/p0;

    if-eqz v1, :cond_d

    iget-object v2, v1, Landroidx/transition/p0;->b:Landroid/view/View;

    invoke-virtual {v8, v2}, Landroidx/transition/g0;->z(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v6, v0}, Landroidx/collection/z0;->j(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/transition/p0;

    iget-object v4, v8, Landroidx/transition/g0;->q:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v8, Landroidx/transition/g0;->r:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    :goto_9
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    move-object v2, v15

    const/4 v1, 0x0

    const/4 v7, 0x1

    goto/16 :goto_3

    :cond_f
    move-object v15, v2

    const/4 v0, 0x0

    :goto_a
    iget v1, v6, Landroidx/collection/z0;->c:I

    if-ge v0, v1, :cond_11

    invoke-virtual {v6, v0}, Landroidx/collection/z0;->l(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/transition/p0;

    iget-object v2, v1, Landroidx/transition/p0;->b:Landroid/view/View;

    invoke-virtual {v8, v2}, Landroidx/transition/g0;->z(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v8, Landroidx/transition/g0;->q:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v8, Landroidx/transition/g0;->r:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_11
    const/4 v0, 0x0

    :goto_b
    iget v1, v9, Landroidx/collection/z0;->c:I

    if-ge v0, v1, :cond_13

    invoke-virtual {v9, v0}, Landroidx/collection/z0;->l(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/transition/p0;

    iget-object v2, v1, Landroidx/transition/p0;->b:Landroid/view/View;

    invoke-virtual {v8, v2}, Landroidx/transition/g0;->z(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v8, Landroidx/transition/g0;->r:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v8, Landroidx/transition/g0;->q:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    const/4 v2, 0x0

    :goto_c
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_13
    invoke-static {}, Landroidx/transition/g0;->v()Landroidx/collection/a;

    move-result-object v0

    iget v1, v0, Landroidx/collection/z0;->c:I

    sget-object v2, Landroidx/transition/u0;->a:Landroidx/transition/b1;

    invoke-virtual {v15}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object v2

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    :goto_d
    if-ltz v1, :cond_1b

    invoke-virtual {v0, v1}, Landroidx/collection/z0;->f(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/Animator;

    if-eqz v3, :cond_1a

    invoke-virtual {v0, v3}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/transition/g0$b;

    if-eqz v4, :cond_1a

    iget-object v5, v4, Landroidx/transition/g0$b;->a:Landroid/view/View;

    if-eqz v5, :cond_1a

    iget-object v6, v4, Landroidx/transition/g0$b;->d:Landroidx/transition/h1;

    instance-of v7, v6, Landroidx/transition/g1;

    if-eqz v7, :cond_14

    check-cast v6, Landroidx/transition/g1;

    iget-object v6, v6, Landroidx/transition/g1;->a:Landroid/view/WindowId;

    invoke-virtual {v6, v2}, Landroid/view/WindowId;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    const/4 v6, 0x1

    goto :goto_e

    :cond_14
    const/4 v6, 0x0

    :goto_e
    if-eqz v6, :cond_1a

    const/4 v6, 0x1

    invoke-virtual {v8, v5, v6}, Landroidx/transition/g0;->x(Landroid/view/View;Z)Landroidx/transition/p0;

    move-result-object v7

    invoke-virtual {v8, v5, v6}, Landroidx/transition/g0;->u(Landroid/view/View;Z)Landroidx/transition/p0;

    move-result-object v9

    if-nez v7, :cond_15

    if-nez v9, :cond_15

    iget-object v6, v8, Landroidx/transition/g0;->n:Landroidx/transition/q0;

    iget-object v6, v6, Landroidx/transition/q0;->a:Landroidx/collection/a;

    invoke-virtual {v6, v5}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Landroidx/transition/p0;

    :cond_15
    if-nez v7, :cond_16

    if-eqz v9, :cond_17

    :cond_16
    iget-object v5, v4, Landroidx/transition/g0$b;->e:Landroidx/transition/g0;

    iget-object v4, v4, Landroidx/transition/g0$b;->c:Landroidx/transition/p0;

    invoke-virtual {v5, v4, v9}, Landroidx/transition/g0;->y(Landroidx/transition/p0;Landroidx/transition/p0;)Z

    move-result v4

    if-eqz v4, :cond_17

    const/4 v4, 0x1

    goto :goto_f

    :cond_17
    const/4 v4, 0x0

    :goto_f
    if-eqz v4, :cond_1a

    invoke-virtual {v3}, Landroid/animation/Animator;->isRunning()Z

    move-result v4

    if-nez v4, :cond_19

    invoke-virtual {v3}, Landroid/animation/Animator;->isStarted()Z

    move-result v4

    if-eqz v4, :cond_18

    goto :goto_10

    :cond_18
    invoke-virtual {v0, v3}, Landroidx/collection/a;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_19
    :goto_10
    invoke-virtual {v3}, Landroid/animation/Animator;->cancel()V

    :cond_1a
    :goto_11
    add-int/lit8 v1, v1, -0x1

    goto :goto_d

    :cond_1b
    iget-object v3, v8, Landroidx/transition/g0;->m:Landroidx/transition/q0;

    iget-object v4, v8, Landroidx/transition/g0;->n:Landroidx/transition/q0;

    iget-object v5, v8, Landroidx/transition/g0;->q:Ljava/util/ArrayList;

    iget-object v6, v8, Landroidx/transition/g0;->r:Ljava/util/ArrayList;

    move-object v1, v8

    move-object v2, v15

    invoke-virtual/range {v1 .. v6}, Landroidx/transition/g0;->o(Landroid/view/ViewGroup;Landroidx/transition/q0;Landroidx/transition/q0;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v8}, Landroidx/transition/g0;->F()V

    const/4 v0, 0x1

    return v0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Landroidx/transition/l0$a;->b:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v0, Landroidx/transition/l0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Landroidx/transition/l0;->b()Landroidx/collection/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/transition/g0;

    invoke-virtual {v1, p1}, Landroidx/transition/g0;->E(Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/transition/l0$a;->a:Landroidx/transition/g0;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/transition/g0;->l(Z)V

    return-void
.end method
