.class public final Lcom/sardine/ai/mdisdk/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmdi/sdk/q;


# instance fields
.field public final synthetic a:Ljava/util/HashMap;

.field public final synthetic b:Lcom/sardine/ai/mdisdk/MobileIntelligence$Callback;

.field public final synthetic c:Lcom/sardine/ai/mdisdk/f;


# direct methods
.method public constructor <init>(Lcom/sardine/ai/mdisdk/f;Ljava/util/HashMap;Lcom/sardine/ai/mdisdk/MobileIntelligence$Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/d;->c:Lcom/sardine/ai/mdisdk/f;

    iput-object p2, p0, Lcom/sardine/ai/mdisdk/d;->a:Ljava/util/HashMap;

    iput-object p3, p0, Lcom/sardine/ai/mdisdk/d;->b:Lcom/sardine/ai/mdisdk/MobileIntelligence$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Lcom/sardine/ai/mdisdk/d;->c:Lcom/sardine/ai/mdisdk/f;

    iget-object v2, v1, Lcom/sardine/ai/mdisdk/f;->p:Ljava/lang/Thread;

    if-eqz v2, :cond_1

    :try_start_0
    iget-object v1, v1, Lcom/sardine/ai/mdisdk/f;->q:Ljava/lang/Thread;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, p0, Lcom/sardine/ai/mdisdk/d;->c:Lcom/sardine/ai/mdisdk/f;

    iget-object v2, v2, Lcom/sardine/ai/mdisdk/f;->q:Ljava/lang/Thread;

    const-wide/16 v3, 0x64

    invoke-virtual {v2, v3, v4}, Ljava/lang/Object;->wait(J)V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v1}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    :goto_0
    add-int/lit8 v0, v0, 0x1

    const/16 v1, 0x50

    if-lt v0, v1, :cond_0

    :cond_1
    iget-object v0, p0, Lcom/sardine/ai/mdisdk/d;->c:Lcom/sardine/ai/mdisdk/f;

    iget-object v0, v0, Lcom/sardine/ai/mdisdk/f;->p:Ljava/lang/Thread;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/sardine/ai/mdisdk/d;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v2, p0, Lcom/sardine/ai/mdisdk/d;->c:Lcom/sardine/ai/mdisdk/f;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v2

    :try_start_3
    iget-object v4, v2, Lcom/sardine/ai/mdisdk/f;->l:Ljava/util/TreeMap;

    invoke-static {v3, v1, v4}, Lmdi/sdk/d2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    iget-object v0, p0, Lcom/sardine/ai/mdisdk/d;->c:Lcom/sardine/ai/mdisdk/f;

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/sardine/ai/mdisdk/e;

    iget-object v3, p0, Lcom/sardine/ai/mdisdk/d;->c:Lcom/sardine/ai/mdisdk/f;

    iget-object v4, p0, Lcom/sardine/ai/mdisdk/d;->b:Lcom/sardine/ai/mdisdk/MobileIntelligence$Callback;

    invoke-direct {v2, v3, v4}, Lcom/sardine/ai/mdisdk/e;-><init>(Lcom/sardine/ai/mdisdk/f;Lcom/sardine/ai/mdisdk/MobileIntelligence$Callback;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v1, v0, Lcom/sardine/ai/mdisdk/f;->p:Ljava/lang/Thread;

    iget-object v0, p0, Lcom/sardine/ai/mdisdk/d;->c:Lcom/sardine/ai/mdisdk/f;

    iget-object v0, v0, Lcom/sardine/ai/mdisdk/f;->p:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_3
    return-void
.end method
