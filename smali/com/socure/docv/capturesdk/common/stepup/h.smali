.class public final Lcom/socure/docv/capturesdk/common/stepup/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/Callback<",
        "Lcom/socure/docv/capturesdk/common/network/model/stepup/ConsentGetResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/socure/docv/capturesdk/common/stepup/i;


# direct methods
.method public constructor <init>(Lcom/socure/docv/capturesdk/common/stepup/i;)V
    .locals 0

    iput-object p1, p0, Lcom/socure/docv/capturesdk/common/stepup/h;->a:Lcom/socure/docv/capturesdk/common/stepup/i;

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
            "Lcom/socure/docv/capturesdk/common/network/model/stepup/ConsentGetResponse;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "t"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lretrofit2/Call;->isCanceled()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/socure/docv/capturesdk/common/network/model/ApiType;->FETCH_CONSENT:Lcom/socure/docv/capturesdk/common/network/model/ApiType;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onFailure apiType: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " cancelled"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SDLT_SUT"

    invoke-static {p2, p1}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/socure/docv/capturesdk/common/network/model/ApiType;->FETCH_CONSENT:Lcom/socure/docv/capturesdk/common/network/model/ApiType;

    iget-object v0, p0, Lcom/socure/docv/capturesdk/common/stepup/h;->a:Lcom/socure/docv/capturesdk/common/stepup/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, Lcom/socure/docv/capturesdk/common/stepup/i;->a(Ljava/lang/Throwable;Lcom/socure/docv/capturesdk/common/network/model/ApiType;)Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/socure/docv/capturesdk/common/stepup/i;->c(Lcom/socure/docv/capturesdk/common/stepup/i;Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;)V

    :goto_0
    return-void
.end method

.method public final onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 3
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
            "Lcom/socure/docv/capturesdk/common/network/model/stepup/ConsentGetResponse;",
            ">;",
            "Lretrofit2/Response<",
            "Lcom/socure/docv/capturesdk/common/network/model/stepup/ConsentGetResponse;",
            ">;)V"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "consentResponse"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    iget-object v0, p0, Lcom/socure/docv/capturesdk/common/stepup/h;->a:Lcom/socure/docv/capturesdk/common/stepup/i;

    const-string v1, "SDLT_SUT"

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/socure/docv/capturesdk/common/network/model/stepup/ConsentGetResponse;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/ConsentGetResponse;->getData()Lcom/socure/docv/capturesdk/common/network/model/stepup/Consent;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p2, "consentResponse is successful"

    invoke-static {v1, p2}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/socure/docv/capturesdk/common/utils/UtilsKt;->consentValidated(Lcom/socure/docv/capturesdk/common/network/model/stepup/Consent;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, v0, Lcom/socure/docv/capturesdk/common/stepup/i;->e:Ljava/util/LinkedHashMap;

    sget-object v2, Lcom/socure/docv/capturesdk/common/network/model/ApiType;->FETCH_CONSENT:Lcom/socure/docv/capturesdk/common/network/model/ApiType;

    invoke-interface {p2, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/socure/docv/capturesdk/common/stepup/i;->b(Lcom/socure/docv/capturesdk/common/stepup/i;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/socure/docv/capturesdk/common/network/model/ApiType;->FETCH_CONSENT:Lcom/socure/docv/capturesdk/common/network/model/ApiType;

    new-instance p2, Ljava/lang/Exception;

    const-string v2, "Consent data is invalid"

    invoke-direct {p2, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, Lcom/socure/docv/capturesdk/common/stepup/i;->a(Ljava/lang/Throwable;Lcom/socure/docv/capturesdk/common/network/model/ApiType;)Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/socure/docv/capturesdk/common/stepup/i;->c(Lcom/socure/docv/capturesdk/common/stepup/i;Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_3

    const-string p1, "consentResponse data is null"

    invoke-static {v1, p1}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/socure/docv/capturesdk/common/network/model/ApiType;->FETCH_CONSENT:Lcom/socure/docv/capturesdk/common/network/model/ApiType;

    invoke-static {p1}, Lcom/socure/docv/capturesdk/common/utils/ExtensionsKt;->toUnKnownApiResponse(Lcom/socure/docv/capturesdk/common/network/model/ApiType;)Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;

    move-result-object p1

    goto :goto_2

    :cond_2
    const-string p1, "fetchConsent is not successful"

    invoke-static {v1, p1}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/socure/docv/capturesdk/common/network/model/ApiType;->FETCH_CONSENT:Lcom/socure/docv/capturesdk/common/network/model/ApiType;

    invoke-static {p2, p1}, Lcom/socure/docv/capturesdk/common/utils/ExtensionsKt;->toApiResponse(Lretrofit2/Response;Lcom/socure/docv/capturesdk/common/network/model/ApiType;)Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;

    move-result-object p1

    :goto_2
    invoke-static {v0, p1}, Lcom/socure/docv/capturesdk/common/stepup/i;->c(Lcom/socure/docv/capturesdk/common/stepup/i;Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;)V

    :cond_3
    return-void
.end method
