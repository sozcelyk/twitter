.class public final Lcom/socure/docv/capturesdk/common/upload/p;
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

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lokhttp3/RequestBody;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lokhttp3/RequestBody;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/socure/docv/capturesdk/common/network/repository/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/LinkedHashMap;Ljava/lang/String;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lcom/socure/docv/capturesdk/common/network/repository/e;Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;)V
    .locals 0
    .param p1    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lokhttp3/RequestBody;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lokhttp3/RequestBody;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/socure/docv/capturesdk/common/network/repository/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socure/docv/capturesdk/common/upload/p;->a:Ljava/util/Map;

    iput-object p2, p0, Lcom/socure/docv/capturesdk/common/upload/p;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/socure/docv/capturesdk/common/upload/p;->c:Lokhttp3/RequestBody;

    iput-object p4, p0, Lcom/socure/docv/capturesdk/common/upload/p;->d:Lokhttp3/RequestBody;

    iput-object p5, p0, Lcom/socure/docv/capturesdk/common/upload/p;->e:Lcom/socure/docv/capturesdk/common/network/repository/e;

    iput-object p6, p0, Lcom/socure/docv/capturesdk/common/upload/p;->f:Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;

    return-void
.end method


# virtual methods
.method public final a(Lcom/socure/docv/capturesdk/common/upload/k$a;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 12
    .param p1    # Lcom/socure/docv/capturesdk/common/upload/k$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "uploadImage response is Successful - response success body : "

    instance-of v1, p2, Lcom/socure/docv/capturesdk/common/upload/o;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/socure/docv/capturesdk/common/upload/o;

    iget v2, v1, Lcom/socure/docv/capturesdk/common/upload/o;->r:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/socure/docv/capturesdk/common/upload/o;->r:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/socure/docv/capturesdk/common/upload/o;

    invoke-direct {v1, p0, p2}, Lcom/socure/docv/capturesdk/common/upload/o;-><init>(Lcom/socure/docv/capturesdk/common/upload/p;Lkotlin/coroutines/d;)V

    :goto_0
    move-object v8, v1

    iget-object p2, v8, Lcom/socure/docv/capturesdk/common/upload/o;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v8, Lcom/socure/docv/capturesdk/common/upload/o;->r:I

    const/4 v3, 0x1

    const-string v9, "SDLT_UT"

    const-string v10, "uploadImage response is not Successful - response error : "

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v8, Lcom/socure/docv/capturesdk/common/upload/o;->o:Lcom/socure/docv/capturesdk/common/upload/q;

    iget-object v1, v8, Lcom/socure/docv/capturesdk/common/upload/o;->n:Lcom/socure/docv/capturesdk/common/upload/p;

    :try_start_0
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lcom/socure/docv/capturesdk/common/upload/p;->e:Lcom/socure/docv/capturesdk/common/network/repository/e;

    iget-object v4, p0, Lcom/socure/docv/capturesdk/common/upload/p;->a:Ljava/util/Map;

    iget-object v5, p0, Lcom/socure/docv/capturesdk/common/upload/p;->b:Ljava/lang/String;

    iget-object v6, p0, Lcom/socure/docv/capturesdk/common/upload/p;->c:Lokhttp3/RequestBody;

    iget-object v7, p0, Lcom/socure/docv/capturesdk/common/upload/p;->d:Lokhttp3/RequestBody;

    iget-object v2, p0, Lcom/socure/docv/capturesdk/common/upload/p;->f:Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;

    invoke-virtual {v2}, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;->getDocumentBody()Lokhttp3/MultipartBody$Part;

    move-result-object v11

    iput-object p0, v8, Lcom/socure/docv/capturesdk/common/upload/o;->n:Lcom/socure/docv/capturesdk/common/upload/p;

    iput-object p1, v8, Lcom/socure/docv/capturesdk/common/upload/o;->o:Lcom/socure/docv/capturesdk/common/upload/q;

    iput v3, v8, Lcom/socure/docv/capturesdk/common/upload/o;->r:I

    iget-object v2, p2, Lcom/socure/docv/capturesdk/common/network/repository/e;->a:Lcom/socure/docv/capturesdk/common/network/transport/d;

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v11

    invoke-interface/range {v2 .. v8}, Lcom/socure/docv/capturesdk/common/network/transport/d;->a(Ljava/util/Map;Ljava/lang/String;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/MultipartBody$Part;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p0

    :goto_1
    :try_start_2
    check-cast p2, Lretrofit2/Response;

    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/socure/docv/capturesdk/common/upload/p;->f:Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;->setDocumentBody(Lokhttp3/MultipartBody$Part;)V

    sget-object v3, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadStatus;->SUCCESS:Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadStatus;

    invoke-virtual {v0, v3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;->setUploadStatus(Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadStatus;)V

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadResult;

    if-eqz v3, :cond_4

    invoke-virtual {p2}, Lretrofit2/Response;->code()I

    invoke-interface {p1, v0, v3}, Lcom/socure/docv/capturesdk/common/upload/q;->a(Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadResult;)V

    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;

    :cond_4
    if-nez v2, :cond_6

    sget-object p2, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadStatus;->ERROR:Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadStatus;

    invoke-virtual {v0, p2}, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;->setUploadStatus(Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadStatus;)V

    new-instance p2, Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;

    sget-object v3, Lcom/socure/docv/capturesdk/common/network/model/ApiType;->IMAGE_UPLOAD:Lcom/socure/docv/capturesdk/common/network/model/ApiType;

    sget-object v2, Lcom/socure/docv/capturesdk/api/ResponseCode;->UNKNOWN_ERROR:Lcom/socure/docv/capturesdk/api/ResponseCode;

    invoke-virtual {v2}, Lcom/socure/docv/capturesdk/api/ResponseCode;->getCode()I

    move-result v4

    const-string v5, "upload_response_null"

    const/4 v6, -0x1

    const-string v7, "message_not_available"

    move-object v2, p2

    invoke-direct/range {v2 .. v7}, Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;-><init>(Lcom/socure/docv/capturesdk/common/network/model/ApiType;ILjava/lang/String;ILjava/lang/String;)V

    invoke-interface {p1, v0, p2}, Lcom/socure/docv/capturesdk/common/upload/q;->b(Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Lretrofit2/Response;->message()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/socure/docv/capturesdk/common/logger/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/socure/docv/capturesdk/common/upload/p;->f:Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;

    sget-object v2, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadStatus;->ERROR:Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadStatus;

    invoke-virtual {v0, v2}, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;->setUploadStatus(Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadStatus;)V

    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-static {v0}, Lcom/socure/docv/capturesdk/common/utils/ErrorHandlerKt;->getErrorSocureSdkResponseHttpInfo(Lokhttp3/ResponseBody;)Lkotlin/n;

    move-result-object v0

    iget-object v2, v1, Lcom/socure/docv/capturesdk/common/upload/p;->f:Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;

    new-instance v11, Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;

    sget-object v4, Lcom/socure/docv/capturesdk/common/network/model/ApiType;->IMAGE_UPLOAD:Lcom/socure/docv/capturesdk/common/network/model/ApiType;

    iget-object v3, v0, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, v0, Lkotlin/n;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p2}, Lretrofit2/Response;->code()I

    move-result v7

    invoke-virtual {p2}, Lretrofit2/Response;->message()Ljava/lang/String;

    move-result-object v8

    const-string p2, "response.message()"

    invoke-static {v8, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v11

    invoke-direct/range {v3 .. v8}, Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;-><init>(Lcom/socure/docv/capturesdk/common/network/model/ApiType;ILjava/lang/String;ILjava/lang/String;)V

    invoke-interface {p1, v2, v11}, Lcom/socure/docv/capturesdk/common/upload/q;->b(Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception p2

    move-object v1, p0

    :goto_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v9}, Landroidx/camera/core/b3;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/socure/docv/capturesdk/common/upload/p;->f:Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;

    sget-object v2, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadStatus;->ERROR:Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadStatus;

    invoke-virtual {v0, v2}, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;->setUploadStatus(Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadStatus;)V

    sget-object v0, Lcom/socure/docv/capturesdk/common/network/model/ApiType;->IMAGE_UPLOAD:Lcom/socure/docv/capturesdk/common/network/model/ApiType;

    invoke-static {p2, v0}, Lcom/socure/docv/capturesdk/common/utils/ExtensionsKt;->getApiResponse(Ljava/lang/Throwable;Lcom/socure/docv/capturesdk/common/network/model/ApiType;)Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;

    move-result-object p2

    iget-object v0, v1, Lcom/socure/docv/capturesdk/common/upload/p;->f:Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;

    invoke-interface {p1, v0, p2}, Lcom/socure/docv/capturesdk/common/upload/q;->b(Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;)V

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
