.class public final Lcom/twitter/android/liveevent/landing/scores/b;
.super Lcom/twitter/app/viewhost/b;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/android/liveevent/landing/scores/a$a;
.implements Lcom/twitter/android/liveevent/landing/header/b;


# instance fields
.field public final e:Lcom/twitter/android/liveevent/landing/scores/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/moments/core/ui/viewbinder/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/f0;Lcom/twitter/android/liveevent/landing/scores/a;Lcom/twitter/moments/core/ui/viewbinder/a;Lcom/twitter/android/liveevent/landing/hero/x;)V
    .locals 2
    .param p1    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/liveevent/landing/scores/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/moments/core/ui/viewbinder/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/android/liveevent/landing/hero/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/twitter/app/viewhost/b;-><init>(Lcom/twitter/app/common/f0;)V

    new-instance p1, Lio/reactivex/disposables/b;

    invoke-direct {p1}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/scores/b;->g:Lio/reactivex/disposables/b;

    iput-object p2, p0, Lcom/twitter/android/liveevent/landing/scores/b;->e:Lcom/twitter/android/liveevent/landing/scores/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p2, Lcom/twitter/android/liveevent/landing/scores/a;->a:Lcom/twitter/android/liveevent/landing/scores/a$a;

    iput-object p3, p0, Lcom/twitter/android/liveevent/landing/scores/b;->f:Lcom/twitter/moments/core/ui/viewbinder/a;

    iget-object p4, p4, Lcom/twitter/android/liveevent/landing/hero/x;->a:Lio/reactivex/subjects/b;

    invoke-virtual {p4}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object p4

    new-instance v0, Lcom/google/android/exoplayer2/upstream/cache/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/upstream/cache/d;-><init>(I)V

    invoke-virtual {p4, v0}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p4

    invoke-virtual {p4}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object p4

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/twitter/android/broadcast/di/view/s;

    const/4 v1, 0x1

    invoke-direct {v0, p3, v1}, Lcom/twitter/android/broadcast/di/view/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p4, v0}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p3

    invoke-virtual {p1, p3}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    iput-object p0, p2, Lcom/twitter/android/liveevent/landing/scores/a;->a:Lcom/twitter/android/liveevent/landing/scores/a$a;

    return-void
.end method


# virtual methods
.method public final Q0(Lcom/twitter/liveevent/timeline/data/b;)V
    .locals 5
    .param p1    # Lcom/twitter/liveevent/timeline/data/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p1, Lcom/twitter/liveevent/timeline/data/b;->a:Lcom/twitter/model/liveevent/n;

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/scores/b;->e:Lcom/twitter/android/liveevent/landing/scores/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v0, Lcom/twitter/android/liveevent/landing/scores/a;->a:Lcom/twitter/android/liveevent/landing/scores/a$a;

    iget-object v2, p1, Lcom/twitter/model/liveevent/n;->f:Lcom/twitter/model/liveevent/u;

    if-eqz v2, :cond_1

    const-string v3, "available"

    iget-object v4, v2, Lcom/twitter/model/liveevent/u;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, v2, Lcom/twitter/model/liveevent/u;->b:Lcom/twitter/model/moments/sports/a;

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    iget-object p1, p1, Lcom/twitter/model/liveevent/n;->f:Lcom/twitter/model/liveevent/u;

    iget-object p1, p1, Lcom/twitter/model/liveevent/u;->b:Lcom/twitter/model/moments/sports/a;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, p1}, Lcom/twitter/android/liveevent/landing/scores/a$a;->u1(Lcom/twitter/model/moments/sports/a;)V

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/twitter/util/InvalidDataException;

    const-string v1, "Scores not present in stream"

    invoke-direct {p1, v1}, Lcom/twitter/util/InvalidDataException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Lcom/twitter/util/InvalidDataException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p1, v0, Lcom/twitter/android/liveevent/landing/scores/a;->a:Lcom/twitter/android/liveevent/landing/scores/a$a;

    invoke-interface {p1}, Lcom/twitter/android/liveevent/landing/scores/a$a;->c0()V

    :goto_1
    return-void
.end method

.method public final c0()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/scores/b;->f:Lcom/twitter/moments/core/ui/viewbinder/a;

    iget-object v0, v0, Lcom/twitter/moments/core/ui/viewbinder/a;->a:Lcom/twitter/moments/core/ui/viewdelegate/d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/twitter/moments/core/ui/viewdelegate/d;->c(I)V

    return-void
.end method

.method public final c2()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/scores/b;->g:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->e()V

    return-void
.end method

