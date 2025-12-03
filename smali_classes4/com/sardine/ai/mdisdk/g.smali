.class public final synthetic Lcom/sardine/ai/mdisdk/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lcom/sardine/ai/mdisdk/MobileIntelligence$Callback;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lcom/sardine/ai/mdisdk/MobileIntelligence$Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/g;->a:Ljava/util/Map;

    iput-object p2, p0, Lcom/sardine/ai/mdisdk/g;->b:Lcom/sardine/ai/mdisdk/MobileIntelligence$Callback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/sardine/ai/mdisdk/g;->a:Ljava/util/Map;

    iget-object v1, p0, Lcom/sardine/ai/mdisdk/g;->b:Lcom/sardine/ai/mdisdk/MobileIntelligence$Callback;

    sget-object v2, Lcom/sardine/ai/mdisdk/h;->c:Ljava/lang/Thread;

    monitor-enter v2

    :try_start_0
    sget v3, Lcom/sardine/ai/mdisdk/h;->d:I

    int-to-double v3, v3

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    const-wide v5, 0x408f400000000000L    # 1000.0

    mul-double/2addr v3, v5

    double-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v0, v1}, Lcom/sardine/ai/mdisdk/h;->e(Ljava/util/Map;Lcom/sardine/ai/mdisdk/MobileIntelligence$Callback;)V
    :try_end_1
    .catch Lmdi/sdk/k; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception v3

    :try_start_2
    invoke-static {v0, v1}, Lcom/sardine/ai/mdisdk/h;->e(Ljava/util/Map;Lcom/sardine/ai/mdisdk/MobileIntelligence$Callback;)V
    :try_end_2
    .catch Lmdi/sdk/k; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_1
    :try_start_4
    invoke-static {v0, v1}, Lcom/sardine/ai/mdisdk/h;->e(Ljava/util/Map;Lcom/sardine/ai/mdisdk/MobileIntelligence$Callback;)V
    :try_end_4
    .catch Lmdi/sdk/k; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_1

    :catch_2
    :goto_0
    :try_start_5
    monitor-exit v2

    return-void

    :goto_1
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method
