.class public final Lcom/twitter/network/traffic/d;
.super Lcom/twitter/network/traffic/q0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/network/traffic/d$a;,
        Lcom/twitter/network/traffic/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/network/traffic/q0<",
        "Lcom/twitter/model/traffic/b;",
        "Lcom/twitter/network/traffic/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/network/traffic/d$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final r:J

.field public static final s:J

.field public static final t:J


# instance fields
.field public final h:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/network/traffic/u0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/network/n0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/network/traffic/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/network/traffic/w0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/util/user/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public volatile o:Lcom/twitter/model/traffic/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public volatile p:Lcom/twitter/network/traffic/x0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public volatile q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/twitter/network/traffic/d$a;

    invoke-direct {v0}, Lcom/twitter/network/traffic/d$a;-><init>()V

    sput-object v0, Lcom/twitter/network/traffic/d;->Companion:Lcom/twitter/network/traffic/d$a;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x14

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    sput-wide v3, Lcom/twitter/network/traffic/d;->r:J

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    sput-wide v1, Lcom/twitter/network/traffic/d;->s:J

    const-wide/16 v1, 0x78

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/twitter/network/traffic/d;->t:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/app/a;Lcom/twitter/async/http/f;Lcom/twitter/network/traffic/u0;Lcom/twitter/network/n0;Lcom/twitter/network/traffic/h;Lcom/twitter/network/traffic/w0;Lio/reactivex/z;Lcom/twitter/util/di/scope/e;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/app/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/async/http/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/network/traffic/u0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/network/n0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/network/traffic/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/network/traffic/w0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applicationManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "httpRequestController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configuration"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkSettingsManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controlTowerResponsePersister"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trafficMapPersister"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioScheduler"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "TrafficControlTower"

    invoke-direct {p0, p2, p3, v0, p8}, Lcom/twitter/network/traffic/q0;-><init>(Lcom/twitter/util/app/a;Lcom/twitter/async/http/f;Ljava/lang/String;Lio/reactivex/z;)V

    iput-object p1, p0, Lcom/twitter/network/traffic/d;->h:Landroid/content/Context;

    iput-object p4, p0, Lcom/twitter/network/traffic/d;->i:Lcom/twitter/network/traffic/u0;

    iput-object p5, p0, Lcom/twitter/network/traffic/d;->j:Lcom/twitter/network/n0;

    iput-object p6, p0, Lcom/twitter/network/traffic/d;->k:Lcom/twitter/network/traffic/h;

    iput-object p7, p0, Lcom/twitter/network/traffic/d;->l:Lcom/twitter/network/traffic/w0;

    invoke-static {}, Lcom/twitter/util/user/f;->get()Lcom/twitter/util/user/f;

    move-result-object p1

    const-string p2, "get(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/network/traffic/d;->m:Lcom/twitter/util/user/f;

    new-instance p1, Lio/reactivex/disposables/b;

    invoke-direct {p1}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p1, p0, Lcom/twitter/network/traffic/d;->n:Lio/reactivex/disposables/b;

    sget-object p1, Lcom/twitter/model/traffic/e;->b:Lcom/twitter/model/traffic/e;

    iput-object p1, p0, Lcom/twitter/network/traffic/d;->o:Lcom/twitter/model/traffic/j;

    new-instance p1, Lcom/twitter/analytics/tracking/c;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lcom/twitter/analytics/tracking/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p9, p1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Lcom/twitter/model/traffic/b;->e:Lcom/twitter/model/traffic/b;

    sget-object v1, Lcom/twitter/model/traffic/e;->b:Lcom/twitter/model/traffic/e;

    invoke-virtual {p0, v0, v1}, Lcom/twitter/network/traffic/d;->s(Lcom/twitter/model/traffic/b;Lcom/twitter/model/traffic/j;)V

    return-void
.end method

