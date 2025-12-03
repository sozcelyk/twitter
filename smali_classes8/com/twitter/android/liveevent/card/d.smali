.class public final synthetic Lcom/twitter/android/liveevent/card/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/liveevent/card/d;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/card/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    const/4 v0, 0x0

    const/16 v1, 0x8

    const/4 v2, 0x1

    iget v3, p0, Lcom/twitter/android/liveevent/card/d;->a:I

    iget-object v4, p0, Lcom/twitter/android/liveevent/card/d;->b:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    check-cast v4, Lcom/twitter/onboarding/ocf/email/c;

    check-cast p1, Lcom/twitter/onboarding/ocf/email/d$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p1, Lcom/twitter/onboarding/ocf/email/d$a;->a:Z

    iget-object v0, v4, Lcom/twitter/onboarding/ocf/email/c;->g:Lcom/twitter/onboarding/ocf/email/a;

    iget-object v0, v0, Lcom/twitter/onboarding/ocf/email/a;->f:Lcom/twitter/onboarding/ocf/settings/q;

    invoke-virtual {v0, p1}, Lcom/twitter/onboarding/ocf/settings/q;->i0(Z)V

    return-void

    :pswitch_1
    check-cast v4, Lcom/twitter/composer/selfthread/presenter/p;

    check-cast p1, Lcom/twitter/composer/selfthread/w$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/composer/selfthread/w$a;->b:Lcom/twitter/model/core/e;

    iget-object v3, v4, Lcom/twitter/composer/selfthread/presenter/d;->a:Lcom/twitter/composer/selfthread/h1;

    check-cast v3, Lcom/twitter/composer/selfthread/presenter/p$a;

    invoke-interface {v3}, Lcom/twitter/composer/selfthread/presenter/p$a;->h()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v4, Lcom/twitter/composer/selfthread/presenter/p;->h:Lcom/twitter/model/core/e;

    invoke-static {v1, p1}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Lcom/twitter/composer/selfthread/presenter/p;->X()Lcom/twitter/tweetview/core/QuoteView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    iput-object p1, v4, Lcom/twitter/composer/selfthread/presenter/p;->h:Lcom/twitter/model/core/e;

    new-instance v1, Lcom/twitter/tweetview/core/ui/contenthost/h;

    new-instance v3, Lcom/google/android/exoplayer2/video/b;

    const/4 v5, 0x3

    invoke-direct {v3, v5}, Lcom/google/android/exoplayer2/video/b;-><init>(I)V

    iget-object v5, v4, Lcom/twitter/composer/selfthread/presenter/p;->g:Lcom/twitter/content/host/core/a;

    invoke-direct {v1, v2, v3, v5}, Lcom/twitter/tweetview/core/ui/contenthost/h;-><init>(ZLcom/twitter/util/object/s;Lcom/twitter/content/host/core/a;)V

    invoke-virtual {v4}, Lcom/twitter/composer/selfthread/presenter/p;->X()Lcom/twitter/tweetview/core/QuoteView;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lcom/twitter/composer/selfthread/presenter/p;->X()Lcom/twitter/tweetview/core/QuoteView;

    move-result-object v3

    iget-object v5, v4, Lcom/twitter/composer/selfthread/presenter/p;->h:Lcom/twitter/model/core/e;

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v1, v6}, Lcom/twitter/tweetview/core/QuoteView;->j(Lcom/twitter/model/core/e;Lcom/twitter/ui/renderable/i;Ljava/lang/Integer;)V

    iget-object v1, v4, Lcom/twitter/composer/selfthread/presenter/p;->h:Lcom/twitter/model/core/e;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v1, v1, Lcom/twitter/model/core/d;->V3:Lcom/twitter/model/article/a;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/twitter/model/article/a;->d:Lcom/twitter/model/core/entity/b0;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/twitter/media/util/r;->a(Lcom/twitter/model/core/entity/b0;)Lcom/twitter/media/request/a$a;

    move-result-object v6

    :cond_1
    move-object v12, v6

    invoke-virtual {v4}, Lcom/twitter/composer/selfthread/presenter/p;->X()Lcom/twitter/tweetview/core/QuoteView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/tweetview/core/QuoteView;->getArticlePreview()Lcom/twitter/articles/preview/b;

    move-result-object v1

    new-instance v3, Lcom/twitter/articles/preview/f;

    iget-object v5, v4, Lcom/twitter/composer/selfthread/presenter/p;->h:Lcom/twitter/model/core/e;

    iget-object v5, v5, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    invoke-virtual {v5, v0}, Lcom/twitter/model/core/d;->a(Z)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v13, v4, Lcom/twitter/composer/selfthread/presenter/p;->h:Lcom/twitter/model/core/e;

    iget-object v0, v13, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v5, v0, Lcom/twitter/model/core/d;->X1:Lcom/twitter/model/core/w;

    iget-object v9, v5, Lcom/twitter/model/core/w;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/twitter/model/core/d;->V3:Lcom/twitter/model/article/a;

    iget-object v10, v0, Lcom/twitter/model/article/a;->b:Ljava/lang/String;

    iget-object v11, v0, Lcom/twitter/model/article/a;->c:Ljava/lang/String;

    move-object v7, v3

    invoke-direct/range {v7 .. v13}, Lcom/twitter/articles/preview/f;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/media/request/a$a;Lcom/twitter/model/core/e;)V

    invoke-virtual {v1, v3}, Lcom/twitter/articles/preview/b;->b(Lcom/twitter/articles/preview/f;)V

    :cond_2
    invoke-virtual {v4}, Lcom/twitter/composer/selfthread/presenter/d;->R()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    invoke-static {p1}, Lcom/twitter/tweetview/core/k;->d(Lcom/twitter/model/core/e;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v4}, Lcom/twitter/composer/selfthread/presenter/d;->Q()Lcom/twitter/composer/b;

    move-result-object p1

    iget-object p1, p1, Lcom/twitter/composer/b;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    xor-int/2addr p1, v2

    invoke-virtual {v4}, Lcom/twitter/composer/selfthread/presenter/p;->X()Lcom/twitter/tweetview/core/QuoteView;

    move-result-object v0

    iget-boolean v0, v0, Lcom/twitter/tweetview/core/QuoteView;->M3:Z

    if-eq p1, v0, :cond_3

    invoke-virtual {v4}, Lcom/twitter/composer/selfthread/presenter/p;->X()Lcom/twitter/tweetview/core/QuoteView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Lcom/twitter/composer/selfthread/presenter/p;->X()Lcom/twitter/tweetview/core/QuoteView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    new-instance v1, Lcom/twitter/composer/selfthread/s;

    invoke-direct {v1}, Lcom/twitter/composer/selfthread/s;-><init>()V

    invoke-static {v0, v1}, Landroidx/transition/l0;->a(Landroid/view/ViewGroup;Landroidx/transition/g0;)V

    :cond_3
    invoke-virtual {v4}, Lcom/twitter/composer/selfthread/presenter/p;->X()Lcom/twitter/tweetview/core/QuoteView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/twitter/tweetview/core/QuoteView;->setMediaForwardEnabled(Z)V

    :cond_4
    return-void

    :pswitch_2
    check-cast v4, Lcom/twitter/card/broadcast/c;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v4, Lcom/twitter/card/broadcast/c;->y:Lcom/twitter/card/event/a;

    iget-object p1, p1, Lcom/twitter/util/event/a;->a:Lcom/twitter/util/collection/e0$a;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/twitter/card/event/b;

    if-eqz v1, :cond_5

    check-cast v0, Lcom/twitter/card/event/b;

    invoke-interface {v0}, Lcom/twitter/card/event/b;->onDestroy()V

    goto :goto_0

    :cond_6
    return-void

    :pswitch_3
    check-cast v4, Lio/reactivex/subjects/e;

    check-cast p1, Lcom/twitter/media/model/i;

    invoke-virtual {v4, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast v4, Lcom/twitter/app/users/b;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v4, Lcom/twitter/app/users/b;->H:Lcom/twitter/app/chrome/a;

    iput-boolean v0, p1, Lcom/twitter/app/chrome/a;->p:Z

    invoke-virtual {p1}, Lcom/twitter/ui/viewpager/a;->t()Lcom/twitter/ui/util/k;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/ui/viewpager/a;->i(Lcom/twitter/ui/util/k;)Z

    return-void

    :pswitch_5
    check-cast v4, Lcom/twitter/app/profiles/edit/editprofile/s;

    check-cast p1, Ljava/lang/Throwable;

    sget p1, Lcom/twitter/app/profiles/edit/editprofile/s;->t4:I

    iget-object p1, v4, Lcom/twitter/app/profiles/edit/editprofile/s;->R3:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_6
    check-cast v4, Lcom/twitter/android/livepipeline/d;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v4, Lcom/twitter/android/livepipeline/d;->g:Lcom/twitter/android/livepipeline/g;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/twitter/android/livepipeline/g;->b()V

    :cond_7
    return-void

    :pswitch_7
    check-cast v4, Lcom/twitter/android/liveevent/card/e;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v4, Lcom/twitter/android/liveevent/card/e;->L:Lcom/twitter/card/event/a;

    iget-object p1, p1, Lcom/twitter/util/event/a;->a:Lcom/twitter/util/collection/e0$a;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/twitter/card/event/b;

    if-eqz v1, :cond_8

    check-cast v0, Lcom/twitter/card/event/b;

    invoke-interface {v0}, Lcom/twitter/card/event/b;->onDestroy()V

    goto :goto_1

    :cond_9
    return-void

    :goto_2
    check-cast v4, Ltv/periscope/android/broadcaster/b0;

    check-cast p1, Ljava/io/File;

    iget p1, v4, Ltv/periscope/android/broadcaster/b0;->f5:I

    add-int/2addr p1, v2

    iput p1, v4, Ltv/periscope/android/broadcaster/b0;->f5:I

    iget-object p1, v4, Ltv/periscope/android/broadcaster/b0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    if-eqz p1, :cond_a

    new-instance v0, Ltv/periscope/android/broadcaster/f0;

    invoke-direct {v0, v4}, Ltv/periscope/android/broadcaster/f0;-><init>(Ltv/periscope/android/broadcaster/b0;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
