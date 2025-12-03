.class public final synthetic Lcom/twitter/tweetdetail/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/twitter/model/core/entity/y;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/twitter/model/core/entity/y;I)V
    .locals 0

    iput p3, p0, Lcom/twitter/tweetdetail/l;->a:I

    iput-object p1, p0, Lcom/twitter/tweetdetail/l;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/twitter/tweetdetail/l;->c:Lcom/twitter/model/core/entity/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/tweetdetail/l;->a:I

    iget-object v1, p0, Lcom/twitter/tweetdetail/l;->c:Lcom/twitter/model/core/entity/y;

    iget-object v2, p0, Lcom/twitter/tweetdetail/l;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v2, Lcom/twitter/tweetdetail/n;

    check-cast v1, Lcom/twitter/model/core/e;

    check-cast p1, Lcom/twitter/app/common/util/y0;

    iget-object p1, v2, Lcom/twitter/tweetdetail/n;->P3:Lcom/twitter/tweetdetail/TweetDetailTimelineFragment;

    invoke-interface {p1}, Lcom/twitter/app/common/inject/p;->y()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, v2, Lcom/twitter/tweetdetail/n;->P3:Lcom/twitter/tweetdetail/TweetDetailTimelineFragment;

    invoke-interface {p1}, Lcom/twitter/app/common/inject/p;->A()Lcom/twitter/app/common/inject/view/ViewObjectGraph;

    move-result-object p1

    check-cast p1, Lcom/twitter/tweetdetail/di/view/TweetDetailTimelineViewGraph;

    invoke-interface {p1}, Lcom/twitter/tweetdetail/di/view/TweetDetailTimelineViewGraph;->C()Lcom/twitter/tweetdetail/c0;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/twitter/tweetdetail/n;->I4(Lcom/twitter/tweetdetail/c0;)V

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {p1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Landroidx/room/w;

    invoke-direct {v3, v2, v0}, Landroidx/room/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    iget-object p1, v1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v3, v2, Lcom/twitter/tweetdetail/n;->T3:Lcom/twitter/edit/a;

    invoke-interface {v3, p1}, Lcom/twitter/edit/a;->c(Lcom/twitter/model/core/d;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    invoke-interface {v3, p1}, Lcom/twitter/edit/a;->m(Lcom/twitter/model/core/d;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v2, Lcom/twitter/tweetdetail/n;->M:Lcom/twitter/tweet/details/b;

    invoke-virtual {v1}, Lcom/twitter/tweet/details/b;->a()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v2, Lcom/twitter/tweetdetail/n;->Q3:Lcom/twitter/tweetdetail/c0;

    invoke-interface {v3, p1}, Lcom/twitter/edit/a;->v(Lcom/twitter/model/core/d;)J

    move-result-wide v2

    iget-object p1, v1, Lcom/twitter/tweetdetail/c0;->W3:Lcom/twitter/tweet/details/c;

    invoke-interface {p1, v2, v3}, Lcom/twitter/tweet/details/c;->a(J)Lcom/twitter/tweet/details/c;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/twitter/tweet/details/c;->c(Z)Lcom/twitter/tweet/details/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/tweet/details/c;->j()Landroid/content/Intent;

    move-result-object p1

    const/high16 v0, 0x4000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    iget-object v0, v1, Lcom/twitter/app/legacy/list/s;->a:Landroidx/fragment/app/q;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void

    :goto_1
    check-cast v2, Lcom/twitter/users/legacy/UsersContentViewProvider$a;

    check-cast v1, Lcom/twitter/model/core/entity/h1;

    check-cast p1, Lcom/twitter/async/http/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    iget v0, p1, Lcom/twitter/async/http/i;->c:I

    iget-object v2, v2, Lcom/twitter/users/legacy/UsersContentViewProvider$a;->a:Lcom/twitter/users/legacy/UsersContentViewProvider;

    invoke-virtual {v2, v0}, Lcom/twitter/users/legacy/UsersContentViewProvider;->y0(I)V

    iget-boolean p1, p1, Lcom/twitter/async/http/i;->b:Z

    if-nez p1, :cond_2

    iget-object p1, v2, Lcom/twitter/users/legacy/UsersContentViewProvider;->X1:Lcom/twitter/cache/twitteruser/a;

    iget-wide v0, v1, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-virtual {p1, v0, v1}, Lcom/twitter/cache/twitteruser/a;->f(J)V

    invoke-virtual {v2}, Lcom/twitter/users/legacy/UsersContentViewProvider;->C0()V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
