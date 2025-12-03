.class public final Landroidx/fragment/app/e;
.super Landroidx/fragment/app/x0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/fragment/app/e$a;,
        Landroidx/fragment/app/e$b;,
        Landroidx/fragment/app/e$c;,
        Landroidx/fragment/app/e$d;,
        Landroidx/fragment/app/e$e;,
        Landroidx/fragment/app/e$f;,
        Landroidx/fragment/app/e$g;,
        Landroidx/fragment/app/e$h;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/fragment/app/x0;-><init>(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static s(Landroid/view/View;Landroidx/collection/a;)V
    .locals 4

    sget-object v0, Landroidx/core/view/z0;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Landroidx/core/view/z0$d;->k(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0, p0}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2, p1}, Landroidx/fragment/app/e;->s(Landroid/view/View;Landroidx/collection/a;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final c(Ljava/util/ArrayList;Z)V
    .locals 25
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move/from16 v14, p2

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const-string v4, "operation.fragment.mView"

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroidx/fragment/app/x0$d;

    sget-object v6, Landroidx/fragment/app/x0$d$b;->Companion:Landroidx/fragment/app/x0$d$b$a;

    iget-object v7, v5, Landroidx/fragment/app/x0$d;->c:Landroidx/fragment/app/Fragment;

    iget-object v7, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroidx/fragment/app/x0$d$b$a;->a(Landroid/view/View;)Landroidx/fragment/app/x0$d$b;

    move-result-object v6

    sget-object v7, Landroidx/fragment/app/x0$d$b;->VISIBLE:Landroidx/fragment/app/x0$d$b;

    if-ne v6, v7, :cond_1

    iget-object v5, v5, Landroidx/fragment/app/x0$d;->a:Landroidx/fragment/app/x0$d$b;

    if-eq v5, v7, :cond_1

    move v5, v3

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    move-object v5, v2

    check-cast v5, Landroidx/fragment/app/x0$d;

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Landroidx/fragment/app/x0$d;

    sget-object v8, Landroidx/fragment/app/x0$d$b;->Companion:Landroidx/fragment/app/x0$d$b$a;

    iget-object v9, v7, Landroidx/fragment/app/x0$d;->c:Landroidx/fragment/app/Fragment;

    iget-object v9, v9, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Landroidx/fragment/app/x0$d$b$a;->a(Landroid/view/View;)Landroidx/fragment/app/x0$d$b;

    move-result-object v8

    sget-object v9, Landroidx/fragment/app/x0$d$b;->VISIBLE:Landroidx/fragment/app/x0$d$b;

    if-eq v8, v9, :cond_4

    iget-object v7, v7, Landroidx/fragment/app/x0$d;->a:Landroidx/fragment/app/x0$d$b;

    if-ne v7, v9, :cond_4

    move v7, v3

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_3

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    :goto_3
    move-object v4, v6

    check-cast v4, Landroidx/fragment/app/x0$d;

    const/4 v15, 0x2

    invoke-static {v15}, Landroidx/fragment/app/d0;->Q(I)Z

    move-result v1

    const-string v13, "FragmentManager"

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "Executing operations from "

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " to "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {p1 .. p1}, Lkotlin/collections/y;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/x0$d;

    iget-object v6, v6, Landroidx/fragment/app/x0$d;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/x0$d;

    iget-object v8, v8, Landroidx/fragment/app/x0$d;->c:Landroidx/fragment/app/Fragment;

    iget-object v8, v8, Landroidx/fragment/app/Fragment;->mAnimationInfo:Landroidx/fragment/app/Fragment$k;

    iget-object v9, v6, Landroidx/fragment/app/Fragment;->mAnimationInfo:Landroidx/fragment/app/Fragment$k;

    iget v10, v9, Landroidx/fragment/app/Fragment$k;->b:I

    iput v10, v8, Landroidx/fragment/app/Fragment$k;->b:I

    iget v10, v9, Landroidx/fragment/app/Fragment$k;->c:I

    iput v10, v8, Landroidx/fragment/app/Fragment$k;->c:I

    iget v10, v9, Landroidx/fragment/app/Fragment$k;->d:I

    iput v10, v8, Landroidx/fragment/app/Fragment$k;->d:I

    iget v9, v9, Landroidx/fragment/app/Fragment$k;->e:I

    iput v9, v8, Landroidx/fragment/app/Fragment$k;->e:I

    goto :goto_4

    :cond_7
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/x0$d;

    new-instance v7, Landroidx/fragment/app/e$b;

    invoke-direct {v7, v6, v14}, Landroidx/fragment/app/e$b;-><init>(Landroidx/fragment/app/x0$d;Z)V

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroidx/fragment/app/e$h;

    if-eqz v14, :cond_8

    if-ne v6, v5, :cond_9

    goto :goto_6

    :cond_8
    if-ne v6, v4, :cond_9

    :goto_6
    move v8, v3

    goto :goto_7

    :cond_9
    const/4 v8, 0x0

    :goto_7
    invoke-direct {v7, v6, v14, v8}, Landroidx/fragment/app/e$h;-><init>(Landroidx/fragment/app/x0$d;ZZ)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroidx/camera/view/u;

    invoke-direct {v7, v3, v0, v6}, Landroidx/camera/view/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v6, Landroidx/fragment/app/x0$d;->d:Ljava/util/ArrayList;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Landroidx/fragment/app/e$h;

    invoke-virtual {v7}, Landroidx/fragment/app/e$f;->a()Z

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroidx/fragment/app/e$h;

    invoke-virtual {v6}, Landroidx/fragment/app/e$h;->b()Landroidx/fragment/app/u0;

    move-result-object v6

    if-eqz v6, :cond_e

    move v6, v3

    goto :goto_a

    :cond_e
    const/4 v6, 0x0

    :goto_a
    if-eqz v6, :cond_d

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move-object v6, v2

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/e$h;

    invoke-virtual {v2}, Landroidx/fragment/app/e$h;->b()Landroidx/fragment/app/u0;

    move-result-object v7

    if-eqz v6, :cond_11

    if-ne v7, v6, :cond_10

    goto :goto_c

    :cond_10
    const/4 v6, 0x0

    goto :goto_d

    :cond_11
    :goto_c
    move v6, v3

    :goto_d
    if-eqz v6, :cond_12

    move-object v6, v7

    goto :goto_b

    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v2, Landroidx/fragment/app/e$f;->a:Landroidx/fragment/app/x0$d;

    iget-object v3, v3, Landroidx/fragment/app/x0$d;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " returned Transition "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Landroidx/fragment/app/e$h;->b:Ljava/lang/Object;

    const-string v3, " which uses a different Transition type than other Fragments."

    invoke-static {v1, v2, v3}, Landroidx/camera/core/impl/d;->f(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_13
    if-nez v6, :cond_14

    const/4 v1, 0x0

    move-object/from16 v17, v12

    move-object v0, v13

    goto/16 :goto_23

    :cond_14
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Landroidx/collection/a;

    invoke-direct {v9}, Landroidx/collection/a;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Landroidx/collection/a;

    invoke-direct {v10}, Landroidx/collection/a;-><init>()V

    new-instance v3, Landroidx/collection/a;

    invoke-direct {v3}, Landroidx/collection/a;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_e
    const/16 v17, 0x0

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object v1, v4

    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/e$h;

    iget-object v2, v2, Landroidx/fragment/app/e$h;->d:Ljava/lang/Object;

    if-eqz v2, :cond_15

    const/16 v20, 0x1

    goto :goto_10

    :cond_15
    const/16 v20, 0x0

    :goto_10
    if-eqz v20, :cond_2b

    if-eqz v5, :cond_2b

    if-eqz v1, :cond_2b

    invoke-virtual {v6, v2}, Landroidx/fragment/app/u0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroidx/fragment/app/u0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v1, Landroidx/fragment/app/x0$d;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getSharedElementSourceNames()Ljava/util/ArrayList;

    move-result-object v15

    move-object/from16 v21, v12

    const-string v12, "lastIn.fragment.sharedElementSourceNames"

    invoke-static {v15, v12}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v5, Landroidx/fragment/app/x0$d;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getSharedElementSourceNames()Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 p1, v6

    const-string v6, "firstOut.fragment.sharedElementSourceNames"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getSharedElementTargetNames()Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 v22, v11

    const-string v11, "firstOut.fragment.sharedElementTargetNames"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/16 v17, 0x0

    move-object/from16 v24, v7

    move-object/from16 v23, v8

    move/from16 v8, v17

    :goto_11
    const/4 v7, -0x1

    if-ge v8, v11, :cond_17

    move/from16 v17, v11

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v11

    if-eq v11, v7, :cond_16

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v15, v11, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_16
    add-int/lit8 v8, v8, 0x1

    move/from16 v11, v17

    goto :goto_11

    :cond_17
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getSharedElementTargetNames()Ljava/util/ArrayList;

    move-result-object v0

    const-string v6, "lastIn.fragment.sharedElementTargetNames"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v14, :cond_18

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getExitTransitionCallback()Landroidx/core/app/f0;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Landroidx/core/app/f0;

    move-result-object v7

    new-instance v8, Lkotlin/n;

    invoke-direct {v8, v6, v7}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_12

    :cond_18
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Landroidx/core/app/f0;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getExitTransitionCallback()Landroidx/core/app/f0;

    move-result-object v7

    new-instance v8, Lkotlin/n;

    invoke-direct {v8, v6, v7}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_12
    iget-object v6, v8, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v6, Landroidx/core/app/f0;

    iget-object v7, v8, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v7, Landroidx/core/app/f0;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v11, 0x0

    :goto_13
    const-string v14, "enteringNames[i]"

    move-object/from16 v17, v2

    const-string v2, "exitingNames[i]"

    if-ge v11, v8, :cond_19

    move/from16 v18, v8

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v14}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v9, v8, v2}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, v17

    move/from16 v8, v18

    goto :goto_13

    :cond_19
    const/4 v8, 0x2

    invoke-static {v8}, Landroidx/fragment/app/d0;->Q(I)Z

    move-result v11

    if-eqz v11, :cond_1b

    const-string v8, ">>> entering view names <<<"

    invoke-static {v13, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move-object/from16 v18, v14

    const-string v14, "Name: "

    if-eqz v11, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    move-object/from16 v19, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v14, v18

    move-object/from16 v8, v19

    goto :goto_14

    :cond_1a
    const-string v8, ">>> exiting view names <<<"

    invoke-static {v13, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    move-object/from16 v19, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v8, v19

    goto :goto_15

    :cond_1b
    move-object/from16 v18, v14

    :cond_1c
    iget-object v8, v12, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const-string v11, "firstOut.fragment.mView"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v10}, Landroidx/fragment/app/e;->s(Landroid/view/View;Landroidx/collection/a;)V

    invoke-virtual {v10, v15}, Landroidx/collection/a;->o(Ljava/util/Collection;)Z

    if-eqz v6, :cond_21

    const/4 v6, 0x2

    invoke-static {v6}, Landroidx/fragment/app/d0;->Q(I)Z

    move-result v8

    if-eqz v8, :cond_1d

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "Executing exit callback for operation "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v13, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1d
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-ltz v6, :cond_22

    :goto_16
    add-int/lit8 v8, v6, -0x1

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v10, v6}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    if-nez v11, :cond_1e

    invoke-virtual {v9, v6}, Landroidx/collection/a;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_1e
    sget-object v12, Landroidx/core/view/z0;->a:Ljava/util/WeakHashMap;

    invoke-static {v11}, Landroidx/core/view/z0$d;->k(Landroid/view/View;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v6, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1f

    invoke-virtual {v9, v6}, Landroidx/collection/a;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v11}, Landroidx/core/view/z0$d;->k(Landroid/view/View;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11, v6}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    :goto_17
    if-gez v8, :cond_20

    goto :goto_18

    :cond_20
    move v6, v8

    goto :goto_16

    :cond_21
    invoke-virtual {v10}, Landroidx/collection/a;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroidx/collection/a;->o(Ljava/util/Collection;)Z

    :cond_22
    :goto_18
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const-string v2, "lastIn.fragment.mView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Landroidx/fragment/app/e;->s(Landroid/view/View;Landroidx/collection/a;)V

    invoke-virtual {v3, v0}, Landroidx/collection/a;->o(Ljava/util/Collection;)Z

    invoke-virtual {v9}, Landroidx/collection/a;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/collection/a;->o(Ljava/util/Collection;)Z

    if-eqz v7, :cond_27

    const/4 v1, 0x2

    invoke-static {v1}, Landroidx/fragment/app/d0;->Q(I)Z

    move-result v2

    if-eqz v2, :cond_23

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Executing enter callback for operation "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_29

    :goto_19
    add-int/lit8 v2, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v6, v18

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    if-nez v7, :cond_24

    invoke-static {v9, v1}, Landroidx/fragment/app/o0;->b(Landroidx/collection/a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v9, v1}, Landroidx/collection/a;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_24
    sget-object v8, Landroidx/core/view/z0;->a:Ljava/util/WeakHashMap;

    invoke-static {v7}, Landroidx/core/view/z0$d;->k(Landroid/view/View;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_25

    invoke-static {v9, v1}, Landroidx/fragment/app/o0;->b(Landroidx/collection/a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-static {v7}, Landroidx/core/view/z0$d;->k(Landroid/view/View;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v1, v7}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    :goto_1a
    if-gez v2, :cond_26

    goto :goto_1c

    :cond_26
    move v1, v2

    move-object/from16 v18, v6

    goto :goto_19

    :cond_27
    sget-object v1, Landroidx/fragment/app/o0;->a:Landroidx/fragment/app/q0;

    iget v1, v9, Landroidx/collection/z0;->c:I

    const/4 v2, -0x1

    add-int/2addr v1, v2

    :goto_1b
    if-ge v2, v1, :cond_29

    invoke-virtual {v9, v1}, Landroidx/collection/z0;->l(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v6}, Landroidx/collection/a;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_28

    invoke-virtual {v9, v1}, Landroidx/collection/z0;->j(I)Ljava/lang/Object;

    :cond_28
    add-int/lit8 v1, v1, -0x1

    goto :goto_1b

    :cond_29
    :goto_1c
    invoke-virtual {v9}, Landroidx/collection/a;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v10}, Landroidx/collection/a;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v6, Landroidx/fragment/app/j;

    invoke-direct {v6, v1}, Landroidx/fragment/app/j;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x0

    invoke-static {v2, v6, v1}, Lkotlin/collections/u;->z(Ljava/lang/Iterable;Lkotlin/jvm/functions/l;Z)Z

    invoke-virtual {v9}, Landroidx/collection/a;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/collection/a;->entrySet()Ljava/util/Set;

    move-result-object v6

    new-instance v7, Landroidx/fragment/app/j;

    invoke-direct {v7, v2}, Landroidx/fragment/app/j;-><init>(Ljava/util/Collection;)V

    invoke-static {v6, v7, v1}, Lkotlin/collections/u;->z(Ljava/lang/Iterable;Lkotlin/jvm/functions/l;Z)Z

    invoke-virtual {v9}, Landroidx/collection/z0;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Ignoring shared elements transition "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, v17

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " between "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " and "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " as there are no matching elements in both the entering and exiting fragment. In order to run a SharedElementTransition, both fragments involved must have the element."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->clear()V

    move-object/from16 v6, p1

    move/from16 v14, p2

    move-object v1, v0

    move-object v2, v15

    move-object/from16 v12, v21

    move-object/from16 v11, v22

    move-object/from16 v8, v23

    move-object/from16 v7, v24

    const/4 v15, 0x2

    move-object/from16 v0, p0

    goto/16 :goto_e

    :cond_2a
    move-object/from16 v2, v17

    move-object/from16 v18, v0

    move-object v1, v4

    move-object/from16 v19, v15

    goto :goto_1d

    :cond_2b
    move-object/from16 p1, v6

    move-object/from16 v24, v7

    move-object/from16 v23, v8

    move-object/from16 v22, v11

    move-object/from16 v21, v12

    :goto_1d
    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move/from16 v14, p2

    move-object/from16 v12, v21

    move-object/from16 v11, v22

    move-object/from16 v8, v23

    move-object/from16 v7, v24

    const/4 v15, 0x2

    goto/16 :goto_f

    :cond_2c
    move-object/from16 p1, v6

    move-object/from16 v24, v7

    move-object/from16 v23, v8

    move-object/from16 v22, v11

    move-object/from16 v21, v12

    if-nez v17, :cond_31

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2d

    goto :goto_1f

    :cond_2d
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/e$h;

    iget-object v2, v2, Landroidx/fragment/app/e$h;->b:Ljava/lang/Object;

    if-nez v2, :cond_2f

    const/4 v2, 0x1

    goto :goto_1e

    :cond_2f
    const/4 v2, 0x0

    :goto_1e
    if-nez v2, :cond_2e

    const/4 v1, 0x0

    goto :goto_20

    :cond_30
    :goto_1f
    const/4 v1, 0x1

    :goto_20
    if-eqz v1, :cond_31

    move-object v0, v13

    move-object/from16 v17, v21

    goto :goto_22

    :cond_31
    new-instance v15, Landroidx/fragment/app/e$g;

    move-object v1, v15

    move-object/from16 v2, v22

    move-object v14, v3

    move-object v3, v5

    move-object/from16 v5, p1

    move-object/from16 v6, v17

    move-object/from16 v7, v24

    move-object/from16 v8, v23

    move-object v12, v10

    move-object/from16 v10, v18

    move-object/from16 v16, v22

    move-object/from16 v11, v19

    move-object/from16 v17, v21

    move-object v0, v13

    move-object v13, v14

    move/from16 v14, p2

    invoke-direct/range {v1 .. v14}, Landroidx/fragment/app/e$g;-><init>(Ljava/util/ArrayList;Landroidx/fragment/app/x0$d;Landroidx/fragment/app/x0$d;Landroidx/fragment/app/u0;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroidx/collection/a;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroidx/collection/a;Landroidx/collection/a;Z)V

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/e$h;

    iget-object v2, v2, Landroidx/fragment/app/e$f;->a:Landroidx/fragment/app/x0$d;

    iget-object v2, v2, Landroidx/fragment/app/x0$d;->j:Ljava/util/ArrayList;

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_32
    :goto_22
    const/4 v1, 0x0

    :goto_23
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/e$b;

    iget-object v5, v5, Landroidx/fragment/app/e$f;->a:Landroidx/fragment/app/x0$d;

    iget-object v5, v5, Landroidx/fragment/app/x0$d;->k:Ljava/util/ArrayList;

    invoke-static {v5, v3}, Lkotlin/collections/u;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_24

    :cond_33
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v1

    :cond_34
    :goto_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/e$b;

    move-object/from16 v7, p0

    iget-object v8, v7, Landroidx/fragment/app/x0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v9, v6, Landroidx/fragment/app/e$f;->a:Landroidx/fragment/app/x0$d;

    const-string v10, "context"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Landroidx/fragment/app/e$b;->b(Landroid/content/Context;)Landroidx/fragment/app/r$a;

    move-result-object v8

    if-nez v8, :cond_35

    goto :goto_25

    :cond_35
    iget-object v8, v8, Landroidx/fragment/app/r$a;->b:Landroid/animation/AnimatorSet;

    if-nez v8, :cond_36

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_36
    iget-object v8, v9, Landroidx/fragment/app/x0$d;->c:Landroidx/fragment/app/Fragment;

    iget-object v10, v9, Landroidx/fragment/app/x0$d;->k:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    const/4 v11, 0x1

    xor-int/2addr v10, v11

    if-eqz v10, :cond_37

    const/4 v10, 0x2

    invoke-static {v10}, Landroidx/fragment/app/d0;->Q(I)Z

    move-result v6

    if-eqz v6, :cond_34

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "Ignoring Animator set on "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " as this Fragment was involved in a Transition."

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_25

    :cond_37
    iget-object v5, v9, Landroidx/fragment/app/x0$d;->a:Landroidx/fragment/app/x0$d$b;

    sget-object v8, Landroidx/fragment/app/x0$d$b;->GONE:Landroidx/fragment/app/x0$d$b;

    if-ne v5, v8, :cond_38

    move v5, v11

    goto :goto_26

    :cond_38
    move v5, v1

    :goto_26
    if-eqz v5, :cond_39

    iput-boolean v1, v9, Landroidx/fragment/app/x0$d;->i:Z

    :cond_39
    new-instance v5, Landroidx/fragment/app/e$c;

    invoke-direct {v5, v6}, Landroidx/fragment/app/e$c;-><init>(Landroidx/fragment/app/e$b;)V

    iget-object v6, v9, Landroidx/fragment/app/x0$d;->j:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v11

    goto :goto_25

    :cond_3a
    move-object/from16 v7, p0

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3b
    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/e$b;

    iget-object v4, v2, Landroidx/fragment/app/e$f;->a:Landroidx/fragment/app/x0$d;

    iget-object v6, v4, Landroidx/fragment/app/x0$d;->c:Landroidx/fragment/app/Fragment;

    const-string v8, "Ignoring Animation set on "

    if-eqz v3, :cond_3c

    const/4 v9, 0x2

    invoke-static {v9}, Landroidx/fragment/app/d0;->Q(I)Z

    move-result v2

    if-eqz v2, :cond_3b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " as Animations cannot run alongside Transitions."

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_27

    :cond_3c
    if-eqz v5, :cond_3d

    const/4 v9, 0x2

    invoke-static {v9}, Landroidx/fragment/app/d0;->Q(I)Z

    move-result v2

    if-eqz v2, :cond_3b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " as Animations cannot run alongside Animators."

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_27

    :cond_3d
    const/4 v9, 0x2

    new-instance v6, Landroidx/fragment/app/e$a;

    invoke-direct {v6, v2}, Landroidx/fragment/app/e$a;-><init>(Landroidx/fragment/app/e$b;)V

    iget-object v2, v4, Landroidx/fragment/app/x0$d;->j:Ljava/util/ArrayList;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_3e
    return-void
.end method