.method public final u1(Lcom/twitter/model/moments/sports/a;)V
    .locals 17
    .param p1    # Lcom/twitter/model/moments/sports/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/twitter/android/liveevent/landing/scores/b;->f:Lcom/twitter/moments/core/ui/viewbinder/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lcom/twitter/model/moments/sports/a;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, v2, Lcom/twitter/moments/core/ui/viewbinder/a;->a:Lcom/twitter/moments/core/ui/viewdelegate/d;

    if-eq v3, v4, :cond_0

    invoke-virtual {v6, v5}, Lcom/twitter/moments/core/ui/viewdelegate/d;->c(I)V

    goto/16 :goto_d

    :cond_0
    iget-object v3, v2, Lcom/twitter/moments/core/ui/viewbinder/a;->b:Lcom/twitter/model/moments/sports/c;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/twitter/model/moments/sports/c;->a()Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    const/4 v7, 0x0

    :goto_1
    iget-object v8, v1, Lcom/twitter/model/moments/sports/a;->c:Ljava/util/List;

    if-ge v7, v4, :cond_b

    if-eqz v3, :cond_2

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/moments/sports/c$a;

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/model/moments/sports/c$a;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Lcom/twitter/model/moments/sports/c$a;->n()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8}, Lcom/twitter/model/moments/sports/c$a;->n()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v4}, Lcom/twitter/model/moments/sports/c$a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v8}, Lcom/twitter/model/moments/sports/c$a;->a()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    move v4, v5

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    if-nez v7, :cond_5

    const/4 v5, 0x0

    :cond_5
    iget-object v9, v6, Lcom/twitter/moments/core/ui/viewdelegate/d;->f:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/moments/core/ui/viewdelegate/a;

    if-nez v5, :cond_6

    invoke-virtual {v10}, Lcom/twitter/moments/core/ui/viewdelegate/a;->c()V

    iget-object v10, v10, Lcom/twitter/moments/core/ui/viewdelegate/a;->d:Lcom/twitter/moments/core/ui/viewdelegate/impl/b;

    invoke-static {v10}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    invoke-virtual {v10}, Lcom/twitter/moments/core/ui/viewdelegate/a;->c()V

    iget-object v10, v10, Lcom/twitter/moments/core/ui/viewdelegate/a;->e:Lcom/twitter/moments/core/ui/viewdelegate/impl/b;

    invoke-static {v10}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-interface {v8}, Lcom/twitter/model/moments/sports/c$a;->b()Lcom/twitter/model/moments/sports/b;

    move-result-object v11

    iget-object v11, v11, Lcom/twitter/model/moments/sports/b;->b:Ljava/lang/String;

    invoke-interface {v8}, Lcom/twitter/model/moments/sports/c$a;->n()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8}, Lcom/twitter/model/moments/sports/c$a;->a()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_7

    goto :goto_6

    :cond_7
    const-string v14, " "

    invoke-static {v12, v14, v13}, Landroidx/camera/camera2/internal/h3;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_6
    invoke-interface {v8}, Lcom/twitter/model/moments/sports/c$a;->b()Lcom/twitter/model/moments/sports/b;

    move-result-object v13

    iget-object v13, v13, Lcom/twitter/model/moments/sports/b;->c:Lcom/twitter/model/moments/sports/b$b;

    if-eqz v13, :cond_8

    iget-object v13, v13, Lcom/twitter/model/moments/sports/b$b;->a:Ljava/lang/String;

    goto :goto_7

    :cond_8
    const/4 v13, 0x0

    :goto_7
    if-eqz v4, :cond_9

    iget-object v14, v6, Lcom/twitter/moments/core/ui/viewdelegate/d;->c:Lcom/twitter/util/object/k;

    iget-object v15, v10, Lcom/twitter/moments/core/ui/viewdelegate/impl/b;->b:Landroid/widget/TextView;

    invoke-interface {v14, v15}, Lcom/twitter/util/object/k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/twitter/moments/core/ui/viewdelegate/d$a;

    iget-object v15, v14, Lcom/twitter/moments/core/ui/viewdelegate/d$a;->a:Landroid/widget/TextView;

    invoke-static {v15}, Landroidx/core/view/z0;->b(Landroid/view/View;)Landroidx/core/view/p1;

    move-result-object v15

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Landroidx/core/view/p1;->g(Landroidx/core/view/q1;)V

    const v0, 0x3ea8f5c3    # 0.33f

    invoke-virtual {v15, v0}, Landroidx/core/view/p1;->c(F)V

    invoke-virtual {v15, v0}, Landroidx/core/view/p1;->d(F)V

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Landroidx/core/view/p1;->a(F)V

    move-object v0, v3

    move/from16 v16, v4

    const-wide/16 v3, 0xaf

    invoke-virtual {v15, v3, v4}, Landroidx/core/view/p1;->e(J)V

    invoke-virtual {v15}, Landroidx/core/view/p1;->l()V

    sget-object v3, Lcom/twitter/moments/core/ui/viewdelegate/d$a;->b:Landroid/view/animation/AccelerateInterpolator;

    invoke-virtual {v15, v3}, Landroidx/core/view/p1;->f(Landroid/view/animation/Interpolator;)V

    new-instance v3, Lcom/twitter/moments/core/ui/viewdelegate/c;

    invoke-direct {v3, v14, v15, v12}, Lcom/twitter/moments/core/ui/viewdelegate/c;-><init>(Lcom/twitter/moments/core/ui/viewdelegate/d$a;Landroidx/core/view/p1;Ljava/lang/String;)V

    invoke-virtual {v15, v3}, Landroidx/core/view/p1;->g(Landroidx/core/view/q1;)V

    invoke-virtual {v15}, Landroidx/core/view/p1;->h()V

    goto :goto_8

    :cond_9
    move-object v0, v3

    move/from16 v16, v4

    iget-object v3, v10, Lcom/twitter/moments/core/ui/viewdelegate/impl/b;->b:Landroid/widget/TextView;

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_8
    iget-object v3, v10, Lcom/twitter/moments/core/ui/viewdelegate/impl/b;->a:Landroid/widget/TextView;

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v13}, Lcom/twitter/media/request/a;->f(Ljava/lang/String;)Lcom/twitter/media/request/a$a;

    move-result-object v3

    iget-object v4, v10, Lcom/twitter/moments/core/ui/viewdelegate/impl/b;->c:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    const/4 v10, 0x1

    invoke-virtual {v4, v3, v10}, Lcom/twitter/media/ui/image/g;->n(Lcom/twitter/media/request/a$a;Z)Z

    move-object v3, v0

    move/from16 v4, v16

    move-object/from16 v0, p0

    goto/16 :goto_4

    :cond_a
    move-object v0, v3

    add-int/lit8 v7, v7, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_b
    iget-object v0, v6, Lcom/twitter/moments/core/ui/viewdelegate/d;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/moments/core/ui/viewdelegate/a;

    invoke-virtual {v3}, Lcom/twitter/moments/core/ui/viewdelegate/a;->c()V

    iget-object v4, v3, Lcom/twitter/moments/core/ui/viewdelegate/a;->d:Lcom/twitter/moments/core/ui/viewdelegate/impl/b;

    invoke-static {v4}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v4, Lcom/twitter/moments/core/ui/viewdelegate/impl/b;->b:Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/twitter/moments/core/ui/viewdelegate/a;->c()V

    iget-object v3, v3, Lcom/twitter/moments/core/ui/viewdelegate/a;->e:Lcom/twitter/moments/core/ui/viewdelegate/impl/b;

    invoke-static {v3}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, Lcom/twitter/moments/core/ui/viewdelegate/impl/b;->b:Landroid/widget/TextView;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    :cond_c
    const-string v0, "\n"

    iget-object v3, v1, Lcom/twitter/model/moments/sports/a;->d:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/twitter/util/q;->h(Ljava/lang/String;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v6, Lcom/twitter/moments/core/ui/viewdelegate/d;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/moments/core/ui/viewdelegate/a;

    invoke-virtual {v5}, Lcom/twitter/moments/core/ui/viewdelegate/a;->c()V

    iget-object v5, v5, Lcom/twitter/moments/core/ui/viewdelegate/a;->f:Landroid/widget/TextSwitcher;

    invoke-static {v5}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v0}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    :cond_d
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/moments/sports/a;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/moments/sports/c$a;

    const/4 v5, 0x1

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/moments/sports/c$a;

    invoke-interface {v4}, Lcom/twitter/model/moments/sports/c$a;->b()Lcom/twitter/model/moments/sports/b;

    move-result-object v4

    iget-wide v7, v4, Lcom/twitter/model/moments/sports/b;->a:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, -0x1

    if-eqz v4, :cond_e

    const/4 v0, 0x0

    goto :goto_b

    :cond_e
    invoke-interface {v5}, Lcom/twitter/model/moments/sports/c$a;->b()Lcom/twitter/model/moments/sports/b;

    move-result-object v4

    iget-wide v4, v4, Lcom/twitter/model/moments/sports/b;->a:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    goto :goto_b

    :cond_f
    move v0, v7

    :goto_b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/moments/core/ui/viewdelegate/a;

    const/16 v5, 0x8

    if-ne v0, v7, :cond_11

    invoke-virtual {v4}, Lcom/twitter/moments/core/ui/viewdelegate/a;->c()V

    iget-object v8, v4, Lcom/twitter/moments/core/ui/viewdelegate/a;->d:Lcom/twitter/moments/core/ui/viewdelegate/impl/b;

    invoke-static {v8}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v8, Lcom/twitter/moments/core/ui/viewdelegate/impl/b;->d:Landroid/widget/ImageView;

    invoke-virtual {v9, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v8, v8, Lcom/twitter/moments/core/ui/viewdelegate/impl/b;->b:Landroid/widget/TextView;

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-virtual {v8, v9, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v4}, Lcom/twitter/moments/core/ui/viewdelegate/a;->c()V

    iget-object v4, v4, Lcom/twitter/moments/core/ui/viewdelegate/a;->e:Lcom/twitter/moments/core/ui/viewdelegate/impl/b;

    invoke-static {v4}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v4, Lcom/twitter/moments/core/ui/viewdelegate/impl/b;->d:Landroid/widget/ImageView;

    invoke-virtual {v8, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v4, v4, Lcom/twitter/moments/core/ui/viewdelegate/impl/b;->b:Landroid/widget/TextView;

    const/4 v5, 0x0

    const/4 v8, 0x1

    invoke-virtual {v4, v5, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_c

    :cond_11
    if-nez v0, :cond_12

    invoke-virtual {v4}, Lcom/twitter/moments/core/ui/viewdelegate/a;->c()V

    iget-object v8, v4, Lcom/twitter/moments/core/ui/viewdelegate/a;->d:Lcom/twitter/moments/core/ui/viewdelegate/impl/b;

    invoke-static {v8}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v8, Lcom/twitter/moments/core/ui/viewdelegate/impl/b;->d:Landroid/widget/ImageView;

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v8, v8, Lcom/twitter/moments/core/ui/viewdelegate/impl/b;->b:Landroid/widget/TextView;

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-virtual {v8, v9, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v4}, Lcom/twitter/moments/core/ui/viewdelegate/a;->c()V

    iget-object v4, v4, Lcom/twitter/moments/core/ui/viewdelegate/a;->e:Lcom/twitter/moments/core/ui/viewdelegate/impl/b;

    invoke-static {v4}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v4, Lcom/twitter/moments/core/ui/viewdelegate/impl/b;->d:Landroid/widget/ImageView;

    invoke-virtual {v8, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v4, v4, Lcom/twitter/moments/core/ui/viewdelegate/impl/b;->b:Landroid/widget/TextView;

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-virtual {v4, v8, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_c

    :cond_12
    const/4 v8, 0x1

    if-ne v0, v8, :cond_10

    invoke-virtual {v4}, Lcom/twitter/moments/core/ui/viewdelegate/a;->c()V

    iget-object v8, v4, Lcom/twitter/moments/core/ui/viewdelegate/a;->d:Lcom/twitter/moments/core/ui/viewdelegate/impl/b;

    invoke-static {v8}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v8, Lcom/twitter/moments/core/ui/viewdelegate/impl/b;->d:Landroid/widget/ImageView;

    invoke-virtual {v9, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v5, v8, Lcom/twitter/moments/core/ui/viewdelegate/impl/b;->b:Landroid/widget/TextView;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual {v5, v9, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v4}, Lcom/twitter/moments/core/ui/viewdelegate/a;->c()V

    iget-object v4, v4, Lcom/twitter/moments/core/ui/viewdelegate/a;->e:Lcom/twitter/moments/core/ui/viewdelegate/impl/b;

    invoke-static {v4}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v4, Lcom/twitter/moments/core/ui/viewdelegate/impl/b;->d:Landroid/widget/ImageView;

    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v4, v4, Lcom/twitter/moments/core/ui/viewdelegate/impl/b;->b:Landroid/widget/TextView;

    const/4 v5, 0x0

    const/4 v8, 0x1

    invoke-virtual {v4, v5, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto/16 :goto_c

    :cond_13
    const/4 v0, 0x2

    invoke-virtual {v6, v0}, Lcom/twitter/moments/core/ui/viewdelegate/d;->c(I)V

    iput-object v1, v2, Lcom/twitter/moments/core/ui/viewbinder/a;->b:Lcom/twitter/model/moments/sports/c;

    :goto_d
    return-void
.end method
