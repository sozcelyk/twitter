.class public final Lcom/twitter/config/featureswitch/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/config/featureswitch/i0$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/util/collection/f0$a;

.field public final b:Lcom/twitter/util/prefs/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/prefs/i;Lcom/twitter/util/user/f;Lcom/twitter/util/di/scope/e;)V
    .locals 1
    .param p1    # Lcom/twitter/util/prefs/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/twitter/util/collection/f0;->a(I)Lcom/twitter/util/collection/f0$a;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/config/featureswitch/i0;->a:Lcom/twitter/util/collection/f0$a;

    iput-object p1, p0, Lcom/twitter/config/featureswitch/i0;->b:Lcom/twitter/util/prefs/i;

    invoke-interface {p2}, Lcom/twitter/util/user/f;->j()Lio/reactivex/subjects/e;

    move-result-object p1

    new-instance p2, Lcom/twitter/analytics/debug/n;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lcom/twitter/analytics/debug/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lcom/twitter/analytics/tracking/c;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lcom/twitter/analytics/tracking/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/config/featureswitch/i0$a;
    .locals 2
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/twitter/config/featureswitch/i0;->a:Lcom/twitter/util/collection/f0$a;

    new-instance v1, Lcom/twitter/config/featureswitch/h0;

    invoke-direct {v1, p0, p1}, Lcom/twitter/config/featureswitch/h0;-><init>(Lcom/twitter/config/featureswitch/i0;Lcom/twitter/util/user/UserIdentifier;)V

    invoke-static {v0, p1, v1}, Lcom/twitter/util/collection/q;->z(Ljava/util/Map;Ljava/lang/Object;Lcom/twitter/util/object/t;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/config/featureswitch/i0$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b(Lcom/twitter/util/user/UserIdentifier;Z)V
    .locals 4
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/twitter/config/featureswitch/i0;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/config/featureswitch/i0$a;

    move-result-object v0

    iget-boolean v1, v0, Lcom/twitter/config/featureswitch/i0$a;->b:Z

    if-eqz v1, :cond_1

    if-eqz p2, :cond_0

    sget-object v1, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/twitter/config/featureswitch/i0$a;->a:J

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/twitter/config/featureswitch/i0$a;->b:Z

    if-eqz p2, :cond_1

    sget-object p2, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string p2, "feature_timestamp_v2_"

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/twitter/config/featureswitch/i0;->b:Lcom/twitter/util/prefs/i;

    invoke-interface {v2}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, v0, v1, p1}, Lcom/twitter/util/prefs/i$c;->h(JLjava/lang/String;)Lcom/twitter/util/prefs/i$c;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/util/prefs/i$c;->f()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method
