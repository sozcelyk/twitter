.class public final Lcom/twitter/android/timeline/live/w;
.super Lcom/twitter/ui/adapters/itembinders/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/timeline/live/w$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/ui/adapters/itembinders/d<",
        "Lcom/twitter/model/timeline/d1;",
        "Lcom/twitter/android/timeline/live/w$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lcom/twitter/android/timeline/live/v;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:I


# direct methods
.method public constructor <init>(Lcom/twitter/android/timeline/live/v;I)V
    .locals 1
    .param p1    # Lcom/twitter/android/timeline/live/v;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-class v0, Lcom/twitter/model/timeline/d1;

    invoke-direct {p0, v0}, Lcom/twitter/ui/adapters/itembinders/d;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lcom/twitter/android/timeline/live/w;->d:Lcom/twitter/android/timeline/live/v;

    iput p2, p0, Lcom/twitter/android/timeline/live/w;->e:I

    return-void
.end method


# virtual methods
.method public final k(Lcom/twitter/util/ui/viewholder/b;Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)V
    .locals 16
    .param p1    # Lcom/twitter/util/ui/viewholder/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p1

    check-cast v0, Lcom/twitter/android/timeline/live/w$a;

    move-object/from16 v8, p2

    check-cast v8, Lcom/twitter/model/timeline/d1;

    move-object/from16 v9, p0

    iget-object v10, v9, Lcom/twitter/android/timeline/live/w;->d:Lcom/twitter/android/timeline/live/v;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v8, Lcom/twitter/model/timeline/d1;->k:Lcom/twitter/model/timeline/urt/m1;

    iget-object v2, v0, Lcom/twitter/android/timeline/live/w$a;->b:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    invoke-virtual {v8}, Lcom/twitter/model/timeline/p1;->c()Lcom/twitter/model/timeline/n1;

    move-result-object v3

    iget-object v3, v3, Lcom/twitter/model/timeline/n1;->s:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/16 v4, 0x8

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/twitter/android/timeline/live/w$a;->d:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Lcom/twitter/android/timeline/live/q;

    invoke-direct {v3, v10, v0, v8}, Lcom/twitter/android/timeline/live/q;-><init>(Lcom/twitter/android/timeline/live/v;Lcom/twitter/android/timeline/live/w$a;Lcom/twitter/model/timeline/d1;)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    iget-object v3, v0, Lcom/twitter/android/timeline/live/w$a;->g:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v0, Lcom/twitter/android/timeline/live/w$a;->i:Landroid/view/View;

    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v11, v0, Lcom/twitter/android/timeline/live/w$a;->e:Landroid/view/View;

    invoke-virtual {v11, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v12, v0, Lcom/twitter/android/timeline/live/w$a;->c:Landroid/widget/TextView;

    invoke-virtual {v12, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v0, Lcom/twitter/android/timeline/live/w$a;->f:Lcom/twitter/ui/widget/UnpaddedTypefacesTextView;

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v13, v0, Lcom/twitter/android/timeline/live/w$a;->n:Lcom/twitter/liveevent/timeline/o;

    iget-object v14, v13, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    invoke-virtual {v14, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v1, Lcom/twitter/model/timeline/urt/m1;->c:Lcom/twitter/model/timeline/urt/n1;

    instance-of v14, v4, Lcom/twitter/model/timeline/urt/r1;

    if-eqz v14, :cond_2

    check-cast v4, Lcom/twitter/model/timeline/urt/r1;

    iget-object v6, v4, Lcom/twitter/model/timeline/urt/r1;->d:Lcom/twitter/model/timeline/urt/a;

    if-eqz v6, :cond_1

    invoke-virtual {v0, v5}, Lcom/twitter/android/timeline/live/w$a;->i0(Landroid/widget/TextView;)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v4, Lcom/twitter/model/timeline/urt/r1;->d:Lcom/twitter/model/timeline/urt/a;

    iget-object v7, v6, Lcom/twitter/model/timeline/urt/a;->c:Ljava/lang/String;

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iget-object v6, v6, Lcom/twitter/model/timeline/urt/a;->b:Lcom/twitter/model/timeline/urt/v5;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/twitter/model/timeline/urt/v5;->a(Landroid/content/Context;)I

    move-result v5

    invoke-static {v7, v5}, Lcom/twitter/util/ui/w;->c(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    :cond_1
    invoke-virtual {v0, v12}, Lcom/twitter/android/timeline/live/w$a;->i0(Landroid/widget/TextView;)V

    iget-object v4, v4, Lcom/twitter/model/timeline/urt/r1;->b:Ljava/lang/String;

    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v4, v10, Lcom/twitter/android/timeline/live/v;->k:I

    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f150bcc

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_5

    :cond_2
    instance-of v14, v4, Lcom/twitter/model/timeline/urt/p1;

    if-eqz v14, :cond_4

    iget-boolean v4, v10, Lcom/twitter/android/timeline/live/v;->j:Z

    if-eqz v4, :cond_3

    const/high16 v4, -0x40800000    # -1.0f

    goto :goto_1

    :cond_3
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_1
    iget-object v5, v0, Lcom/twitter/android/timeline/live/w$a;->m:Landroid/view/View;

    invoke-virtual {v5, v4}, Landroid/view/View;->setScaleX(F)V

    iget-object v4, v1, Lcom/twitter/model/timeline/urt/m1;->c:Lcom/twitter/model/timeline/urt/n1;

    check-cast v4, Lcom/twitter/model/timeline/urt/p1;

    iget-object v4, v4, Lcom/twitter/model/timeline/urt/p1;->b:Ljava/lang/String;

    iget-object v5, v0, Lcom/twitter/android/timeline/live/w$a;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Lcom/twitter/android/timeline/live/w$a;->i0(Landroid/widget/TextView;)V

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v5, 0x8

    invoke-virtual {v11, v5}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_5

    :cond_4
    const/4 v14, 0x0

    instance-of v15, v4, Lcom/twitter/model/timeline/urt/o1;

    if-eqz v15, :cond_8

    check-cast v4, Lcom/twitter/model/timeline/urt/o1;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v13, v4, Lcom/twitter/model/timeline/urt/o1;->b:Lcom/twitter/model/timeline/urt/a;

    if-eqz v13, :cond_5

    invoke-virtual {v0, v5}, Lcom/twitter/android/timeline/live/w$a;->i0(Landroid/widget/TextView;)V

    invoke-virtual {v5, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v13, v4, Lcom/twitter/model/timeline/urt/o1;->b:Lcom/twitter/model/timeline/urt/a;

    iget-object v13, v13, Lcom/twitter/model/timeline/urt/a;->c:Ljava/lang/String;

    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    const/16 v5, 0x8

    invoke-virtual {v12, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v4, Lcom/twitter/model/timeline/urt/o1;->d:Lcom/twitter/model/core/entity/h1;

    if-eqz v5, :cond_7

    iget-object v7, v0, Lcom/twitter/android/timeline/live/w$a;->j:Lcom/twitter/media/ui/image/UserImageView;

    const/4 v12, 0x1

    invoke-virtual {v7, v5, v12}, Lcom/twitter/media/ui/image/UserImageView;->D(Lcom/twitter/model/core/entity/h1;Z)Z

    iget-object v5, v4, Lcom/twitter/model/timeline/urt/o1;->d:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v5}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v5, v0, Lcom/twitter/android/timeline/live/w$a;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Lcom/twitter/android/timeline/live/w$a;->i0(Landroid/widget/TextView;)V

    iget-object v7, v4, Lcom/twitter/model/timeline/urt/o1;->d:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v7}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v5, v4, Lcom/twitter/model/timeline/urt/o1;->d:Lcom/twitter/model/core/entity/h1;

    iget-object v5, v5, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    if-eqz v5, :cond_7

    iget-object v5, v0, Lcom/twitter/android/timeline/live/w$a;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Lcom/twitter/android/timeline/live/w$a;->i0(Landroid/widget/TextView;)V

    iget-object v4, v4, Lcom/twitter/model/timeline/urt/o1;->d:Lcom/twitter/model/core/entity/h1;

    iget-object v4, v4, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v7, 0x7f150161

    invoke-virtual {v6, v7, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    const v4, 0x7f150bcc

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_5

    :cond_8
    instance-of v4, v4, Lcom/twitter/model/timeline/urt/q1;

    if-eqz v4, :cond_e

    iget-object v1, v8, Lcom/twitter/model/timeline/d1;->k:Lcom/twitter/model/timeline/urt/m1;

    iget-object v1, v1, Lcom/twitter/model/timeline/urt/m1;->c:Lcom/twitter/model/timeline/urt/n1;

    move-object v12, v1

    check-cast v12, Lcom/twitter/model/timeline/urt/q1;

    const/16 v1, 0x8

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v12, Lcom/twitter/model/timeline/urt/q1;->b:Lcom/twitter/model/timeline/urt/f1;

    iget-object v2, v10, Lcom/twitter/android/timeline/live/v;->f:Lcom/twitter/liveevent/timeline/n;

    invoke-virtual {v2, v13, v1}, Lcom/twitter/liveevent/timeline/n;->a(Lcom/twitter/liveevent/timeline/o;Lcom/twitter/model/timeline/urt/f1;)V

    iget-object v2, v10, Lcom/twitter/android/timeline/live/v;->a:Lcom/twitter/android/m0;

    iget-object v7, v10, Lcom/twitter/android/timeline/live/v;->b:Lcom/twitter/navigation/timeline/i;

    iget-object v3, v10, Lcom/twitter/android/timeline/live/v;->d:Lcom/twitter/android/liveevent/h$a;

    iget-object v11, v0, Lcom/twitter/android/timeline/live/w$a;->n:Lcom/twitter/liveevent/timeline/o;

    iget-object v14, v12, Lcom/twitter/model/timeline/urt/q1;->b:Lcom/twitter/model/timeline/urt/f1;

    iget-object v6, v14, Lcom/twitter/model/timeline/urt/f1;->a:Lcom/twitter/model/timeline/urt/c1;

    new-instance v15, Lcom/twitter/liveevent/timeline/k;

    move-object v1, v15

    move-object v4, v11

    move-object v5, v8

    invoke-direct/range {v1 .. v7}, Lcom/twitter/liveevent/timeline/k;-><init>(Lcom/twitter/android/m0;Lcom/twitter/android/liveevent/h$a;Lcom/twitter/liveevent/timeline/o;Lcom/twitter/model/timeline/d1;Lcom/twitter/model/timeline/urt/c1;Lcom/twitter/navigation/timeline/i;)V

    iget-object v1, v11, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    invoke-virtual {v1, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8}, Lcom/twitter/model/timeline/p1;->c()Lcom/twitter/model/timeline/n1;

    move-result-object v1

    iget-object v1, v1, Lcom/twitter/model/timeline/n1;->s:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v2, v13, Lcom/twitter/liveevent/timeline/o;->d:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v3, 0x4

    if-eqz v1, :cond_9

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v4, Lcom/twitter/liveevent/timeline/m;

    iget-object v5, v10, Lcom/twitter/android/timeline/live/v;->c:Lcom/twitter/ui/widget/c0;

    iget-object v6, v10, Lcom/twitter/android/timeline/live/v;->d:Lcom/twitter/android/liveevent/h$a;

    invoke-direct {v4, v5, v8, v13, v6}, Lcom/twitter/liveevent/timeline/m;-><init>(Lcom/twitter/ui/widget/c0;Lcom/twitter/model/timeline/d1;Lcom/twitter/liveevent/timeline/o;Lcom/twitter/android/liveevent/h$a;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2
    iget-object v2, v10, Lcom/twitter/android/timeline/live/v;->h:Lcom/twitter/liveevent/timeline/data/s;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v4, "live_event_score_cards_tile_auto_refresh_enabled"

    invoke-virtual {v2, v4, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance v1, Lcom/twitter/android/timeline/live/r;

    invoke-direct {v1, v10, v0, v8}, Lcom/twitter/android/timeline/live/r;-><init>(Lcom/twitter/android/timeline/live/v;Lcom/twitter/android/timeline/live/w$a;Lcom/twitter/model/timeline/d1;)V

    iget-object v0, v10, Lcom/twitter/android/timeline/live/v;->i:Lcom/twitter/liveevent/timeline/data/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/util/rx/k;

    invoke-direct {v2}, Lcom/twitter/util/rx/k;-><init>()V

    iget-object v4, v14, Lcom/twitter/model/timeline/urt/f1;->a:Lcom/twitter/model/timeline/urt/c1;

    iget-object v5, v4, Lcom/twitter/model/timeline/urt/c1;->b:Lcom/twitter/model/timeline/urt/e1;

    sget-object v6, Lcom/twitter/liveevent/timeline/data/y$a;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_b

    const/4 v4, 0x2

    if-eq v5, v4, :cond_a

    goto :goto_3

    :cond_a
    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lio/reactivex/r;->just(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v4

    goto :goto_4

    :cond_b
    iget-object v4, v4, Lcom/twitter/model/timeline/urt/c1;->d:Ljava/lang/Long;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget-object v6, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v4, v6

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4, v5, v6}, Lio/reactivex/r;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/r;

    move-result-object v4

    goto :goto_4

    :cond_c
    :goto_3
    const/4 v4, 0x0

    :goto_4
    if-eqz v4, :cond_d

    new-instance v5, Lcom/twitter/liveevent/timeline/data/z;

    invoke-direct {v5, v12, v0, v2}, Lcom/twitter/liveevent/timeline/data/z;-><init>(Lcom/twitter/model/timeline/urt/q1;Lcom/twitter/liveevent/timeline/data/y;Lcom/twitter/util/rx/k;)V

    new-instance v6, Lcom/twitter/business/settings/overview/h;

    const/4 v7, 0x1

    invoke-direct {v6, v5, v7}, Lcom/twitter/business/settings/overview/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v4, v6}, Lio/reactivex/r;->flatMap(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v5

    invoke-virtual {v4, v5}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v5

    invoke-virtual {v4, v5}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v4

    if-eqz v4, :cond_d

    new-instance v5, Lcom/twitter/liveevent/timeline/data/a0;

    invoke-direct {v5, v0, v12, v1, v2}, Lcom/twitter/liveevent/timeline/data/a0;-><init>(Lcom/twitter/liveevent/timeline/data/y;Lcom/twitter/model/timeline/urt/q1;Lcom/twitter/android/timeline/live/r;Lcom/twitter/util/rx/k;)V

    new-instance v0, Lcom/twitter/camera/controller/capture/z;

    invoke-direct {v0, v5, v3}, Lcom/twitter/camera/controller/capture/z;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v3, Lcom/twitter/liveevent/timeline/data/b0;

    invoke-direct {v3, v1}, Lcom/twitter/liveevent/timeline/data/b0;-><init>(Lcom/twitter/android/timeline/live/r;)V

    new-instance v1, Lcom/twitter/app/common/inject/view/z;

    const/4 v5, 0x3

    invoke-direct {v1, v3, v5}, Lcom/twitter/app/common/inject/view/z;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v4, v0, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v2, v0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    :cond_d
    new-instance v0, Lcom/twitter/android/timeline/live/s;

    invoke-direct {v0, v10, v2}, Lcom/twitter/android/timeline/live/s;-><init>(Lcom/twitter/android/timeline/live/v;Lcom/twitter/util/rx/k;)V

    move-object/from16 v1, p3

    invoke-virtual {v1, v0}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    goto :goto_6

    :cond_e
    const-string v4, "tileContent has to be of type TileContentStandard, TileContentCallToAction, TileContentBroadcast, or TileContentScoreCard."

    invoke-static {v4}, Landroidx/appcompat/graphics/drawable/b;->j(Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_5
    invoke-virtual {v2, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v4, Lcom/twitter/android/timeline/live/t;

    invoke-direct {v4, v10, v8, v0, v1}, Lcom/twitter/android/timeline/live/t;-><init>(Lcom/twitter/android/timeline/live/v;Lcom/twitter/model/timeline/d1;Lcom/twitter/android/timeline/live/w$a;Lcom/twitter/model/timeline/urt/m1;)V

    iget-object v5, v1, Lcom/twitter/model/timeline/urt/m1;->b:Lcom/twitter/model/core/entity/urt/e;

    if-eqz v5, :cond_f

    invoke-virtual {v11, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_f
    iget-object v3, v1, Lcom/twitter/model/timeline/urt/m1;->a:Lcom/twitter/model/timeline/p;

    if-eqz v3, :cond_10

    invoke-virtual {v10, v0, v3}, Lcom/twitter/android/timeline/live/v;->b(Lcom/twitter/android/timeline/live/w$a;Lcom/twitter/model/timeline/p;)V

    iget-object v4, v0, Lcom/twitter/android/timeline/live/w$a;->b:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget v4, v3, Lcom/twitter/model/timeline/p;->b:I

    iget v5, v3, Lcom/twitter/model/timeline/p;->c:I

    invoke-static {v4, v5}, Lcom/twitter/util/math/k;->e(II)Lcom/twitter/util/math/k;

    move-result-object v4

    iget-object v3, v3, Lcom/twitter/model/timeline/p;->a:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Lcom/twitter/media/util/r;->b(Ljava/lang/String;Lcom/twitter/util/math/k;Lcom/twitter/media/manager/h$a;)Lcom/twitter/media/request/a$a;

    move-result-object v3

    new-instance v4, Lcom/twitter/android/timeline/live/u;

    invoke-direct {v4, v10, v0, v1}, Lcom/twitter/android/timeline/live/u;-><init>(Lcom/twitter/android/timeline/live/v;Lcom/twitter/android/timeline/live/w$a;Lcom/twitter/model/timeline/urt/m1;)V

    iput-object v4, v3, Lcom/twitter/media/request/l$a;->g:Lcom/twitter/media/request/l$b;

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v0}, Lcom/twitter/media/ui/image/g;->n(Lcom/twitter/media/request/a$a;Z)Z

    goto :goto_6

    :cond_10
    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Lcom/twitter/media/ui/image/g;->n(Lcom/twitter/media/request/a$a;Z)Z

    invoke-virtual {v10, v0}, Lcom/twitter/android/timeline/live/v;->a(Lcom/twitter/android/timeline/live/w$a;)V

    :cond_11
    :goto_6
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Lcom/twitter/util/ui/viewholder/b;
    .locals 7
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/android/timeline/live/w;->d:Lcom/twitter/android/timeline/live/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget v2, p0, Lcom/twitter/android/timeline/live/w;->e:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance v1, Lcom/twitter/android/timeline/live/w$a;

    invoke-direct {v1, p1}, Lcom/twitter/android/timeline/live/w$a;-><init>(Landroid/view/View;)V

    sget-object p1, Lcom/twitter/ui/color/core/c;->Companion:Lcom/twitter/ui/color/core/c$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lcom/twitter/android/timeline/live/w$a;->b:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    invoke-static {p1}, Lcom/twitter/ui/color/core/c$a;->b(Landroid/view/View;)Lcom/twitter/ui/color/core/c;

    move-result-object v2

    new-instance v4, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    new-instance v5, Lcom/facebook/drawee/drawable/m;

    const v6, 0x7f060125

    invoke-virtual {v2, v6, v3}, Lcom/twitter/ui/color/core/c;->b(II)I

    move-result v2

    invoke-direct {v5, v2}, Lcom/facebook/drawee/drawable/m;-><init>(I)V

    iget v2, v0, Lcom/twitter/android/timeline/live/v;->l:I

    int-to-float v2, v2

    const/16 v6, 0x8

    new-array v6, v6, [F

    aput v2, v6, v3

    const/4 v3, 0x1

    aput v2, v6, v3

    const/4 v3, 0x2

    aput v2, v6, v3

    const/4 v3, 0x3

    aput v2, v6, v3

    const/4 v2, 0x4

    const/4 v3, 0x0

    aput v3, v6, v2

    const/4 v2, 0x5

    aput v3, v6, v2

    const/4 v2, 0x6

    aput v3, v6, v2

    const/4 v2, 0x7

    aput v3, v6, v2

    invoke-virtual {v5, v6}, Lcom/facebook/drawee/drawable/m;->l([F)V

    sget-object v2, Lcom/twitter/android/timeline/live/v;->m:[I

    invoke-virtual {v4, v2, v5}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v4}, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;->setOverlayDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1}, Lcom/twitter/android/timeline/live/v;->a(Lcom/twitter/android/timeline/live/w$a;)V

    return-object v1
.end method

.method public final m(Lcom/twitter/util/ui/viewholder/b;Ljava/lang/Object;)V
    .locals 9
    .param p1    # Lcom/twitter/util/ui/viewholder/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/android/timeline/live/w$a;

    check-cast p2, Lcom/twitter/model/timeline/d1;

    iget-object v0, p0, Lcom/twitter/android/timeline/live/w;->d:Lcom/twitter/android/timeline/live/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, Lcom/twitter/model/timeline/p1;->j:Lcom/twitter/model/core/entity/y0;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/twitter/model/core/entity/y0;->g:Ljava/lang/String;

    invoke-static {v1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "tile"

    :goto_0
    iget p1, p1, Lcom/twitter/android/timeline/live/w$a;->o:I

    iget-object v2, v0, Lcom/twitter/android/timeline/live/v;->d:Lcom/twitter/android/liveevent/h$a;

    check-cast v2, Lcom/twitter/android/timeline/live/b;

    iget v2, v2, Lcom/twitter/android/timeline/live/b;->g:I

    invoke-static {p2}, Lcom/twitter/android/liveevent/h;->b(Lcom/twitter/model/timeline/d1;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lcom/twitter/android/timeline/live/v;->a:Lcom/twitter/android/m0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/twitter/analytics/feature/model/p1;

    invoke-direct {v4}, Lcom/twitter/analytics/feature/model/p1;-><init>()V

    iget-object p2, p2, Lcom/twitter/model/timeline/p1;->j:Lcom/twitter/model/core/entity/y0;

    iput-object p2, v4, Lcom/twitter/analytics/feature/model/p1;->R0:Lcom/twitter/model/core/entity/y0;

    iput p1, v4, Lcom/twitter/analytics/feature/model/p1;->f:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/twitter/analytics/feature/model/p1;->v:Ljava/lang/String;

    iget-object v5, v0, Lcom/twitter/android/m0;->d:Lcom/twitter/util/collection/e0$a;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v5}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    const/4 v6, 0x5

    new-array v6, v6, [Ljava/lang/String;

    iget-object v0, v0, Lcom/twitter/android/m0;->g:Lcom/twitter/analytics/common/k;

    invoke-interface {v0}, Lcom/twitter/analytics/common/h;->c()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v6, v8

    const/4 v7, 0x1

    invoke-interface {v0}, Lcom/twitter/analytics/common/k;->f()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v7

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/twitter/model/core/entity/y0;->f:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    const/4 v0, 0x2

    aput-object p2, v6, v0

    const/4 p2, 0x3

    aput-object v1, v6, p2

    const/4 p2, 0x4

    const-string v0, "impression"

    aput-object v0, v6, p2

    invoke-virtual {v5, v6}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    iput-object v3, v5, Lcom/twitter/analytics/model/g;->r:Ljava/lang/String;

    invoke-static {v3, p1, v2}, Lcom/twitter/android/liveevent/h;->a(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v5, Lcom/twitter/analytics/model/g;->c:Ljava/lang/String;

    invoke-static {v5}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method
