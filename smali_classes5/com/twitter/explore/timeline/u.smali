.class public final Lcom/twitter/explore/timeline/u;
.super Lcom/twitter/ui/adapters/itembinders/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/explore/timeline/u$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/ui/adapters/itembinders/d<",
        "Lcom/twitter/model/timeline/y2;",
        "Lcom/twitter/explore/timeline/w;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/navigation/timeline/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/app/common/timeline/b0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/analytics/promoted/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/timeline/feedbackaction/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/content/host/core/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Landroidx/fragment/app/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/d0;Lcom/twitter/navigation/timeline/i;Lcom/twitter/app/common/timeline/b0;Lcom/twitter/analytics/promoted/h;Lcom/twitter/timeline/feedbackaction/b;Lcom/twitter/content/host/core/a;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/navigation/timeline/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/common/timeline/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/analytics/promoted/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/timeline/feedbackaction/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/content/host/core/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-class v0, Lcom/twitter/model/timeline/y2;

    invoke-direct {p0, v0}, Lcom/twitter/ui/adapters/itembinders/d;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lcom/twitter/explore/timeline/u;->d:Landroid/app/Activity;

    iput-object p2, p0, Lcom/twitter/explore/timeline/u;->j:Landroidx/fragment/app/d0;

    iput-object p3, p0, Lcom/twitter/explore/timeline/u;->e:Lcom/twitter/navigation/timeline/i;

    iput-object p4, p0, Lcom/twitter/explore/timeline/u;->f:Lcom/twitter/app/common/timeline/b0;

    iput-object p5, p0, Lcom/twitter/explore/timeline/u;->g:Lcom/twitter/analytics/promoted/h;

    iput-object p6, p0, Lcom/twitter/explore/timeline/u;->h:Lcom/twitter/timeline/feedbackaction/b;

    iput-object p7, p0, Lcom/twitter/explore/timeline/u;->i:Lcom/twitter/content/host/core/a;

    return-void
.end method


