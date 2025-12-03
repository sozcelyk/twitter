.class public final synthetic Lcom/twitter/app/profiles/bonusfollows/a;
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

    iput p1, p0, Lcom/twitter/app/profiles/bonusfollows/a;->a:I

    iput-object p2, p0, Lcom/twitter/app/profiles/bonusfollows/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/app/profiles/bonusfollows/a;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/twitter/app/profiles/bonusfollows/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    iget v0, p0, Lcom/twitter/app/profiles/bonusfollows/a;->a:I

    iget-object v1, p0, Lcom/twitter/app/profiles/bonusfollows/a;->d:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/app/profiles/bonusfollows/a;->c:Ljava/lang/Object;

    iget-object v3, p0, Lcom/twitter/app/profiles/bonusfollows/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v3, Lcom/twitter/app/profiles/bonusfollows/b;

    move-object v4, v2

    check-cast v4, Lcom/twitter/users/api/bonusfollows/f;

    check-cast v1, Lcom/twitter/model/people/b;

    move-object v6, p1

    check-cast v6, Ljava/util/List;

    iget-object p1, v3, Lcom/twitter/app/profiles/bonusfollows/b;->a:Lcom/twitter/app/profiles/bonusfollows/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/twitter/app/profiles/bonusfollows/c;->e:Lcom/twitter/ui/widget/TintableImageView;

    invoke-virtual {p1}, Landroid/view/View;->callOnClick()Z

    :cond_0
    iget-object v7, v1, Lcom/twitter/model/people/b;->b:Lcom/twitter/model/core/entity/u0;

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v5, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, Lcom/twitter/users/api/bonusfollows/f;->c(Ljava/lang/String;Ljava/util/List;Lcom/twitter/model/core/entity/u0;ZZZ)V

    return-void

    :goto_0
    check-cast v3, Lcom/twitter/tweetview/core/ui/analyticsbar/AnalyticsBarViewDelegateBinder;

    check-cast v2, Lcom/twitter/tweetview/core/ui/analyticsbar/b;

    check-cast v1, Lio/reactivex/disposables/b;

    check-cast p1, Lcom/twitter/model/core/e;

    iget-object v0, v3, Lcom/twitter/tweetview/core/ui/analyticsbar/AnalyticsBarViewDelegateBinder;->b:Lcom/twitter/ui/util/b0$b;

    invoke-virtual {v0, p1}, Lcom/twitter/ui/util/b0$b;->a(Lcom/twitter/model/core/e;)Lcom/twitter/ui/util/b0;

    move-result-object v0

    sget-object v4, Lcom/twitter/ui/util/d0;->ViewTweetActivity:Lcom/twitter/ui/util/d0;

    invoke-virtual {v0, v4}, Lcom/twitter/ui/util/b0;->e(Lcom/twitter/ui/util/d0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iget-object v4, v2, Lcom/twitter/tweetview/core/ui/analyticsbar/b;->a:Landroid/view/ViewGroup;

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/twitter/tweetview/core/ui/analyticsbar/b;->a:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/twitter/util/rx/z0;->b(Landroid/view/View;)Lio/reactivex/r;

    move-result-object v0

    invoke-static {}, Lcom/twitter/util/rx/u;->a()Lcom/twitter/database/lru/e;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/tweetview/core/ui/analyticsbar/c;

    invoke-direct {v2, v3, p1}, Lcom/twitter/tweetview/core/ui/analyticsbar/c;-><init>(Lcom/twitter/tweetview/core/ui/analyticsbar/AnalyticsBarViewDelegateBinder;Lcom/twitter/model/core/e;)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v1, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x8

    iget-object v0, v2, Lcom/twitter/tweetview/core/ui/analyticsbar/b;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
