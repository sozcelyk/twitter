.class public final Lcom/twitter/account/api/n;
.super Lcom/twitter/api/requests/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/requests/e<",
        "Lcom/twitter/account/model/a;",
        "Lcom/twitter/api/common/TwitterErrors;",
        ">;"
    }
.end annotation


# instance fields
.field public x:Lcom/twitter/account/model/a;

.field public final y:Lcom/twitter/network/oauth/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/twitter/api/requests/e;-><init>()V

    new-instance v0, Lcom/twitter/network/oauth/h;

    sget-object v1, Lcom/twitter/network/oauth/t;->d:Ljava/lang/String;

    invoke-static {}, Lcom/twitter/network/di/app/TwitterNetworkOAuthObjectSubgraph;->get()Lcom/twitter/network/di/app/TwitterNetworkOAuthObjectSubgraph;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/network/di/app/TwitterNetworkOAuthObjectSubgraph;->N0()Lcom/twitter/network/oauth/t;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/twitter/network/oauth/h;-><init>(Lcom/twitter/network/oauth/t;)V

    iput-object v0, p0, Lcom/twitter/account/api/n;->y:Lcom/twitter/network/oauth/h;

    invoke-virtual {p0}, Lcom/twitter/async/operation/b;->w()V

    return-void
.end method


# virtual methods
.method public final b()Lcom/twitter/async/http/i;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/account/model/a;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 2
    new-instance v0, Lcom/twitter/api/common/reader/c$c;

    const-class v1, Lcom/twitter/account/model/a;

    invoke-direct {v0, v1}, Lcom/twitter/api/common/reader/c$c;-><init>(Ljava/lang/Class;)V

    .line 3
    new-instance v1, Lcom/twitter/network/p$a;

    invoke-direct {v1}, Lcom/twitter/network/p$a;-><init>()V

    const-string v2, "/"

    const-string v3, "/oauth2/token"

    .line 4
    invoke-virtual {v1, v3, v2}, Lcom/twitter/network/p$a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1}, Lcom/twitter/network/p$a;->i()Lcom/twitter/network/p;

    move-result-object v1

    .line 6
    sget-object v2, Lcom/twitter/network/c1;->a:Lcom/twitter/network/s;

    .line 7
    invoke-virtual {v1, v2}, Lcom/twitter/network/p;->a(Lcom/twitter/network/s;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 8
    invoke-interface {p0, v1, v2}, Lcom/twitter/api/requests/f;->o(Ljava/lang/String;Lcom/twitter/network/usage/e;)Lcom/twitter/network/w;

    move-result-object v1

    .line 9
    sget-object v2, Lcom/twitter/network/u$b;->POST:Lcom/twitter/network/u$b;

    .line 10
    iput-object v2, v1, Lcom/twitter/network/b;->h:Lcom/twitter/network/u$b;

    .line 11
    iput-object v0, v1, Lcom/twitter/network/b;->j:Lcom/twitter/network/g0;

    .line 12
    new-instance v2, Lcom/twitter/network/apache/message/d;

    const-string v3, "grant_type"

    const-string v4, "client_credentials"

    invoke-direct {v2, v3, v4}, Lcom/twitter/network/apache/message/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-static {v2}, Lcom/twitter/util/collection/a0;->A(Ljava/lang/Object;)Lcom/twitter/util/collection/v;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/twitter/network/b;->b(Ljava/util/List;)V

    .line 14
    invoke-virtual {v1}, Lcom/twitter/network/w;->d()Lcom/twitter/network/u;

    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/twitter/account/api/n;->y:Lcom/twitter/network/oauth/h;

    iget-object v2, v2, Lcom/twitter/network/oauth/h;->a:Lcom/twitter/network/oauth/m;

    .line 16
    iget-object v3, v2, Lcom/twitter/network/oauth/m;->a:Ljava/lang/String;

    .line 17
    invoke-static {v3}, Lcom/twitter/util/h;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 18
    iget-object v2, v2, Lcom/twitter/network/oauth/m;->b:Ljava/lang/String;

    .line 19
    invoke-static {v2}, Lcom/twitter/util/h;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/util/io/i;->c([B)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Basic "

    .line 22
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Authorization"

    .line 23
    invoke-virtual {v1, v3, v2}, Lcom/twitter/network/u;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-virtual {v1}, Lcom/twitter/network/u;->d()V

    invoke-virtual {v1}, Lcom/twitter/network/u;->x()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 25
    iget-object v2, v0, Lcom/twitter/async/http/n;->a:Ljava/lang/Object;

    .line 26
    check-cast v2, Lcom/twitter/account/model/a;

    iput-object v2, p0, Lcom/twitter/account/api/n;->x:Lcom/twitter/account/model/a;

    .line 27
    :cond_0
    invoke-static {v1, v0}, Lcom/twitter/async/http/i;->a(Lcom/twitter/network/u;Lcom/twitter/async/http/n;)Lcom/twitter/async/http/i;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/twitter/account/api/n;->b()Lcom/twitter/async/http/i;

    move-result-object v0

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lcom/twitter/network/c1;->a:Lcom/twitter/network/s;

    iget-object v0, v0, Lcom/twitter/network/s;->b:Ljava/lang/String;

    return-object v0
.end method
