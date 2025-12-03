.class public final Lcom/twitter/analytics/tracking/tpm/TpmIdSyncWorker$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/analytics/tracking/tpm/TpmIdSyncWorker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Landroidx/work/e0;)V
    .locals 19
    .param p1    # Landroidx/work/e0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p1

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    sget v1, Lcom/twitter/analytics/tracking/tpm/a;->d:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v2, "performance_ads_tpm_id_sync_android_enabled"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "TpmIdSyncSingleJob"

    if-eqz v1, :cond_2

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v4

    const-string v5, "performance_ads_tpm_id_sync_encryption_interval_in_seconds"

    sget-wide v6, Lcom/twitter/analytics/tracking/tpm/a;->b:J

    invoke-virtual {v4, v5, v6, v7}, Lcom/twitter/util/config/w;->h(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    const-string v6, "tpm_id_sync"

    invoke-static {v1, v6}, Lcom/twitter/util/prefs/i;->b(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)Lcom/twitter/util/prefs/i;

    move-result-object v1

    const-wide/16 v6, 0x0

    const-string v8, "tpm_id_sync_interval"

    invoke-interface {v1, v8, v6, v7}, Lcom/twitter/util/prefs/i;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long v6, v6, v4

    if-nez v6, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v1

    invoke-interface {v1, v4, v5, v8}, Lcom/twitter/util/prefs/i$c;->h(JLjava/lang/String;)Lcom/twitter/util/prefs/i$c;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/util/prefs/i$c;->f()V

    :goto_0
    if-eqz v3, :cond_1

    sget-object v1, Landroidx/work/h;->KEEP:Landroidx/work/h;

    goto :goto_1

    :cond_1
    sget-object v1, Landroidx/work/h;->REPLACE:Landroidx/work/h;

    :goto_1
    new-instance v3, Landroidx/work/z$a;

    const-class v6, Lcom/twitter/analytics/tracking/tpm/TpmIdSyncWorker;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v3, v6, v4, v5, v7}, Landroidx/work/z$a;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    const/4 v10, 0x0

    const-wide/16 v16, -0x1

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v9, Landroidx/work/u;->CONNECTED:Landroidx/work/u;

    const-string v5, "networkType"

    invoke-static {v9, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v18

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v4, Landroidx/work/e;

    move-object v8, v4

    move-wide/from16 v14, v16

    invoke-direct/range {v8 .. v18}, Landroidx/work/e;-><init>(Landroidx/work/u;ZZZZJJLjava/util/Set;)V

    iget-object v5, v3, Landroidx/work/g0$a;->c:Landroidx/work/impl/model/u;

    iput-object v4, v5, Landroidx/work/impl/model/u;->j:Landroidx/work/e;

    invoke-virtual {v3}, Landroidx/work/g0$a;->b()Landroidx/work/g0;

    move-result-object v3

    check-cast v3, Landroidx/work/z;

    invoke-virtual {v0, v2, v1, v3}, Landroidx/work/e0;->d(Ljava/lang/String;Landroidx/work/h;Landroidx/work/z;)Landroidx/work/x;

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v2}, Landroidx/work/e0;->c(Ljava/lang/String;)Landroidx/work/impl/q;

    :goto_2
    return-void
.end method
