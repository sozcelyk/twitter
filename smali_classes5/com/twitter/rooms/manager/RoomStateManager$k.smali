.class public final Lcom/twitter/rooms/manager/RoomStateManager$k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/manager/RoomStateManager;->e0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/manager/r1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/manager/RoomStateManager;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/RoomStateManager;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/manager/RoomStateManager$k;->f:Lcom/twitter/rooms/manager/RoomStateManager;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/twitter/rooms/manager/r1;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/manager/RoomStateManager$k;->f:Lcom/twitter/rooms/manager/RoomStateManager;

    iget-wide v0, v0, Lcom/twitter/rooms/manager/RoomStateManager;->P3:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    invoke-static {}, Lcom/apollographql/apollo/mpp/a;->b()J

    move-result-wide v3

    iget-object v0, p0, Lcom/twitter/rooms/manager/RoomStateManager$k;->f:Lcom/twitter/rooms/manager/RoomStateManager;

    iget-wide v5, v0, Lcom/twitter/rooms/manager/RoomStateManager;->P3:J

    sub-long/2addr v3, v5

    const-wide/32 v5, 0x493e0

    cmp-long v0, v3, v5

    if-ltz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p1}, Lcom/twitter/rooms/manager/r1;->d()Z

    move-result v3

    if-eqz v3, :cond_1

    if-nez v0, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    if-eqz v3, :cond_2

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v4

    const-string v5, "android_audio_wifi_lock_enabled"

    invoke-virtual {v4, v5, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v1

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    iget-object v5, p0, Lcom/twitter/rooms/manager/RoomStateManager$k;->f:Lcom/twitter/rooms/manager/RoomStateManager;

    iget-object v5, v5, Lcom/twitter/rooms/manager/RoomStateManager;->S3:Lcom/twitter/util/locks/h;

    monitor-enter v5

    :try_start_0
    iput-boolean v4, v5, Lcom/twitter/util/locks/h;->e:Z

    invoke-virtual {v5}, Lcom/twitter/util/locks/h;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v5

    if-eqz v3, :cond_3

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v5

    const-string v6, "android_audio_wake_lock_enabled"

    invoke-virtual {v5, v6, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_3

    move v5, v1

    goto :goto_3

    :cond_3
    move v5, v2

    :goto_3
    iget-object v6, p0, Lcom/twitter/rooms/manager/RoomStateManager$k;->f:Lcom/twitter/rooms/manager/RoomStateManager;

    iget-object v6, v6, Lcom/twitter/rooms/manager/RoomStateManager;->R3:Lcom/twitter/util/locks/f;

    monitor-enter v6

    :try_start_1
    iput-boolean v5, v6, Lcom/twitter/util/locks/f;->e:Z

    invoke-virtual {v6}, Lcom/twitter/util/locks/f;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v6

    if-eqz v3, :cond_4

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v6, "android_audio_thermal_monitor_enabled"

    invoke-virtual {v3, v6, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v1

    goto :goto_4

    :cond_4
    move v3, v2

    :goto_4
    iget-object v6, p0, Lcom/twitter/rooms/manager/RoomStateManager$k;->f:Lcom/twitter/rooms/manager/RoomStateManager;

    iget-object v7, v6, Lcom/twitter/rooms/manager/RoomStateManager;->y2:Lcom/twitter/rooms/utils/a;

    if-eqz v3, :cond_6

    new-instance v2, Lcom/twitter/rooms/manager/n9;

    invoke-direct {v2, v6}, Lcom/twitter/rooms/manager/n9;-><init>(Lcom/twitter/rooms/manager/RoomStateManager;)V

    iget-object v3, v7, Lcom/twitter/rooms/utils/a;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-boolean v6, v7, Lcom/twitter/rooms/utils/a;->d:Z

    if-nez v6, :cond_5

    iget-object v6, v7, Lcom/twitter/rooms/utils/a;->a:Landroid/content/Context;

    iget-object v8, v7, Lcom/twitter/rooms/utils/a;->e:Lcom/twitter/rooms/utils/a$a;

    new-instance v9, Landroid/content/IntentFilter;

    const-string v10, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v9, v10}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x2

    invoke-virtual {v6, v8, v9, v10}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    iput-boolean v1, v7, Lcom/twitter/rooms/utils/a;->d:Z

    invoke-virtual {v2, v7}, Lcom/twitter/rooms/manager/n9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    goto :goto_7

    :catchall_0
    move-exception p1

    monitor-exit v3

    throw p1

    :cond_6
    iget-object v1, v7, Lcom/twitter/rooms/utils/a;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iput-boolean v2, v7, Lcom/twitter/rooms/utils/a;->d:Z

    iget-object v2, v7, Lcom/twitter/rooms/utils/a;->a:Landroid/content/Context;

    iget-object v3, v7, Lcom/twitter/rooms/utils/a;->e:Lcom/twitter/rooms/utils/a$a;

    invoke-virtual {v2, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v2, v7, Lcom/twitter/rooms/utils/a;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/rooms/utils/a$c;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v3}, Lcom/twitter/rooms/utils/a$c;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_5

    :catch_0
    move-exception v3

    :try_start_5
    const-string v6, "BatteryMonitor"

    const-string v8, "BatteryMonitor.Listener failed in release()"

    invoke-static {v6, v8, v3}, Lcom/twitter/util/log/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_7
    iget-object v2, v7, Lcom/twitter/rooms/utils/a;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v2}, Ljava/util/Set;->clear()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception p1

    goto :goto_8

    :catch_1
    :goto_6
    :try_start_6
    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v1

    :goto_7
    iget-object v1, p0, Lcom/twitter/rooms/manager/RoomStateManager$k;->f:Lcom/twitter/rooms/manager/RoomStateManager;

    invoke-virtual {p1}, Lcom/twitter/rooms/manager/r1;->d()Z

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Wake/Wifi locks updated (inError: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", connected: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", wifilock: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " wakelock: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/rooms/manager/RoomStateManager;->S(Ljava/lang/String;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :goto_8
    monitor-exit v1

    throw p1

    :catchall_2
    move-exception p1

    monitor-exit v6

    throw p1

    :catchall_3
    move-exception p1

    monitor-exit v5

    throw p1
.end method
