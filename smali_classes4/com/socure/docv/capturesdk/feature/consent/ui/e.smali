.class public final synthetic Lcom/socure/docv/capturesdk/feature/consent/ui/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/socure/docv/capturesdk/common/network/model/stepup/Consent;

.field public final synthetic b:Lcom/socure/docv/capturesdk/feature/consent/ui/ConsentFragment;

.field public final synthetic c:Lcom/socure/docv/capturesdk/databinding/b;

.field public final synthetic d:Landroidx/appcompat/app/f;


# direct methods
.method public synthetic constructor <init>(Lcom/socure/docv/capturesdk/common/network/model/stepup/Consent;Lcom/socure/docv/capturesdk/feature/consent/ui/ConsentFragment;Lcom/socure/docv/capturesdk/databinding/b;Landroidx/appcompat/app/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socure/docv/capturesdk/feature/consent/ui/e;->a:Lcom/socure/docv/capturesdk/common/network/model/stepup/Consent;

    iput-object p2, p0, Lcom/socure/docv/capturesdk/feature/consent/ui/e;->b:Lcom/socure/docv/capturesdk/feature/consent/ui/ConsentFragment;

    iput-object p3, p0, Lcom/socure/docv/capturesdk/feature/consent/ui/e;->c:Lcom/socure/docv/capturesdk/databinding/b;

    iput-object p4, p0, Lcom/socure/docv/capturesdk/feature/consent/ui/e;->d:Landroidx/appcompat/app/f;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    sget p1, Lcom/socure/docv/capturesdk/feature/consent/ui/ConsentFragment;->X:I

    const-string p1, "$consent"

    iget-object v0, p0, Lcom/socure/docv/capturesdk/feature/consent/ui/e;->a:Lcom/socure/docv/capturesdk/common/network/model/stepup/Consent;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "this$0"

    iget-object v1, p0, Lcom/socure/docv/capturesdk/feature/consent/ui/e;->b:Lcom/socure/docv/capturesdk/feature/consent/ui/ConsentFragment;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$binding"

    iget-object v2, p0, Lcom/socure/docv/capturesdk/feature/consent/ui/e;->c:Lcom/socure/docv/capturesdk/databinding/b;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$dialog"

    iget-object v3, p0, Lcom/socure/docv/capturesdk/feature/consent/ui/e;->d:Landroidx/appcompat/app/f;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Consent;->allChecked$capturesdk_productionRelease()Z

    move-result p1

    const-string v4, "code"

    const-string v5, "version"

    const-string v6, "consent"

    const-string v7, "screen"

    const-string v8, "SDLT_CF"

    if-eqz p1, :cond_0

    const-string p1, "agree clicked"

    invoke-static {v8, p1}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lkotlin/n;

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Consent;->getVersion()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p1, v5, v3}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/n;

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Consent;->selectedArray$capturesdk_productionRelease()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/n;

    invoke-direct {v4, v7, v6}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->U0()Lkotlin/n;

    move-result-object v5

    filled-new-array {p1, v3, v4, v5}, [Lkotlin/n;

    move-result-object p1

    const-string v3, "consent_accepted"

    invoke-virtual {v1, v3, p1}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->R0(Ljava/lang/String;[Lkotlin/n;)V

    iget-object p1, v2, Lcom/socure/docv/capturesdk/databinding/b;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/socure/docv/capturesdk/feature/consent/ui/ConsentFragment;->V0()V

    invoke-virtual {v1}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->S0()Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/b;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lcom/socure/docv/capturesdk/common/utils/UtilsKt;->formConsentRequest(ZLcom/socure/docv/capturesdk/common/network/model/stepup/Consent;)Lcom/socure/docv/capturesdk/common/network/model/stepup/ConsentPostRequest;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/b;->e(Lcom/socure/docv/capturesdk/common/network/model/stepup/ConsentPostRequest;)V

    goto :goto_0

    :cond_0
    const-string p1, "agree button was clicked when all mandatory checkboxes were not checked"

    invoke-static {v8, p1}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lkotlin/n;

    const-string v2, "type"

    const-string v8, "agree_button"

    invoke-direct {p1, v2, v8}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/n;

    invoke-direct {v2, v7, v6}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/n;

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Consent;->getVersion()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v5, v7}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/n;

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Consent;->selectedArray$capturesdk_productionRelease()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v4, v0}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, v2, v6, v5}, [Lkotlin/n;

    move-result-object p1

    const-string v0, "clicked"

    invoke-virtual {v1, v0, p1}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->R0(Ljava/lang/String;[Lkotlin/n;)V

    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    :goto_0
    return-void
.end method
