.class public final Lcom/twitter/commerce/repo/network/merchantconfiguration/r;
.super Lcom/twitter/repository/common/network/datasource/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/repository/common/network/datasource/a<",
        "Lcom/twitter/commerce/repo/network/merchantconfiguration/v;",
        "Lcom/twitter/commerce/model/merchantconfiguration/network/c$a;",
        "Lcom/twitter/commerce/repo/network/merchantconfiguration/s;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/twitter/repository/common/network/datasource/a;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Lcom/twitter/async/http/a;
    .locals 3

    check-cast p1, Lcom/twitter/commerce/repo/network/merchantconfiguration/v;

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/commerce/repo/network/merchantconfiguration/s;

    iget-object v1, p1, Lcom/twitter/commerce/repo/network/merchantconfiguration/v;->b:Ljava/util/List;

    iget-object v2, p1, Lcom/twitter/commerce/repo/network/merchantconfiguration/v;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/commerce/repo/network/merchantconfiguration/v;->a:Ljava/lang/String;

    invoke-direct {v0, p1, v1, v2}, Lcom/twitter/commerce/repo/network/merchantconfiguration/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method

.method public final i(Lcom/twitter/async/http/a;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/commerce/repo/network/merchantconfiguration/s;

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v0

    iget-boolean v1, v0, Lcom/twitter/async/http/i;->b:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/twitter/async/http/i;->g:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/commerce/model/merchantconfiguration/network/c;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/twitter/commerce/model/merchantconfiguration/network/c$a;

    return-object v0

    :cond_0
    sget-object v0, Lcom/twitter/async/http/HttpRequestResultException;->Companion:Lcom/twitter/async/http/HttpRequestResultException$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/async/http/HttpRequestResultException$a;->a(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/HttpRequestResultException;

    move-result-object p1

    throw p1
.end method
