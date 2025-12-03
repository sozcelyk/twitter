.class public final Lcom/socure/docv/capturesdk/common/stepup/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/socure/docv/capturesdk/common/network/repository/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/socure/docv/capturesdk/common/stepup/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/socure/docv/capturesdk/common/network/repository/d;Lcom/socure/docv/capturesdk/common/stepup/k$a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/socure/docv/capturesdk/common/network/repository/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/socure/docv/capturesdk/common/stepup/k$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "authToken"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socure/docv/capturesdk/common/stepup/i;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/socure/docv/capturesdk/common/stepup/i;->b:Lcom/socure/docv/capturesdk/common/network/repository/d;

    iput-object p3, p0, Lcom/socure/docv/capturesdk/common/stepup/i;->c:Lcom/socure/docv/capturesdk/common/stepup/j;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/socure/docv/capturesdk/common/stepup/i;->d:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/socure/docv/capturesdk/common/stepup/i;->e:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static a(Ljava/lang/Throwable;Lcom/socure/docv/capturesdk/common/network/model/ApiType;)Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getApiResponse called message: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SDLT_SUT"

    invoke-static {v1, v0}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/socure/docv/capturesdk/common/utils/ExtensionsKt;->getApiResponse(Ljava/lang/Throwable;Lcom/socure/docv/capturesdk/common/network/model/ApiType;)Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/socure/docv/capturesdk/common/stepup/i;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SDLT_SUT"

    const-string v2, "triggerSuccessCallback called"

    invoke-static {v1, v2}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/socure/docv/capturesdk/common/stepup/i;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    sget-object v4, Lcom/socure/docv/capturesdk/common/network/model/ApiType;->START_UPLOAD:Lcom/socure/docv/capturesdk/common/network/model/ApiType;

    sget-object v5, Lcom/socure/docv/capturesdk/common/network/model/ApiType;->CONFIG:Lcom/socure/docv/capturesdk/common/network/model/ApiType;

    sget-object v6, Lcom/socure/docv/capturesdk/common/network/model/ApiType;->FLOW:Lcom/socure/docv/capturesdk/common/network/model/ApiType;

    sget-object v7, Lcom/socure/docv/capturesdk/common/network/model/ApiType;->FETCH_CONSENT:Lcom/socure/docv/capturesdk/common/network/model/ApiType;

    filled-new-array {v4, v5, v6, v7}, [Lcom/socure/docv/capturesdk/common/network/model/ApiType;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_11

    const-string v3, "outputMap contain all apiType"

    invoke-static {v1, v3}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_10

    check-cast v1, Lcom/socure/docv/capturesdk/common/network/model/stepup/StartUploadData;

    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_f

    check-cast v3, Lcom/socure/docv/capturesdk/common/network/model/stepup/FlowData;

    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_e

    check-cast v4, Lcom/socure/docv/capturesdk/common/network/model/stepup/App;

    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_d

    check-cast v2, Lcom/socure/docv/capturesdk/common/network/model/stepup/Consent;

    iget-object v0, v0, Lcom/socure/docv/capturesdk/common/stepup/i;->c:Lcom/socure/docv/capturesdk/common/stepup/j;

    check-cast v0, Lcom/socure/docv/capturesdk/common/stepup/k$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;

    sget-object v6, Lcom/socure/docv/capturesdk/common/network/model/ApiType;->START:Lcom/socure/docv/capturesdk/common/network/model/ApiType;

    sget-object v5, Lcom/socure/docv/capturesdk/api/ResponseCode;->SUCCESS:Lcom/socure/docv/capturesdk/api/ResponseCode;

    invoke-virtual {v5}, Lcom/socure/docv/capturesdk/api/ResponseCode;->getCode()I

    move-result v7

    invoke-virtual {v5}, Lcom/socure/docv/capturesdk/api/ResponseCode;->getMessage()Ljava/lang/String;

    move-result-object v8

    const/4 v9, -0x1

    const-string v10, "message_not_available"

    move-object v5, v11

    invoke-direct/range {v5 .. v10}, Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;-><init>(Lcom/socure/docv/capturesdk/common/network/model/ApiType;ILjava/lang/String;ILjava/lang/String;)V

    iget-object v5, v0, Lcom/socure/docv/capturesdk/common/stepup/k$a;->a:Lcom/socure/docv/capturesdk/common/stepup/m;

    iget-object v5, v5, Lcom/socure/docv/capturesdk/common/stepup/m;->d:Lcom/socure/docv/capturesdk/common/stepup/d;

    check-cast v5, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/d$g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "startApiData"

    iget-object v7, v0, Lcom/socure/docv/capturesdk/common/stepup/k$a;->b:Lcom/socure/docv/capturesdk/common/network/model/stepup/Data;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "SDLT_OVM"

    const-string v0, "onSuccess called"

    invoke-static {v6, v0}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v5, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/d$g;->a:Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/d;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "updateSessionManager called"

    invoke-static {v6, v0}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/socure/docv/capturesdk/common/session/a;->a:Lcom/socure/docv/capturesdk/common/session/a;

    invoke-virtual {v7}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Data;->getEventId()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/socure/docv/capturesdk/common/session/a;->g:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Data;->getReferenceId()Ljava/lang/String;

    move-result-object v0

    const-string v8, "<set-?>"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/socure/docv/capturesdk/common/session/a;->c:Ljava/lang/String;

    sput-object v3, Lcom/socure/docv/capturesdk/common/session/a;->m:Lcom/socure/docv/capturesdk/common/network/model/stepup/FlowData;

    sput-object v4, Lcom/socure/docv/capturesdk/common/session/a;->l:Lcom/socure/docv/capturesdk/common/network/model/stepup/App;

    sput-object v2, Lcom/socure/docv/capturesdk/common/session/a;->n:Lcom/socure/docv/capturesdk/common/network/model/stepup/Consent;

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/FlowData;->getWebsdk()Lcom/socure/docv/capturesdk/common/network/model/stepup/Websdk;

    move-result-object v2

    invoke-virtual {v2}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Websdk;->getManualCaptureTimeout()Lcom/socure/docv/capturesdk/common/network/model/stepup/ManualCaptureTimeout;

    move-result-object v2

    invoke-virtual {v2}, Lcom/socure/docv/capturesdk/common/network/model/stepup/ManualCaptureTimeout;->getValue()I

    move-result v2

    int-to-long v9, v2

    invoke-virtual {v0, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    sput-wide v9, Lcom/socure/docv/capturesdk/common/session/a;->h:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "SessionManager ManualCaptureTimeout error: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string v0, "checkSingleDocFlow called"

    invoke-static {v6, v0}, Lcom/socure/docv/capturesdk/common/logger/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/FlowData;->getWebsdk()Lcom/socure/docv/capturesdk/common/network/model/stepup/Websdk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Websdk;->getDocumentTypes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    new-instance v0, Lcom/socure/docv/capturesdk/common/config/model/DataFlow;

    sget-object v4, Lcom/socure/docv/capturesdk/common/utils/Utils;->INSTANCE:Lcom/socure/docv/capturesdk/common/utils/Utils;

    invoke-virtual {v3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/FlowData;->getWebsdk()Lcom/socure/docv/capturesdk/common/network/model/stepup/Websdk;

    move-result-object v9

    invoke-virtual {v4, v9}, Lcom/socure/docv/capturesdk/common/utils/Utils;->getScreenSequence(Lcom/socure/docv/capturesdk/common/network/model/stepup/Websdk;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/socure/docv/capturesdk/common/config/model/DataFlow;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/config/model/DataFlow;->getScreenSequence()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/d;->b(Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_0
    const-string v0, "checkSingleDocFlow have multiple doc type"

    invoke-static {v6, v0}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const-string v0, "setDeviceMetrics"

    invoke-static {v6, v0}, Lcom/socure/docv/capturesdk/common/logger/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/d;->y1:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/socure/docv/capturesdk/common/analytics/c;

    sget-object v9, Lcom/socure/docv/capturesdk/common/utils/Utils;->INSTANCE:Lcom/socure/docv/capturesdk/common/utils/Utils;

    invoke-virtual {v3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/FlowData;->getWebsdk()Lcom/socure/docv/capturesdk/common/network/model/stepup/Websdk;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/socure/docv/capturesdk/common/utils/Utils;->getScreenSequence(Lcom/socure/docv/capturesdk/common/network/model/stepup/Websdk;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "screens"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x3f

    move-object v12, v9

    invoke-static/range {v12 .. v17}, Lkotlin/collections/y;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;I)Ljava/lang/String;

    move-result-object v10

    const-string v12, "setScanType called scanTypes: "

    invoke-virtual {v12, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v12, "SDLT_MM"

    invoke-static {v12, v10}, Lcom/socure/docv/capturesdk/common/logger/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    const/4 v13, 0x0

    if-eqz v10, :cond_1

    goto :goto_5

    :cond_1
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/socure/docv/capturesdk/common/utils/Screen;

    invoke-virtual {v14}, Lcom/socure/docv/capturesdk/common/utils/Screen;->getScanType()Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;

    move-result-object v15

    sget-object v2, Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;->LICENSE_FRONT:Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;

    if-eq v15, v2, :cond_3

    invoke-virtual {v14}, Lcom/socure/docv/capturesdk/common/utils/Screen;->getScanType()Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;

    move-result-object v2

    sget-object v15, Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;->LICENSE_BACK:Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;

    if-eq v2, v15, :cond_3

    invoke-virtual {v14}, Lcom/socure/docv/capturesdk/common/utils/Screen;->getScanType()Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;

    move-result-object v2

    sget-object v14, Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;->PASSPORT:Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;

    if-ne v2, v14, :cond_2

    goto :goto_3

    :cond_2
    move v2, v13

    goto :goto_4

    :cond_3
    :goto_3
    const/4 v2, 0x1

    :goto_4
    if-eqz v2, :cond_4

    const/4 v2, 0x1

    goto :goto_6

    :cond_4
    const/4 v2, 0x1

    goto :goto_2

    :cond_5
    :goto_5
    move v2, v13

    :goto_6
    if-eqz v2, :cond_6

    const-string v2, "Back Camera"

    const-string v10, "environment"

    invoke-virtual {v4, v2, v10}, Lcom/socure/docv/capturesdk/common/analytics/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Lcom/socure/docv/capturesdk/common/utils/Screen;

    invoke-virtual {v14}, Lcom/socure/docv/capturesdk/common/utils/Screen;->getScanType()Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;

    move-result-object v14

    sget-object v15, Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;->SELFIE:Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;

    if-ne v14, v15, :cond_8

    const/4 v14, 0x1

    goto :goto_7

    :cond_8
    move v14, v13

    :goto_7
    if-eqz v14, :cond_7

    goto :goto_8

    :cond_9
    move-object v9, v10

    :goto_8
    check-cast v9, Lcom/socure/docv/capturesdk/common/utils/Screen;

    if-eqz v9, :cond_a

    const-string v2, "Front Camera"

    const-string v9, "user"

    invoke-virtual {v4, v2, v9}, Lcom/socure/docv/capturesdk/common/analytics/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-string v2, "updateUserAgent called"

    invoke-static {v12, v2}, Lcom/socure/docv/capturesdk/common/logger/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/socure/docv/capturesdk/common/analytics/c;->b:Lcom/socure/docv/capturesdk/common/analytics/model/MetricData;

    const-string v4, "metricData"

    if-eqz v2, :cond_c

    const-string v9, "SocureSdk Android 4.3.2"

    invoke-virtual {v2, v9}, Lcom/socure/docv/capturesdk/common/analytics/model/MetricData;->setUserAgent(Ljava/lang/String;)V

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/socure/docv/capturesdk/common/analytics/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "getMetricData called"

    invoke-static {v12, v9}, Lcom/socure/docv/capturesdk/common/logger/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/socure/docv/capturesdk/common/analytics/c;->b:Lcom/socure/docv/capturesdk/common/analytics/model/MetricData;

    if-eqz v0, :cond_b

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "try reading the metricData set: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/socure/docv/capturesdk/common/logger/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/FlowData;->getWebsdk()Lcom/socure/docv/capturesdk/common/network/model/stepup/Websdk;

    move-result-object v0

    const-string v2, "updateSelfieAngleData called"

    invoke-static {v6, v2}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/socure/docv/capturesdk/common/utils/UtilsKt;->getConfigSelfieRangeValues(Lcom/socure/docv/capturesdk/common/network/model/stepup/Websdk;)Ljava/util/List;

    move-result-object v0

    iget-object v2, v5, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/d;->x:Lcom/socure/docv/capturesdk/di/g;

    check-cast v2, Lcom/socure/docv/capturesdk/di/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/socure/docv/capturesdk/di/b;->m:Ljava/util/List;

    sget-object v0, Lcom/socure/docv/capturesdk/common/session/a;->a:Lcom/socure/docv/capturesdk/common/session/a;

    invoke-static {}, Lcom/socure/docv/capturesdk/common/session/a;->c()Lcom/socure/docv/capturesdk/common/network/model/stepup/FlowData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/FlowData;->getWebsdk()Lcom/socure/docv/capturesdk/common/network/model/stepup/Websdk;

    move-result-object v0

    iget-object v2, v5, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/d;->y2:Lcom/socure/docv/capturesdk/feature/orchestrator/data/Config;

    invoke-static {v0, v2}, Lcom/socure/docv/capturesdk/common/utils/UtilsKt;->getFlowResponseMap(Lcom/socure/docv/capturesdk/common/network/model/stepup/Websdk;Lcom/socure/docv/capturesdk/feature/orchestrator/data/Config;)Ljava/util/Map;

    move-result-object v0

    iget-object v2, v5, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/d;->V1:Lcom/socure/docv/capturesdk/common/analytics/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "lateAttrs"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/socure/docv/capturesdk/common/analytics/b;->a:Lcom/socure/docv/capturesdk/common/analytics/e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lcom/socure/docv/capturesdk/common/analytics/e;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/StartUploadData;->getTrackingProperties()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/socure/docv/capturesdk/common/utils/UtilsKt;->getTrackingPropertyMap(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/socure/docv/capturesdk/common/analytics/b;->a:Lcom/socure/docv/capturesdk/common/analytics/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/socure/docv/capturesdk/common/analytics/e;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sessionData: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/socure/docv/capturesdk/common/logger/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Lcom/socure/docv/capturesdk/common/analytics/b;->a(Lcom/socure/docv/capturesdk/common/network/model/stepup/Data;)V

    invoke-virtual {v5, v11}, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/d;->x(Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;)V

    goto :goto_9

    :cond_b
    invoke-static {v4}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v10

    :cond_c
    invoke-static {v4}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v10

    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type com.socure.docv.capturesdk.common.network.model.stepup.Consent"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type com.socure.docv.capturesdk.common.network.model.stepup.App"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type com.socure.docv.capturesdk.common.network.model.stepup.FlowData"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type com.socure.docv.capturesdk.common.network.model.stepup.StartUploadData"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    const-string v0, "outputMap is not full yet"

    invoke-static {v1, v0}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    return-void
.end method

.method public static final c(Lcom/socure/docv/capturesdk/common/stepup/i;Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SDLT_SUT"

    const-string v1, "triggerFailureCallback called"

    invoke-static {v0, v1}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/socure/docv/capturesdk/common/stepup/i;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    const-string v2, "cancelCalls called"

    invoke-static {v0, v2}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lretrofit2/Call;

    invoke-interface {v2}, Lretrofit2/Call;->cancel()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lcom/socure/docv/capturesdk/common/stepup/i;->c:Lcom/socure/docv/capturesdk/common/stepup/j;

    check-cast p0, Lcom/socure/docv/capturesdk/common/stepup/k$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "apiResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/socure/docv/capturesdk/common/stepup/k$a;->a:Lcom/socure/docv/capturesdk/common/stepup/m;

    iget-object v0, p0, Lcom/socure/docv/capturesdk/common/stepup/m;->d:Lcom/socure/docv/capturesdk/common/stepup/d;

    iget-object p0, p0, Lcom/socure/docv/capturesdk/common/stepup/m;->e:Lcom/socure/docv/capturesdk/common/network/model/stepup/Data;

    check-cast v0, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/d$g;

    invoke-virtual {v0, p0, p1}, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/d$g;->a(Lcom/socure/docv/capturesdk/common/network/model/stepup/Data;Lcom/socure/docv/capturesdk/core/pipeline/model/ApiResponse;)V

    goto :goto_1

    :cond_1
    const-string p0, "triggerFailureCallback is called again"

    invoke-static {v0, p0}, Lcom/socure/docv/capturesdk/common/logger/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
