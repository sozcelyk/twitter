.class public final Lcom/twitter/ui/toasts/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/toasts/ui/b;


# instance fields
.field public final synthetic a:Lcom/twitter/ui/toasts/a;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/toasts/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ui/toasts/g;->a:Lcom/twitter/ui/toasts/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/ui/toasts/g;->a:Lcom/twitter/ui/toasts/a;

    iget-object v1, v0, Lcom/twitter/ui/toasts/a;->h:Lcom/twitter/ui/toasts/coordinator/d;

    iget-object v0, v0, Lcom/twitter/ui/toasts/a;->i:Lcom/twitter/ui/toasts/e;

    monitor-enter v1

    :try_start_0
    const-string v2, "message"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/twitter/ui/toasts/coordinator/d;->e(Lcom/twitter/ui/toasts/e;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/twitter/ui/toasts/coordinator/d;->b:Lcom/twitter/ui/toasts/coordinator/a;

    if-eqz v0, :cond_1

    sget-object v2, Lcom/twitter/ui/toasts/coordinator/x;->c:Lcom/twitter/ui/toasts/coordinator/x;

    new-instance v3, Lcom/twitter/ui/toasts/coordinator/k;

    invoke-direct {v3, v1}, Lcom/twitter/ui/toasts/coordinator/k;-><init>(Lcom/twitter/ui/toasts/coordinator/d;)V

    invoke-virtual {v0, v2, v3}, Lcom/twitter/ui/toasts/coordinator/a;->a(Lcom/twitter/ui/toasts/coordinator/r;Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_0
    const-string v0, "onTouchStarted called for non-active message"

    invoke-virtual {v1, v0}, Lcom/twitter/ui/toasts/coordinator/d;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final d()V
    .locals 5

    sget-object v0, Lcom/twitter/ui/toasts/h$b;->ACTION:Lcom/twitter/ui/toasts/h$b;

    iget-object v1, p0, Lcom/twitter/ui/toasts/g;->a:Lcom/twitter/ui/toasts/a;

    invoke-virtual {v1, v0}, Lcom/twitter/ui/toasts/a;->c(Lcom/twitter/ui/toasts/h$b;)V

    iget-object v0, v1, Lcom/twitter/ui/toasts/a;->f:Lio/reactivex/subjects/e;

    sget-object v2, Lcom/twitter/ui/toasts/i$d;->b:Lcom/twitter/ui/toasts/i$d;

    invoke-virtual {v0, v2}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/twitter/ui/toasts/a;->c:Lcom/twitter/ui/toasts/model/a;

    invoke-interface {v0}, Lcom/twitter/ui/toasts/model/a;->a()Lcom/twitter/analytics/common/d;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/twitter/ui/toasts/model/a$a;->OPEN:Lcom/twitter/ui/toasts/model/a$a;

    sget-object v3, Lcom/twitter/ui/toasts/model/b;->f:Lcom/twitter/ui/toasts/model/b;

    invoke-virtual {v3, v2}, Lcom/twitter/ui/toasts/model/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v2, v0, Lcom/twitter/ui/toasts/model/d;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v4, v0

    check-cast v4, Lcom/twitter/ui/toasts/model/d;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/twitter/ui/toasts/model/d;->c:Lcom/twitter/model/dm/ConversationId;

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    if-eqz v2, :cond_2

    check-cast v0, Lcom/twitter/ui/toasts/model/d;

    goto :goto_2

    :cond_2
    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/twitter/ui/toasts/model/d;->b:Lcom/twitter/model/notification/l;

    goto :goto_3

    :cond_3
    move-object v0, v3

    :goto_3
    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/twitter/model/notification/l;->n:Lcom/twitter/model/notification/NotificationUsers;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/twitter/model/notification/NotificationUsers;->b:Lcom/twitter/model/notification/NotificationUser;

    goto :goto_4

    :cond_4
    move-object v2, v3

    :goto_4
    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/twitter/model/notification/NotificationUsers;->a:Lcom/twitter/model/notification/NotificationUser;

    goto :goto_5

    :cond_5
    move-object v0, v3

    :goto_5
    if-eqz v2, :cond_a

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    iget-boolean v0, v0, Lcom/twitter/model/notification/NotificationUser;->f:Z

    iget-boolean v2, v2, Lcom/twitter/model/notification/NotificationUser;->f:Z

    if-eqz v2, :cond_7

    if-eqz v0, :cond_7

    const-string v0, "mutuals"

    goto :goto_7

    :cond_7
    if-eqz v2, :cond_8

    const-string v0, "follows"

    goto :goto_7

    :cond_8
    if-eqz v0, :cond_9

    const-string v0, "followed_by"

    goto :goto_7

    :cond_9
    const-string v0, "none"

    goto :goto_7

    :cond_a
    :goto_6
    const-string v0, "not_applicable"

    :goto_7
    const-string v2, "prefix"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "open"

    invoke-static {v1, v2, v3, v4, v0}, Lcom/twitter/ui/toasts/scribe/a;->a(Lcom/twitter/analytics/common/d;Ljava/lang/String;Lcom/twitter/analytics/feature/model/p1;Lcom/twitter/model/dm/ConversationId;Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 3

    sget-object v0, Lcom/twitter/ui/toasts/h$b;->ACTION:Lcom/twitter/ui/toasts/h$b;

    iget-object v1, p0, Lcom/twitter/ui/toasts/g;->a:Lcom/twitter/ui/toasts/a;

    invoke-virtual {v1, v0}, Lcom/twitter/ui/toasts/a;->c(Lcom/twitter/ui/toasts/h$b;)V

    iget-object v0, v1, Lcom/twitter/ui/toasts/a;->f:Lio/reactivex/subjects/e;

    sget-object v2, Lcom/twitter/ui/toasts/i$a;->b:Lcom/twitter/ui/toasts/i$a;

    invoke-virtual {v0, v2}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/twitter/ui/toasts/a;->c:Lcom/twitter/ui/toasts/model/a;

    invoke-interface {v0}, Lcom/twitter/ui/toasts/model/a;->a()Lcom/twitter/analytics/common/d;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/ui/toasts/model/a$a;->ACTION:Lcom/twitter/ui/toasts/model/a$a;

    sget-object v2, Lcom/twitter/ui/toasts/model/b;->f:Lcom/twitter/ui/toasts/model/b;

    invoke-virtual {v2, v0}, Lcom/twitter/ui/toasts/model/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "prefix"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v2, v2}, Lcom/twitter/ui/toasts/scribe/a;->a(Lcom/twitter/analytics/common/d;Ljava/lang/String;Lcom/twitter/analytics/feature/model/p1;Lcom/twitter/model/dm/ConversationId;Ljava/lang/String;)V

    return-void
.end method

.method public final f(ZZ)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/twitter/ui/toasts/g;->a:Lcom/twitter/ui/toasts/a;

    sget-object p2, Lcom/twitter/ui/toasts/h$b;->SWIPE:Lcom/twitter/ui/toasts/h$b;

    invoke-virtual {p1, p2}, Lcom/twitter/ui/toasts/a;->c(Lcom/twitter/ui/toasts/h$b;)V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/twitter/ui/toasts/g;->a:Lcom/twitter/ui/toasts/a;

    iget-object v0, p1, Lcom/twitter/ui/toasts/a;->h:Lcom/twitter/ui/toasts/coordinator/d;

    iget-object p1, p1, Lcom/twitter/ui/toasts/a;->i:Lcom/twitter/ui/toasts/e;

    monitor-enter v0

    :try_start_0
    const-string v1, "message"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/twitter/ui/toasts/coordinator/d;->e(Lcom/twitter/ui/toasts/e;)Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    iget-object p1, v0, Lcom/twitter/ui/toasts/coordinator/d;->b:Lcom/twitter/ui/toasts/coordinator/a;

    if-eqz p1, :cond_3

    sget-object p2, Lcom/twitter/ui/toasts/coordinator/v;->c:Lcom/twitter/ui/toasts/coordinator/v;

    new-instance v1, Lcom/twitter/ui/toasts/coordinator/i;

    invoke-direct {v1, v0}, Lcom/twitter/ui/toasts/coordinator/i;-><init>(Lcom/twitter/ui/toasts/coordinator/d;)V

    invoke-virtual {p1, p2, v1}, Lcom/twitter/ui/toasts/coordinator/a;->a(Lcom/twitter/ui/toasts/coordinator/r;Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_1
    iget-object p1, v0, Lcom/twitter/ui/toasts/coordinator/d;->b:Lcom/twitter/ui/toasts/coordinator/a;

    if-eqz p1, :cond_3

    sget-object p2, Lcom/twitter/ui/toasts/coordinator/w;->c:Lcom/twitter/ui/toasts/coordinator/w;

    new-instance v1, Lcom/twitter/ui/toasts/coordinator/j;

    invoke-direct {v1, v0}, Lcom/twitter/ui/toasts/coordinator/j;-><init>(Lcom/twitter/ui/toasts/coordinator/d;)V

    invoke-virtual {p1, p2, v1}, Lcom/twitter/ui/toasts/coordinator/a;->a(Lcom/twitter/ui/toasts/coordinator/r;Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_2
    const-string p1, "onTouchEnded called for non-active message"

    invoke-virtual {v0, p1}, Lcom/twitter/ui/toasts/coordinator/d;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v0

    :goto_1
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final g()V
    .locals 2

    sget-object v0, Lcom/twitter/ui/toasts/h$b;->SWIPE:Lcom/twitter/ui/toasts/h$b;

    iget-object v1, p0, Lcom/twitter/ui/toasts/g;->a:Lcom/twitter/ui/toasts/a;

    invoke-virtual {v1, v0}, Lcom/twitter/ui/toasts/a;->c(Lcom/twitter/ui/toasts/h$b;)V

    return-void
.end method
