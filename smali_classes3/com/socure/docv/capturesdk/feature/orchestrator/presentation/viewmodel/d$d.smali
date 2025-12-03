.class public final Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/d$d;
.super Lkotlin/coroutines/a;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/d;->e(Lcom/socure/docv/capturesdk/common/network/model/stepup/ConsentPostRequest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/d;

.field public final synthetic c:Lcom/socure/docv/capturesdk/common/network/model/stepup/ConsentPostRequest;


# direct methods
.method public constructor <init>(Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/d;Lcom/socure/docv/capturesdk/common/network/model/stepup/ConsentPostRequest;)V
    .locals 1

    sget-object v0, Lkotlinx/coroutines/g0$a;->a:Lkotlinx/coroutines/g0$a;

    iput-object p1, p0, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/d$d;->b:Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/d;

    iput-object p2, p0, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/d$d;->c:Lcom/socure/docv/capturesdk/common/network/model/stepup/ConsentPostRequest;

    invoke-direct {p0, v0}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f$c;)V

    return-void
.end method


# virtual methods
.method public final y(Lkotlin/coroutines/f;Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "consent task exception handled: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SDLT_OVM"

    invoke-static {v0, p1}, Lcom/socure/docv/capturesdk/common/logger/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lkotlin/n;

    const-string v0, "type"

    const-string v1, "unknown"

    invoke-direct {p1, v0, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/n;

    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "consentExceptionHandler: "

    invoke-static {v1, p2}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "message"

    invoke-direct {v0, v1, p2}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, v0}, [Lkotlin/n;

    move-result-object p1

    iget-object p2, p0, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/d$d;->b:Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/d;

    const-string v0, "error"

    invoke-virtual {p2, v0, p1}, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/d;->q(Ljava/lang/String;[Lkotlin/n;)V

    iget-object p1, p0, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/d$d;->c:Lcom/socure/docv/capturesdk/common/network/model/stepup/ConsentPostRequest;

    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/ConsentPostRequest;->getConsent()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/d;->u(Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/d;ZZ)V

    return-void
.end method
