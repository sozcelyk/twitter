.class public final Lcom/plaid/internal/pg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/plaid/internal/ki;


# instance fields
.field public final a:Lcom/plaid/internal/hi;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/plaid/internal/hi;)V
    .locals 1
    .param p1    # Lcom/plaid/internal/hi;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "snaApi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/pg;->a:Lcom/plaid/internal/hi;

    return-void
.end method


# virtual methods
.method public final a(Lcom/plaid/internal/ki$a;Lcom/plaid/internal/s;)Lcom/plaid/internal/i;
    .locals 5
    .param p1    # Lcom/plaid/internal/ki$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/plaid/internal/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/plaid/internal/ki$a;",
            "Lcom/plaid/internal/s;",
            ")",
            "Lcom/plaid/internal/i<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "Prove Start Step success - redirectTargetUrl: "

    const-string v1, "FAILURE: "

    const-string v2, "Prove Finish Step failure - response: "

    const-string v3, "params"

    .line 1
    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "context"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/plaid/internal/pg;->b:Ljava/lang/String;

    const-string v3, "completedExceptionally(...)"

    if-nez p2, :cond_0

    .line 3
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "FAILURE: sessionVerificationId is null"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/plaid/internal/i;->a(Ljava/lang/Exception;)Lcom/plaid/internal/i;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 4
    :cond_0
    invoke-static {}, Lcom/plaid/internal/core/protos/link/api/SilentNetworkAuth$LinkSNAProveStartRequest;->newBuilder()Lcom/plaid/internal/core/protos/link/api/SilentNetworkAuth$LinkSNAProveStartRequest$a;

    move-result-object v4

    .line 5
    invoke-interface {p1}, Lcom/plaid/internal/ki$a;->a()Lcom/plaid/internal/s4;

    move-result-object p1

    invoke-virtual {p1}, Lcom/plaid/internal/s4;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/plaid/internal/core/protos/link/api/SilentNetworkAuth$LinkSNAProveStartRequest$a;->a(Ljava/lang/String;)Lcom/plaid/internal/core/protos/link/api/SilentNetworkAuth$LinkSNAProveStartRequest$a;

    move-result-object p1

    .line 6
    invoke-virtual {p1, p2}, Lcom/plaid/internal/core/protos/link/api/SilentNetworkAuth$LinkSNAProveStartRequest$a;->b(Ljava/lang/String;)Lcom/plaid/internal/core/protos/link/api/SilentNetworkAuth$LinkSNAProveStartRequest$a;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/plaid/internal/core/protos/link/api/SilentNetworkAuth$LinkSNAProveStartRequest;

    .line 8
    iget-object p2, p0, Lcom/plaid/internal/pg;->a:Lcom/plaid/internal/hi;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, Lcom/plaid/internal/hi;->a(Lcom/plaid/internal/core/protos/link/api/SilentNetworkAuth$LinkSNAProveStartRequest;)Lretrofit2/Call;

    move-result-object p1

    .line 9
    :try_start_0
    invoke-interface {p1}, Lretrofit2/Call;->execute()Lretrofit2/Response;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 11
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/plaid/internal/core/protos/link/api/SilentNetworkAuth$LinkSNAProveStartResponse;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/plaid/internal/core/protos/link/api/SilentNetworkAuth$LinkSNAProveStartResponse;->getRedirectTargetUrl()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    .line 12
    sget-object p1, Lcom/plaid/internal/ag;->a:Lcom/plaid/internal/ag$a;

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/plaid/internal/ag$a;->a(Lcom/plaid/internal/ag$a;Ljava/lang/String;)V

    .line 13
    invoke-static {p2}, Lcom/plaid/internal/i;->a(Ljava/lang/Object;)Lcom/plaid/internal/i;

    move-result-object p1

    const-string p2, "completed(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 14
    :cond_2
    sget-object p2, Lcom/plaid/internal/ag;->a:Lcom/plaid/internal/ag$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/plaid/internal/ag$a;->b(Lcom/plaid/internal/ag$a;Ljava/lang/String;)V

    .line 15
    new-instance p2, Ljava/lang/Exception;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/plaid/internal/i;->a(Ljava/lang/Exception;)Lcom/plaid/internal/i;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 16
    sget-object p2, Lcom/plaid/internal/ag;->a:Lcom/plaid/internal/ag$a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Prove Start Step failure - exception: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/plaid/internal/ag$a;->b(Lcom/plaid/internal/ag$a;Ljava/lang/String;)V

    .line 17
    new-instance p2, Ljava/lang/Exception;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/plaid/internal/i;->a(Ljava/lang/Exception;)Lcom/plaid/internal/i;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final bridge synthetic a(Ljava/lang/Object;Lcom/plaid/internal/s;)Lcom/plaid/internal/i;
    .locals 0

    .line 18
    check-cast p1, Lcom/plaid/internal/ki$a;

    invoke-virtual {p0, p1, p2}, Lcom/plaid/internal/pg;->a(Lcom/plaid/internal/ki$a;Lcom/plaid/internal/s;)Lcom/plaid/internal/i;

    move-result-object p1

    return-object p1
.end method
