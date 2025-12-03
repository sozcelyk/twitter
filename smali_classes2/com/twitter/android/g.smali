.class public final synthetic Lcom/twitter/android/g;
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

    iput p1, p0, Lcom/twitter/android/g;->a:I

    iput-object p2, p0, Lcom/twitter/android/g;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/android/g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lcom/twitter/android/g;->a:I

    iget-object v1, p0, Lcom/twitter/android/g;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/android/g;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v2, Lcom/twitter/android/i;

    check-cast v1, Lcom/twitter/model/timeline/p1;

    check-cast p1, Lcom/twitter/model/timeline/r;

    iget-object v0, v2, Lcom/twitter/android/i;->c:Lcom/twitter/android/timeline/data/request/a;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, p1, v3}, Lcom/twitter/android/timeline/data/request/a;->b(Lcom/twitter/model/timeline/p1;Lcom/twitter/model/timeline/r;Ljava/lang/Boolean;)Lcom/twitter/api/requests/l;

    move-result-object v0

    iget-object v3, v2, Lcom/twitter/android/i;->d:Lcom/twitter/async/http/f;

    invoke-virtual {v3, v0}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    new-instance v0, Lcom/twitter/ui/toasts/model/e$a;

    invoke-direct {v0}, Lcom/twitter/ui/toasts/model/e$a;-><init>()V

    iget-object v3, p1, Lcom/twitter/model/timeline/r;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/twitter/ui/toasts/model/e$a;->x(Ljava/lang/String;)V

    sget-object v3, Lcom/twitter/ui/toasts/h$c$b;->b:Lcom/twitter/ui/toasts/h$c$b;

    iput-object v3, v0, Lcom/twitter/ui/toasts/model/e$a;->e:Lcom/twitter/ui/toasts/h$c;

    iget-object v3, p1, Lcom/twitter/model/timeline/r;->i:Lcom/twitter/model/core/entity/y0;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/twitter/model/core/entity/y0;->g:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Lcom/twitter/ui/toasts/model/e$a;->v(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v3, "feedback_sent"

    invoke-virtual {v0, v3}, Lcom/twitter/ui/toasts/model/e$a;->v(Ljava/lang/String;)V

    :goto_0
    iget-boolean v3, p1, Lcom/twitter/model/timeline/r;->f:Z

    if-eqz v3, :cond_1

    new-instance v3, Lcom/twitter/android/h;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v2, v1, p1}, Lcom/twitter/android/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const p1, 0x7f150ac1

    invoke-virtual {v0, p1, v3}, Lcom/twitter/ui/toasts/model/e$a;->q(ILandroid/view/View$OnClickListener;)V

    :cond_1
    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/toasts/model/a;

    iget-object v0, v2, Lcom/twitter/android/i;->a:Lcom/twitter/ui/toasts/manager/e;

    invoke-interface {v0, p1}, Lcom/twitter/ui/toasts/manager/e;->a(Lcom/twitter/ui/toasts/model/a;)Lcom/twitter/ui/toasts/j;

    return-void

    :goto_1
    check-cast v2, Lcom/twitter/tweetview/focal/ui/tweetstats/FocalTweetStatsViewDelegateBinder;

    check-cast v1, Lcom/twitter/tweetview/core/TweetViewViewModel;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/twitter/tweetview/core/TweetViewViewModel;->a()Lcom/twitter/tweetview/core/m;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    sget-object v1, Lcom/twitter/tweetview/core/scribe/a$a$b;->b:Lcom/twitter/tweetview/core/scribe/a$a$b;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v3, v2, Lcom/twitter/tweetview/focal/ui/tweetstats/FocalTweetStatsViewDelegateBinder;->g:Lcom/twitter/tweetview/core/scribe/a;

    iget-object v2, v2, Lcom/twitter/tweetview/focal/ui/tweetstats/FocalTweetStatsViewDelegateBinder;->d:Lcom/twitter/analytics/feature/model/n1;

    invoke-virtual {v3, v1, p1, v2, v0}, Lcom/twitter/tweetview/core/scribe/a;->a(Lcom/twitter/tweetview/core/scribe/a$a;ILcom/twitter/analytics/feature/model/n1;Lcom/twitter/model/core/e;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
