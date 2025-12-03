.class public final Lcom/plaid/internal/ij;
.super Lcom/plaid/internal/zk;
.source "SourceFile"

# interfaces
.implements Lcom/plaid/internal/ci;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/plaid/internal/zk<",
        "Lcom/plaid/internal/nj;",
        ">;",
        "Lcom/plaid/internal/ci;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/plaid/internal/ij;",
        "Lcom/plaid/internal/zk;",
        "Lcom/plaid/internal/nj;",
        "Lcom/plaid/internal/ci;",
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
.field public static final synthetic h:I


# instance fields
.field public e:Lcom/plaid/internal/lf;

.field public f:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$Modal;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:Lcom/plaid/internal/ij$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, Lcom/plaid/internal/nj;

    invoke-direct {p0, v0}, Lcom/plaid/internal/zk;-><init>(Ljava/lang/Class;)V

    new-instance v0, Lcom/plaid/internal/ij$c;

    invoke-direct {v0, p0}, Lcom/plaid/internal/ij$c;-><init>(Lcom/plaid/internal/ij;)V

    iput-object v0, p0, Lcom/plaid/internal/ij;->g:Lcom/plaid/internal/ij$c;

    return-void
.end method

.method public static final a(Lcom/plaid/internal/ij;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    .line 25
    invoke-static {p0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget-object p1, p0, Lcom/plaid/internal/ij;->e:Lcom/plaid/internal/lf;

    const/4 v0, 0x0

    const-string v1, "binding"

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/plaid/internal/lf;->h:Lcom/plaid/internal/workflow/panes/userselection/SelectionView;

    invoke-virtual {p1}, Lcom/plaid/internal/workflow/panes/userselection/SelectionView;->getOnSubmitListener$link_sdk_release()Lkotlin/jvm/functions/l;

    move-result-object p1

    iget-object p0, p0, Lcom/plaid/internal/ij;->e:Lcom/plaid/internal/lf;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/plaid/internal/lf;->h:Lcom/plaid/internal/workflow/panes/userselection/SelectionView;

    invoke-virtual {p0}, Lcom/plaid/internal/workflow/panes/userselection/SelectionView;->getResponses$link_sdk_release()Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Lcom/plaid/internal/ij;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/plaid/internal/zk;->b()Lcom/plaid/internal/il;

    move-result-object p0

    check-cast p0, Lcom/plaid/internal/nj;

    iget-object p1, p0, Lcom/plaid/internal/nj;->j:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getUserSelection()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/UserSelectionPaneOuterClass$UserSelectionPane$Rendering;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/UserSelectionPaneOuterClass$UserSelectionPane$Rendering;->getSecondaryButton()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-static {p0, p1}, Lcom/plaid/internal/il;->a(Lcom/plaid/internal/il;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/plaid/internal/nj$b;->b:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/UserSelectionPaneOuterClass$UserSelectionPane$Actions$b;

    iget-object v1, p0, Lcom/plaid/internal/nj;->k:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/UserSelectionPaneOuterClass$UserSelectionPane$Rendering$Events;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/UserSelectionPaneOuterClass$UserSelectionPane$Rendering$Events;->getOnSecondaryButtonTap()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$SDKEvent;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/collections/r;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/plaid/internal/nj;->a(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/UserSelectionPaneOuterClass$UserSelectionPane$Actions$b;Ljava/util/List;)V

    :cond_2
    return-void

    :cond_3
    const-string p0, "pane"

    invoke-static {p0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Lcom/plaid/internal/hl;Lcom/plaid/internal/gc;)Lcom/plaid/internal/il;
    .locals 1

    const-string v0, "paneId"

    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "component"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    new-instance v0, Lcom/plaid/internal/nj;

    invoke-direct {v0, p1, p2}, Lcom/plaid/internal/nj;-><init>(Lcom/plaid/internal/hl;Lcom/plaid/internal/gc;)V

    return-object v0
.end method

.method public final a(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/UserSelectionPaneOuterClass$UserSelectionPane$Rendering;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/UserSelectionPaneOuterClass$UserSelectionPane$Rendering;->hasInstitution()Z

    move-result v0

    const-string v1, "binding"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/plaid/internal/ij;->e:Lcom/plaid/internal/lf;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/plaid/internal/lf;->d:Lcom/plaid/internal/core/ui_components/PlaidInstitutionHeaderItem;

    const-string v3, "plaidInstitution"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/UserSelectionPaneOuterClass$UserSelectionPane$Rendering;->getInstitution()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedInstitution;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/plaid/internal/xd;->a(Lcom/plaid/internal/core/ui_components/PlaidInstitutionHeaderItem;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedInstitution;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    .line 3
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/UserSelectionPaneOuterClass$UserSelectionPane$Rendering;->hasHeaderAsset()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    .line 4
    iget-object v0, p0, Lcom/plaid/internal/ij;->e:Lcom/plaid/internal/lf;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/plaid/internal/lf;->e:Landroid/widget/ImageView;

    const-string v4, "plaidRenderedAsset"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/UserSelectionPaneOuterClass$UserSelectionPane$Rendering;->hasHeaderAsset()Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v3

    goto :goto_1

    :cond_2
    const/16 v5, 0x8

    .line 5
    :goto_1
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/plaid/internal/ij;->e:Lcom/plaid/internal/lf;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/plaid/internal/lf;->e:Landroid/widget/ImageView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/UserSelectionPaneOuterClass$UserSelectionPane$Rendering;->getHeaderAsset()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAssetAppearance;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/plaid/internal/r6;->a(Landroid/widget/ImageView;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAssetAppearance;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    .line 7
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    .line 8
    :cond_5
    :goto_2
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/UserSelectionPaneOuterClass$UserSelectionPane$Rendering;->hasHeader()Z

    move-result v0

    const/4 v4, 0x4

    const-string v5, "getResources(...)"

    if-eqz v0, :cond_9

    .line 9
    iget-object v0, p0, Lcom/plaid/internal/ij;->e:Lcom/plaid/internal/lf;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/plaid/internal/lf;->c:Landroid/widget/TextView;

    const-string v6, "header"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/UserSelectionPaneOuterClass$UserSelectionPane$Rendering;->getHeader()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_6
    move-object v8, v2

    :goto_3
    invoke-static {v6, v7, v8, v4}, Lcom/plaid/internal/na;->b(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;Landroid/content/res/Resources;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_7
    move-object v6, v2

    :goto_4
    invoke-static {v0, v6}, Lcom/plaid/internal/qi;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    .line 10
    :cond_9
    :goto_5
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/UserSelectionPaneOuterClass$UserSelectionPane$Rendering;->hasUnselectConfirmationModal()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/UserSelectionPaneOuterClass$UserSelectionPane$Rendering;->getUnselectConfirmationModal()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$Modal;

    move-result-object v0

    goto :goto_6

    :cond_a
    move-object v0, v2

    :goto_6
    iput-object v0, p0, Lcom/plaid/internal/ij;->f:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$Modal;

    .line 11
    iget-object v0, p0, Lcom/plaid/internal/ij;->e:Lcom/plaid/internal/lf;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/plaid/internal/lf;->h:Lcom/plaid/internal/workflow/panes/userselection/SelectionView;

    new-instance v6, Lcom/plaid/internal/ij$a;

    invoke-direct {v6, p0}, Lcom/plaid/internal/ij$a;-><init>(Lcom/plaid/internal/ij;)V

    invoke-virtual {v0, v6}, Lcom/plaid/internal/workflow/panes/userselection/SelectionView;->setOnSubmitListener$link_sdk_release(Lkotlin/jvm/functions/l;)V

    .line 12
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/UserSelectionPaneOuterClass$UserSelectionPane$Rendering;->hasButtonDisclaimerText()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 13
    iget-object v0, p0, Lcom/plaid/internal/ij;->e:Lcom/plaid/internal/lf;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/plaid/internal/lf;->b:Landroid/widget/TextView;

    const-string v6, "buttonDisclaimer"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/UserSelectionPaneOuterClass$UserSelectionPane$Rendering;->getButtonDisclaimerText()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$AttributedLocalizedString;

    move-result-object v6

    new-instance v7, Lcom/plaid/internal/ij$b;

    invoke-direct {v7, p0}, Lcom/plaid/internal/ij$b;-><init>(Lcom/plaid/internal/ij;)V

    invoke-static {v0, v6, v7}, Lcom/plaid/internal/pi;->a(Landroid/widget/TextView;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$AttributedLocalizedString;Lkotlin/jvm/functions/l;)V

    goto :goto_7

    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    .line 14
    :cond_c
    :goto_7
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/UserSelectionPaneOuterClass$UserSelectionPane$Rendering;->hasButton()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 15
    iget-object v0, p0, Lcom/plaid/internal/ij;->e:Lcom/plaid/internal/lf;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/plaid/internal/lf;->f:Lcom/plaid/internal/core/ui_components/PlaidPrimaryButton;

    const-string v6, "primaryButton"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/UserSelectionPaneOuterClass$UserSelectionPane$Rendering;->getButton()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;->getTitle()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    goto :goto_8

    :cond_d
    move-object v8, v2

    :goto_8
    invoke-static {v6, v7, v8, v4}, Lcom/plaid/internal/na;->b(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;Landroid/content/res/Resources;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_e
    move-object v6, v2

    :goto_9
    invoke-static {v0, v6}, Lcom/plaid/internal/qi;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lcom/plaid/internal/ij;->e:Lcom/plaid/internal/lf;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/plaid/internal/lf;->f:Lcom/plaid/internal/core/ui_components/PlaidPrimaryButton;

    new-instance v6, Lcom/plaid/internal/pm;

    invoke-direct {v6, p0, v3}, Lcom/plaid/internal/pm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_a

    :cond_f
    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    .line 17
    :cond_10
    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    .line 18
    :cond_11
    :goto_a
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/UserSelectionPaneOuterClass$UserSelectionPane$Rendering;->hasSecondaryButton()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 19
    iget-object v0, p0, Lcom/plaid/internal/ij;->e:Lcom/plaid/internal/lf;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/plaid/internal/lf;->g:Lcom/plaid/internal/core/ui_components/PlaidSecondaryButton;

    const-string v6, "secondaryButton"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/UserSelectionPaneOuterClass$UserSelectionPane$Rendering;->getSecondaryButton()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;->getTitle()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_12
    move-object v5, v2

    :goto_b
    invoke-static {p1, v6, v5, v4}, Lcom/plaid/internal/na;->b(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;Landroid/content/res/Resources;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    goto :goto_c

    :cond_13
    move-object p1, v2

    .line 21
    :goto_c
    invoke-static {v0, p1}, Lcom/plaid/internal/qi;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 22
    iget-object p1, p0, Lcom/plaid/internal/ij;->e:Lcom/plaid/internal/lf;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lcom/plaid/internal/lf;->g:Lcom/plaid/internal/core/ui_components/PlaidSecondaryButton;

    new-instance v0, Lcom/plaid/internal/qm;

    invoke-direct {v0, p0, v3}, Lcom/plaid/internal/qm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_d

    :cond_14
    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    .line 23
    :cond_15
    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_16
    :goto_d
    return-void

    .line 24
    :cond_17
    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2
.end method

.method public final a(Lcom/plaid/internal/th;Lcom/plaid/internal/uh;)V
    .locals 12
    .param p1    # Lcom/plaid/internal/th;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/plaid/internal/uh;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "onApprove"

    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDeny"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iget-object v0, p0, Lcom/plaid/internal/ij;->f:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$Modal;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    .line 31
    new-instance v6, Lcom/plaid/internal/lj;

    invoke-direct {v6, p1}, Lcom/plaid/internal/lj;-><init>(Lcom/plaid/internal/th;)V

    new-instance v8, Lcom/plaid/internal/mj;

    invoke-direct {v8, p2}, Lcom/plaid/internal/mj;-><init>(Lcom/plaid/internal/uh;)V

    .line 32
    new-instance p2, Lcom/plaid/internal/je;

    .line 33
    new-instance v10, Lcom/plaid/internal/je$a;

    .line 34
    invoke-virtual {v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$Modal;->getTitle()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;

    move-result-object v2

    const/4 v3, 0x4

    const-string v4, "getResources(...)"

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_0
    move-object v7, v1

    :goto_0
    invoke-static {v2, v5, v7, v3}, Lcom/plaid/internal/na;->b(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;Landroid/content/res/Resources;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object v5, v1

    .line 35
    :goto_1
    invoke-virtual {v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$Modal;->getContent()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_2
    move-object v9, v1

    :goto_2
    invoke-static {v2, v7, v9, v3}, Lcom/plaid/internal/na;->b(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;Landroid/content/res/Resources;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    goto :goto_3

    :cond_3
    move-object v7, v1

    .line 36
    :goto_3
    invoke-virtual {v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$Modal;->getButton()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;->getTitle()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    goto :goto_4

    :cond_4
    move-object v11, v1

    :goto_4
    invoke-static {v2, v9, v11, v3}, Lcom/plaid/internal/na;->b(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;Landroid/content/res/Resources;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    move-object v9, v2

    goto :goto_5

    :cond_5
    move-object v9, v1

    .line 37
    :goto_5
    invoke-virtual {v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$Modal;->getSecondaryButton()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;->getTitle()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    :cond_6
    invoke-static {v0, v2, v1, v3}, Lcom/plaid/internal/na;->b(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;Landroid/content/res/Resources;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :cond_7
    const/4 v0, 0x1

    move-object v2, v10

    move-object v3, v5

    move-object v4, v7

    move-object v5, v9

    move-object v7, v1

    move v9, v0

    .line 38
    invoke-direct/range {v2 .. v9}, Lcom/plaid/internal/je$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/plaid/internal/lj;Ljava/lang/String;Lcom/plaid/internal/mj;I)V

    .line 39
    invoke-direct {p2, v10}, Lcom/plaid/internal/je;-><init>(Lcom/plaid/internal/je$a;)V

    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v0

    const-string v1, "PlaidModal"

    invoke-virtual {p2, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 41
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :cond_8
    if-nez v1, :cond_9

    .line 42
    invoke-virtual {p1}, Lcom/plaid/internal/th;->invoke()Ljava/lang/Object;

    :cond_9
    return-void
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
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Lcom/plaid/link/R$layout;->plaid_user_selection_fragment:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/plaid/link/R$id;->buttonDisclaimer:I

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

    sget p2, Lcom/plaid/link/R$id;->plaid_rendered_asset:I

    invoke-static {p1, p2}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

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

    sget p2, Lcom/plaid/link/R$id;->selection:I

    invoke-static {p1, p2}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v8, p3

    check-cast v8, Lcom/plaid/internal/workflow/panes/userselection/SelectionView;

    if-eqz v8, :cond_0

    sget p2, Lcom/plaid/link/R$id;->user_selection_content:I

    invoke-static {p1, p2}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    if-eqz p3, :cond_0

    new-instance p2, Lcom/plaid/internal/lf;

    check-cast p1, Landroid/widget/LinearLayout;

    move-object v0, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lcom/plaid/internal/lf;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/plaid/internal/core/ui_components/PlaidInstitutionHeaderItem;Landroid/widget/ImageView;Lcom/plaid/internal/core/ui_components/PlaidPrimaryButton;Lcom/plaid/internal/core/ui_components/PlaidSecondaryButton;Lcom/plaid/internal/workflow/panes/userselection/SelectionView;)V

    iput-object p2, p0, Lcom/plaid/internal/ij;->e:Lcom/plaid/internal/lf;

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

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

    new-instance p2, Lcom/plaid/internal/ij$d;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/plaid/internal/ij$d;-><init>(Lcom/plaid/internal/ij;Lkotlin/coroutines/d;)V

    const/4 v1, 0x3

    invoke-static {p1, v0, v0, p2, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    invoke-static {p0}, Landroidx/lifecycle/y;->a(Landroidx/lifecycle/x;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance p2, Lcom/plaid/internal/ij$e;

    invoke-direct {p2, p0, v0}, Lcom/plaid/internal/ij$e;-><init>(Lcom/plaid/internal/ij;Lkotlin/coroutines/d;)V

    invoke-static {p1, v0, v0, p2, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method
