.class public final Lcom/socure/docv/capturesdk/common/stepup/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/socure/docv/capturesdk/common/network/repository/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/socure/docv/capturesdk/feature/orchestrator/data/ConfigRequest;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/socure/docv/capturesdk/common/stepup/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:Lcom/socure/docv/capturesdk/common/network/model/stepup/Data;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:Lcom/socure/docv/capturesdk/common/stepup/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/socure/docv/capturesdk/common/network/repository/d;Ljava/lang/String;Lcom/socure/docv/capturesdk/feature/orchestrator/data/ConfigRequest;Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/d$g;)V
    .locals 1
    .param p1    # Lcom/socure/docv/capturesdk/common/network/repository/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/socure/docv/capturesdk/feature/orchestrator/data/ConfigRequest;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/d$g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "repo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configFlowData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socure/docv/capturesdk/common/stepup/m;->a:Lcom/socure/docv/capturesdk/common/network/repository/d;

    iput-object p2, p0, Lcom/socure/docv/capturesdk/common/stepup/m;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/socure/docv/capturesdk/common/stepup/m;->c:Lcom/socure/docv/capturesdk/feature/orchestrator/data/ConfigRequest;

    iput-object p4, p0, Lcom/socure/docv/capturesdk/common/stepup/m;->d:Lcom/socure/docv/capturesdk/common/stepup/d;

    new-instance p1, Lcom/socure/docv/capturesdk/common/stepup/l;

    invoke-direct {p1, p0}, Lcom/socure/docv/capturesdk/common/stepup/l;-><init>(Lcom/socure/docv/capturesdk/common/stepup/m;)V

    iput-object p1, p0, Lcom/socure/docv/capturesdk/common/stepup/m;->f:Lcom/socure/docv/capturesdk/common/stepup/l;

    return-void
.end method