.method public final b()Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/network/traffic/d;->q:Z

    new-instance v0, Lcom/twitter/network/traffic/f;

    iget-object v1, p0, Lcom/twitter/network/traffic/d;->i:Lcom/twitter/network/traffic/u0;

    iget-object v1, v1, Lcom/twitter/network/traffic/u0;->f:Lkotlin/n;

    iget-object v2, p0, Lcom/twitter/network/traffic/d;->m:Lcom/twitter/util/user/f;

    invoke-interface {v2}, Lcom/twitter/util/user/f;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    const-string v3, "getCurrent(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/android/media/imageeditor/c;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Lcom/twitter/android/media/imageeditor/c;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, Lcom/twitter/network/traffic/d;->i:Lcom/twitter/network/traffic/u0;

    iget-boolean v4, v4, Lcom/twitter/network/traffic/u0;->g:Z

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/twitter/network/traffic/f;-><init>(Lkotlin/n;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/android/media/imageeditor/c;Z)V

    return-object v0
.end method

.method public final c()J
    .locals 8

    iget-object v0, p0, Lcom/twitter/network/traffic/d;->o:Lcom/twitter/model/traffic/j;

    invoke-interface {v0}, Lcom/twitter/model/traffic/j;->a()J

    move-result-wide v0

    sget-wide v2, Lcom/twitter/network/traffic/d;->s:J

    sget-wide v4, Lcom/twitter/network/traffic/d;->t:J

    sget-wide v6, Lcom/twitter/network/traffic/d;->r:J

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    cmp-long v2, v0, v4

    if-lez v2, :cond_1

    :cond_0
    move-wide v0, v6

    :cond_1
    return-wide v0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/network/traffic/d;->o:Lcom/twitter/model/traffic/j;

    invoke-interface {v0}, Lcom/twitter/model/traffic/j;->isValid()Z

    move-result v0

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/network/traffic/d;->i:Lcom/twitter/network/traffic/u0;

    iget-boolean v0, v0, Lcom/twitter/network/traffic/u0;->e:Z

    return v0
.end method

.method public final f()Z
    .locals 1

    invoke-super {p0}, Lcom/twitter/network/traffic/q0;->f()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/twitter/network/traffic/d;->p:Lcom/twitter/network/traffic/x0;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final h()V
    .locals 1

    invoke-virtual {p0}, Lcom/twitter/network/traffic/d;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/network/traffic/d;->a()V

    :cond_0
    invoke-super {p0}, Lcom/twitter/network/traffic/q0;->h()V

    return-void
.end method

