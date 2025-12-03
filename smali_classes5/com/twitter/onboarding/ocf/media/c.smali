.class public final synthetic Lcom/twitter/onboarding/ocf/media/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/twitter/app/common/o;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/common/o;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/onboarding/ocf/media/c;->a:I

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/media/c;->b:Lcom/twitter/app/common/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x0

    iget v1, p0, Lcom/twitter/onboarding/ocf/media/c;->a:I

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/twitter/onboarding/ocf/media/c;->b:Lcom/twitter/app/common/o;

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    check-cast v3, Lcom/twitter/onboarding/userrecommendation/userrecommendationurt/fragment/OCFUserRecommendationsContentViewProvider;

    check-cast p1, Lcom/twitter/list/i$b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/twitter/list/i$b;->b:Lcom/twitter/api/requests/e;

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object p1

    iget-object p1, p1, Lcom/twitter/async/http/i;->g:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/model/timeline/urt/z3;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/twitter/model/timeline/urt/z3;->b:Lcom/twitter/model/timeline/urt/u1;

    iget-object p1, p1, Lcom/twitter/model/timeline/urt/u1;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/timeline/urt/g2;

    instance-of v1, v0, Lcom/twitter/model/timeline/urt/instructions/m;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/twitter/model/timeline/urt/instructions/m;

    iget-object v0, v0, Lcom/twitter/model/timeline/urt/instructions/m;->a:Lcom/twitter/model/timeline/urt/l1;

    invoke-virtual {v0}, Lcom/twitter/model/timeline/urt/l1;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, v3, Lcom/twitter/onboarding/userrecommendation/userrecommendationurt/fragment/OCFUserRecommendationsContentViewProvider;->N3:Z

    :cond_1
    return-void

    :pswitch_1
    check-cast v3, Lcom/twitter/onboarding/ocf/media/SelectAvatarSubtaskViewProvider;

    check-cast p1, Lcom/twitter/navigation/media/EditImageActivityResult;

    sget-object v1, Lcom/twitter/onboarding/ocf/media/SelectAvatarSubtaskViewProvider;->q:[Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/navigation/media/EditImageActivityResult;->getEditableImage()Lcom/twitter/model/media/g;

    move-result-object p1

    if-eqz p1, :cond_5

    iget v1, p1, Lcom/twitter/model/media/g;->g:I

    if-nez v1, :cond_2

    iget-boolean v1, p1, Lcom/twitter/model/media/g;->e:Z

    if-nez v1, :cond_2

    iget-object v1, p1, Lcom/twitter/model/media/g;->j:Lcom/twitter/util/math/i;

    invoke-virtual {v1}, Lcom/twitter/util/math/i;->e()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    move v0, v2

    :cond_3
    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/twitter/onboarding/ocf/media/SelectAvatarSubtaskViewProvider;->l:Lcom/twitter/app/common/dialog/ProgressDialogFragment;

    iget-object v1, v3, Lcom/twitter/onboarding/ocf/media/SelectAvatarSubtaskViewProvider;->c:Lcom/twitter/app/common/inject/k;

    if-nez v0, :cond_4

    const v0, 0x7f15111f

    invoke-static {v0}, Lcom/twitter/app/common/dialog/ProgressDialogFragment;->V0(I)Lcom/twitter/app/common/dialog/ProgressDialogFragment;

    move-result-object v0

    iput-object v0, v3, Lcom/twitter/onboarding/ocf/media/SelectAvatarSubtaskViewProvider;->l:Lcom/twitter/app/common/dialog/ProgressDialogFragment;

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    iget-object v0, v3, Lcom/twitter/onboarding/ocf/media/SelectAvatarSubtaskViewProvider;->l:Lcom/twitter/app/common/dialog/ProgressDialogFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, Lcom/twitter/app/common/dialog/ProgressDialogFragment;->W0(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/twitter/media/ingest/core/k;->b(Landroid/content/Context;Lcom/twitter/model/media/g;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    new-instance v0, Lcom/twitter/media/av/player/z;

    invoke-direct {v0, v3, v2}, Lcom/twitter/media/av/player/z;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {p1, v0, v1}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, v3, Lcom/twitter/onboarding/ocf/media/SelectAvatarSubtaskViewProvider;->f:Lio/reactivex/disposables/b;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    :cond_5
    return-void

    :goto_0
    check-cast v3, Lcom/twitter/tweetdetail/n;

    check-cast p1, Lcom/twitter/util/rx/u;

    sget p1, Lcom/twitter/tweetdetail/n;->Z3:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/twitter/tweetdetail/n;->W3:J

    iget-object p1, v3, Lcom/twitter/tweetdetail/n;->U3:Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/a;->a()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p1, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/a;->c:Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d;

    iget-wide v3, v1, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d;->c:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_6

    move v0, v2

    :cond_6
    if-eqz v0, :cond_7

    iput-boolean v2, p1, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/a;->f:Z

    iget-wide v2, v1, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d;->e:J

    cmp-long p1, v2, v5

    if-eqz p1, :cond_7

    invoke-virtual {v1, v2, v3}, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d;->b(J)V

    iget-object p1, v1, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d;->g:Lkotlinx/coroutines/flow/g2;

    sget-object v0, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d$a$d;->a:Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/d$a$d;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
