.class public final Lcom/plaid/internal/cf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final synthetic a:Lcom/plaid/internal/bf;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/bf;)V
    .locals 0

    iput-object p1, p0, Lcom/plaid/internal/cf;->a:Lcom/plaid/internal/bf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 4
    .param p1    # Lokhttp3/Interceptor$Chain;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "chain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/plaid/internal/cf;->a:Lcom/plaid/internal/bf;

    iget-object v1, v1, Lcom/plaid/internal/bf;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "User-Agent"

    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    :cond_0
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "sentry"

    invoke-static {v1, v3, v2}, Lkotlin/text/y;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    sget v1, Lcom/plaid/internal/core/networking/models/NetworkException;->c:I

    invoke-static {v0, p1}, Lcom/plaid/internal/core/networking/models/NetworkException$a;->a(Lokhttp3/Request;Lokhttp3/Response;)Lcom/plaid/internal/core/networking/models/NetworkException;

    move-result-object v0

    sget-object v1, Lcom/plaid/internal/ag;->a:Lcom/plaid/internal/ag$a;

    iget-object v2, v0, Lcom/plaid/internal/core/networking/models/NetworkException;->a:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/plaid/internal/ag$a;->a(Lcom/plaid/internal/ag$a;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    return-object p1
.end method