.method public final j()V
    .locals 4

    invoke-super {p0}, Lcom/twitter/network/traffic/q0;->j()V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "getCurrent(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "traffic_control_tower_configuration_key"

    invoke-virtual {v0, v1}, Lcom/twitter/util/config/w;->o(Ljava/lang/String;)Lio/reactivex/r;

    move-result-object v1

    const-string v2, "traffic_control_tower_configuration_value"

    invoke-virtual {v0, v2}, Lcom/twitter/util/config/w;->o(Ljava/lang/String;)Lio/reactivex/r;

    move-result-object v2

    const-string v3, "traffic_control_tower_recommendations_should_send_client_details"

    invoke-virtual {v0, v3}, Lcom/twitter/util/config/w;->o(Ljava/lang/String;)Lio/reactivex/r;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lio/reactivex/r;->merge(Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/network/traffic/d$c;

    invoke-direct {v1, p0}, Lcom/twitter/network/traffic/d$c;-><init>(Lcom/twitter/network/traffic/d;)V

    new-instance v2, Lcom/twitter/android/liveevent/landing/toolbar/d;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, Lcom/twitter/android/liveevent/landing/toolbar/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/network/traffic/d;->n:Lio/reactivex/disposables/b;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method

.method public final k()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/network/traffic/d;->o:Lcom/twitter/model/traffic/j;

    invoke-interface {v0}, Lcom/twitter/model/traffic/j;->d()Z

    move-result v0

    return v0
.end method

.method public final l()Z
    .locals 1

    invoke-super {p0}, Lcom/twitter/network/traffic/q0;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/network/traffic/d;->p:Lcom/twitter/network/traffic/x0;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final bridge synthetic m(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/twitter/model/traffic/b;

    invoke-virtual {p0, p1}, Lcom/twitter/network/traffic/d;->t(Lcom/twitter/model/traffic/b;)V

    return-void
.end method

.method public final n()V
    .locals 11

    iget-object v0, p0, Lcom/twitter/network/traffic/d;->k:Lcom/twitter/network/traffic/h;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/twitter/network/traffic/h;->Companion:Lcom/twitter/network/traffic/h$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v2, "traffic_should_persist_trafficmap"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/twitter/model/traffic/b;->e:Lcom/twitter/model/traffic/b;

    const-string v2, "EMPTY"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v1, v0, Lcom/twitter/network/traffic/h;->a:Lcom/twitter/util/prefs/i;

    const-string v2, "control_tower_recommendations"

    iget-object v4, v0, Lcom/twitter/network/traffic/h;->b:Lcom/twitter/util/serialization/serializer/g;

    invoke-interface {v1, v2, v4}, Lcom/twitter/util/prefs/i;->c(Ljava/lang/String;Lcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/traffic/b;

    if-eqz v1, :cond_2

    iget-wide v4, v1, Lcom/twitter/model/traffic/b;->a:J

    sget-object v2, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    cmp-long v2, v4, v6

    if-gtz v2, :cond_1

    goto :goto_0

    :cond_1
    monitor-exit v0

    goto :goto_1

    :cond_2
    :goto_0
    :try_start_2
    sget-object v1, Lcom/twitter/model/traffic/b;->e:Lcom/twitter/model/traffic/b;

    const-string v2, "EMPTY"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    :goto_1
    iget-object v0, v1, Lcom/twitter/model/traffic/b;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, v1, Lcom/twitter/model/traffic/b;->a:J

    cmp-long v0, v4, v6

    const/4 v2, 0x0

    if-gtz v0, :cond_3

    goto :goto_2

    :cond_3
    move v3, v2

    :goto_2
    if-nez v3, :cond_4

    goto/16 :goto_6

    :cond_4
    iget-object v0, p0, Lcom/twitter/network/traffic/d;->l:Lcom/twitter/network/traffic/w0;

    monitor-enter v0

    :try_start_3
    sget-object v3, Lcom/twitter/network/traffic/w0;->Companion:Lcom/twitter/network/traffic/w0$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v4, "traffic_should_persist_validated_trafficmap"

    invoke-virtual {v3, v4, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_5

    sget-object v3, Lcom/twitter/model/traffic/e;->b:Lcom/twitter/model/traffic/e;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    goto :goto_4

    :cond_5
    :try_start_4
    iget-object v3, v0, Lcom/twitter/network/traffic/w0;->a:Lcom/twitter/util/prefs/i;

    const-string v4, "control_tower_validated_traffic_map"

    sget-object v5, Lcom/twitter/model/traffic/j;->a:Lcom/twitter/util/serialization/serializer/d;

    const-string v6, "SERIALIZER"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v4, v5}, Lcom/twitter/util/prefs/i;->c(Ljava/lang/String;Lcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/traffic/j;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcom/twitter/model/traffic/j;->isValid()Z

    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    monitor-exit v0

    goto :goto_4

    :cond_7
    :goto_3
    :try_start_5
    sget-object v3, Lcom/twitter/model/traffic/e;->b:Lcom/twitter/model/traffic/e;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v0

    :goto_4
    invoke-interface {v3}, Lcom/twitter/model/traffic/j;->isValid()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/twitter/network/traffic/u0;->Companion:Lcom/twitter/network/traffic/u0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v4, "traffic_should_skip_validation_from_persist"

    invoke-virtual {v0, v4, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, v3}, Lcom/twitter/network/traffic/d;->o(Lcom/twitter/model/traffic/j;)V

    :cond_8
    const-string v0, "startup"

    const-string v2, "1"

    invoke-static {v0, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iget-object v2, v1, Lcom/twitter/model/traffic/b;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Lcom/twitter/util/collection/a0$a;

    invoke-direct {v4, v3}, Lcom/twitter/util/collection/a0$a;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/traffic/i;

    invoke-virtual {v3, v0}, Lcom/twitter/model/traffic/i;->a(Ljava/util/Map;)Lcom/twitter/model/traffic/i;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    new-instance v0, Lcom/twitter/model/traffic/b;

    iget-wide v6, v1, Lcom/twitter/model/traffic/b;->a:J

    iget-wide v8, v1, Lcom/twitter/model/traffic/b;->b:J

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ljava/util/List;

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lcom/twitter/model/traffic/b;-><init>(JJLjava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/twitter/network/traffic/d;->t(Lcom/twitter/model/traffic/b;)V

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_a
    :goto_6
    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final o(Lcom/twitter/model/traffic/j;)V
    .locals 2

    invoke-interface {p1}, Lcom/twitter/model/traffic/j;->b()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/network/traffic/d;->j:Lcom/twitter/network/n0;

    invoke-interface {v1, v0}, Lcom/twitter/network/n0;->a(Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/twitter/model/traffic/j;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/twitter/network/traffic/r0;->a:Lcom/twitter/analytics/common/g;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/twitter/network/traffic/r0;->b:Lcom/twitter/analytics/common/g;

    :goto_0
    invoke-static {p1}, Lcom/twitter/network/traffic/r0;->a(Lcom/twitter/analytics/common/g;)V

    return-void
.end method

.method public final p(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/twitter/network/traffic/d;->o:Lcom/twitter/model/traffic/j;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/twitter/model/traffic/e;->b:Lcom/twitter/model/traffic/e;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/twitter/network/traffic/d;->o(Lcom/twitter/model/traffic/j;)V

    return-void
.end method

.method public final q(Lcom/twitter/network/traffic/x0;Lcom/twitter/model/traffic/b;Lcom/twitter/model/traffic/k;)V
    .locals 1
    .param p1    # Lcom/twitter/network/traffic/x0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/traffic/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/model/traffic/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/network/traffic/d;->p:Lcom/twitter/network/traffic/x0;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/twitter/network/traffic/d;->s(Lcom/twitter/model/traffic/b;Lcom/twitter/model/traffic/j;)V

    monitor-enter p0

    :try_start_0
    iget-boolean p1, p0, Lcom/twitter/network/traffic/d;->q:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const/4 p2, 0x0

    iput-object p2, p0, Lcom/twitter/network/traffic/d;->p:Lcom/twitter/network/traffic/x0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/twitter/network/traffic/d;->h()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/twitter/network/traffic/q0;->i()V

    :goto_1
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final r()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/network/traffic/d;->i:Lcom/twitter/network/traffic/u0;

    invoke-virtual {v0}, Lcom/twitter/network/traffic/u0;->a()V

    return-void
.end method

.method public final s(Lcom/twitter/model/traffic/b;Lcom/twitter/model/traffic/j;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/twitter/network/traffic/d;->o:Lcom/twitter/model/traffic/j;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p2, p0, Lcom/twitter/network/traffic/d;->o:Lcom/twitter/model/traffic/j;

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/twitter/network/traffic/d;->k:Lcom/twitter/network/traffic/h;

    invoke-virtual {v0, p1}, Lcom/twitter/network/traffic/h;->a(Lcom/twitter/model/traffic/b;)V

    :cond_1
    iget-object p1, p0, Lcom/twitter/network/traffic/d;->l:Lcom/twitter/network/traffic/w0;

    invoke-virtual {p1, p2}, Lcom/twitter/network/traffic/w0;->a(Lcom/twitter/model/traffic/j;)V

    invoke-virtual {p0, p2}, Lcom/twitter/network/traffic/d;->o(Lcom/twitter/model/traffic/j;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final t(Lcom/twitter/model/traffic/b;)V
    .locals 13
    .param p1    # Lcom/twitter/model/traffic/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/network/traffic/d;->p:Lcom/twitter/network/traffic/x0;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/twitter/util/f;->b(Z)V

    iget-object v0, p0, Lcom/twitter/network/traffic/d;->p:Lcom/twitter/network/traffic/x0;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p1, Lcom/twitter/model/traffic/b;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-nez v0, :cond_2

    sget-object v0, Lcom/twitter/model/traffic/k;->e:Lcom/twitter/model/traffic/k$a;

    iget-object v0, p1, Lcom/twitter/model/traffic/b;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Lcom/twitter/util/f;->b(Z)V

    new-instance v0, Lcom/twitter/model/traffic/k;

    iget-wide v2, p1, Lcom/twitter/model/traffic/b;->a:J

    iget-wide v4, p1, Lcom/twitter/model/traffic/b;->b:J

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v6

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/twitter/model/traffic/k;-><init>(JJLjava/util/Map;)V

    invoke-virtual {p0, p1, v0}, Lcom/twitter/network/traffic/d;->s(Lcom/twitter/model/traffic/b;Lcom/twitter/model/traffic/j;)V

    return-void

    :cond_2
    new-instance v0, Lcom/twitter/network/traffic/x0;

    iget-object v9, p0, Lcom/twitter/network/traffic/d;->h:Landroid/content/Context;

    iget-object v2, p0, Lcom/twitter/network/traffic/d;->m:Lcom/twitter/util/user/f;

    invoke-interface {v2}, Lcom/twitter/util/user/f;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v10

    const-string v2, "getCurrent(...)"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, p0, Lcom/twitter/network/traffic/q0;->b:Lcom/twitter/async/http/f;

    move-object v7, v0

    move-object v8, p0

    move-object v12, p1

    invoke-direct/range {v7 .. v12}, Lcom/twitter/network/traffic/x0;-><init>(Lcom/twitter/network/traffic/d;Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/async/http/f;Lcom/twitter/model/traffic/b;)V

    iget-object p1, v0, Lcom/twitter/network/traffic/x0;->e:Lcom/twitter/model/traffic/b;

    iget-object p1, p1, Lcom/twitter/model/traffic/b;->c:Ljava/util/List;

    const-string v2, "recommendations"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/traffic/i;

    sget-object v4, Lcom/twitter/network/traffic/u;->Companion:Lcom/twitter/network/traffic/u$a;

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    new-instance v6, Lcom/twitter/app/legacy/d;

    invoke-direct {v6, v0, v1}, Lcom/twitter/app/legacy/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lcom/twitter/network/traffic/x0;->b:Landroid/content/Context;

    const-string v4, "context"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v0, Lcom/twitter/network/traffic/x0;->c:Lcom/twitter/util/user/UserIdentifier;

    const-string v4, "owner"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v0, Lcom/twitter/network/traffic/x0;->d:Lcom/twitter/async/http/f;

    const-string v4, "httpRequestController"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v4, v3, Lcom/twitter/model/traffic/h;

    if-eqz v4, :cond_3

    new-instance v4, Lcom/twitter/network/traffic/d0;

    move-object v10, v3

    check-cast v10, Lcom/twitter/model/traffic/h;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, Lcom/twitter/network/traffic/d0;-><init>(Lcom/twitter/app/legacy/d;Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/async/http/f;Lcom/twitter/model/traffic/h;)V

    goto :goto_2

    :cond_3
    instance-of v4, v3, Lcom/twitter/model/traffic/g;

    if-eqz v4, :cond_4

    new-instance v4, Lcom/twitter/network/traffic/t;

    move-object v10, v3

    check-cast v10, Lcom/twitter/model/traffic/g;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, Lcom/twitter/network/traffic/t;-><init>(Lcom/twitter/app/legacy/d;Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/async/http/f;Lcom/twitter/model/traffic/g;)V

    :goto_2
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No other recommendation types exist at the moment. Unknown type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/f;->h(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "Unknown recommendation type "

    invoke-static {v1, v0}, Landroidx/collection/j;->n(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    invoke-static {v2}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iput-object p1, v0, Lcom/twitter/network/traffic/x0;->f:Ljava/util/Collection;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Validating %d recommendations"

    invoke-static {v2, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "format(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/twitter/network/traffic/x0;->f:Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/network/traffic/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/android/explore/dynamicchrome/c;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lcom/twitter/android/explore/dynamicchrome/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Lcom/twitter/util/async/c;->c(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    goto :goto_3

    :cond_6
    iput-object v0, p0, Lcom/twitter/network/traffic/d;->p:Lcom/twitter/network/traffic/x0;

    return-void
.end method
