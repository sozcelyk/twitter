.class public final synthetic Lcom/twitter/android/liveevent/landing/hero/video/n;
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

    iput p2, p0, Lcom/twitter/android/liveevent/landing/hero/video/n;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/video/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, Lcom/twitter/android/liveevent/landing/hero/video/n;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/video/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/app/viewhost/b;

    check-cast p1, Lcom/twitter/util/rx/u;

    invoke-virtual {v0}, Lcom/twitter/app/viewhost/b;->c2()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/video/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/app/common/util/w;

    check-cast p1, Lcom/twitter/app/common/util/o0;

    iget-object v0, v0, Lcom/twitter/app/common/util/w;->a:Lcom/twitter/app/common/util/x;

    iget-object p1, p1, Lcom/twitter/app/common/util/o0;->a:Landroid/app/Activity;

    iget-object v1, v0, Lcom/twitter/app/common/util/x;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v2, v0, Lcom/twitter/app/common/util/x;->b:Ljava/util/WeakHashMap;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, Lcom/twitter/app/common/util/x;->b:Ljava/util/WeakHashMap;

    sget-object v1, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :pswitch_2
    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/video/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/liveevent/landing/hero/video/s;

    check-cast p1, Lcom/twitter/util/rx/u;

    iput-boolean v1, v0, Lcom/twitter/android/liveevent/landing/hero/video/s;->Y:Z

    invoke-virtual {v0}, Lcom/twitter/android/liveevent/landing/hero/video/s;->g()Lcom/twitter/media/av/player/n;

    move-result-object p1

    new-instance v2, Lcom/twitter/android/liveevent/landing/hero/video/b;

    iget-object v3, v0, Lcom/twitter/android/liveevent/landing/hero/video/s;->c:Lcom/twitter/android/liveevent/landing/hero/video/i;

    invoke-virtual {v3, p1}, Lcom/twitter/android/liveevent/landing/hero/video/i;->a(Lcom/twitter/media/av/player/n;)Z

    move-result v3

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->u()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v2, v3, v1}, Lcom/twitter/android/liveevent/landing/hero/video/b;-><init>(ZZ)V

    iput-object v2, v0, Lcom/twitter/android/liveevent/landing/hero/video/s;->M:Lcom/twitter/android/liveevent/landing/hero/video/b;

    return-void

    :goto_1
    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/video/n;->b:Ljava/lang/Object;

    check-cast v0, Ltv/periscope/android/broadcaster/b0;

    check-cast p1, Ltv/periscope/android/broadcaster/k$e;

    sget-object v2, Ltv/periscope/android/broadcaster/b0;->o5:[Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ltv/periscope/android/broadcaster/b0$c;->i:[I

    iget-object v3, p1, Ltv/periscope/android/broadcaster/k$e;->b:Ltv/periscope/android/broadcaster/k$f;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    iget-object v3, p1, Ltv/periscope/android/broadcaster/k$e;->a:Ljava/lang/String;

    if-eq v2, v1, :cond_5

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4

    const/4 v1, 0x3

    const/4 v4, 0x0

    if-eq v2, v1, :cond_3

    const/4 v1, 0x4

    if-eq v2, v1, :cond_2

    const/4 v1, 0x5

    if-eq v2, v1, :cond_1

    goto :goto_2

    :cond_1
    iget-object v1, v0, Ltv/periscope/android/broadcaster/b0;->S3:Ltv/periscope/android/hydra/data/c;

    invoke-virtual {v1, v3}, Ltv/periscope/android/hydra/data/c;->a(Ljava/lang/String;)Ltv/periscope/android/hydra/data/c$b;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v0, Ltv/periscope/android/broadcaster/b0;->I4:Ljava/lang/String;

    invoke-static {v6}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v1, Ltv/periscope/android/hydra/data/c$b;->b:Ljava/lang/String;

    iget-object v2, v0, Ltv/periscope/android/broadcaster/b0;->X3:Ltv/periscope/android/broadcaster/d0;

    iget-object v3, p1, Ltv/periscope/android/broadcaster/k$e;->a:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v7, 0x0

    sget-object v8, Ltv/periscope/android/ui/user/d$a;->GUEST_CONTEXT_MENU:Ltv/periscope/android/ui/user/d$a;

    invoke-virtual/range {v2 .. v8}, Ltv/periscope/android/broadcaster/d0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltv/periscope/model/chat/Message;Ltv/periscope/android/ui/user/d$a;)V

    goto :goto_2

    :cond_2
    iget-object p1, v0, Ltv/periscope/android/broadcaster/b0;->f4:Ltv/periscope/android/api/ApiManager;

    invoke-interface {p1, v3, v4, v4}, Ltv/periscope/android/api/ApiManager;->follow(Ljava/lang/String;Ltv/periscope/android/api/UserModifySourceType;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_2

    :cond_3
    iget-object p1, v0, Ltv/periscope/android/broadcaster/b0;->c4:Ltv/periscope/android/broadcaster/analytics/b;

    invoke-interface {p1}, Ltv/periscope/android/broadcaster/analytics/b;->A()V

    new-instance p1, Ltv/periscope/android/ui/k;

    invoke-direct {p1, v3, v4}, Ltv/periscope/android/ui/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Ltv/periscope/android/broadcaster/b0;->X:Ltv/periscope/android/view/c1;

    invoke-interface {v0, p1}, Ltv/periscope/android/view/o1;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v3}, Ltv/periscope/android/broadcaster/b0;->I(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ltv/periscope/android/broadcaster/b0;->E(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v3}, Ltv/periscope/android/broadcaster/b0;->I(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ltv/periscope/android/broadcaster/b0;->y(Ljava/lang/String;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
