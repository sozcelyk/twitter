.class public final Lcom/socure/docv/capturesdk/common/analytics/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/socure/docv/capturesdk/common/analytics/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/socure/docv/capturesdk/common/network/repository/b;Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/d$f;)V
    .locals 1
    .param p1    # Lcom/socure/docv/capturesdk/common/network/repository/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/d$f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "repoHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/socure/docv/capturesdk/common/analytics/e;

    invoke-interface {p1}, Lcom/socure/docv/capturesdk/common/network/repository/b;->c()Lcom/socure/docv/capturesdk/common/network/repository/a;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lcom/socure/docv/capturesdk/common/analytics/e;-><init>(Lcom/socure/docv/capturesdk/common/network/repository/a;Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/d$f;)V

    iput-object v0, p0, Lcom/socure/docv/capturesdk/common/analytics/b;->a:Lcom/socure/docv/capturesdk/common/analytics/e;

    return-void
.end method


# virtual methods
.method public final a(Lcom/socure/docv/capturesdk/common/network/model/stepup/Data;)V
    .locals 3
    .param p1    # Lcom/socure/docv/capturesdk/common/network/model/stepup/Data;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "SDLT_EM"

    const-string v1, "updateSessionData called"

    invoke-static {v0, v1}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Data;->getEventId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "reference_id"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Data;->getEventId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "distinct_id"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Data;->isInternal()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "is_internal"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Data;->getAccountId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "account_id"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Data;->getEnvironment()Ljava/lang/String;

    move-result-object v1

    const-string v2, "environment"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Data;->getConfig()Lcom/socure/docv/capturesdk/common/network/model/stepup/StartConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/StartConfig;->getLanguage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "language"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/socure/docv/capturesdk/common/analytics/b;->a:Lcom/socure/docv/capturesdk/common/analytics/e;

    invoke-virtual {p1, v0}, Lcom/socure/docv/capturesdk/common/analytics/e;->a(Ljava/util/LinkedHashMap;)V

    return-void
.end method
