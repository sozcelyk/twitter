.class public final Lcom/x/payments/grpc/e$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/grpc/e;-><init>(Lcom/x/payments/configs/d;Lcom/x/payments/grpc/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/squareup/wire/GrpcClient;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/payments/grpc/e;


# direct methods
.method public constructor <init>(Lcom/x/payments/grpc/e;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/grpc/e$a;->f:Lcom/x/payments/grpc/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v0, Lcom/squareup/wire/GrpcClient$Builder;

    invoke-direct {v0}, Lcom/squareup/wire/GrpcClient$Builder;-><init>()V

    new-instance v1, Lokhttp3/HttpUrl$Builder;

    invoke-direct {v1}, Lokhttp3/HttpUrl$Builder;-><init>()V

    const-string v2, "https"

    invoke-virtual {v1, v2}, Lokhttp3/HttpUrl$Builder;->scheme(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/x/payments/grpc/e$a;->f:Lcom/x/payments/grpc/e;

    iget-object v3, v2, Lcom/x/payments/grpc/e;->a:Lcom/x/payments/configs/d;

    invoke-interface {v3}, Lcom/x/payments/configs/d;->e()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/x/payments/grpc/d;->f:Lcom/x/payments/grpc/d;

    invoke-static {v3, v4}, Lcom/x/utils/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    invoke-virtual {v1, v3}, Lokhttp3/HttpUrl$Builder;->host(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient$Builder;->baseUrl(Lokhttp3/HttpUrl;)Lcom/squareup/wire/GrpcClient$Builder;

    move-result-object v0

    iget-object v1, v2, Lcom/x/payments/grpc/e;->c:Lkotlin/s;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/OkHttpClient;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/GrpcClient$Builder;->client(Lokhttp3/OkHttpClient;)Lcom/squareup/wire/GrpcClient$Builder;

    move-result-object v0

    const-wide v1, 0x7fffffffffffffffL

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/GrpcClient$Builder;->minMessageToCompress(J)Lcom/squareup/wire/GrpcClient$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/squareup/wire/GrpcClient$Builder;->build()Lcom/squareup/wire/GrpcClient;

    move-result-object v0

    return-object v0
.end method
