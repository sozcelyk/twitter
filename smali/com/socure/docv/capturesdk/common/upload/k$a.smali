.class public final Lcom/socure/docv/capturesdk/common/upload/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/socure/docv/capturesdk/common/upload/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/socure/docv/capturesdk/common/upload/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/socure/docv/capturesdk/common/upload/l;


# direct methods
.method public constructor <init>(Lcom/socure/docv/capturesdk/common/upload/l;)V
    .locals 0

    iput-object p1, p0, Lcom/socure/docv/capturesdk/common/upload/k$a;->a:Lcom/socure/docv/capturesdk/common/upload/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadResult;)V
    .locals 17
    .param p1    # Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadResult;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v13, p2

    const-string v0, "uploadImage"

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p0

    iget-object v0, v14, Lcom/socure/docv/capturesdk/common/upload/k$a;->a:Lcom/socure/docv/capturesdk/common/upload/l;

    move-object v15, v0

    check-cast v15, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/h;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v15, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/h;->b:Ljava/util/List;

    iget-wide v1, v15, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/h;->e:J

    invoke-static {v0, v1, v2, v13}, Lcom/socure/docv/capturesdk/common/utils/UtilsKt;->appendUploadSuccessEventParams(Ljava/util/List;JLcom/socure/docv/capturesdk/common/network/model/stepup/UploadResult;)V

    sget-object v0, Lcom/socure/docv/capturesdk/common/session/a;->a:Lcom/socure/docv/capturesdk/common/session/a;

    invoke-virtual/range {p2 .. p2}, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadResult;->getReferenceId()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/socure/docv/capturesdk/common/session/a;->f:Ljava/lang/String;

    new-instance v12, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/g;

    iget-object v2, v15, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/h;->b:Ljava/util/List;

    iget-wide v4, v15, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/h;->g:J

    iget-object v6, v15, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/h;->d:Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;

    iget-wide v7, v15, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/h;->h:J

    iget-object v9, v15, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/h;->c:Lcom/socure/docv/capturesdk/common/upload/a;

    iget-object v10, v15, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/h;->a:Ljava/util/ArrayList;

    iget-object v11, v15, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/h;->i:Lcom/socure/docv/capturesdk/core/processor/model/Output;

    iget-object v1, v15, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/h;->j:Ljava/util/ArrayList;

    move-object v0, v12

    move-object/from16 v16, v1

    move-object/from16 v1, p2

    move-object v14, v12

    move-object/from16 v12, v16

    invoke-direct/range {v0 .. v12}, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/g;-><init>(Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadResult;Ljava/util/List;Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;JLcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;JLcom/socure/docv/capturesdk/common/upload/a;Ljava/util/ArrayList;Lcom/socure/docv/capturesdk/core/processor/model/Output;Ljava/util/ArrayList;)V

    iget-boolean v0, v15, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/h;->f:Z

    invoke-static {v0, v13, v14}, Lcom/socure/docv/capturesdk/common/utils/UtilsKt;->validateUploadResponse(ZLcom/socure/docv/capturesdk/common/network/model/stepup/UploadResult;Lcom/socure/docv/capturesdk/common/upload/m;)V

    return-void
.end method

