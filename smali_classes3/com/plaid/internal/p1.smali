.class public final Lcom/plaid/internal/p1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/plaid/internal/q1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/coroutines/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/d<",
            "Lcom/plaid/internal/ab;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Landroid/net/ConnectivityManager;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/q1;Ljava/lang/String;Lkotlin/coroutines/h;Landroid/net/ConnectivityManager;)V
    .locals 0

    iput-object p1, p0, Lcom/plaid/internal/p1;->a:Lcom/plaid/internal/q1;

    iput-object p2, p0, Lcom/plaid/internal/p1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/plaid/internal/p1;->c:Lkotlin/coroutines/d;

    iput-object p4, p0, Lcom/plaid/internal/p1;->d:Landroid/net/ConnectivityManager;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 2
    .param p1    # Landroid/net/Network;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/plaid/internal/p1;->a:Lcom/plaid/internal/q1;

    iget-object v0, v0, Lcom/plaid/internal/q1;->b:Lcom/plaid/internal/za;

    iget-object v1, p0, Lcom/plaid/internal/p1;->b:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lcom/plaid/internal/za;->a(Ljava/lang/String;Landroid/net/Network;)Lcom/plaid/internal/ab;

    move-result-object p1

    iget-object v0, p0, Lcom/plaid/internal/p1;->c:Lkotlin/coroutines/d;

    invoke-interface {v0, p1}, Lkotlin/coroutines/d;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/plaid/internal/yi$c; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    iget-object v0, p0, Lcom/plaid/internal/p1;->c:Lkotlin/coroutines/d;

    invoke-static {p1}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/coroutines/d;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object p1, p0, Lcom/plaid/internal/p1;->d:Landroid/net/ConnectivityManager;

    invoke-virtual {p1, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void

    :goto_1
    iget-object v0, p0, Lcom/plaid/internal/p1;->d:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    throw p1
.end method
