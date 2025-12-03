.class public final Lcom/plaid/internal/a6;
.super Lcom/plaid/internal/zk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/plaid/internal/zk<",
        "Lcom/plaid/internal/c6;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/plaid/internal/a6;",
        "Lcom/plaid/internal/zk;",
        "Lcom/plaid/internal/c6;",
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
.field public e:Lcom/plaid/internal/ud;

.field public final f:Lcom/plaid/internal/b6;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, Lcom/plaid/internal/c6;

    invoke-direct {p0, v0}, Lcom/plaid/internal/zk;-><init>(Ljava/lang/Class;)V

    new-instance v0, Lcom/plaid/internal/b6;

    invoke-direct {v0}, Lcom/plaid/internal/b6;-><init>()V

    iput-object v0, p0, Lcom/plaid/internal/a6;->f:Lcom/plaid/internal/b6;

    return-void
.end method

.method public static final a(Lcom/plaid/internal/a6;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    .line 21
    invoke-static {p0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p0}, Lcom/plaid/internal/zk;->b()Lcom/plaid/internal/il;

    move-result-object p1

    check-cast p1, Lcom/plaid/internal/c6;

    iget-object p0, p0, Lcom/plaid/internal/a6;->f:Lcom/plaid/internal/b6;

    .line 23
    iget-object p0, p0, Lcom/plaid/internal/b6;->b:Ljava/util/Set;

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "selectedIds"

    .line 25
    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    sget-object v0, Lcom/plaid/internal/c6$b;->a:Lkotlin/j;

    .line 27
    invoke-static {}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/GridSelectionPaneOuterClass$GridSelectionPane$Actions;->newBuilder()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/GridSelectionPaneOuterClass$GridSelectionPane$Actions$b;

    move-result-object v0

    .line 28
    invoke-static {}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/GridSelectionPaneOuterClass$GridSelectionPane$Actions$SubmitAction;->newBuilder()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/GridSelectionPaneOuterClass$GridSelectionPane$Actions$SubmitAction$a;

    move-result-object v1

    .line 29
    invoke-static {}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/GridSelectionPaneOuterClass$GridSelectionPane$Actions$SubmitAction$Response;->newBuilder()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/GridSelectionPaneOuterClass$GridSelectionPane$Actions$SubmitAction$Response$a;

    move-result-object v2

    .line 30
    invoke-virtual {v2, p0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/GridSelectionPaneOuterClass$GridSelectionPane$Actions$SubmitAction$Response$a;->a(Ljava/util/Set;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/GridSelectionPaneOuterClass$GridSelectionPane$Actions$SubmitAction$Response$a;

    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    .line 32
    invoke-static {p0}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    .line 33
    invoke-virtual {v1, p0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/GridSelectionPaneOuterClass$GridSelectionPane$Actions$SubmitAction$a;->a(Ljava/util/List;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/GridSelectionPaneOuterClass$GridSelectionPane$Actions$SubmitAction$a;

    move-result-object p0

    .line 34
    invoke-virtual {v0, p0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/GridSelectionPaneOuterClass$GridSelectionPane$Actions$b;->a(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/GridSelectionPaneOuterClass$GridSelectionPane$Actions$SubmitAction$a;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/GridSelectionPaneOuterClass$GridSelectionPane$Actions$b;

    move-result-object p0

    const-string v0, "setSubmit(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget-object v0, p1, Lcom/plaid/internal/c6;->i:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 36
    invoke-virtual {v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getPaneNodeId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getPaneNodeId(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneOutput;->newBuilder()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneOutput$a;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneOutput$a;->a(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/GridSelectionPaneOuterClass$GridSelectionPane$Actions$b;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneOutput$a;

    move-result-object p0

    const-string v2, "setGridSelection(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/r;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v0, p0, v1}, Lcom/plaid/internal/il;->a(Ljava/lang/String;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneOutput$a;Ljava/util/Collection;)Lkotlinx/coroutines/u1;

    return-void

    :cond_0
    const-string p0, "pane"

    invoke-static {p0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(Lcom/plaid/internal/hl;Lcom/plaid/internal/gc;)Lcom/plaid/internal/il;
    .locals 1

    const-string v0, "paneId"

    .line 37
    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "component"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    new-instance v0, Lcom/plaid/internal/c6;

    invoke-direct {v0, p1, p2}, Lcom/plaid/internal/c6;-><init>(Lcom/plaid/internal/hl;Lcom/plaid/internal/gc;)V

    return-object v0
.end method

.method public final a(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/GridSelectionPaneOuterClass$GridSelectionPane$Rendering;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/GridSelectionPaneOuterClass$GridSelectionPane$Rendering;->hasHeader()Z

    move-result v0

    const/4 v1, 0x4

    const-string v2, "getResources(...)"

    const-string v3, "binding"

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/plaid/internal/a6;->e:Lcom/plaid/internal/ud;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/plaid/internal/ud;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/GridSelectionPaneOuterClass$GridSelectionPane$Rendering;->getHeader()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;

    move-result-object v5

    const-string v6, "getHeader(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_0
    move-object v7, v4

    :goto_0
    invoke-static {v5, v6, v7, v1}, Lcom/plaid/internal/na;->b(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;Landroid/content/res/Resources;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4

    .line 3
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/GridSelectionPaneOuterClass$GridSelectionPane$Rendering;->hasHeaderAsset()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 4
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/GridSelectionPaneOuterClass$GridSelectionPane$Rendering;->getHeaderAsset()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAssetAppearance;

    .line 5
    :cond_3
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/GridSelectionPaneOuterClass$GridSelectionPane$Rendering;->hasInstitution()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 6
    iget-object v0, p0, Lcom/plaid/internal/a6;->e:Lcom/plaid/internal/ud;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/plaid/internal/ud;->d:Lcom/plaid/internal/core/ui_components/PlaidInstitutionHeaderItem;

    const-string v5, "plaidInstitution"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/GridSelectionPaneOuterClass$GridSelectionPane$Rendering;->getInstitution()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedInstitution;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/plaid/internal/xd;->a(Lcom/plaid/internal/core/ui_components/PlaidInstitutionHeaderItem;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedInstitution;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4

    .line 7
    :cond_5
    :goto_2
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/GridSelectionPaneOuterClass$GridSelectionPane$Rendering;->hasButton()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    .line 8
    iget-object v0, p0, Lcom/plaid/internal/a6;->e:Lcom/plaid/internal/ud;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/plaid/internal/ud;->f:Lcom/plaid/internal/core/ui_components/PlaidPrimaryButton;

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/GridSelectionPaneOuterClass$GridSelectionPane$Rendering;->getButton()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;

    move-result-object v6

    invoke-virtual {v6}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;->getTitle()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;

    move-result-object v6

    const-string v7, "getTitle(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_6
    move-object v8, v4

    :goto_3
    invoke-static {v6, v7, v8, v1}, Lcom/plaid/internal/na;->b(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;Landroid/content/res/Resources;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v0, p0, Lcom/plaid/internal/a6;->e:Lcom/plaid/internal/ud;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/plaid/internal/ud;->f:Lcom/plaid/internal/core/ui_components/PlaidPrimaryButton;

    new-instance v6, Lcom/plaid/internal/tl;

    invoke-direct {v6, p0, v5}, Lcom/plaid/internal/tl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4

    .line 10
    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4

    .line 11
    :cond_9
    :goto_4
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/GridSelectionPaneOuterClass$GridSelectionPane$Rendering;->getSelectionsList()Ljava/util/List;

    move-result-object v0

    const-string v6, "getSelectionsList(...)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    .line 12
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/GridSelectionPaneOuterClass$GridSelectionPane$Rendering;->getSelectionsList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "get(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/GridSelectionPaneOuterClass$GridSelectionPane$Rendering$Selection;

    .line 13
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/GridSelectionPaneOuterClass$GridSelectionPane$Rendering$Selection;->hasPrompt()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/GridSelectionPaneOuterClass$GridSelectionPane$Rendering$Selection;->getPrompt()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;

    move-result-object v0

    goto :goto_5

    :cond_a
    move-object v0, v4

    .line 14
    :goto_5
    iget-object v5, p0, Lcom/plaid/internal/a6;->e:Lcom/plaid/internal/ud;

    if-eqz v5, :cond_d

    iget-object v3, v5, Lcom/plaid/internal/ud;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    :cond_b
    invoke-static {v0, v5, v4, v1}, Lcom/plaid/internal/na;->b(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;Landroid/content/res/Resources;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    :cond_c
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object v0, p0, Lcom/plaid/internal/a6;->f:Lcom/plaid/internal/b6;

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/GridSelectionPaneOuterClass$GridSelectionPane$Rendering$Selection;->getBehavior()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/u;

    move-result-object v1

    const-string v2, "getBehavior(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/GridSelectionPaneOuterClass$GridSelectionPane$Rendering$Selection;->getItemsList()Ljava/util/List;

    move-result-object p1

    const-string v2, "getItemsList(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iput-object v1, v0, Lcom/plaid/internal/b6;->c:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/u;

    .line 17
    iget-object v1, v0, Lcom/plaid/internal/b6;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 18
    iget-object v1, v0, Lcom/plaid/internal/b6;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$f;->notifyDataSetChanged()V

    goto :goto_6

    .line 20
    :cond_d
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4

    :cond_e
    :goto_6
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8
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

    sget p3, Lcom/plaid/link/R$layout;->plaid_grid_selection_fragment:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/plaid/link/R$id;->plaidGrid:I

    invoke-static {p1, p2}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    sget p2, Lcom/plaid/link/R$id;->plaidHeader:I

    invoke-static {p1, p2}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    sget p2, Lcom/plaid/link/R$id;->plaid_institution:I

    invoke-static {p1, p2}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Lcom/plaid/internal/core/ui_components/PlaidInstitutionHeaderItem;

    if-eqz v4, :cond_0

    sget p2, Lcom/plaid/link/R$id;->plaid_navigation:I

    invoke-static {p1, p2}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/plaid/internal/core/ui_components/PlaidNavigationBar;

    if-eqz p3, :cond_0

    sget p2, Lcom/plaid/link/R$id;->plaidPrompt:I

    invoke-static {p1, p2}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    sget p2, Lcom/plaid/link/R$id;->plaidScrollableLayout:I

    invoke-static {p1, p2}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    if-eqz p3, :cond_0

    sget p2, Lcom/plaid/link/R$id;->primaryButton:I

    invoke-static {p1, p2}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Lcom/plaid/internal/core/ui_components/PlaidPrimaryButton;

    if-eqz v6, :cond_0

    check-cast p1, Landroid/widget/LinearLayout;

    new-instance p2, Lcom/plaid/internal/ud;

    move-object v0, p2

    move-object v1, p1

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/plaid/internal/ud;-><init>(Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Lcom/plaid/internal/core/ui_components/PlaidInstitutionHeaderItem;Landroid/widget/TextView;Lcom/plaid/internal/core/ui_components/PlaidPrimaryButton;Landroid/widget/LinearLayout;)V

    iput-object p2, p0, Lcom/plaid/internal/a6;->e:Lcom/plaid/internal/ud;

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
    .locals 3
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

    iget-object p1, p0, Lcom/plaid/internal/a6;->e:Lcom/plaid/internal/ud;

    const-string p2, "binding"

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/plaid/internal/ud;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$n;)V

    iget-object p1, p0, Lcom/plaid/internal/a6;->e:Lcom/plaid/internal/ud;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/plaid/internal/ud;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/plaid/internal/a6;->f:Lcom/plaid/internal/b6;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$f;)V

    invoke-static {p0}, Landroidx/lifecycle/y;->a(Landroidx/lifecycle/x;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance p2, Lcom/plaid/internal/a6$a;

    invoke-direct {p2, p0, v0}, Lcom/plaid/internal/a6$a;-><init>(Lcom/plaid/internal/a6;Lkotlin/coroutines/d;)V

    invoke-static {p1, v0, v0, p2, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void

    :cond_0
    invoke-static {p2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {p2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v0
.end method