.method public final b(Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;)V
    .locals 11
    .param p1    # Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "uploadImage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "apiResponse"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/socure/docv/capturesdk/common/upload/k$a;->a:Lcom/socure/docv/capturesdk/common/upload/l;

    check-cast p1, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/n;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p1, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/h;->e:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "duration"

    invoke-direct {v0, v2, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/h;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lkotlin/n;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p1, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/h;->h:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "screen_duration"

    invoke-direct {v0, v3, v2}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Lkotlin/n;

    invoke-virtual {p2}, Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;->getStatusCode()I

    move-result v3

    sget-object v4, Lcom/socure/docv/capturesdk/api/ResponseCode;->NO_INTERNET:Lcom/socure/docv/capturesdk/api/ResponseCode;

    invoke-virtual {v4}, Lcom/socure/docv/capturesdk/api/ResponseCode;->getCode()I

    move-result v4

    if-ne v3, v4, :cond_0

    const-string v3, "no_network"

    goto :goto_0

    :cond_0
    const-string v3, "server"

    :goto_0
    const-string v4, "type"

    invoke-direct {v2, v4, v3}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/socure/docv/capturesdk/common/analytics/model/EventData;

    sget-object v5, Lcom/socure/docv/capturesdk/common/utils/Utils;->INSTANCE:Lcom/socure/docv/capturesdk/common/utils/Utils;

    iget-object v3, p1, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Lcom/socure/docv/capturesdk/common/utils/Utils;->getSelection$capturesdk_productionRelease(Ljava/util/ArrayList;)Lcom/socure/docv/capturesdk/common/analytics/a;

    move-result-object v8

    const-string v6, "upload_failed"

    const/4 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/socure/docv/capturesdk/common/utils/Utils;->replacePlaceholders$capturesdk_productionRelease$default(Lcom/socure/docv/capturesdk/common/utils/Utils;Ljava/lang/String;Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;Lcom/socure/docv/capturesdk/common/analytics/a;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lcom/socure/docv/capturesdk/common/analytics/model/EventData;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p1, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/h;->c:Lcom/socure/docv/capturesdk/common/upload/a;

    check-cast v0, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/q;

    invoke-virtual {v0, v2}, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/q;->a(Lcom/socure/docv/capturesdk/common/analytics/model/EventData;)V

    invoke-virtual {p2}, Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;->getHttpCode()I

    move-result v2

    invoke-virtual {p2}, Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;->getHttpMsg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;->getStatusCode()I

    move-result v5

    invoke-virtual {p2}, Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;->getStatusMsg()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;->getApiType()Lcom/socure/docv/capturesdk/common/network/model/ApiType;

    move-result-object v7

    invoke-virtual {v7}, Lcom/socure/docv/capturesdk/common/network/model/ApiType;->getEndpoint()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v3, v5, v6, v7}, Lcom/socure/docv/capturesdk/common/utils/UtilsKt;->getEventErrorData(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/socure/docv/capturesdk/common/analytics/model/EventData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/socure/docv/capturesdk/common/analytics/model/EventData;->getEventAttrList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Lcom/socure/docv/capturesdk/common/analytics/model/EventData;

    invoke-virtual {v2}, Lcom/socure/docv/capturesdk/common/analytics/model/EventData;->getEventName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2, v1}, Lcom/socure/docv/capturesdk/common/analytics/model/EventData;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v3}, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/q;->a(Lcom/socure/docv/capturesdk/common/analytics/model/EventData;)V

    new-instance v1, Lcom/socure/docv/capturesdk/common/analytics/model/EventData;

    new-instance v2, Lkotlin/n;

    const-string v3, "upload_failed"

    invoke-direct {v2, v4, v3}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/n;

    invoke-virtual {p2}, Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;->getStatusMsg()Ljava/lang/String;

    move-result-object v4

    const-string v5, "message"

    invoke-direct {v3, v5, v4}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Lkotlin/n;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/r;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v3, "error"

    invoke-direct {v1, v3, v2}, Lcom/socure/docv/capturesdk/common/analytics/model/EventData;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/q;->a(Lcom/socure/docv/capturesdk/common/analytics/model/EventData;)V

    iget-object p1, p1, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/h;->d:Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;

    iget-object p1, p1, Lcom/socure/docv/capturesdk/feature/scanner/presentation/viewmodel/c;->Y:Landroidx/lifecycle/f0;

    new-instance v0, Lcom/socure/docv/capturesdk/common/upload/g$a;

    invoke-direct {v0, p2}, Lcom/socure/docv/capturesdk/common/upload/g$a;-><init>(Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/f0;->postValue(Ljava/lang/Object;)V

    return-void
.end method
