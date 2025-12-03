.class public final synthetic Lcom/twitter/translation/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/translation/d;->a:I

    iput-object p2, p0, Lcom/twitter/translation/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/translation/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lcom/twitter/translation/d;->a:I

    iget-object v1, p0, Lcom/twitter/translation/d;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/translation/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v2, Lcom/twitter/tweetview/core/ui/authorappeals/AuthorAppealForwardPivotViewDelegateBinder;

    check-cast v1, Lcom/twitter/tweetview/core/ui/forwardpivot/m;

    check-cast p1, Lcom/twitter/model/core/e;

    iget-object v0, v2, Lcom/twitter/tweetview/core/ui/authorappeals/AuthorAppealForwardPivotViewDelegateBinder;->b:Lcom/twitter/app/common/account/s;

    invoke-static {p1, v0}, Lcom/twitter/tweetview/core/ui/authorappeals/d;->b(Lcom/twitter/model/core/e;Lcom/twitter/app/common/account/s;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/twitter/tweetview/core/ui/authorappeals/d;->a(Landroid/content/Context;Lcom/twitter/model/core/e;)Lcom/twitter/model/timeline/urt/s5;

    move-result-object v0

    iget-object v2, v2, Lcom/twitter/tweetview/core/ui/authorappeals/AuthorAppealForwardPivotViewDelegateBinder;->a:Lcom/twitter/tweetview/core/ui/authorappeals/c;

    invoke-virtual {v2, v1, v0, p1}, Lcom/twitter/tweetview/core/ui/authorappeals/c;->a(Lcom/twitter/tweetview/core/ui/forwardpivot/m;Lcom/twitter/model/timeline/urt/s5;Lcom/twitter/model/core/e;)V

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Lcom/twitter/tweetview/core/ui/forwardpivot/m;->l(Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lcom/twitter/tweetview/core/ui/forwardpivot/m;->l(Z)V

    :goto_0
    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/translation/f;

    check-cast v1, Lcom/twitter/translation/n;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/twitter/translation/l;

    invoke-direct {v3, v0}, Lcom/twitter/translation/l;-><init>(Z)V

    sget-object v0, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    iget-object v4, v1, Lcom/twitter/translation/n;->d:Lio/reactivex/a0;

    invoke-virtual {v4, v3, v0}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object v1, v1, Lcom/twitter/translation/n;->f:Lio/reactivex/disposables/b;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v2, Lcom/twitter/translation/f;->d:Lcom/twitter/translation/b;

    iget-object v0, p1, Lcom/twitter/translation/b;->b:Lcom/twitter/analytics/feature/model/n1;

    iget-object v0, v0, Lcom/twitter/analytics/model/e;->f:Ljava/lang/String;

    const-string v1, "translate"

    const-string v2, "request"

    invoke-virtual {p1, v0, v1, v2}, Lcom/twitter/translation/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :goto_1
    check-cast v2, Lcom/twitter/tweetview/core/ui/socialproof/SocialProofViewDelegateBinder;

    check-cast v1, Lcom/twitter/tweetview/core/TweetViewViewModel;

    check-cast p1, Lcom/twitter/util/rx/u;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/twitter/tweetview/core/TweetViewViewModel;->a()Lcom/twitter/tweetview/core/m;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, v2, Lcom/twitter/tweetview/core/ui/socialproof/SocialProofViewDelegateBinder;->b:Lcom/twitter/tweetview/core/h;

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    iget-object p1, p1, Lcom/twitter/tweetview/core/m;->f:Lcom/twitter/model/timeline/n2;

    invoke-interface {v0, v1, p1}, Lcom/twitter/tweetview/core/h;->v(Lcom/twitter/model/core/e;Lcom/twitter/model/timeline/n2;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
