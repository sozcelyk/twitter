.class public final synthetic Lcom/socure/docv/capturesdk/feature/consent/ui/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/socure/docv/capturesdk/feature/consent/ui/ConsentFragment;

.field public final synthetic b:Lcom/socure/docv/capturesdk/common/network/model/stepup/Consent;

.field public final synthetic c:Lcom/socure/docv/capturesdk/databinding/b;


# direct methods
.method public synthetic constructor <init>(Lcom/socure/docv/capturesdk/feature/consent/ui/ConsentFragment;Lcom/socure/docv/capturesdk/common/network/model/stepup/Consent;Lcom/socure/docv/capturesdk/databinding/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socure/docv/capturesdk/feature/consent/ui/f;->a:Lcom/socure/docv/capturesdk/feature/consent/ui/ConsentFragment;

    iput-object p2, p0, Lcom/socure/docv/capturesdk/feature/consent/ui/f;->b:Lcom/socure/docv/capturesdk/common/network/model/stepup/Consent;

    iput-object p3, p0, Lcom/socure/docv/capturesdk/feature/consent/ui/f;->c:Lcom/socure/docv/capturesdk/databinding/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    sget p1, Lcom/socure/docv/capturesdk/feature/consent/ui/ConsentFragment;->X:I

    const-string p1, "this$0"

    iget-object v0, p0, Lcom/socure/docv/capturesdk/feature/consent/ui/f;->a:Lcom/socure/docv/capturesdk/feature/consent/ui/ConsentFragment;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$consent"

    iget-object v1, p0, Lcom/socure/docv/capturesdk/feature/consent/ui/f;->b:Lcom/socure/docv/capturesdk/common/network/model/stepup/Consent;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$binding"

    iget-object v2, p0, Lcom/socure/docv/capturesdk/feature/consent/ui/f;->c:Lcom/socure/docv/capturesdk/databinding/b;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "SDLT_CF"

    const-string v3, "decline clicked"

    invoke-static {p1, v3}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lkotlin/n;

    invoke-virtual {v1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Consent;->getVersion()Ljava/lang/String;

    move-result-object v3

    const-string v4, "version"

    invoke-direct {p1, v4, v3}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/n;

    invoke-virtual {v1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Consent;->selectedArray$capturesdk_productionRelease()Ljava/lang/String;

    move-result-object v5

    const-string v6, "code"

    invoke-direct {v3, v6, v5}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->U0()Lkotlin/n;

    move-result-object v5

    filled-new-array {p1, v3, v5}, [Lkotlin/n;

    move-result-object p1

    const-string v3, "consent_declined"

    invoke-virtual {v0, v3, p1}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->R0(Ljava/lang/String;[Lkotlin/n;)V

    new-instance p1, Lkotlin/n;

    const-string v5, "type"

    invoke-direct {p1, v5, v3}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/n;

    invoke-virtual {v1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Consent;->getVersion()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/n;

    invoke-virtual {v1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Consent;->selectedArray$capturesdk_productionRelease()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v6, v5}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, v3, v4}, [Lkotlin/n;

    move-result-object p1

    const-string v3, "error"

    invoke-virtual {v0, v3, p1}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->R0(Ljava/lang/String;[Lkotlin/n;)V

    iget-object p1, v2, Lcom/socure/docv/capturesdk/databinding/b;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/feature/consent/ui/ConsentFragment;->V0()V

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->S0()Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/b;

    move-result-object p1

    invoke-static {v2, v1}, Lcom/socure/docv/capturesdk/common/utils/UtilsKt;->formConsentRequest(ZLcom/socure/docv/capturesdk/common/network/model/stepup/Consent;)Lcom/socure/docv/capturesdk/common/network/model/stepup/ConsentPostRequest;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/b;->e(Lcom/socure/docv/capturesdk/common/network/model/stepup/ConsentPostRequest;)V

    return-void
.end method
