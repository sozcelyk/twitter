.class public final Lcom/twitter/network/traffic/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    iput-object v0, p0, Lcom/twitter/network/traffic/l;->a:Ljava/util/Set;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "traffic_paths_to_ignore_from_failback"

    invoke-virtual {v0, v1}, Lcom/twitter/util/config/w;->n(Ljava/lang/String;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/network/traffic/l$a;

    invoke-direct {v1, p0}, Lcom/twitter/network/traffic/l$a;-><init>(Lcom/twitter/network/traffic/l;)V

    new-instance v2, Lcom/twitter/analytics/eventanomalydetector/a;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lcom/twitter/analytics/eventanomalydetector/a;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/network/u;Ljava/lang/Exception;)Lcom/twitter/network/traffic/p;
    .locals 3
    .param p1    # Lcom/twitter/network/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/network/u<",
            "**>;",
            "Ljava/lang/Exception;",
            ")",
            "Lcom/twitter/network/traffic/p;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "httpOperation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/twitter/network/u;->f:Z

    if-nez v0, :cond_0

    sget-object p1, Lcom/twitter/network/traffic/p$a;->a:Lcom/twitter/network/traffic/p$a;

    goto/16 :goto_2

    :cond_0
    iget-object v0, p1, Lcom/twitter/network/u;->c:Ljava/net/URI;

    const-string v1, "getURI(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/network/traffic/l;->a:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    sget-object p1, Lcom/twitter/network/traffic/p$a;->a:Lcom/twitter/network/traffic/p$a;

    goto :goto_2

    :cond_3
    if-nez p2, :cond_4

    invoke-virtual {p1}, Lcom/twitter/network/u;->x()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p1, Lcom/twitter/network/traffic/o;->a:Lcom/twitter/network/traffic/o;

    goto :goto_2

    :cond_4
    if-nez p2, :cond_5

    iget-object p1, p1, Lcom/twitter/network/u;->m:Lcom/twitter/network/i0;

    iget p1, p1, Lcom/twitter/network/i0;->a:I

    const/16 v0, 0x1f4

    if-lt p1, v0, :cond_5

    sget-object p1, Lcom/twitter/network/traffic/n;->a:Lcom/twitter/network/traffic/n;

    goto :goto_2

    :cond_5
    instance-of p1, p2, Ljava/io/InterruptedIOException;

    if-eqz p1, :cond_6

    sget-object p1, Lcom/twitter/network/traffic/p$a;->a:Lcom/twitter/network/traffic/p$a;

    goto :goto_2

    :cond_6
    instance-of p1, p2, Lokhttp3/internal/http2/StreamResetException;

    if-eqz p1, :cond_7

    sget-object p1, Lcom/twitter/network/traffic/p$a;->a:Lcom/twitter/network/traffic/p$a;

    goto :goto_2

    :cond_7
    instance-of p1, p2, Lokhttp3/internal/http2/ConnectionShutdownException;

    if-eqz p1, :cond_8

    sget-object p1, Lcom/twitter/network/traffic/p$a;->a:Lcom/twitter/network/traffic/p$a;

    goto :goto_2

    :cond_8
    instance-of p1, p2, Ljava/security/GeneralSecurityException;

    if-eqz p1, :cond_9

    sget-object p1, Lcom/twitter/network/traffic/p$b;->a:Lcom/twitter/network/traffic/p$b;

    goto :goto_2

    :cond_9
    instance-of p1, p2, Ljava/io/IOException;

    if-eqz p1, :cond_a

    sget-object p1, Lcom/twitter/network/traffic/n;->a:Lcom/twitter/network/traffic/n;

    goto :goto_2

    :cond_a
    sget-object p1, Lcom/twitter/network/traffic/p$a;->a:Lcom/twitter/network/traffic/p$a;

    :goto_2
    return-object p1
.end method
