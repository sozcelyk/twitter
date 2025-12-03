.class public final synthetic Lcom/socure/docv/capturesdk/feature/selection/persentation/ui/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/socure/docv/capturesdk/feature/selection/persentation/ui/b;->a:I

    iput-object p1, p0, Lcom/socure/docv/capturesdk/feature/selection/persentation/ui/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Lcom/socure/docv/capturesdk/feature/selection/persentation/ui/b;->a:I

    iget-object v1, p0, Lcom/socure/docv/capturesdk/feature/selection/persentation/ui/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/ui/navigation/h;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/twitter/ui/navigation/h;->h1()V

    :cond_0
    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/inlinecomposer/n;

    iget-object p1, v1, Lcom/twitter/inlinecomposer/n;->M:Lcom/twitter/inlinecomposer/l;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/twitter/inlinecomposer/l;->O0()V

    :cond_1
    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/media/av/player/n;

    const-string p1, "$attachment"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/twitter/media/av/player/n;->o()V

    return-void

    :pswitch_3
    check-cast v1, Lcom/socure/docv/capturesdk/feature/selection/persentation/ui/DocSelectionFragment;

    sget p1, Lcom/socure/docv/capturesdk/feature/selection/persentation/ui/DocSelectionFragment;->Z:I

    const-string p1, "this$0"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "SDLT_DSF"

    const-string v0, "clicked doc passport"

    invoke-static {p1, v0}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->U0()Lkotlin/n;

    move-result-object p1

    filled-new-array {p1}, [Lkotlin/n;

    move-result-object p1

    const-string v0, "document_type_selection_passport"

    invoke-virtual {v1, v0, p1}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->R0(Ljava/lang/String;[Lkotlin/n;)V

    new-instance p1, Lcom/socure/docv/capturesdk/common/config/model/DataFlow;

    sget-object v0, Lcom/socure/docv/capturesdk/common/utils/Utils;->INSTANCE:Lcom/socure/docv/capturesdk/common/utils/Utils;

    sget-object v2, Lcom/socure/docv/capturesdk/common/session/a;->a:Lcom/socure/docv/capturesdk/common/session/a;

    invoke-static {}, Lcom/socure/docv/capturesdk/common/session/a;->c()Lcom/socure/docv/capturesdk/common/network/model/stepup/FlowData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/socure/docv/capturesdk/common/network/model/stepup/FlowData;->getWebsdk()Lcom/socure/docv/capturesdk/common/network/model/stepup/Websdk;

    move-result-object v2

    invoke-virtual {v2}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Websdk;->getEnableSelfie()Lcom/socure/docv/capturesdk/common/network/model/stepup/EnableSelfie;

    move-result-object v2

    invoke-virtual {v2}, Lcom/socure/docv/capturesdk/common/network/model/stepup/EnableSelfie;->getValue()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/socure/docv/capturesdk/common/utils/Utils;->getPassportFlow(Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/socure/docv/capturesdk/common/config/model/DataFlow;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->S0()Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/common/config/model/DataFlow;->getScreenSequence()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/b;->b(Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->S0()Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/b;

    move-result-object p1

    sget-object v0, Lcom/socure/docv/capturesdk/api/DocumentType;->PASSPORT:Lcom/socure/docv/capturesdk/api/DocumentType;

    invoke-interface {p1, v0}, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/b;->k(Lcom/socure/docv/capturesdk/api/DocumentType;)V

    invoke-static {v1}, Landroidx/navigation/fragment/d;->a(Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;)Landroidx/navigation/m;

    move-result-object p1

    invoke-virtual {v1}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->S0()Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/b;

    move-result-object v0

    sget-object v1, Lcom/socure/docv/capturesdk/common/view/model/c;->SELECTOR:Lcom/socure/docv/capturesdk/common/view/model/c;

    invoke-interface {v0, v1}, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/b;->h(Lcom/socure/docv/capturesdk/common/view/model/c;)Lcom/socure/docv/capturesdk/common/config/model/FragNavActions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/config/model/FragNavActions;->getForwardNavActionId()I

    move-result v0

    invoke-static {p1, v0}, Lcom/socure/docv/capturesdk/common/utils/ExtensionsKt;->safeNavigate(Landroidx/navigation/m;I)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/ui/widget/timeline/TimelineHeaderImagePromptView;

    sget v0, Lcom/twitter/ui/widget/timeline/TimelineHeaderImagePromptView;->k:I

    iget-object v0, v1, Lcom/twitter/ui/widget/timeline/b;->a:Lcom/twitter/ui/widget/timeline/b$a;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/twitter/ui/widget/timeline/b;

    invoke-interface {v0, p1}, Lcom/twitter/ui/widget/timeline/b$a;->b(Lcom/twitter/ui/widget/timeline/b;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
