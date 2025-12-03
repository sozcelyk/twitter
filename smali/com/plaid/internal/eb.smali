.class public final Lcom/plaid/internal/eb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/plaid/internal/eb$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/plaid/internal/n4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "network-utils"

    invoke-static {v0}, Lcom/plaid/internal/sa;->a(Ljava/lang/String;)Lcom/plaid/internal/n4;

    move-result-object v0

    iput-object v0, p0, Lcom/plaid/internal/eb;->b:Lcom/plaid/internal/n4;

    iput-object p1, p0, Lcom/plaid/internal/eb;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lcom/plaid/internal/cb;)Lcom/plaid/internal/ya;
    .locals 7

    .line 14
    iget-object v0, p0, Lcom/plaid/internal/eb;->a:Landroid/content/Context;

    const-string v1, "connectivity"

    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 16
    new-instance v2, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v2}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v3, 0xc

    .line 17
    invoke-virtual {v2, v3}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v2

    .line 18
    sget-object v3, Lcom/plaid/internal/eb$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    move v1, v4

    .line 19
    :goto_0
    invoke-virtual {v2, v1}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v1

    .line 21
    new-instance v2, Lcom/plaid/internal/eb$b;

    .line 22
    invoke-direct {v2, v0}, Lcom/plaid/internal/eb$b;-><init>(Landroid/net/ConnectivityManager;)V

    .line 23
    iget-object v3, p0, Lcom/plaid/internal/eb;->b:Lcom/plaid/internal/n4;

    const/16 v4, 0x2710

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    filled-new-array {p1, v5, v6}, [Ljava/lang/Object;

    move-result-object p1

    .line 24
    sget-object v5, Lcom/plaid/internal/pa;->DEBUG:Lcom/plaid/internal/pa;

    const-string v6, "Network %s requested, waiting (%d)ms for result (%s)"

    .line 25
    invoke-virtual {v3, v5, v6, p1}, Lcom/plaid/internal/n4;->a(Lcom/plaid/internal/pa;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    new-instance p1, Lcom/plaid/internal/db;

    invoke-direct {p1, v0, v2}, Lcom/plaid/internal/db;-><init>(Landroid/net/ConnectivityManager;Lcom/plaid/internal/eb$b;)V

    .line 27
    iput-object p1, v2, Lcom/plaid/internal/eb$b;->d:Ljava/lang/Runnable;

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    int-to-long v0, v4

    .line 29
    :try_start_0
    iget-object p1, v2, Lcom/plaid/internal/eb$b;->b:Ljava/util/concurrent/CountDownLatch;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 30
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 31
    :goto_1
    iget-object p1, v2, Lcom/plaid/internal/eb$b;->c:Lcom/plaid/internal/ya;

    if-nez p1, :cond_2

    iget-object p1, v2, Lcom/plaid/internal/eb$b;->d:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 32
    :cond_2
    iget-object p1, v2, Lcom/plaid/internal/eb$b;->c:Lcom/plaid/internal/ya;

    return-object p1

    .line 33
    :cond_3
    iget-object p1, p0, Lcom/plaid/internal/eb;->b:Lcom/plaid/internal/n4;

    new-array v0, v1, [Ljava/lang/Object;

    .line 34
    sget-object v1, Lcom/plaid/internal/pa;->ERROR:Lcom/plaid/internal/pa;

    const-string v2, "ConnectivityManager is null!"

    .line 35
    invoke-virtual {p1, v1, v2, v0}, Lcom/plaid/internal/n4;->a(Lcom/plaid/internal/pa;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "ConnectivityManager not available!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/plaid/internal/eb;->b:Lcom/plaid/internal/n4;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    .line 2
    sget-object v3, Lcom/plaid/internal/pa;->DEBUG:Lcom/plaid/internal/pa;

    const-string v4, "isAirplaneMode: Checking if device is in airplane mode."

    .line 3
    invoke-virtual {v0, v3, v4, v2}, Lcom/plaid/internal/n4;->a(Lcom/plaid/internal/pa;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/plaid/internal/eb;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "airplane_mode_on"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    .line 5
    :goto_0
    iget-object v2, p0, Lcom/plaid/internal/eb;->b:Lcom/plaid/internal/n4;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "isAirplaneMode: Airplane mode "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_1

    const-string v5, "IS"

    goto :goto_1

    :cond_1
    const-string v5, "IS NOT"

    :goto_1
    const-string v6, " active."

    .line 6
    invoke-static {v4, v5, v6}, Landroidx/camera/core/b3;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    invoke-virtual {v2, v3, v4, v1}, Lcom/plaid/internal/n4;->a(Lcom/plaid/internal/pa;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method
