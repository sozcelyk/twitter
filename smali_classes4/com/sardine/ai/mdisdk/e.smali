.class public final Lcom/sardine/ai/mdisdk/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lcom/sardine/ai/mdisdk/MobileIntelligence$Callback;

.field public final synthetic b:Lcom/sardine/ai/mdisdk/f;


# direct methods
.method public constructor <init>(Lcom/sardine/ai/mdisdk/f;Lcom/sardine/ai/mdisdk/MobileIntelligence$Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/e;->b:Lcom/sardine/ai/mdisdk/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sardine/ai/mdisdk/e;->a:Lcom/sardine/ai/mdisdk/MobileIntelligence$Callback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const-string v0, "SardineDI"

    iget-object v1, p0, Lcom/sardine/ai/mdisdk/e;->a:Lcom/sardine/ai/mdisdk/MobileIntelligence$Callback;

    iget-object v2, p0, Lcom/sardine/ai/mdisdk/e;->b:Lcom/sardine/ai/mdisdk/f;

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v2}, Lcom/sardine/ai/mdisdk/f;->t(Lcom/sardine/ai/mdisdk/f;)V

    invoke-static {}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->getOptions()Lcom/sardine/ai/mdisdk/Options;

    move-result-object v4

    iget-object v4, v4, Lcom/sardine/ai/mdisdk/Options;->userIDHash:Ljava/lang/String;
    :try_end_0
    .catch Lmdi/sdk/k; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v5, "UserIdHash"

    if-eqz v4, :cond_0

    :try_start_1
    invoke-static {}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->getOptions()Lcom/sardine/ai/mdisdk/Options;

    move-result-object v4

    iget-object v4, v4, Lcom/sardine/ai/mdisdk/Options;->userIDHash:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, v2, Lcom/sardine/ai/mdisdk/f;->l:Ljava/util/TreeMap;

    invoke-static {}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->getOptions()Lcom/sardine/ai/mdisdk/Options;

    move-result-object v6

    iget-object v6, v6, Lcom/sardine/ai/mdisdk/Options;->userIDHash:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->getOptions()Lcom/sardine/ai/mdisdk/Options;

    move-result-object v4

    iget-object v4, v4, Lcom/sardine/ai/mdisdk/Options;->userId:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->getOptions()Lcom/sardine/ai/mdisdk/Options;

    move-result-object v4

    iget-object v4, v4, Lcom/sardine/ai/mdisdk/Options;->userId:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v2, Lcom/sardine/ai/mdisdk/f;->l:Ljava/util/TreeMap;

    invoke-static {}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->getOptions()Lcom/sardine/ai/mdisdk/Options;

    move-result-object v6

    iget-object v6, v6, Lcom/sardine/ai/mdisdk/Options;->userId:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->getOptions()Lcom/sardine/ai/mdisdk/Options;

    move-result-object v4

    iget-object v4, v4, Lcom/sardine/ai/mdisdk/Options;->sourcePlatform:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->getOptions()Lcom/sardine/ai/mdisdk/Options;

    move-result-object v4

    iget-object v4, v4, Lcom/sardine/ai/mdisdk/Options;->sourcePlatform:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v2, Lcom/sardine/ai/mdisdk/f;->l:Ljava/util/TreeMap;

    const-string v5, "sourcePlatform"

    invoke-static {}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->getOptions()Lcom/sardine/ai/mdisdk/Options;

    move-result-object v6

    iget-object v6, v6, Lcom/sardine/ai/mdisdk/Options;->sourcePlatform:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->getOptions()Lcom/sardine/ai/mdisdk/Options;

    move-result-object v4

    iget-object v4, v4, Lcom/sardine/ai/mdisdk/Options;->clientID:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-static {}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->getOptions()Lcom/sardine/ai/mdisdk/Options;

    move-result-object v4

    iget-object v4, v4, Lcom/sardine/ai/mdisdk/Options;->clientID:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    iget-object v4, v2, Lcom/sardine/ai/mdisdk/f;->a:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    monitor-enter v2
    :try_end_1
    .catch Lmdi/sdk/k; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v7, v2, Lcom/sardine/ai/mdisdk/f;->l:Ljava/util/TreeMap;

    invoke-static {v6, v5, v7}, Lmdi/sdk/d2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v2

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_3

    :catchall_0
    move-exception v4

    monitor-exit v2

    throw v4

    :cond_4
    invoke-static {v2}, Lcom/sardine/ai/mdisdk/f;->z(Lcom/sardine/ai/mdisdk/f;)V

    iget-object v4, v2, Lcom/sardine/ai/mdisdk/f;->l:Ljava/util/TreeMap;

    invoke-static {v4, v1}, Lcom/sardine/ai/mdisdk/h;->e(Ljava/util/Map;Lcom/sardine/ai/mdisdk/MobileIntelligence$Callback;)V

    goto :goto_2

    :cond_5
    :goto_1
    const-string v4, "Cannot submit event. Client ID cannot be null or empty"

    invoke-static {v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Lmdi/sdk/k; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iput-object v3, v2, Lcom/sardine/ai/mdisdk/f;->p:Ljava/lang/Thread;

    return-void

    :catchall_1
    move-exception v4

    if-eqz v1, :cond_6

    :try_start_4
    new-instance v5, Lcom/sardine/ai/mdisdk/MobileIntelligence$SubmitResponse;

    invoke-direct {v5}, Lcom/sardine/ai/mdisdk/MobileIntelligence$SubmitResponse;-><init>()V

    invoke-interface {v1, v5}, Lcom/sardine/ai/mdisdk/MobileIntelligence$Callback;->onSuccess(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v4}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    const-string v1, "callAPI error"

    invoke-static {v0, v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_2
    iput-object v3, v2, Lcom/sardine/ai/mdisdk/f;->p:Ljava/lang/Thread;

    return-void

    :goto_3
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Error;

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    iput-object v3, v2, Lcom/sardine/ai/mdisdk/f;->p:Ljava/lang/Thread;

    throw v0
.end method
