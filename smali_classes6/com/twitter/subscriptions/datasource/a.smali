.class public final Lcom/twitter/subscriptions/datasource/a;
.super Lcom/twitter/repository/common/network/datasource/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/repository/common/network/datasource/a<",
        "Ljava/lang/String;",
        "Lcom/twitter/util/rx/u;",
        "Lcom/twitter/subscriptions/api/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lcom/twitter/util/errorreporter/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/errorreporter/e;)V
    .locals 1
    .param p1    # Lcom/twitter/util/errorreporter/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "errorReporter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/twitter/repository/common/network/datasource/a;-><init>(I)V

    iput-object p1, p0, Lcom/twitter/subscriptions/datasource/a;->b:Lcom/twitter/util/errorreporter/e;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Lcom/twitter/async/http/a;
    .locals 1

    check-cast p1, Ljava/lang/String;

    const-string v0, "productId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/subscriptions/api/a;

    invoke-direct {v0, p1}, Lcom/twitter/subscriptions/api/a;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final i(Lcom/twitter/async/http/a;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/subscriptions/api/a;

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object p1

    const-string v0, "getResult(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/twitter/async/http/i;->b:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/twitter/async/http/i;->g:Ljava/lang/Object;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/Error;

    const-string v0, "Subscriptions: Failed to add subscription"

    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/subscriptions/datasource/a;->b:Lcom/twitter/util/errorreporter/e;

    invoke-virtual {v0, p1}, Lcom/twitter/util/errorreporter/e;->e(Ljava/lang/Throwable;)V

    sget-object p1, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    :goto_0
    return-object p1
.end method
