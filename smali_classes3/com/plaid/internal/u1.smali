.class public final Lcom/plaid/internal/u1;
.super Lcom/plaid/internal/zk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/plaid/internal/zk<",
        "Lcom/plaid/internal/w1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/plaid/internal/u1;",
        "Lcom/plaid/internal/zk;",
        "Lcom/plaid/internal/w1;",
        "<init>",
        "()V",
        "link-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public e:Lcom/plaid/internal/gd;

.field public final f:Lcom/plaid/internal/xh;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, Lcom/plaid/internal/w1;

    invoke-direct {p0, v0}, Lcom/plaid/internal/zk;-><init>(Ljava/lang/Class;)V

    new-instance v0, Lcom/plaid/internal/xh;

    invoke-direct {v0}, Lcom/plaid/internal/xh;-><init>()V

    iput-object v0, p0, Lcom/plaid/internal/u1;->f:Lcom/plaid/internal/xh;

    return-void
.end method

.method public static final a(Lcom/plaid/internal/u1;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    .line 58
    invoke-static {p0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-virtual {p0}, Lcom/plaid/internal/zk;->b()Lcom/plaid/internal/il;

    move-result-object p0

    check-cast p0, Lcom/plaid/internal/w1;

    .line 60
    iget-object p1, p0, Lcom/plaid/internal/w1;->i:Lkotlin/j;

    .line 61
    invoke-interface {p1}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ConsentPaneOuterClass$ConsentPane$Actions$b;

    const-string v0, "<get-consentContinueAction>(...)"

    .line 62
    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/plaid/internal/w1;->n:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ConsentPaneOuterClass$ConsentPane$Rendering$Events;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ConsentPaneOuterClass$ConsentPane$Rendering$Events;->getOnButtonTap()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$SDKEvent;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 63
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    const-string v2, "build(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ConsentPaneOuterClass$ConsentPane$Actions;

    .line 64
    iget-object v2, p0, Lcom/plaid/internal/w1;->m:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getPaneNodeId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getPaneNodeId(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneOutput;->newBuilder()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneOutput$a;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneOutput$a;->a(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ConsentPaneOuterClass$ConsentPane$Actions;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneOutput$a;

    move-result-object p1

    const-string v2, "setConsent(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/r;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v1, p1, v0}, Lcom/plaid/internal/il;->a(Ljava/lang/String;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneOutput$a;Ljava/util/Collection;)Lkotlinx/coroutines/u1;

    return-void

    :cond_1
    const-string p0, "pane"

    invoke-static {p0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1
.end method

.method public static final b(Lcom/plaid/internal/u1;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/plaid/internal/zk;->b()Lcom/plaid/internal/il;

    move-result-object p0

    check-cast p0, Lcom/plaid/internal/w1;

    iget-object p1, p0, Lcom/plaid/internal/w1;->m:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    const-string v0, "pane"

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getConsent()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ConsentPaneOuterClass$ConsentPane$Rendering;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ConsentPaneOuterClass$ConsentPane$Rendering;->getSecondaryButton()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    invoke-static {p0, p1}, Lcom/plaid/internal/il;->a(Lcom/plaid/internal/il;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/plaid/internal/w1;->k:Lkotlin/j;

    invoke-interface {p1}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ConsentPaneOuterClass$ConsentPane$Actions$b;

    const-string v2, "<get-consentSecondaryButtonAction>(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/plaid/internal/w1;->n:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ConsentPaneOuterClass$ConsentPane$Rendering$Events;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ConsentPaneOuterClass$ConsentPane$Rendering$Events;->getOnSecondaryButtonTap()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$SDKEvent;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    const-string v3, "build(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ConsentPaneOuterClass$ConsentPane$Actions;

    iget-object v3, p0, Lcom/plaid/internal/w1;->m:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getPaneNodeId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getPaneNodeId(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneOutput;->newBuilder()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneOutput$a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneOutput$a;->a(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ConsentPaneOuterClass$ConsentPane$Actions;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneOutput$a;

    move-result-object p1

    const-string v1, "setConsent(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/r;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v0, p1, v1}, Lcom/plaid/internal/il;->a(Ljava/lang/String;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneOutput$a;Ljava/util/Collection;)Lkotlinx/coroutines/u1;

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_2
    return-void

    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(Lcom/plaid/internal/hl;Lcom/plaid/internal/gc;)Lcom/plaid/internal/il;
    .locals 1

    const-string v0, "paneId"

    .line 65
    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "component"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    new-instance v0, Lcom/plaid/internal/w1;

    invoke-direct {v0, p1, p2}, Lcom/plaid/internal/w1;-><init>(Lcom/plaid/internal/hl;Lcom/plaid/internal/gc;)V

    return-object v0
.end method

.method public final a(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ConsentPaneOuterClass$ConsentPane$Rendering;)V
    .locals 17

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget v3, Lcom/plaid/link/R$id;->plaid_navigation:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/plaid/internal/core/ui_components/PlaidNavigationBar;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    .line 2
    iget-object v5, v1, Lcom/plaid/internal/core/ui_components/PlaidNavigationBar;->c:Landroid/widget/TextView;

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v1, v1, Lcom/plaid/internal/core/ui_components/PlaidNavigationBar;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    :cond_1
    iget-object v1, v0, Lcom/plaid/internal/u1;->e:Lcom/plaid/internal/gd;

    const-string v5, "binding"

    if-eqz v1, :cond_20

    iget-object v1, v1, Lcom/plaid/internal/gd;->c:Landroid/widget/TextView;

    const-string v6, "header"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ConsentPaneOuterClass$ConsentPane$Rendering;->getHeader()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;

    move-result-object v6

    const/4 v7, 0x4

    const-string v8, "getResources(...)"

    if-eqz v6, :cond_3

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_2
    move-object v10, v2

    :goto_1
    invoke-static {v6, v9, v10, v7}, Lcom/plaid/internal/na;->b(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;Landroid/content/res/Resources;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_3
    move-object v6, v2

    :goto_2
    invoke-static {v1, v6}, Lcom/plaid/internal/qi;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ConsentPaneOuterClass$ConsentPane$Rendering;->hasPlaidBrandedAsset()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ConsentPaneOuterClass$ConsentPane$Rendering;->getPlaidBrandedAsset()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAssetAppearance;

    move-result-object v1

    goto :goto_3

    .line 7
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ConsentPaneOuterClass$ConsentPane$Rendering;->hasHeaderAsset()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ConsentPaneOuterClass$ConsentPane$Rendering;->getHeaderAsset()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAssetAppearance;

    move-result-object v1

    goto :goto_3

    :cond_5
    move-object v1, v2

    :goto_3
    if-eqz v1, :cond_7

    .line 9
    iget-object v6, v0, Lcom/plaid/internal/u1;->e:Lcom/plaid/internal/gd;

    if-eqz v6, :cond_6

    iget-object v6, v6, Lcom/plaid/internal/gd;->d:Landroid/widget/ImageView;

    const-string v9, "logo"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v1}, Lcom/plaid/internal/r6;->a(Landroid/widget/ImageView;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAssetAppearance;)V

    goto :goto_4

    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_7
    :goto_4
    if-nez v1, :cond_8

    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ConsentPaneOuterClass$ConsentPane$Rendering;->hasCoBrandedAsset()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 11
    sget-object v1, Lcom/plaid/internal/ag;->a:Lcom/plaid/internal/ag$a;

    const-string v6, "was only sent cobranded asset but SDK can not render this"

    invoke-static {v1, v6}, Lcom/plaid/internal/ag$a;->b(Lcom/plaid/internal/ag$a;Ljava/lang/String;)V

    .line 12
    :cond_8
    iget-object v1, v0, Lcom/plaid/internal/u1;->f:Lcom/plaid/internal/xh;

    invoke-virtual/range {p1 .. p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ConsentPaneOuterClass$ConsentPane$Rendering;->getSectionsList()Ljava/util/List;

    move-result-object v6

    const-string v9, "getSectionsList(...)"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-object v9, v1, Lcom/plaid/internal/xh;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 14
    iget-object v9, v1, Lcom/plaid/internal/xh;->a:Ljava/util/ArrayList;

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 15
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$f;->notifyDataSetChanged()V

    .line 16
    iget-object v1, v0, Lcom/plaid/internal/u1;->e:Lcom/plaid/internal/gd;

    if-eqz v1, :cond_1f

    iget-object v1, v1, Lcom/plaid/internal/gd;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->scheduleLayoutAnimation()V

    .line 17
    iget-object v1, v0, Lcom/plaid/internal/u1;->e:Lcom/plaid/internal/gd;

    if-eqz v1, :cond_1e

    iget-object v1, v1, Lcom/plaid/internal/gd;->e:Landroid/view/View;

    const-string v6, "plaidDivider"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ConsentPaneOuterClass$ConsentPane$Rendering;->getShowActionDividerLine()Z

    move-result v6

    if-eqz v6, :cond_9

    move v6, v4

    goto :goto_5

    :cond_9
    move v6, v3

    .line 18
    :goto_5
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ConsentPaneOuterClass$ConsentPane$Rendering;->hasButtonDisclaimerText()Z

    move-result v1

    if-eqz v1, :cond_13

    .line 20
    iget-object v1, v0, Lcom/plaid/internal/u1;->e:Lcom/plaid/internal/gd;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/plaid/internal/gd;->b:Landroid/widget/TextView;

    const-string v6, "continueDisclaimer"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ConsentPaneOuterClass$ConsentPane$Rendering;->getButtonDisclaimerText()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ConsentPaneOuterClass$ConsentPane$DisclaimerText;

    move-result-object v6

    .line 22
    new-instance v9, Lcom/plaid/internal/u1$a;

    invoke-direct {v9, v0}, Lcom/plaid/internal/u1$a;-><init>(Lcom/plaid/internal/u1;)V

    new-instance v10, Lcom/plaid/internal/u1$b;

    invoke-direct {v10, v0}, Lcom/plaid/internal/u1$b;-><init>(Lcom/plaid/internal/u1;)V

    if-eqz v6, :cond_a

    .line 23
    invoke-virtual {v6}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ConsentPaneOuterClass$ConsentPane$DisclaimerText;->getAttributedText()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$AttributedLocalizedString;

    move-result-object v11

    goto :goto_6

    :cond_a
    move-object v11, v2

    :goto_6
    if-eqz v11, :cond_c

    .line 24
    invoke-virtual {v11}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$AttributedLocalizedString;->getLocalizedString()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;

    move-result-object v12

    if-eqz v12, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-static {v13, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    goto :goto_7

    :cond_b
    move-object v14, v2

    :goto_7
    invoke-static {v12, v13, v14, v7}, Lcom/plaid/internal/na;->b(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;Landroid/content/res/Resources;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_8

    :cond_c
    move-object v12, v2

    :goto_8
    if-eqz v12, :cond_11

    .line 25
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_d

    goto/16 :goto_b

    .line 26
    :cond_d
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-static {v12}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v12

    invoke-direct {v3, v12}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 27
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v12

    const-class v13, Landroid/text/style/URLSpan;

    invoke-virtual {v3, v4, v12, v13}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v12

    const-string v13, "getSpans(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    array-length v13, v12

    move v14, v4

    :goto_9
    if-ge v14, v13, :cond_10

    aget-object v15, v12, v14

    check-cast v15, Landroid/text/style/URLSpan;

    .line 29
    invoke-virtual {v6}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ConsentPaneOuterClass$ConsentPane$DisclaimerText;->getAdditionalActions()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v15}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ConsentPaneOuterClass$ConsentPane$Actions;

    const/16 v7, 0x12

    if-eqz v2, :cond_e

    .line 30
    new-instance v4, Lcom/plaid/internal/m1;

    invoke-direct {v4, v9, v2}, Lcom/plaid/internal/m1;-><init>(Lcom/plaid/internal/u1$a;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ConsentPaneOuterClass$ConsentPane$Actions;)V

    .line 31
    invoke-virtual {v3, v15}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    move-object/from16 v16, v6

    .line 32
    invoke-virtual {v3, v15}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v6

    .line 33
    invoke-virtual {v3, v4, v2, v6, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 34
    invoke-virtual {v3, v15}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    goto :goto_a

    :cond_e
    move-object/from16 v16, v6

    .line 35
    :goto_a
    invoke-virtual {v11}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$AttributedLocalizedString;->getActions()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v15}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction;

    if-eqz v2, :cond_f

    .line 36
    new-instance v4, Lcom/plaid/internal/ca;

    invoke-direct {v4, v2, v10}, Lcom/plaid/internal/ca;-><init>(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction;Lkotlin/jvm/functions/l;)V

    .line 37
    invoke-virtual {v3, v15}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    .line 38
    invoke-virtual {v3, v15}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v6

    .line 39
    invoke-virtual {v3, v4, v2, v6, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 40
    invoke-virtual {v3, v15}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    :cond_f
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v6, v16

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x4

    goto :goto_9

    :cond_10
    move v2, v4

    .line 41
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto :goto_c

    .line 44
    :cond_11
    :goto_b
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_c

    .line 46
    :cond_12
    invoke-static {v5}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    .line 47
    :cond_13
    :goto_c
    invoke-virtual/range {p1 .. p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ConsentPaneOuterClass$ConsentPane$Rendering;->hasButton()Z

    move-result v1

    if-eqz v1, :cond_18

    .line 48
    iget-object v1, v0, Lcom/plaid/internal/u1;->e:Lcom/plaid/internal/gd;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/plaid/internal/gd;->f:Lcom/plaid/internal/core/ui_components/PlaidPrimaryButton;

    const-string v2, "primaryButton"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ConsentPaneOuterClass$ConsentPane$Rendering;->getButton()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;->getTitle()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :cond_14
    const/4 v4, 0x0

    :goto_d
    const/4 v6, 0x4

    invoke-static {v2, v3, v4, v6}, Lcom/plaid/internal/na;->b(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;Landroid/content/res/Resources;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_15
    const/4 v2, 0x0

    :goto_e
    invoke-static {v1, v2}, Lcom/plaid/internal/qi;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 49
    iget-object v1, v0, Lcom/plaid/internal/u1;->e:Lcom/plaid/internal/gd;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/plaid/internal/gd;->f:Lcom/plaid/internal/core/ui_components/PlaidPrimaryButton;

    new-instance v2, Lcom/plaid/internal/dn;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/plaid/internal/dn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_f

    :cond_16
    invoke-static {v5}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_17
    const/4 v1, 0x0

    .line 50
    invoke-static {v5}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    .line 51
    :cond_18
    :goto_f
    invoke-virtual/range {p1 .. p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ConsentPaneOuterClass$ConsentPane$Rendering;->hasSecondaryButton()Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 52
    iget-object v1, v0, Lcom/plaid/internal/u1;->e:Lcom/plaid/internal/gd;

    if-eqz v1, :cond_1c

    iget-object v1, v1, Lcom/plaid/internal/gd;->g:Lcom/plaid/internal/core/ui_components/PlaidSecondaryButton;

    const-string v2, "secondaryButton"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ConsentPaneOuterClass$ConsentPane$Rendering;->getSecondaryButton()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;->getTitle()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    goto :goto_10

    :cond_19
    const/4 v4, 0x0

    :goto_10
    const/4 v6, 0x4

    invoke-static {v2, v3, v4, v6}, Lcom/plaid/internal/na;->b(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;Landroid/content/res/Resources;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_11

    :cond_1a
    const/4 v2, 0x0

    :goto_11
    invoke-static {v1, v2}, Lcom/plaid/internal/qi;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 53
    iget-object v1, v0, Lcom/plaid/internal/u1;->e:Lcom/plaid/internal/gd;

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lcom/plaid/internal/gd;->g:Lcom/plaid/internal/core/ui_components/PlaidSecondaryButton;

    new-instance v2, Lcom/plaid/internal/en;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/plaid/internal/en;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_12

    :cond_1b
    invoke-static {v5}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_1c
    const/4 v1, 0x0

    .line 54
    invoke-static {v5}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_1d
    :goto_12
    return-void

    :cond_1e
    move-object v1, v2

    .line 55
    invoke-static {v5}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_1f
    move-object v1, v2

    .line 56
    invoke-static {v5}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_20
    move-object v1, v2

    .line 57
    invoke-static {v5}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Lcom/plaid/link/R$layout;->plaid_consent_fragment:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/plaid/link/R$id;->continueDisclaimer:I

    invoke-static {p1, p2}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    sget p2, Lcom/plaid/link/R$id;->header:I

    invoke-static {p1, p2}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    sget p2, Lcom/plaid/link/R$id;->logo:I

    invoke-static {p1, p2}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    sget p2, Lcom/plaid/link/R$id;->plaid_divider:I

    invoke-static {p1, p2}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    sget p2, Lcom/plaid/link/R$id;->plaid_navigation:I

    invoke-static {p1, p2}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/plaid/internal/core/ui_components/PlaidNavigationBar;

    if-eqz p3, :cond_0

    sget p2, Lcom/plaid/link/R$id;->primaryButton:I

    invoke-static {p1, p2}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Lcom/plaid/internal/core/ui_components/PlaidPrimaryButton;

    if-eqz v6, :cond_0

    sget p2, Lcom/plaid/link/R$id;->secondaryButton:I

    invoke-static {p1, p2}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v7, p3

    check-cast v7, Lcom/plaid/internal/core/ui_components/PlaidSecondaryButton;

    if-eqz v7, :cond_0

    sget p2, Lcom/plaid/link/R$id;->sellingPointsSection:I

    invoke-static {p1, p2}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v8, p3

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_0

    new-instance p2, Lcom/plaid/internal/gd;

    check-cast p1, Landroid/widget/LinearLayout;

    move-object v0, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lcom/plaid/internal/gd;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/view/View;Lcom/plaid/internal/core/ui_components/PlaidPrimaryButton;Lcom/plaid/internal/core/ui_components/PlaidSecondaryButton;Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p2, p0, Lcom/plaid/internal/u1;->e:Lcom/plaid/internal/gd;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/plaid/internal/zk;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, Landroidx/lifecycle/y;->a(Landroidx/lifecycle/x;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance p2, Lcom/plaid/internal/u1$c;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/plaid/internal/u1$c;-><init>(Lcom/plaid/internal/u1;Lkotlin/coroutines/d;)V

    const/4 v1, 0x3

    invoke-static {p1, v0, v0, p2, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    iget-object p1, p0, Lcom/plaid/internal/u1;->e:Lcom/plaid/internal/gd;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/plaid/internal/gd;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/plaid/link/R$anim;->plaid_layout_animation_cascade_down:I

    invoke-static {p2, v0}, Landroid/view/animation/AnimationUtils;->loadLayoutAnimation(Landroid/content/Context;I)Landroid/view/animation/LayoutAnimationController;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    new-instance p2, Lcom/plaid/internal/if;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/plaid/link/R$dimen;->plaid_space_2x:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {p2, v0}, Lcom/plaid/internal/if;-><init>(I)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p2, p0, Lcom/plaid/internal/u1;->f:Lcom/plaid/internal/xh;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$f;)V

    return-void

    :cond_0
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v0
.end method
