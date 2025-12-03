.class public final synthetic Lcom/twitter/android/av/chrome/j1;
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

    iput p2, p0, Lcom/twitter/android/av/chrome/j1;->a:I

    iput-object p1, p0, Lcom/twitter/android/av/chrome/j1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lcom/twitter/android/av/chrome/j1;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/android/av/chrome/j1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Ljava/lang/String;

    check-cast p1, Lcom/twitter/explore/timeline/l$a;

    iget-object v0, p1, Lcom/twitter/explore/timeline/l$a;->a:Lcom/twitter/ui/widget/BadgeView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lcom/twitter/explore/timeline/l$a;->a:Lcom/twitter/ui/widget/BadgeView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_1
    check-cast v2, Lio/reactivex/m;

    check-cast p1, Lcom/twitter/util/collection/l0;

    check-cast v2, Lio/reactivex/internal/operators/maybe/d$a;

    invoke-virtual {v2, p1}, Lio/reactivex/internal/operators/maybe/d$a;->b(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast v2, Lcom/twitter/android/av/chrome/m1;

    check-cast p1, Lcom/twitter/android/av/chrome/d2;

    iget-boolean v0, v2, Lcom/twitter/android/av/chrome/m1;->f:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/twitter/android/av/chrome/d2;->a:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :goto_0
    check-cast v2, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/UserRecommendationsListViewHost;

    check-cast p1, Lcom/twitter/util/collection/y0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/onboarding/g;

    iget-object v0, p1, Lcom/twitter/model/onboarding/g;->a:Lcom/twitter/model/onboarding/subtask/userrecommendation/a;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/object/m;->d([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/twitter/model/onboarding/g;->a:Lcom/twitter/model/onboarding/subtask/userrecommendation/a;

    iget-object v3, v0, Lcom/twitter/model/onboarding/subtask/userrecommendation/a;->b:Ljava/util/List;

    invoke-static {v3}, Lcom/twitter/util/collection/q;->q(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v2, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/UserRecommendationsListViewHost;->o:Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/u;

    iget-object v4, v3, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/u;->b:Lcom/twitter/util/collection/e0$a;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/onboarding/subtask/userrecommendation/a;

    iget-object v5, v5, Lcom/twitter/model/onboarding/subtask/userrecommendation/a;->a:Ljava/lang/String;

    iget-object v6, v0, Lcom/twitter/model/onboarding/subtask/userrecommendation/a;->a:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/onboarding/subtask/userrecommendation/a;

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_2

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    iget-object v0, v0, Lcom/twitter/model/onboarding/subtask/userrecommendation/a;->b:Ljava/util/List;

    iget-boolean p1, p1, Lcom/twitter/model/onboarding/g;->b:Z

    iget-object v6, v5, Lcom/twitter/model/onboarding/subtask/userrecommendation/a;->b:Ljava/util/List;

    if-eqz p1, :cond_3

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object p1

    invoke-virtual {p1, v6}, Lcom/twitter/util/collection/a0;->u(Ljava/lang/Iterable;)V

    invoke-virtual {p1, v0}, Lcom/twitter/util/collection/a0;->u(Ljava/lang/Iterable;)V

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    :goto_2
    new-instance p1, Lcom/twitter/model/onboarding/subtask/userrecommendation/a$a;

    invoke-direct {p1}, Lcom/twitter/model/onboarding/subtask/userrecommendation/a$a;-><init>()V

    iget-object v6, v5, Lcom/twitter/model/onboarding/subtask/userrecommendation/a;->a:Ljava/lang/String;

    iput-object v6, p1, Lcom/twitter/model/onboarding/subtask/userrecommendation/a$a;->a:Ljava/lang/String;

    iget-object v6, v5, Lcom/twitter/model/onboarding/subtask/userrecommendation/a;->c:Lcom/twitter/model/people/a;

    iput-object v6, p1, Lcom/twitter/model/onboarding/subtask/userrecommendation/a$a;->c:Lcom/twitter/model/people/a;

    iput-object v0, p1, Lcom/twitter/model/onboarding/subtask/userrecommendation/a$a;->b:Ljava/util/List;

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/onboarding/subtask/userrecommendation/a;

    invoke-interface {v4, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v4, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_3
    iget-object p1, v3, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/u;->d:Lio/reactivex/subjects/b;

    invoke-virtual {p1, v4}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, v2, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/UserRecommendationsListViewHost;->g:Z

    goto :goto_4

    :cond_4
    iput-boolean v1, v2, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/UserRecommendationsListViewHost;->g:Z

    invoke-virtual {v2}, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/UserRecommendationsListViewHost;->o2()V

    :cond_5
    :goto_4
    iput-boolean v1, v2, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/UserRecommendationsListViewHost;->h:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
