.class public final synthetic Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/p;->a:I

    iput-object p2, p0, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/p;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/p;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/p;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/p;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/p;->d:Ljava/lang/Object;

    iget-object v4, p0, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/p;->c:Ljava/lang/Object;

    iget-object v5, p0, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/p;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v5, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/UserRecommendationsListViewHost;

    check-cast v4, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/o;

    check-cast v3, Lcom/twitter/onboarding/ocf/NavigationHandler;

    check-cast p1, Ljava/util/Set;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    iget-object v6, v5, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/UserRecommendationsListViewHost;->q:Lcom/twitter/model/onboarding/subtask/userrecommendation/c;

    iget v7, v6, Lcom/twitter/model/onboarding/subtask/userrecommendation/c;->q:I

    if-lt v0, v7, :cond_0

    move v1, v2

    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    iget-object v0, v6, Lcom/twitter/model/onboarding/subtask/k1;->a:Lcom/twitter/model/core/entity/onboarding/a;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v6, Lcom/twitter/model/onboarding/subtask/userrecommendation/c;->o:Ljava/util/List;

    invoke-static {v7}, Lcom/twitter/util/collection/q;->q(Ljava/util/Collection;)Z

    move-result v8

    iget-object v9, v5, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/UserRecommendationsListViewHost;->y:Lcom/twitter/onboarding/ocf/common/p0;

    if-nez v8, :cond_1

    iget-object v0, v0, Lcom/twitter/model/core/entity/onboarding/a;->c:Ljava/lang/String;

    invoke-static {v7, p1, v0, v9}, Lcom/twitter/onboarding/ocf/userrecommendation/common/b;->a(Ljava/util/List;ILjava/lang/String;Lcom/twitter/onboarding/ocf/common/p0;)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    iget-object p1, v6, Lcom/twitter/model/onboarding/subtask/userrecommendation/c;->m:Lcom/twitter/model/onboarding/common/a0;

    invoke-static {p1}, Lcom/twitter/model/core/entity/x0;->c(Lcom/twitter/model/core/entity/u0;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v9, p1}, Lcom/twitter/onboarding/ocf/common/p0;->c(Lcom/twitter/model/core/entity/u0;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    iget-object p1, v6, Lcom/twitter/model/onboarding/subtask/userrecommendation/c;->n:Lcom/twitter/model/onboarding/common/a0;

    invoke-static {p1}, Lcom/twitter/model/core/entity/x0;->c(Lcom/twitter/model/core/entity/u0;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v9, p1}, Lcom/twitter/onboarding/ocf/common/p0;->c(Lcom/twitter/model/core/entity/u0;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    goto :goto_0

    :cond_3
    iget-object p1, v0, Lcom/twitter/model/core/entity/onboarding/a;->c:Ljava/lang/String;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance v0, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/r;

    invoke-direct {v0, v5, v3}, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/r;-><init>(Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/UserRecommendationsListViewHost;Lcom/twitter/onboarding/ocf/NavigationHandler;)V

    iget-object v3, v4, Lcom/twitter/onboarding/ocf/userrecommendation/common/a;->b:Lcom/twitter/ui/widget/e;

    invoke-virtual {v3, v1}, Lcom/twitter/ui/widget/h;->j0(Z)V

    invoke-virtual {v3, p1}, Lcom/twitter/ui/widget/h;->k0(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lcom/twitter/ui/widget/e;->i0()Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/twitter/ui/components/button/compose/HorizonComposeButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-boolean v2, v5, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/UserRecommendationsListViewHost;->f:Z

    invoke-virtual {v5}, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/UserRecommendationsListViewHost;->k2()V

    return-void

    :goto_1
    check-cast v5, Lcom/twitter/tweetdetail/d0;

    check-cast v4, [I

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$s;

    check-cast p1, Lcom/twitter/model/core/e;

    iget-object v0, v5, Lcom/twitter/tweetdetail/d0;->a:Lcom/twitter/tweetdetail/s;

    invoke-virtual {v0}, Lcom/twitter/tweetdetail/s;->r()Lcom/twitter/model/core/e;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/twitter/model/core/e;->b:Lcom/twitter/model/core/entity/ad/f;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p1, Lcom/twitter/model/core/e;->b:Lcom/twitter/model/core/entity/ad/f;

    :goto_2
    if-eqz v0, :cond_5

    sget-object v6, Lcom/twitter/model/pc/e;->VIEW_DETAILS:Lcom/twitter/model/pc/e;

    invoke-static {v6, v0}, Lcom/twitter/analytics/promoted/d;->g(Lcom/twitter/model/pc/e;Lcom/twitter/model/core/entity/ad/f;)Lcom/twitter/analytics/promoted/d$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/eventreporter/e;

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_5
    invoke-virtual {p1}, Lcom/twitter/model/core/e;->r0()Z

    move-result p1

    if-eqz p1, :cond_6

    aget p1, v4, v1

    neg-int p1, p1

    invoke-virtual {v5, p1, v1}, Lcom/twitter/tweetdetail/d0;->a(IZ)V

    iget-object p1, v5, Lcom/twitter/tweetdetail/d0;->q:Lcom/twitter/tweetdetail/c0;

    iget-object p1, p1, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    iget-object p1, p1, Lcom/twitter/app/legacy/list/y;->e:Lcom/twitter/ui/list/i0;

    iget-object p1, p1, Lcom/twitter/ui/list/i0;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/camera/core/z2;

    invoke-direct {v0, v2, p1, v3}, Landroidx/camera/core/z2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
