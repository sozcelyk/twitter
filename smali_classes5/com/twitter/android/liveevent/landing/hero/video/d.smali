.class public final synthetic Lcom/twitter/android/liveevent/landing/hero/video/d;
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

    iput p2, p0, Lcom/twitter/android/liveevent/landing/hero/video/d;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/video/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lcom/twitter/android/liveevent/landing/hero/video/d;->a:I

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/hero/video/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/client/f;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/twitter/client/f;->a:J

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {p1}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    const-string v0, "app::::become_active"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    iget-object p1, v1, Lcom/twitter/client/f;->f:Lcom/twitter/util/app/a;

    invoke-interface {p1}, Lcom/twitter/util/app/a;->p()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, v1, Lcom/twitter/client/f;->d:Lcom/twitter/util/playservices/asid/a;

    invoke-interface {v0}, Lcom/twitter/util/playservices/asid/a;->get()Lio/reactivex/a0;

    move-result-object v0

    new-instance v4, Lcom/twitter/client/c;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Lcom/twitter/client/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lio/reactivex/internal/operators/single/q;

    invoke-direct {v5, v0, v4}, Lio/reactivex/internal/operators/single/q;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    new-instance v0, Lcom/twitter/client/d;

    invoke-direct {v0, v1, p1}, Lcom/twitter/client/d;-><init>(Lcom/twitter/client/f;Landroid/app/Activity;)V

    sget-object p1, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    sget-object v4, Lio/reactivex/internal/functions/a;->c:Lio/reactivex/internal/functions/a$j;

    invoke-virtual {v5, v0, p1, v4}, Lio/reactivex/l;->i(Lio/reactivex/functions/g;Lio/reactivex/functions/g;Lio/reactivex/functions/a;)Lio/reactivex/disposables/c;

    :cond_0
    iget-wide v4, v1, Lcom/twitter/client/f;->b:J

    sub-long v4, v2, v4

    const-wide/16 v6, 0x7d0

    cmp-long p1, v4, v6

    if-lez p1, :cond_2

    iput-wide v2, v1, Lcom/twitter/client/f;->b:J

    new-instance p1, Lcom/twitter/client/f$a;

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v0

    iget-object v2, v1, Lcom/twitter/client/f;->c:Landroid/content/Context;

    iget-object v3, v1, Lcom/twitter/client/f;->e:Lcom/twitter/ads/adid/e;

    iget-object v1, v1, Lcom/twitter/client/f;->i:Lcom/twitter/ads/adid/b;

    invoke-direct {p1, v2, v0, v3, v1}, Lcom/twitter/client/f$a;-><init>(Landroid/content/Context;Lcom/twitter/app/common/account/s;Lcom/twitter/ads/adid/e;Lcom/twitter/ads/adid/b;)V

    invoke-static {p1}, Lcom/twitter/util/async/c;->c(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    goto :goto_0

    :cond_1
    iget-wide v2, v1, Lcom/twitter/client/f;->a:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/twitter/client/f;->a:J

    sub-long/2addr v2, v4

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {p1}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    const-string v0, "app::::become_inactive"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    iput-wide v2, p1, Lcom/twitter/analytics/model/g;->j:J

    iget-object v0, v1, Lcom/twitter/client/f;->g:Lcom/twitter/util/di/user/j;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/twitter/util/object/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/permissions/k;

    invoke-virtual {v0, p1}, Lcom/twitter/permissions/k;->a(Lcom/twitter/analytics/feature/model/m;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_1
    check-cast v1, Lio/reactivex/subjects/e;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {v1, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/android/liveevent/landing/hero/video/f;

    check-cast p1, Lcom/twitter/util/collection/l0;

    iput-object p1, v1, Lcom/twitter/android/liveevent/landing/hero/video/f;->d:Lcom/twitter/util/collection/l0;

    return-void

    :goto_1
    check-cast v1, Ltv/periscope/android/broadcaster/b0;

    check-cast p1, Lcom/twitter/util/rx/u;

    sget-object p1, Ltv/periscope/android/broadcaster/b0;->o5:[Ljava/lang/String;

    invoke-virtual {v1}, Ltv/periscope/android/broadcaster/b0;->D()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
