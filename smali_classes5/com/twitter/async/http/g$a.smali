.class public final Lcom/twitter/async/http/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/async/operation/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/async/http/g;-><init>(Lcom/twitter/async/controller/a;Lio/reactivex/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/async/operation/b$b<",
        "Lcom/twitter/async/http/a<",
        "**>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/async/http/g;


# direct methods
.method public constructor <init>(Lcom/twitter/async/http/g;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/async/http/g$a;->a:Lcom/twitter/async/http/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/twitter/async/operation/b;)V
    .locals 9
    .param p1    # Lcom/twitter/async/operation/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/async/http/a;

    iget-object v0, p0, Lcom/twitter/async/http/g$a;->a:Lcom/twitter/async/http/g;

    iget-boolean v0, v0, Lcom/twitter/async/http/g;->e:Z

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v0

    iget-object v1, v0, Lcom/twitter/async/http/i;->f:Lcom/twitter/network/u;

    if-eqz v1, :cond_6

    const-string v2, "backoff-policy"

    invoke-virtual {v1, v2}, Lcom/twitter/network/u;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    sget-object v3, Lcom/twitter/async/backoff/a;->c:Lcom/twitter/async/backoff/a;

    const/4 v3, 0x4

    :try_start_0
    invoke-static {v3}, Lcom/twitter/util/collection/f0;->a(I)Lcom/twitter/util/collection/f0$a;

    move-result-object v3

    const-string v4, ";"

    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v4, v1

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_1

    aget-object v7, v1, v6

    const-string v8, "="

    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    aget-object v8, v7, v5

    if-eqz v8, :cond_0

    aget-object v7, v7, v2

    if-eqz v7, :cond_0

    invoke-virtual {v3, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "backoff"

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v4, "serial-duration"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v1, :cond_3

    if-eqz v4, :cond_3

    const-string v6, "serial-delay"

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    :goto_1
    const-string v6, "no-retry"

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v6, Lcom/twitter/async/backoff/a;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/16 v7, 0x2710

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const v7, 0x927c0

    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/16 v7, 0xbb8

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-direct {v6, v1, v4, v5, v3}, Lcom/twitter/async/backoff/a;-><init>(IIIZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    :cond_3
    sget-object v6, Lcom/twitter/async/backoff/a;->c:Lcom/twitter/async/backoff/a;

    :goto_2
    sget-object v1, Lcom/twitter/async/backoff/a;->c:Lcom/twitter/async/backoff/a;

    invoke-virtual {v1, v6}, Lcom/twitter/async/backoff/a;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-boolean v1, v6, Lcom/twitter/async/backoff/a;->b:Z

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->y()V

    :cond_4
    iget-object p1, v0, Lcom/twitter/async/http/i;->f:Lcom/twitter/network/u;

    iget-object p1, p1, Lcom/twitter/network/u;->c:Ljava/net/URI;

    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/async/http/g$a;->a:Lcom/twitter/async/http/g;

    iget-object v1, v6, Lcom/twitter/async/backoff/a;->a:Lcom/twitter/async/backoff/b;

    monitor-enter v0

    :try_start_1
    iget-object v3, v0, Lcom/twitter/async/http/g;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/async/backoff/g;

    if-nez v3, :cond_5

    new-instance v3, Lcom/twitter/async/backoff/g;

    iget-object v4, v0, Lcom/twitter/async/http/g;->d:Lio/reactivex/z;

    new-instance v5, Lcom/twitter/app/main/w0;

    invoke-direct {v5, v0, v2}, Lcom/twitter/app/main/w0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v4, v5}, Lcom/twitter/async/backoff/g;-><init>(Lio/reactivex/z;Lcom/twitter/app/main/w0;)V

    iget-object v2, v0, Lcom/twitter/async/http/g;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v3, v1}, Lcom/twitter/async/backoff/g;->a(Lcom/twitter/async/backoff/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_3

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_6
    :goto_3
    return-void
.end method
