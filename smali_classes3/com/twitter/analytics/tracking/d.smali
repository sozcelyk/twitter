.class public final synthetic Lcom/twitter/analytics/tracking/d;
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

    iput p2, p0, Lcom/twitter/analytics/tracking/d;->a:I

    iput-object p1, p0, Lcom/twitter/analytics/tracking/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/twitter/analytics/tracking/d;->a:I

    iget-object v1, p0, Lcom/twitter/analytics/tracking/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/UserRecommendationsListViewHost;

    check-cast p1, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/u$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/model/common/collection/g;

    iget-object p1, p1, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/u$a;->a:Ljava/util/List;

    invoke-direct {v0, p1}, Lcom/twitter/model/common/collection/g;-><init>(Ljava/lang/Iterable;)V

    iget-object p1, v1, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/UserRecommendationsListViewHost;->k:Lcom/twitter/ui/adapters/a;

    invoke-virtual {p1, v0}, Lcom/twitter/ui/adapters/a;->b(Lcom/twitter/model/common/collection/e;)Lcom/twitter/model/common/collection/e;

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/camera/view/location/d;

    check-cast p1, Lcom/twitter/util/collection/l0;

    invoke-interface {v1, p1}, Lcom/twitter/camera/view/location/d;->B(Lcom/twitter/util/collection/l0;)V

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/analytics/tracking/e;

    check-cast p1, Lcom/twitter/util/collection/y0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/tracking/b;

    iget-object p1, p1, Lcom/twitter/model/tracking/b;->b:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v0, v1, Lcom/twitter/analytics/tracking/e;->f:Lcom/twitter/analytics/tracking/session/a;

    invoke-interface {v0, p1}, Lcom/twitter/analytics/tracking/session/a;->c(Ljava/lang/String;)V

    :cond_0
    return-void

    :goto_0
    check-cast v1, Lcom/twitter/tweetview/core/ui/textcontent/c;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v1, Lcom/twitter/tweetview/core/ui/textcontent/c;->c:Lcom/twitter/ui/widget/TextContentView;

    iget-boolean v0, p1, Lcom/twitter/ui/widget/TextContentView;->s:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/twitter/ui/widget/TextContentView;->s:Z

    iget v0, p1, Lcom/twitter/ui/widget/TextContentView;->y:I

    iput v0, p1, Lcom/twitter/ui/widget/TextContentView;->x:I

    const v0, 0x7fffffff

    invoke-virtual {p1, v0}, Lcom/twitter/ui/widget/TextContentView;->setMaxLines(I)V

    goto :goto_1

    :cond_1
    iget-object p1, v1, Lcom/twitter/tweetview/core/ui/textcontent/c;->c:Lcom/twitter/ui/widget/TextContentView;

    iget-boolean v0, p1, Lcom/twitter/ui/widget/TextContentView;->s:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/twitter/ui/widget/TextContentView;->s:Z

    iget v0, p1, Lcom/twitter/ui/widget/TextContentView;->x:I

    invoke-virtual {p1, v0}, Lcom/twitter/ui/widget/TextContentView;->setMaxLines(I)V

    :cond_2
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
