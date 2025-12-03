.class public final synthetic Lcom/twitter/app/main/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/app/main/p0;->a:I

    iput-object p1, p0, Lcom/twitter/app/main/p0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lcom/twitter/app/main/p0;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    iget-object v0, p0, Lcom/twitter/app/main/p0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/fresco/f;

    check-cast p1, Lcom/twitter/util/app/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lcom/twitter/util/app/v;->a:I

    const/16 v1, 0x14

    if-eq p1, v1, :cond_1

    const/16 v1, 0x28

    if-eq p1, v1, :cond_1

    const/16 v1, 0x3c

    if-eq p1, v1, :cond_0

    const/16 v1, 0x50

    if-eq p1, v1, :cond_0

    sget-object p1, Lcom/facebook/common/memory/b;->OnSystemLowMemoryWhileAppInForeground:Lcom/facebook/common/memory/b;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/facebook/common/memory/b;->OnSystemLowMemoryWhileAppInBackground:Lcom/facebook/common/memory/b;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/facebook/common/memory/b;->OnAppBackgrounded:Lcom/facebook/common/memory/b;

    :goto_0
    iget-object v2, v0, Lcom/twitter/media/fresco/f;->a:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, Lcom/twitter/media/fresco/f;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/memory/c;

    invoke-interface {v1, p1}, Lcom/facebook/common/memory/c;->h(Lcom/facebook/common/memory/b;)V

    goto :goto_1

    :cond_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :pswitch_1
    iget-object v0, p0, Lcom/twitter/app/main/p0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/inlinecomposer/i;

    check-cast p1, Lcom/twitter/users/api/UsersActivityContentViewResult;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/users/api/UsersActivityContentViewResult;->getCheckboxConfig()Lcom/twitter/users/api/sheet/a$a;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lcom/twitter/users/api/UsersActivityContentViewResult;->getCheckboxConfig()Lcom/twitter/users/api/sheet/a$a;

    move-result-object p1

    iget-object p1, p1, Lcom/twitter/users/api/sheet/a$a;->b:Lcom/twitter/util/collection/e0$a;

    iget-object v0, v0, Lcom/twitter/inlinecomposer/i;->f:Lcom/twitter/inlinecomposer/n;

    iget-object v2, v0, Lcom/twitter/inlinecomposer/n;->l:Lcom/twitter/util/collection/e0$a;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, v0, Lcom/twitter/inlinecomposer/n;->f:Lcom/twitter/subsystem/composer/TweetBox;

    invoke-virtual {p1, v2}, Lcom/twitter/subsystem/composer/TweetBox;->setExcludedRecipientIds(Ljava/util/Collection;)V

    iget-object p1, v0, Lcom/twitter/inlinecomposer/n;->L:Lcom/twitter/model/core/e;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v3

    iget-boolean v4, v0, Lcom/twitter/inlinecomposer/n;->Q:Z

    xor-int/2addr v1, v4

    invoke-virtual {v0, p1, v3, v2, v1}, Lcom/twitter/inlinecomposer/n;->y2(Lcom/twitter/model/core/e;Lcom/twitter/app/common/account/s;Lcom/twitter/util/collection/e0$a;Z)V

    :cond_3
    invoke-virtual {v0}, Lcom/twitter/inlinecomposer/n;->q2()V

    :cond_4
    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/twitter/app/main/p0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/app/main/d1;

    check-cast p1, Lcom/twitter/app/common/account/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->z()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v0, Lcom/twitter/app/main/d1;->E3:Lcom/twitter/app/main/tooltip/a;

    invoke-virtual {p1}, Lcom/twitter/app/main/tooltip/a;->a()V

    :cond_5
    return-void

    :goto_2
    iget-object v0, p0, Lcom/twitter/app/main/p0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/tweetdetail/c0;

    check-cast p1, Lcom/twitter/list/i$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p1, Lcom/twitter/list/i$b;->a:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_7

    iget-object v1, v0, Lcom/twitter/tweetdetail/c0;->R3:Lcom/twitter/tweetdetail/d0;

    iget-boolean v2, v1, Lcom/twitter/tweetdetail/d0;->s:Z

    iget-object v1, v1, Lcom/twitter/tweetdetail/d0;->e:Lcom/twitter/metrics/h;

    if-nez v2, :cond_6

    sget-object v2, Lcom/twitter/metrics/h$a;->FIRST_MEANINGFUL_CONTENT:Lcom/twitter/metrics/h$a;

    invoke-virtual {v1, v2}, Lcom/twitter/metrics/h;->c(Lcom/twitter/metrics/h$a;)V

    :cond_6
    sget-object v2, Lcom/twitter/metrics/h$a;->CONTENT_LOADED:Lcom/twitter/metrics/h$a;

    invoke-virtual {v1, v2}, Lcom/twitter/metrics/h;->c(Lcom/twitter/metrics/h$a;)V

    goto :goto_3

    :cond_7
    const/16 v4, 0xe

    if-ne v2, v4, :cond_8

    iput-boolean v1, v0, Lcom/twitter/tweetdetail/c0;->K3:Z

    :cond_8
    :goto_3
    iget-object v1, v0, Lcom/twitter/tweetdetail/c0;->M3:Lcom/twitter/tweetdetail/x0;

    iget-object p1, p1, Lcom/twitter/list/i$b;->b:Lcom/twitter/api/requests/e;

    check-cast p1, Lcom/twitter/api/legacy/request/urt/timelines/j;

    iget-object p1, p1, Lcom/twitter/api/legacy/request/urt/d0;->M3:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/timeline/u2;

    if-eqz p1, :cond_a

    iget v2, p1, Lcom/twitter/model/timeline/u2;->b:I

    const/4 v4, 0x2

    if-eq v2, v4, :cond_9

    if-ne v2, v3, :cond_a

    :cond_9
    iget-object v0, v0, Lcom/twitter/app/legacy/list/s;->d:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v1, v0, p1}, Lcom/twitter/tweetdetail/x0;->a(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/timeline/u2;)V

    :cond_a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