# virtual methods
.method public final k(Lcom/twitter/util/ui/viewholder/b;Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)V
    .locals 18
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

    check-cast v0, Lcom/twitter/explore/timeline/w;

    move-object/from16 v1, p2

    check-cast v1, Lcom/twitter/model/timeline/y2;

    iget-object v2, v1, Lcom/twitter/model/timeline/y2;->k:Lcom/twitter/model/timeline/c2;

    new-instance v3, Lcom/twitter/explore/timeline/s;

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v1, v2}, Lcom/twitter/explore/timeline/s;-><init>(Lcom/twitter/explore/timeline/u;Lcom/twitter/model/timeline/y2;Lcom/twitter/model/timeline/c2;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/twitter/model/timeline/y2;->k:Lcom/twitter/model/timeline/c2;

    iget-object v5, v2, Lcom/twitter/model/timeline/c2;->c:Lcom/twitter/model/timeline/urt/p5;

    iget-object v6, v2, Lcom/twitter/model/timeline/c2;->a:Ljava/lang/String;

    invoke-static {v6}, Lcom/twitter/util/k;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    if-eqz v7, :cond_0

    invoke-static {}, Lcom/twitter/repository/hashflags/g;->a()Lcom/twitter/repository/hashflags/g;

    move-result-object v10

    invoke-virtual {v10, v7}, Lcom/twitter/repository/hashflags/g;->d(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v7, v8

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    iget-object v10, v0, Lcom/twitter/explore/timeline/w;->b:Lcom/twitter/explore/timeline/l;

    if-eqz v7, :cond_1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    new-instance v13, Lcom/twitter/model/hashflag/c;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    invoke-direct {v13, v7, v11}, Lcom/twitter/model/hashflag/c;-><init>(Ljava/lang/String;I)V

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v6, v10, Lcom/twitter/explore/timeline/l;->a:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    sget-object v11, Lcom/twitter/ui/util/f;->a:Lcom/twitter/util/math/k;

    const/16 v17, 0x0

    const/4 v15, 0x1

    new-instance v12, Lcom/twitter/model/core/entity/p;

    invoke-direct {v12}, Lcom/twitter/model/core/entity/p;-><init>()V

    iput-object v7, v12, Lcom/twitter/model/core/entity/g0;->d:Landroid/text/SpannableStringBuilder;

    new-instance v11, Lcom/twitter/ui/util/f$c;

    invoke-direct {v11}, Lcom/twitter/ui/util/f$c;-><init>()V

    new-instance v14, Lcom/twitter/ui/util/f$a;

    iget-object v9, v10, Lcom/twitter/explore/timeline/l;->c:Landroid/widget/TextView;

    invoke-direct {v14, v6, v9}, Lcom/twitter/ui/util/f$a;-><init>(Landroid/content/Context;Landroid/view/View;)V

    const/16 v16, 0x0

    invoke-static/range {v11 .. v17}, Lcom/twitter/ui/util/f;->b(Lcom/twitter/ui/util/f$c;Lcom/twitter/model/core/entity/p;Lcom/twitter/model/hashflag/c;Lcom/twitter/ui/util/f$a;ZLcom/twitter/model/core/e;Lcom/twitter/subsystem/composer/TweetBox$e;)I

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    iget-object v7, v10, Lcom/twitter/explore/timeline/l;->c:Landroid/widget/TextView;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Lcom/twitter/model/timeline/c2;->h:Ljava/util/List;

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2

    move v7, v8

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    const/16 v9, 0x8

    iget-object v11, v10, Lcom/twitter/explore/timeline/l;->n:Lcom/twitter/trends/grouped/c;

    if-eqz v7, :cond_3

    invoke-static {v6}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-virtual {v11, v6, v8}, Lcom/twitter/trends/grouped/c;->b(Ljava/util/List;Z)V

    goto :goto_3

    :cond_3
    iget-object v6, v11, Lcom/twitter/trends/grouped/c;->d:Landroid/widget/TextView;

    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object v6, v2, Lcom/twitter/model/timeline/c2;->f:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    iget-object v11, v1, Lcom/twitter/model/timeline/y2;->l:Ljava/util/List;

    if-eqz v7, :cond_5

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    :goto_4
    move v7, v8

    :goto_5
    iget-object v12, v10, Lcom/twitter/explore/timeline/l;->k:Landroid/view/ViewGroup;

    if-eqz v7, :cond_6

    const/4 v7, 0x0

    invoke-virtual {v12, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_6
    const/4 v7, 0x0

    invoke-virtual {v12, v9}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    iget-object v12, v0, Lcom/twitter/explore/timeline/w;->f:Lcom/twitter/explore/timeline/d;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/twitter/util/collection/q;->q(Ljava/util/Collection;)Z

    move-result v13

    iget-object v14, v12, Lcom/twitter/explore/timeline/d;->a:Lcom/twitter/explore/timeline/l;

    if-nez v13, :cond_8

    iget-object v13, v14, Lcom/twitter/explore/timeline/l;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v13, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    iget-object v13, v14, Lcom/twitter/explore/timeline/l;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v13}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v15, 0x0

    :goto_7
    if-ge v15, v7, :cond_7

    iget-object v9, v14, Lcom/twitter/explore/timeline/l;->i:Landroid/view/LayoutInflater;

    const v4, 0x7f0e00d6

    invoke-virtual {v9, v4, v13, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/model/card/d;

    new-instance v8, Lcom/twitter/card/timeline/f$a;

    move-object/from16 v17, v6

    iget-object v6, v14, Lcom/twitter/explore/timeline/l;->h:Lcom/twitter/media/av/autoplay/AutoPlayableViewHost;

    invoke-direct {v8, v4, v4, v6}, Lcom/twitter/card/timeline/f$a;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/twitter/media/av/autoplay/AutoPlayableViewHost;)V

    iget-object v4, v12, Lcom/twitter/explore/timeline/d;->b:Lcom/twitter/util/object/k;

    invoke-interface {v4, v8}, Lcom/twitter/util/object/k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/timeline/f;

    iget-object v6, v12, Lcom/twitter/explore/timeline/d;->c:Lcom/twitter/util/collection/e0$a;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v4, Lcom/twitter/card/timeline/f;->b:Lcom/twitter/card/timeline/a;

    iget-object v6, v1, Lcom/twitter/model/timeline/p1;->j:Lcom/twitter/model/core/entity/y0;

    const/4 v8, 0x0

    invoke-virtual {v4, v9, v6, v8}, Lcom/twitter/card/timeline/a;->a(Lcom/twitter/model/card/d;Lcom/twitter/model/core/entity/y0;Z)V

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v4, p0

    move-object/from16 v6, v17

    const/4 v8, 0x1

    const/16 v9, 0x8

    goto :goto_7

    :cond_7
    move v6, v9

    goto :goto_8

    :cond_8
    iget-object v4, v14, Lcom/twitter/explore/timeline/l;->g:Landroid/widget/LinearLayout;

    const/16 v6, 0x8

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v4

    iget-object v7, v10, Lcom/twitter/explore/timeline/l;->l:Landroid/view/ViewGroup;

    if-eqz v4, :cond_9

    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_a

    :cond_9
    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/model/core/e;

    iget-object v8, v10, Lcom/twitter/explore/timeline/l;->m:Lcom/twitter/explore/timeline/a;

    invoke-virtual {v8, v6}, Lcom/twitter/explore/timeline/a;->e(Lcom/twitter/model/core/e;)Lcom/twitter/tweetview/core/QuoteView;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_9

    :cond_a
    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_a
    iget-object v4, v0, Lcom/twitter/explore/timeline/w;->g:Lcom/twitter/explore/timeline/e;

    invoke-virtual {v4, v2}, Lcom/twitter/explore/timeline/e;->e(Lcom/twitter/model/timeline/c2;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v6

    iget-object v7, v10, Lcom/twitter/explore/timeline/l;->b:Lcom/twitter/ui/util/o;

    const/4 v8, 0x2

    if-eqz v6, :cond_b

    new-instance v6, Lcom/twitter/app/account/i;

    invoke-direct {v6, v4, v8}, Lcom/twitter/app/account/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v6}, Lcom/twitter/ui/util/o;->n(Lio/reactivex/functions/g;)V

    goto :goto_b

    :cond_b
    invoke-virtual {v7}, Lcom/twitter/ui/util/o;->b()V

    :goto_b
    iget-object v4, v10, Lcom/twitter/explore/timeline/l;->e:Landroid/widget/TextView;

    iget-object v6, v2, Lcom/twitter/model/timeline/c2;->d:Ljava/lang/String;

    invoke-static {v4, v6}, Lcom/twitter/util/ui/h0;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    sget-object v4, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    iget-object v6, v10, Lcom/twitter/explore/timeline/l;->d:Lcom/twitter/explore/timeline/l$f;

    iget-object v7, v2, Lcom/twitter/model/timeline/c2;->e:Lcom/twitter/model/timeline/urt/s0;

    iget-object v9, v10, Lcom/twitter/explore/timeline/l;->f:Lcom/twitter/explore/timeline/l$b;

    if-eqz v7, :cond_d

    if-eqz v5, :cond_c

    invoke-virtual {v9}, Lcom/twitter/ui/util/e0;->h()Ljava/lang/Object;

    new-instance v7, Lcom/twitter/android/av/chrome/j1;

    iget-object v11, v5, Lcom/twitter/model/timeline/urt/p5;->b:Ljava/lang/String;

    invoke-direct {v7, v11, v8}, Lcom/twitter/android/av/chrome/j1;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v9, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    invoke-virtual {v9, v7, v4}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    :cond_c
    iget-object v7, v6, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    new-instance v9, Lcom/twitter/explore/timeline/g;

    invoke-direct {v9}, Lcom/twitter/explore/timeline/g;-><init>()V

    invoke-virtual {v7, v9, v4}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    const/4 v11, 0x0

    goto :goto_d

    :cond_d
    if-eqz v5, :cond_e

    invoke-virtual {v6}, Lcom/twitter/ui/util/e0;->h()Ljava/lang/Object;

    new-instance v7, Lcom/twitter/camera/view/hashtag/a;

    const/4 v11, 0x1

    invoke-direct {v7, v11}, Lcom/twitter/camera/view/hashtag/a;-><init>(I)V

    iget-object v11, v6, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    invoke-virtual {v11, v7}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v7

    new-instance v11, Lcom/twitter/android/av/chrome/f1;

    iget-object v12, v5, Lcom/twitter/model/timeline/urt/p5;->b:Ljava/lang/String;

    invoke-direct {v11, v12, v8}, Lcom/twitter/android/av/chrome/f1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v11, v4}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    goto :goto_c

    :cond_e
    iget-object v7, v6, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    new-instance v11, Lcom/twitter/explore/timeline/g;

    invoke-direct {v11}, Lcom/twitter/explore/timeline/g;-><init>()V

    invoke-virtual {v7, v11, v4}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    :goto_c
    iget-object v7, v9, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    new-instance v9, Lcom/twitter/explore/timeline/h;

    const/4 v11, 0x0

    invoke-direct {v9, v11}, Lcom/twitter/explore/timeline/h;-><init>(I)V

    invoke-virtual {v7, v9, v4}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    :goto_d
    iget-object v7, v10, Lcom/twitter/explore/timeline/l;->a:Landroid/view/View;

    invoke-virtual {v7, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v5, :cond_f

    iget-object v3, v5, Lcom/twitter/model/timeline/urt/p5;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_f

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/timeline/urt/h1;

    invoke-virtual {v6}, Lcom/twitter/ui/util/e0;->h()Ljava/lang/Object;

    new-instance v5, Lcom/twitter/app/di/app/c0;

    invoke-direct {v5}, Lcom/twitter/app/di/app/c0;-><init>()V

    iget-object v9, v6, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    invoke-virtual {v9, v5}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v5

    new-instance v9, Lcom/twitter/app/common/account/k;

    const/4 v11, 0x3

    invoke-direct {v9, v3, v11}, Lcom/twitter/app/common/account/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v9, v4}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    iget-object v3, v6, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    new-instance v5, Lcom/twitter/explore/timeline/f;

    invoke-direct {v5, v8}, Lcom/twitter/explore/timeline/f;-><init>(I)V

    invoke-virtual {v3, v5, v4}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    goto :goto_e

    :cond_f
    iget-object v3, v6, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    new-instance v5, Lcom/twitter/explore/timeline/j;

    const/4 v8, 0x0

    invoke-direct {v5, v8}, Lcom/twitter/explore/timeline/j;-><init>(I)V

    invoke-virtual {v3, v5}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v3

    new-instance v5, Lcom/twitter/explore/timeline/k;

    invoke-direct {v5}, Lcom/twitter/explore/timeline/k;-><init>()V

    invoke-virtual {v3, v5, v4}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    iget-object v3, v0, Lcom/twitter/explore/timeline/w;->d:Landroid/content/res/Resources;

    const v5, 0x7f0c0077

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v3

    iget-object v5, v6, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    new-instance v6, Lcom/twitter/explore/timeline/f;

    invoke-direct {v6, v3}, Lcom/twitter/explore/timeline/f;-><init>(I)V

    invoke-virtual {v5, v6, v4}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    :goto_e
    invoke-virtual {v1}, Lcom/twitter/model/timeline/p1;->j()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_10

    invoke-virtual {v1}, Lcom/twitter/model/timeline/p1;->c()Lcom/twitter/model/timeline/n1;

    move-result-object v3

    iget-object v3, v3, Lcom/twitter/model/timeline/n1;->s:Ljava/util/List;

    goto :goto_f

    :cond_10
    move-object v3, v5

    :goto_f
    invoke-static {v3}, Lcom/twitter/util/collection/q;->q(Ljava/util/Collection;)Z

    move-result v6

    iget-object v8, v10, Lcom/twitter/explore/timeline/l;->j:Landroid/widget/ImageView;

    const v9, 0x7f0b0638

    const v11, 0x7f0b10ad

    if-nez v6, :cond_11

    iget-object v6, v0, Lcom/twitter/explore/timeline/w;->h:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_11

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v12, v0, Lcom/twitter/explore/timeline/w;->e:Lcom/twitter/timeline/feedbackaction/b;

    invoke-virtual {v8, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8, v11, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v8, v9, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget v1, v10, Lcom/twitter/explore/timeline/l;->q:I

    invoke-static {v7, v1}, Landroidx/core/view/z0;->n(Landroid/view/View;I)V

    invoke-static {v7, v6}, Landroidx/core/view/z0;->j(Landroid/view/View;I)V

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f15027f

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/google/android/exoplayer2/source/c0;

    const/4 v6, 0x1

    invoke-direct {v3, v10, v6}, Lcom/google/android/exoplayer2/source/c0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1, v3}, Landroidx/core/view/z0;->a(Landroid/view/View;Ljava/lang/String;Landroidx/core/view/accessibility/u;)I

    move-result v1

    iput v1, v10, Lcom/twitter/explore/timeline/l;->q:I

    goto :goto_10

    :cond_11
    const/16 v1, 0x8

    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v8, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8, v11, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v8, v9, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget v1, v10, Lcom/twitter/explore/timeline/l;->q:I

    invoke-static {v7, v1}, Landroidx/core/view/z0;->n(Landroid/view/View;I)V

    const/4 v1, 0x0

    invoke-static {v7, v1}, Landroidx/core/view/z0;->j(Landroid/view/View;I)V

    :goto_10
    iget-object v1, v10, Lcom/twitter/explore/timeline/l;->o:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    iget-object v3, v2, Lcom/twitter/model/timeline/c2;->i:Lcom/twitter/model/core/entity/b0;

    if-nez v3, :cond_12

    const/16 v6, 0x8

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_11

    :cond_12
    new-instance v6, Lcom/twitter/media/request/a$a;

    iget-object v3, v3, Lcom/twitter/model/core/entity/b0;->n:Ljava/lang/String;

    invoke-direct {v6, v5, v3}, Lcom/twitter/media/request/a$a;-><init>(Lcom/twitter/media/model/i;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v6, v3}, Lcom/twitter/media/ui/image/g;->n(Lcom/twitter/media/request/a$a;Z)Z

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_11
    iget-object v1, v10, Lcom/twitter/explore/timeline/l;->p:Lcom/twitter/explore/timeline/l$d;

    iget-object v2, v2, Lcom/twitter/model/timeline/c2;->j:Lcom/twitter/model/core/t;

    if-nez v2, :cond_13

    iget-object v1, v1, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    new-instance v2, Lcom/twitter/explore/timeline/i;

    invoke-direct {v2}, Lcom/twitter/explore/timeline/i;-><init>()V

    invoke-virtual {v1, v2, v4}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    goto :goto_12

    :cond_13
    invoke-static {v2}, Lcom/twitter/model/util/i;->a(Lcom/twitter/model/core/t;)Lcom/twitter/model/core/l0;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v1}, Lcom/twitter/ui/util/e0;->h()Ljava/lang/Object;

    new-instance v3, Lcom/twitter/android/av/chrome/l1;

    const/4 v5, 0x4

    invoke-direct {v3, v2, v5}, Lcom/twitter/android/av/chrome/l1;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    invoke-virtual {v1, v3, v4}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    :cond_14
    :goto_12
    new-instance v1, Lcom/twitter/explore/timeline/t;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/twitter/explore/timeline/t;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, p3

    invoke-virtual {v0, v1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Lcom/twitter/util/ui/viewholder/b;
    .locals 23
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    move-object v3, v1

    iget-object v2, v0, Lcom/twitter/explore/timeline/u;->g:Lcom/twitter/analytics/promoted/h;

    iget-object v9, v0, Lcom/twitter/explore/timeline/u;->h:Lcom/twitter/timeline/feedbackaction/b;

    iget-object v8, v0, Lcom/twitter/explore/timeline/u;->i:Lcom/twitter/content/host/core/a;

    move-object v15, v8

    const v4, 0x7f0e020c

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-virtual {v1, v4, v6, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Landroid/view/ViewGroup;

    move-object v4, v14

    const v5, 0x7f0e063e

    const/4 v6, 0x1

    invoke-virtual {v1, v5, v14, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v6, Lcom/twitter/ui/util/o;

    move-object v5, v6

    const v7, 0x7f0b1131

    const v10, 0x7f0b1130

    invoke-direct {v6, v1, v7, v10}, Lcom/twitter/ui/util/o;-><init>(Landroid/view/View;II)V

    const v6, 0x7f0b1136

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f0b112e

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v10, 0x7f0b112c

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/twitter/media/av/autoplay/AutoPlayableViewHost;

    const v10, 0x7f0b02e4

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/LinearLayout;

    new-instance v13, Lcom/twitter/explore/timeline/l$f;

    move-object v12, v13

    invoke-direct {v13, v14}, Lcom/twitter/explore/timeline/l$f;-><init>(Landroid/view/ViewGroup;)V

    new-instance v13, Lcom/twitter/explore/timeline/l$b;

    move-object/from16 p1, v13

    move-object/from16 v19, v2

    move-object/from16 v2, p1

    invoke-direct {v2, v14}, Lcom/twitter/explore/timeline/l$b;-><init>(Landroid/view/ViewGroup;)V

    const v2, 0x7f0b112d

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/ImageView;

    const v2, 0x7f0b1132

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    move-object/from16 v20, v8

    move-object v8, v2

    const v2, 0x7f0b013b

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    move-object/from16 v21, v9

    move-object v9, v2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    move-object/from16 v22, v3

    iget-object v3, v0, Lcom/twitter/explore/timeline/u;->e:Lcom/twitter/navigation/timeline/i;

    move-object/from16 p1, v4

    iget-object v4, v0, Lcom/twitter/explore/timeline/u;->j:Landroidx/fragment/app/d0;

    invoke-static {v1, v3, v2, v4}, Lcom/twitter/trends/grouped/c;->a(Landroid/view/View;Lcom/twitter/navigation/timeline/i;Landroid/content/Context;Landroidx/fragment/app/d0;)Lcom/twitter/trends/grouped/c;

    move-result-object v16

    const v2, 0x7f0b1093

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    new-instance v2, Lcom/twitter/explore/timeline/l$d;

    move-object/from16 v18, v2

    invoke-direct {v2, v1}, Lcom/twitter/explore/timeline/l$d;-><init>(Landroid/view/View;)V

    new-instance v1, Lcom/twitter/explore/timeline/l;

    move-object v2, v1

    move-object/from16 v4, p1

    move-object/from16 v3, v22

    invoke-direct/range {v2 .. v18}, Lcom/twitter/explore/timeline/l;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/twitter/ui/util/o;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/widget/LinearLayout;Lcom/twitter/media/av/autoplay/AutoPlayableViewHost;Lcom/twitter/explore/timeline/l$f;Lcom/twitter/explore/timeline/l$b;Landroid/widget/ImageView;Lcom/twitter/content/host/core/a;Lcom/twitter/trends/grouped/c;Lcom/twitter/media/ui/fresco/FrescoMediaImageView;Lcom/twitter/explore/timeline/l$d;)V

    new-instance v2, Lcom/twitter/explore/timeline/v;

    move-object/from16 v3, v20

    invoke-direct {v2, v3}, Lcom/twitter/explore/timeline/v;-><init>(Lcom/twitter/content/host/core/a;)V

    iget-object v3, v0, Lcom/twitter/explore/timeline/u;->d:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-instance v7, Lcom/twitter/explore/timeline/d;

    invoke-direct {v7, v1, v2}, Lcom/twitter/explore/timeline/d;-><init>(Lcom/twitter/explore/timeline/l;Lcom/twitter/explore/timeline/v;)V

    new-instance v9, Lcom/twitter/explore/timeline/w;

    new-instance v8, Lcom/twitter/explore/timeline/e;

    invoke-direct {v8, v3}, Lcom/twitter/explore/timeline/e;-><init>(Landroid/content/res/Resources;)V

    move-object v2, v9

    move-object v4, v1

    move-object/from16 v5, v19

    move-object/from16 v6, v21

    invoke-direct/range {v2 .. v8}, Lcom/twitter/explore/timeline/w;-><init>(Landroid/content/res/Resources;Lcom/twitter/explore/timeline/l;Lcom/twitter/analytics/promoted/h;Lcom/twitter/timeline/feedbackaction/b;Lcom/twitter/explore/timeline/d;Lcom/twitter/explore/timeline/e;)V

    return-object v9
.end method

.method public final m(Lcom/twitter/util/ui/viewholder/b;Ljava/lang/Object;)V
    .locals 4
    .param p1    # Lcom/twitter/util/ui/viewholder/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/explore/timeline/w;

    check-cast p2, Lcom/twitter/model/timeline/y2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lcom/twitter/model/timeline/y2;->k:Lcom/twitter/model/timeline/c2;

    iget-object p2, p2, Lcom/twitter/model/timeline/c2;->e:Lcom/twitter/model/timeline/urt/s0;

    if-eqz p2, :cond_1

    iget-object p1, p1, Lcom/twitter/explore/timeline/w;->c:Lcom/twitter/analytics/promoted/h;

    iget-object v0, p1, Lcom/twitter/analytics/promoted/h;->b:Lcom/twitter/util/collection/h0$a;

    iget-wide v1, p2, Lcom/twitter/model/timeline/urt/s0;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/twitter/model/pc/e;->PROMOTED_TREND_VIEW:Lcom/twitter/model/pc/e;

    new-instance v3, Lcom/twitter/analytics/promoted/d$a;

    invoke-direct {v3, v0}, Lcom/twitter/analytics/promoted/d$a;-><init>(Lcom/twitter/model/pc/e;)V

    iput-wide v1, v3, Lcom/twitter/analytics/promoted/d$a;->b:J

    iget-object p2, p2, Lcom/twitter/model/timeline/urt/s0;->h:Ljava/lang/String;

    if-eqz p2, :cond_0

    iput-object p2, v3, Lcom/twitter/analytics/promoted/d$a;->d:Ljava/lang/String;

    :cond_0
    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/analytics/promoted/d;

    iget-object p1, p1, Lcom/twitter/analytics/promoted/h;->a:Lcom/twitter/analytics/promoted/e;

    invoke-virtual {p1, p2}, Lcom/twitter/analytics/promoted/e;->b(Lcom/twitter/analytics/promoted/d;)V

    :cond_1
    return-void
.end method
