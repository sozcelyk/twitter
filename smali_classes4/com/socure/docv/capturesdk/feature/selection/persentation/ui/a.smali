.class public final synthetic Lcom/socure/docv/capturesdk/feature/selection/persentation/ui/a;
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

    iput p2, p0, Lcom/socure/docv/capturesdk/feature/selection/persentation/ui/a;->a:I

    iput-object p1, p0, Lcom/socure/docv/capturesdk/feature/selection/persentation/ui/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget v0, p0, Lcom/socure/docv/capturesdk/feature/selection/persentation/ui/a;->a:I

    const-string v1, "this$0"

    iget-object v2, p0, Lcom/socure/docv/capturesdk/feature/selection/persentation/ui/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    check-cast v2, Lcom/twitter/rooms/cards/view/u;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v2, Lcom/twitter/rooms/cards/view/u;->s:Lio/reactivex/subjects/e;

    sget-object v0, Lcom/twitter/rooms/cards/view/a0$j;->a:Lcom/twitter/rooms/cards/view/a0$j;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/inlinecomposer/n;

    iget-object p1, v2, Lcom/twitter/inlinecomposer/n;->M:Lcom/twitter/inlinecomposer/l;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/twitter/inlinecomposer/l;->x1()V

    :cond_0
    sget-object p1, Lcom/twitter/gallerygrid/GalleryGridFragment;->X3:[Ljava/lang/String;

    invoke-static {}, Lcom/twitter/gallerygrid/api/a;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v2}, Lcom/twitter/inlinecomposer/n;->x2()V

    goto :goto_0

    :cond_1
    const p1, 0x7f15099b

    iget-object v0, v2, Lcom/twitter/inlinecomposer/n;->e:Landroidx/fragment/app/q;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/twitter/gallerygrid/GalleryGridFragment;->X3:[Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcom/twitter/permissions/f;->b(Ljava/lang/String;Landroid/content/Context;[Ljava/lang/String;)Lcom/twitter/permissions/f$a;

    move-result-object p1

    sget-object v0, Lcom/twitter/analytics/common/d;->Companion:Lcom/twitter/analytics/common/d$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    const-string v1, "composition"

    const-string v3, "add_photo"

    invoke-static {v0, v1, v0, v3}, Lcom/twitter/analytics/common/d$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/e;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/permissions/f$a;->t(Lcom/twitter/analytics/common/e;)V

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/permissions/f;

    iget-object v0, v2, Lcom/twitter/inlinecomposer/n;->Y:Lcom/twitter/app/common/r;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_2
    check-cast v2, Lcom/socure/docv/capturesdk/feature/selection/persentation/ui/DocSelectionFragment;

    sget p1, Lcom/socure/docv/capturesdk/feature/selection/persentation/ui/DocSelectionFragment;->Z:I

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "SDLT_DSF"

    const-string v0, "clicked doc lic"

    invoke-static {p1, v0}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->U0()Lkotlin/n;

    move-result-object p1

    filled-new-array {p1}, [Lkotlin/n;

    move-result-object p1

    const-string v0, "document_type_selection_id_card"

    invoke-virtual {v2, v0, p1}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->R0(Ljava/lang/String;[Lkotlin/n;)V

    new-instance p1, Lcom/socure/docv/capturesdk/common/config/model/DataFlow;

    sget-object v0, Lcom/socure/docv/capturesdk/common/utils/Utils;->INSTANCE:Lcom/socure/docv/capturesdk/common/utils/Utils;

    sget-object v1, Lcom/socure/docv/capturesdk/common/session/a;->a:Lcom/socure/docv/capturesdk/common/session/a;

    invoke-static {}, Lcom/socure/docv/capturesdk/common/session/a;->c()Lcom/socure/docv/capturesdk/common/network/model/stepup/FlowData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/FlowData;->getWebsdk()Lcom/socure/docv/capturesdk/common/network/model/stepup/Websdk;

    move-result-object v1

    invoke-virtual {v1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Websdk;->getEnableSelfie()Lcom/socure/docv/capturesdk/common/network/model/stepup/EnableSelfie;

    move-result-object v1

    invoke-virtual {v1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/EnableSelfie;->getValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/socure/docv/capturesdk/common/utils/Utils;->getLicFlow(Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/socure/docv/capturesdk/common/config/model/DataFlow;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v2}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->S0()Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/common/config/model/DataFlow;->getScreenSequence()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/b;->b(Ljava/util/ArrayList;)V

    invoke-virtual {v2}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->S0()Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/b;

    move-result-object p1

    sget-object v0, Lcom/socure/docv/capturesdk/api/DocumentType;->LICENSE:Lcom/socure/docv/capturesdk/api/DocumentType;

    invoke-interface {p1, v0}, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/b;->k(Lcom/socure/docv/capturesdk/api/DocumentType;)V

    invoke-static {v2}, Landroidx/navigation/fragment/d;->a(Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;)Landroidx/navigation/m;

    move-result-object p1

    invoke-virtual {v2}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->S0()Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/b;

    move-result-object v0

    sget-object v1, Lcom/socure/docv/capturesdk/common/view/model/c;->SELECTOR:Lcom/socure/docv/capturesdk/common/view/model/c;

    invoke-interface {v0, v1}, Lcom/socure/docv/capturesdk/feature/orchestrator/presentation/viewmodel/b;->h(Lcom/socure/docv/capturesdk/common/view/model/c;)Lcom/socure/docv/capturesdk/common/config/model/FragNavActions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/config/model/FragNavActions;->getForwardNavActionId()I

    move-result v0

    invoke-static {p1, v0}, Lcom/socure/docv/capturesdk/common/utils/ExtensionsKt;->safeNavigate(Landroidx/navigation/m;I)V

    return-void

    :goto_1
    check-cast v2, Lcom/twitter/ui/widget/timeline/TimelineHeaderImagePromptView;

    sget v0, Lcom/twitter/ui/widget/timeline/TimelineHeaderImagePromptView;->k:I

    iget-object v0, v2, Lcom/twitter/ui/widget/timeline/b;->a:Lcom/twitter/ui/widget/timeline/b$a;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/timeline/urt/message/a;

    if-eqz p1, :cond_2

    iget-object v1, v2, Lcom/twitter/ui/widget/timeline/b;->a:Lcom/twitter/ui/widget/timeline/b$a;

    iget-object v3, p1, Lcom/twitter/model/timeline/urt/message/a;->b:Ljava/lang/String;

    iget-boolean v4, p1, Lcom/twitter/model/timeline/urt/message/a;->a:Z

    const/4 v5, 0x1

    iget-object v6, p1, Lcom/twitter/model/timeline/urt/message/a;->c:Ljava/util/List;

    invoke-interface/range {v1 .. v6}, Lcom/twitter/ui/widget/timeline/b$a;->c(Lcom/twitter/ui/widget/timeline/b;Ljava/lang/String;ZZLjava/util/List;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
