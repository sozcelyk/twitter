.class public final Lcom/twitter/metrics/usage/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/util/prefs/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/prefs/i;Lcom/twitter/util/app/n;Lcom/twitter/metrics/m;Lcom/twitter/util/di/scope/e;)V
    .locals 15
    .param p1    # Lcom/twitter/util/prefs/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/app/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/metrics/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/twitter/metrics/usage/a;->a:Lcom/twitter/util/prefs/i;

    const/4 v3, 0x0

    const-string v4, "app_usage_monitor_state"

    invoke-interface {v1, v4, v3}, Lcom/twitter/util/prefs/i;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v5, "app_usage_monitor_start_ts"

    const-wide/16 v6, 0x0

    invoke-interface {v1, v5, v6, v7}, Lcom/twitter/util/prefs/i;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    const-string v10, "app_usage_monitor_update_ts"

    invoke-interface {v1, v10, v6, v7}, Lcom/twitter/util/prefs/i;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    sub-long v13, v11, v8

    cmp-long v8, v8, v6

    const/4 v9, 0x2

    if-lez v8, :cond_1

    cmp-long v6, v11, v6

    if-lez v6, :cond_1

    if-ne v3, v9, :cond_0

    const-string v3, "app:session_length:scheduled_exit"

    goto :goto_0

    :cond_0
    const-string v3, "app:session_length:forced_exit"

    :goto_0
    new-instance v6, Lcom/twitter/metrics/j;

    sget-object v7, Lcom/twitter/metrics/j;->i:Landroidx/appcompat/widget/a;

    invoke-direct {v6, v3, v7, v13, v14}, Lcom/twitter/metrics/j;-><init>(Ljava/lang/String;Lcom/twitter/metrics/j$b;J)V

    const-string v3, "app_usage_monitor"

    iput-object v3, v6, Lcom/twitter/metrics/j;->b:Ljava/lang/String;

    move-object/from16 v3, p3

    invoke-interface {v3, v6}, Lcom/twitter/metrics/o;->d(Lcom/twitter/metrics/j;)V

    :cond_1
    sget-object v3, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-interface/range {p1 .. p1}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v1

    const/4 v3, 0x1

    invoke-interface {v1, v3, v4}, Lcom/twitter/util/prefs/i$c;->e(ILjava/lang/String;)Lcom/twitter/util/prefs/i$c;

    move-result-object v1

    invoke-interface {v1, v6, v7, v5}, Lcom/twitter/util/prefs/i$c;->h(JLjava/lang/String;)Lcom/twitter/util/prefs/i$c;

    move-result-object v1

    invoke-interface {v1, v6, v7, v10}, Lcom/twitter/util/prefs/i$c;->h(JLjava/lang/String;)Lcom/twitter/util/prefs/i$c;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/util/prefs/i$c;->f()V

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    new-instance v5, Lcom/twitter/channels/crud/weaver/c0;

    invoke-direct {v5, p0, v9}, Lcom/twitter/channels/crud/weaver/c0;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v6, 0xa

    invoke-static {v6, v7, v1, v5, v4}, Lcom/twitter/util/rx/a;->f(JLio/reactivex/z;Lio/reactivex/functions/a;Ljava/util/concurrent/TimeUnit;)Lio/reactivex/internal/operators/completable/a;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/b;->h()Lio/reactivex/disposables/c;

    invoke-interface/range {p2 .. p2}, Lcom/twitter/util/app/n;->h()Lio/reactivex/r;

    move-result-object v1

    new-instance v4, Lcom/twitter/android/metrics/t;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, Lcom/twitter/android/metrics/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/twitter/analytics/tracking/b;

    invoke-direct {v4, v3, v1}, Lcom/twitter/analytics/tracking/b;-><init>(ILio/reactivex/disposables/c;)V

    invoke-virtual {v2, v4}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    new-instance v1, Lcom/twitter/app/profiles/n;

    invoke-direct {v1, p0, v9}, Lcom/twitter/app/profiles/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    iget-object v0, p0, Lcom/twitter/metrics/usage/a;->a:Lcom/twitter/util/prefs/i;

    invoke-interface {v0}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    sget-object v1, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "app_usage_monitor_update_ts"

    invoke-interface {v0, v1, v2, v3}, Lcom/twitter/util/prefs/i$c;->h(JLjava/lang/String;)Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/prefs/i$c;->f()V

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object p1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    new-instance v1, Lcom/twitter/app/profiles/s;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/twitter/app/profiles/s;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0xa

    invoke-static {v2, v3, p1, v1, v0}, Lcom/twitter/util/rx/a;->f(JLio/reactivex/z;Lio/reactivex/functions/a;Ljava/util/concurrent/TimeUnit;)Lio/reactivex/internal/operators/completable/a;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/b;->h()Lio/reactivex/disposables/c;

    :cond_0
    return-void
.end method
