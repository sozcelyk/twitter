.class public final Lcom/plaid/internal/c2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/plaid/internal/c2;->enqueue(Lretrofit2/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/Callback<",
        "TS;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lretrofit2/Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/Callback<",
            "Lcom/plaid/internal/bb<",
            "TS;TE;>;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/plaid/internal/c2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/plaid/internal/c2<",
            "TS;TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lretrofit2/Callback;Lcom/plaid/internal/c2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Callback<",
            "Lcom/plaid/internal/bb<",
            "TS;TE;>;>;",
            "Lcom/plaid/internal/c2<",
            "TS;TE;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/plaid/internal/c2$a;->a:Lretrofit2/Callback;

    iput-object p2, p0, Lcom/plaid/internal/c2$a;->b:Lcom/plaid/internal/c2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Lretrofit2/Call;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "TS;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "throwable"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Ljava/io/IOException;

    if-eqz p1, :cond_0

    new-instance p1, Lcom/plaid/internal/bb$b;

    check-cast p2, Ljava/io/IOException;

    invoke-direct {p1, p2}, Lcom/plaid/internal/bb$b;-><init>(Ljava/io/IOException;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/plaid/internal/bb$d;

    invoke-direct {p1, p2}, Lcom/plaid/internal/bb$d;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    iget-object p2, p0, Lcom/plaid/internal/c2$a;->a:Lretrofit2/Callback;

    iget-object v0, p0, Lcom/plaid/internal/c2$a;->b:Lcom/plaid/internal/c2;

    invoke-static {p1}, Lretrofit2/Response;->success(Ljava/lang/Object;)Lretrofit2/Response;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lretrofit2/Callback;->onResponse(Lretrofit2/Call;Lretrofit2/Response;)V

    return-void
.end method

.method public final onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 5
    .param p1    # Lretrofit2/Call;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lretrofit2/Response;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "TS;>;",
            "Lretrofit2/Response<",
            "TS;>;)V"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "response"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2}, Lretrofit2/Response;->code()I

    move-result v0

    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object v1

    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p2

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/plaid/internal/c2$a;->a:Lretrofit2/Callback;

    iget-object v0, p0, Lcom/plaid/internal/c2$a;->b:Lcom/plaid/internal/c2;

    new-instance v1, Lcom/plaid/internal/bb$c;

    invoke-direct {v1, p1}, Lcom/plaid/internal/bb$c;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Lretrofit2/Response;->success(Ljava/lang/Object;)Lretrofit2/Response;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lretrofit2/Callback;->onResponse(Lretrofit2/Call;Lretrofit2/Response;)V

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lcom/plaid/internal/c2$a;->a:Lretrofit2/Callback;

    iget-object p2, p0, Lcom/plaid/internal/c2$a;->b:Lcom/plaid/internal/c2;

    new-instance v0, Lcom/plaid/internal/bb$d;

    invoke-direct {v0, v2}, Lcom/plaid/internal/bb$d;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lretrofit2/Response;->success(Ljava/lang/Object;)Lretrofit2/Response;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lretrofit2/Callback;->onResponse(Lretrofit2/Call;Lretrofit2/Response;)V

    goto :goto_2

    :cond_1
    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide p1

    const-wide/16 v3, 0x0

    cmp-long p1, p1, v3

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    :try_start_0
    iget-object p1, p0, Lcom/plaid/internal/c2$a;->b:Lcom/plaid/internal/c2;

    iget-object p1, p1, Lcom/plaid/internal/c2;->b:Lretrofit2/Converter;

    invoke-interface {p1, v1}, Lretrofit2/Converter;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :goto_0
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_4

    iget-object p2, p0, Lcom/plaid/internal/c2$a;->a:Lretrofit2/Callback;

    iget-object v1, p0, Lcom/plaid/internal/c2$a;->b:Lcom/plaid/internal/c2;

    new-instance v2, Lcom/plaid/internal/bb$a;

    invoke-direct {v2, p1, v0}, Lcom/plaid/internal/bb$a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Lretrofit2/Response;->success(Ljava/lang/Object;)Lretrofit2/Response;

    move-result-object p1

    invoke-interface {p2, v1, p1}, Lretrofit2/Callback;->onResponse(Lretrofit2/Call;Lretrofit2/Response;)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/plaid/internal/c2$a;->a:Lretrofit2/Callback;

    iget-object p2, p0, Lcom/plaid/internal/c2$a;->b:Lcom/plaid/internal/c2;

    new-instance v0, Lcom/plaid/internal/bb$d;

    invoke-direct {v0, v2}, Lcom/plaid/internal/bb$d;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lretrofit2/Response;->success(Ljava/lang/Object;)Lretrofit2/Response;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lretrofit2/Callback;->onResponse(Lretrofit2/Call;Lretrofit2/Response;)V

    :goto_2
    return-void
.end method
