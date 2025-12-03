.class public final Lcom/socure/docv/capturesdk/common/upload/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lokhttp3/RequestBody;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lokhttp3/RequestBody;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/socure/docv/capturesdk/common/network/repository/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/LinkedHashMap;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lcom/socure/docv/capturesdk/common/network/repository/e;)V
    .locals 1
    .param p1    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lokhttp3/RequestBody;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lokhttp3/RequestBody;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/socure/docv/capturesdk/common/network/repository/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "mUploadRepository"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socure/docv/capturesdk/common/upload/j;->a:Ljava/util/Map;

    iput-object p2, p0, Lcom/socure/docv/capturesdk/common/upload/j;->b:Lokhttp3/RequestBody;

    iput-object p3, p0, Lcom/socure/docv/capturesdk/common/upload/j;->c:Lokhttp3/RequestBody;

    iput-object p4, p0, Lcom/socure/docv/capturesdk/common/upload/j;->d:Lcom/socure/docv/capturesdk/common/network/repository/e;

    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/MultipartBody$Part;Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/i$a;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lokhttp3/MultipartBody$Part;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/i$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p3, Lcom/socure/docv/capturesdk/common/upload/i;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/socure/docv/capturesdk/common/upload/i;

    iget v1, v0, Lcom/socure/docv/capturesdk/common/upload/i;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/socure/docv/capturesdk/common/upload/i;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/socure/docv/capturesdk/common/upload/i;

    invoke-direct {v0, p0, p3}, Lcom/socure/docv/capturesdk/common/upload/i;-><init>(Lcom/socure/docv/capturesdk/common/upload/j;Lkotlin/coroutines/d;)V

    :goto_0
    move-object v7, v0

    iget-object p3, v7, Lcom/socure/docv/capturesdk/common/upload/i;->o:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, v7, Lcom/socure/docv/capturesdk/common/upload/i;->q:I

    const/4 v2, 0x1

    const-string v8, "SDLT_UMT"

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p2, v7, Lcom/socure/docv/capturesdk/common/upload/i;->n:Lcom/socure/docv/capturesdk/common/upload/h;

    :try_start_0
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    :try_start_1
    const-string p3, "UploadMetricsTask\'s upload called"

    invoke-static {v8, p3}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/socure/docv/capturesdk/common/upload/j;->d:Lcom/socure/docv/capturesdk/common/network/repository/e;

    iget-object v3, p0, Lcom/socure/docv/capturesdk/common/upload/j;->a:Ljava/util/Map;

    sget-object v1, Lcom/socure/docv/capturesdk/common/session/a;->e:Ljava/lang/String;

    const-string v4, "api/4.1/documents"

    if-eqz v1, :cond_4

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v1

    :cond_4
    :goto_1
    iget-object v5, p0, Lcom/socure/docv/capturesdk/common/upload/j;->b:Lokhttp3/RequestBody;

    iget-object v6, p0, Lcom/socure/docv/capturesdk/common/upload/j;->c:Lokhttp3/RequestBody;

    iput-object p2, v7, Lcom/socure/docv/capturesdk/common/upload/i;->n:Lcom/socure/docv/capturesdk/common/upload/h;

    iput v2, v7, Lcom/socure/docv/capturesdk/common/upload/i;->q:I

    iget-object v1, p3, Lcom/socure/docv/capturesdk/common/network/repository/e;->a:Lcom/socure/docv/capturesdk/common/network/transport/d;

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, p1

    invoke-interface/range {v1 .. v7}, Lcom/socure/docv/capturesdk/common/network/transport/d;->a(Ljava/util/Map;Ljava/lang/String;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/MultipartBody$Part;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    check-cast p3, Lretrofit2/Response;

    invoke-virtual {p3}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "upload metric success"

    invoke-static {v8, p1}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/socure/docv/capturesdk/common/upload/h;->a()V

    goto :goto_3

    :cond_6
    const-string p1, "upload metric failure"

    invoke-static {v8, p1}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-static {p1}, Lcom/socure/docv/capturesdk/common/utils/ErrorHandlerKt;->getErrorSocureSdkResponseHttpInfo(Lokhttp3/ResponseBody;)Lkotlin/n;

    move-result-object p1

    new-instance v6, Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;

    sget-object v1, Lcom/socure/docv/capturesdk/common/network/model/ApiType;->IMAGE_UPLOAD:Lcom/socure/docv/capturesdk/common/network/model/ApiType;

    iget-object v0, p1, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object p1, p1, Lkotlin/n;->b:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p3}, Lretrofit2/Response;->code()I

    move-result v4

    invoke-virtual {p3}, Lretrofit2/Response;->message()Ljava/lang/String;

    move-result-object v5

    const-string p1, "response.message()"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;-><init>(Lcom/socure/docv/capturesdk/common/network/model/ApiType;ILjava/lang/String;ILjava/lang/String;)V

    invoke-interface {p2, v6}, Lcom/socure/docv/capturesdk/common/upload/h;->a(Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "upload metric error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v8, p3}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p3, Lcom/socure/docv/capturesdk/common/network/model/ApiType;->IMAGE_UPLOAD:Lcom/socure/docv/capturesdk/common/network/model/ApiType;

    invoke-static {p1, p3}, Lcom/socure/docv/capturesdk/common/utils/ExtensionsKt;->getApiResponse(Ljava/lang/Throwable;Lcom/socure/docv/capturesdk/common/network/model/ApiType;)Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/socure/docv/capturesdk/common/upload/h;->a(Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;)V

    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
