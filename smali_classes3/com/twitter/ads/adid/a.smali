.class public final Lcom/twitter/ads/adid/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lcom/twitter/ads/adid/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized a()Lcom/twitter/ads/adid/d;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-class v0, Lcom/twitter/ads/adid/a;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/twitter/ads/adid/AndroidAdIdObjectSubgraph;->get()Lcom/twitter/ads/adid/AndroidAdIdObjectSubgraph;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/ads/adid/AndroidAdIdObjectSubgraph;->g1()Lcom/twitter/ads/adid/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/ads/adid/b;->a()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    sget-object v1, Lcom/twitter/ads/adid/a;->a:Lcom/twitter/ads/adid/d;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/twitter/ads/adid/a;->b()Lcom/twitter/ads/adid/d;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static b()Lcom/twitter/ads/adid/d;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-static {}, Lcom/twitter/util/prefs/i;->get()Lcom/twitter/util/prefs/i;

    move-result-object v0

    const-string v1, "adid_no_tracking_enabled"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/twitter/util/prefs/i;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "adid_identifier"

    const-string v3, ""

    invoke-interface {v0, v2, v3}, Lcom/twitter/util/prefs/i;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lcom/twitter/ads/adid/d;

    invoke-direct {v2, v0, v1}, Lcom/twitter/ads/adid/d;-><init>(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return-object v2
.end method

.method public static declared-synchronized c(Lcom/twitter/ads/adid/d;)V
    .locals 2
    .param p0    # Lcom/twitter/ads/adid/d;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-class v0, Lcom/twitter/ads/adid/a;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/twitter/ads/adid/AndroidAdIdObjectSubgraph;->get()Lcom/twitter/ads/adid/AndroidAdIdObjectSubgraph;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/ads/adid/AndroidAdIdObjectSubgraph;->g1()Lcom/twitter/ads/adid/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/ads/adid/b;->a()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    invoke-static {p0}, Lcom/twitter/ads/adid/a;->d(Lcom/twitter/ads/adid/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized d(Lcom/twitter/ads/adid/d;)V
    .locals 5
    .param p0    # Lcom/twitter/ads/adid/d;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-class v0, Lcom/twitter/ads/adid/a;

    monitor-enter v0

    :try_start_0
    sput-object p0, Lcom/twitter/ads/adid/a;->a:Lcom/twitter/ads/adid/d;

    const-string v1, "adid_no_tracking_enabled"

    const-string v2, "adid_identifier"

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/twitter/util/prefs/i;->get()Lcom/twitter/util/prefs/i;

    move-result-object v3

    invoke-interface {v3}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v3

    iget-boolean v4, p0, Lcom/twitter/ads/adid/d;->b:Z

    invoke-interface {v3, v1, v4}, Lcom/twitter/util/prefs/i$c;->g(Ljava/lang/String;Z)Lcom/twitter/util/prefs/i$c;

    move-result-object v1

    iget-object p0, p0, Lcom/twitter/ads/adid/d;->a:Ljava/lang/String;

    invoke-interface {v1, v2, p0}, Lcom/twitter/util/prefs/i$c;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/util/prefs/i$c;

    move-result-object p0

    invoke-interface {p0}, Lcom/twitter/util/prefs/i$c;->f()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/twitter/util/prefs/i;->get()Lcom/twitter/util/prefs/i;

    move-result-object p0

    invoke-interface {p0}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object p0

    invoke-interface {p0, v2}, Lcom/twitter/util/prefs/i$c;->a(Ljava/lang/String;)Lcom/twitter/util/prefs/i$c;

    move-result-object p0

    invoke-interface {p0, v1}, Lcom/twitter/util/prefs/i$c;->a(Ljava/lang/String;)Lcom/twitter/util/prefs/i$c;

    move-result-object p0

    invoke-interface {p0}, Lcom/twitter/util/prefs/i$c;->f()V

    :goto_0
    const-class p0, Lcom/twitter/ads/adid/a;

    invoke-static {p0}, Lcom/twitter/util/test/c;->a(Ljava/lang/Class;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
