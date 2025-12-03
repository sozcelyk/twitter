.class public final Lcom/plaid/internal/eb$b;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/plaid/internal/eb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/plaid/internal/n4;

.field public final b:Ljava/util/concurrent/CountDownLatch;

.field public volatile c:Lcom/plaid/internal/ya;

.field public volatile d:Ljava/lang/Runnable;

.field public final e:Landroid/net/ConnectivityManager;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;)V
    .locals 2

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    const-string v0, "network-callback"

    invoke-static {v0}, Lcom/plaid/internal/sa;->a(Ljava/lang/String;)Lcom/plaid/internal/n4;

    move-result-object v0

    iput-object v0, p0, Lcom/plaid/internal/eb$b;->a:Lcom/plaid/internal/n4;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/plaid/internal/eb$b;->b:Ljava/util/concurrent/CountDownLatch;

    iput-object p1, p0, Lcom/plaid/internal/eb$b;->e:Landroid/net/ConnectivityManager;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 4

    iget-object v0, p0, Lcom/plaid/internal/eb$b;->d:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/plaid/internal/eb$b;->a:Lcom/plaid/internal/n4;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    sget-object v0, Lcom/plaid/internal/pa;->ERROR:Lcom/plaid/internal/pa;

    const-string v1, "network callback already unregistered"

    invoke-virtual {p1, v0, v1, p2}, Lcom/plaid/internal/n4;->a(Lcom/plaid/internal/pa;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Lcom/plaid/internal/xa;

    invoke-direct {v0, p2}, Lcom/plaid/internal/xa;-><init>(Landroid/net/NetworkCapabilities;)V

    iget-object p2, v0, Lcom/plaid/internal/xa;->c:Lcom/plaid/internal/a1;

    sget-object v1, Lcom/plaid/internal/a1;->YES:Lcom/plaid/internal/a1;

    if-ne p2, v1, :cond_1

    iget-object p2, v0, Lcom/plaid/internal/xa;->d:Lcom/plaid/internal/a1;

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/plaid/internal/a1;->NO:Lcom/plaid/internal/a1;

    :goto_0
    iget-object v1, p0, Lcom/plaid/internal/eb$b;->c:Lcom/plaid/internal/ya;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/plaid/internal/eb$b;->c:Lcom/plaid/internal/ya;

    iget-object v1, v1, Lcom/plaid/internal/ya;->a:Landroid/net/Network;

    invoke-virtual {v1, p1}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/plaid/internal/eb$b;->a:Lcom/plaid/internal/n4;

    const-string v2, "update validated network %s %s"

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/plaid/internal/pa;->INFO:Lcom/plaid/internal/pa;

    invoke-virtual {v1, v0, v2, p1}, Lcom/plaid/internal/n4;->a(Lcom/plaid/internal/pa;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/plaid/internal/eb$b;->c:Lcom/plaid/internal/ya;

    iput-object p2, p1, Lcom/plaid/internal/ya;->c:Lcom/plaid/internal/a1;

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/plaid/internal/eb$b;->c:Lcom/plaid/internal/ya;

    if-nez v1, :cond_3

    sget-object v1, Lcom/plaid/internal/a1;->NO:Lcom/plaid/internal/a1;

    if-eq p2, v1, :cond_3

    iget-object v1, p0, Lcom/plaid/internal/eb$b;->a:Lcom/plaid/internal/n4;

    const-string v2, "found validated network %s %s"

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lcom/plaid/internal/pa;->INFO:Lcom/plaid/internal/pa;

    invoke-virtual {v1, v3, v2, v0}, Lcom/plaid/internal/n4;->a(Lcom/plaid/internal/pa;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/plaid/internal/ya;

    iget-object v1, p0, Lcom/plaid/internal/eb$b;->d:Ljava/lang/Runnable;

    invoke-direct {v0, p1, v1}, Lcom/plaid/internal/ya;-><init>(Landroid/net/Network;Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/plaid/internal/eb$b;->c:Lcom/plaid/internal/ya;

    iget-object p1, p0, Lcom/plaid/internal/eb$b;->c:Lcom/plaid/internal/ya;

    iput-object p2, p1, Lcom/plaid/internal/ya;->c:Lcom/plaid/internal/a1;

    iget-object p1, p0, Lcom/plaid/internal/eb$b;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lcom/plaid/internal/eb$b;->a:Lcom/plaid/internal/n4;

    const-string v1, "update network %s %s"

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/plaid/internal/pa;->INFO:Lcom/plaid/internal/pa;

    invoke-virtual {p2, v0, v1, p1}, Lcom/plaid/internal/n4;->a(Lcom/plaid/internal/pa;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/plaid/internal/eb$b;->a:Lcom/plaid/internal/n4;

    const-string v0, "fatal network callback error"

    invoke-virtual {p2, v0, p1}, Lcom/plaid/internal/n4;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_1
    return-void
.end method

.method public final onAvailable(Landroid/net/Network;)V
    .locals 5

    iget-object v0, p0, Lcom/plaid/internal/eb$b;->e:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/plaid/internal/eb$b;->a:Lcom/plaid/internal/n4;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/plaid/internal/pa;->INFO:Lcom/plaid/internal/pa;

    const-string v4, "available network %s"

    invoke-virtual {v1, v3, v4, v2}, Lcom/plaid/internal/n4;->a(Lcom/plaid/internal/pa;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/plaid/internal/eb$b;->a(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    :cond_0
    return-void
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/plaid/internal/eb$b;->a(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 3

    iget-object v0, p0, Lcom/plaid/internal/eb$b;->c:Lcom/plaid/internal/ya;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/plaid/internal/eb$b;->c:Lcom/plaid/internal/ya;

    iget-object v0, v0, Lcom/plaid/internal/ya;->a:Landroid/net/Network;

    invoke-virtual {v0, p1}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/plaid/internal/eb$b;->a:Lcom/plaid/internal/n4;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lcom/plaid/internal/pa;->INFO:Lcom/plaid/internal/pa;

    const-string v2, "lost network %s"

    invoke-virtual {v0, v1, v2, p1}, Lcom/plaid/internal/n4;->a(Lcom/plaid/internal/pa;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/plaid/internal/eb$b;->c:Lcom/plaid/internal/ya;

    iget-boolean v0, p1, Lcom/plaid/internal/ya;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/plaid/internal/ya;->d:Z

    iget-object p1, p1, Lcom/plaid/internal/ya;->b:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
