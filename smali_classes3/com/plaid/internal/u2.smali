.class public final Lcom/plaid/internal/u2;
.super Lcom/plaid/internal/zk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/plaid/internal/zk<",
        "Lcom/plaid/internal/v2;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/plaid/internal/u2;",
        "Lcom/plaid/internal/zk;",
        "Lcom/plaid/internal/v2;",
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
.field public static final synthetic f:I


# instance fields
.field public e:Lcom/plaid/internal/md;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, Lcom/plaid/internal/v2;

    invoke-direct {p0, v0}, Lcom/plaid/internal/zk;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public static final a(Lcom/plaid/internal/u2;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    .line 27
    invoke-static {p0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p0}, Lcom/plaid/internal/zk;->b()Lcom/plaid/internal/il;

    move-result-object p0

    check-cast p0, Lcom/plaid/internal/v2;

    .line 29
    iget-object p1, p0, Lcom/plaid/internal/v2;->h:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 30
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getCredentials()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Rendering;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Rendering;->getSecondaryButton()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    .line 31
    :goto_0
    invoke-static {p0, p1}, Lcom/plaid/internal/il;->a(Lcom/plaid/internal/il;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 32
    sget-object p1, Lcom/plaid/internal/v2$b;->b:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Actions$b;

    .line 33
    iget-object v1, p0, Lcom/plaid/internal/v2;->i:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Rendering$Events;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Rendering$Events;->getOnSecondaryButtonTap()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$SDKEvent;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/collections/r;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/plaid/internal/v2;->a(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Actions$b;Ljava/util/List;)V

    :cond_2
    return-void

    :cond_3
    const-string p0, "pane"

    .line 34
    invoke-static {p0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Lcom/plaid/internal/u2;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/plaid/internal/u2;->d()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/plaid/internal/hl;Lcom/plaid/internal/gc;)Lcom/plaid/internal/il;
    .locals 1

    const-string v0, "paneId"

    .line 35
    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "component"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    new-instance v0, Lcom/plaid/internal/v2;

    invoke-direct {v0, p1, p2}, Lcom/plaid/internal/v2;-><init>(Lcom/plaid/internal/hl;Lcom/plaid/internal/gc;)V

    return-object v0
.end method

.method public final a(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Rendering;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Rendering;->hasInstitution()Z

    move-result v0

    const-string v1, "binding"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/plaid/internal/u2;->e:Lcom/plaid/internal/md;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/plaid/internal/md;->i:Lcom/plaid/internal/core/ui_components/PlaidInstitutionHeaderItem;

    const-string v3, "plaidInstitution"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Rendering;->getInstitution()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedInstitution;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/plaid/internal/xd;->a(Lcom/plaid/internal/core/ui_components/PlaidInstitutionHeaderItem;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedInstitution;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    .line 3
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Rendering;->hasHeader()Z

    move-result v0

    const/4 v3, 0x4

    const-string v4, "getResources(...)"

    if-eqz v0, :cond_5

    .line 4
    iget-object v0, p0, Lcom/plaid/internal/u2;->e:Lcom/plaid/internal/md;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/plaid/internal/md;->d:Landroid/widget/TextView;

    const-string v5, "header"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Rendering;->getHeader()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_2
    move-object v7, v2

    :goto_1
    invoke-static {v5, v6, v7, v3}, Lcom/plaid/internal/na;->b(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;Landroid/content/res/Resources;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_3
    move-object v5, v2

    :goto_2
    invoke-static {v0, v5}, Lcom/plaid/internal/qi;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    .line 5
    :cond_5
    :goto_3
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Rendering;->hasContent()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 6
    iget-object v0, p0, Lcom/plaid/internal/u2;->e:Lcom/plaid/internal/md;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/plaid/internal/md;->b:Landroid/widget/TextView;

    const-string v5, "content"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Rendering;->getContent()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$AttributedLocalizedString;

    move-result-object v5

    new-instance v6, Lcom/plaid/internal/u2$a;

    invoke-direct {v6, p0}, Lcom/plaid/internal/u2$a;-><init>(Lcom/plaid/internal/u2;)V

    invoke-static {v0, v5, v6}, Lcom/plaid/internal/pi;->a(Landroid/widget/TextView;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$AttributedLocalizedString;Lkotlin/jvm/functions/l;)V

    goto :goto_4

    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    .line 7
    :cond_7
    :goto_4
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Rendering;->hasInputOne()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 8
    iget-object v0, p0, Lcom/plaid/internal/u2;->e:Lcom/plaid/internal/md;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/plaid/internal/md;->e:Lcom/plaid/internal/core/ui_components/PlaidInput;

    const-string v5, "inputOne"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Rendering;->getInputOne()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$TextInput;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/plaid/internal/wd;->a(Lcom/plaid/internal/core/ui_components/PlaidInput;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$TextInput;)V

    goto :goto_5

    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    .line 9
    :cond_9
    :goto_5
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Rendering;->hasInputTwo()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 10
    iget-object v0, p0, Lcom/plaid/internal/u2;->e:Lcom/plaid/internal/md;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/plaid/internal/md;->g:Lcom/plaid/internal/core/ui_components/PlaidInput;

    const-string v5, "inputTwo"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Rendering;->getInputTwo()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$TextInput;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/plaid/internal/wd;->a(Lcom/plaid/internal/core/ui_components/PlaidInput;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$TextInput;)V

    goto :goto_6

    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    .line 11
    :cond_b
    :goto_6
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Rendering;->hasInputThree()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 12
    iget-object v0, p0, Lcom/plaid/internal/u2;->e:Lcom/plaid/internal/md;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/plaid/internal/md;->f:Lcom/plaid/internal/core/ui_components/PlaidInput;

    const-string v5, "inputThree"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Rendering;->getInputThree()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$TextInput;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/plaid/internal/wd;->a(Lcom/plaid/internal/core/ui_components/PlaidInput;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$TextInput;)V

    goto :goto_7

    :cond_c
    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    .line 13
    :cond_d
    :goto_7
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Rendering;->hasButton()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 14
    iget-object v0, p0, Lcom/plaid/internal/u2;->e:Lcom/plaid/internal/md;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/plaid/internal/md;->j:Lcom/plaid/internal/core/ui_components/PlaidPrimaryButton;

    const-string v5, "primaryButton"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Rendering;->getButton()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;->getTitle()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_e
    move-object v7, v2

    :goto_8
    invoke-static {v5, v6, v7, v3}, Lcom/plaid/internal/na;->b(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;Landroid/content/res/Resources;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_f
    move-object v5, v2

    :goto_9
    invoke-static {v0, v5}, Lcom/plaid/internal/qi;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_a

    :cond_10
    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    .line 15
    :cond_11
    :goto_a
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Rendering;->hasSecondaryButton()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 16
    iget-object v0, p0, Lcom/plaid/internal/u2;->e:Lcom/plaid/internal/md;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/plaid/internal/md;->k:Lcom/plaid/internal/core/ui_components/PlaidTertiaryButton;

    const-string v5, "secondaryButton"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Rendering;->getSecondaryButton()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;->getTitle()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    goto :goto_b

    :cond_12
    move-object v7, v2

    :goto_b
    invoke-static {v5, v6, v7, v3}, Lcom/plaid/internal/na;->b(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;Landroid/content/res/Resources;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_c

    :cond_13
    move-object v5, v2

    :goto_c
    invoke-static {v0, v5}, Lcom/plaid/internal/qi;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lcom/plaid/internal/u2;->e:Lcom/plaid/internal/md;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/plaid/internal/md;->k:Lcom/plaid/internal/core/ui_components/PlaidTertiaryButton;

    new-instance v5, Lcom/plaid/internal/gn;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6}, Lcom/plaid/internal/gn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_d

    :cond_14
    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    .line 18
    :cond_15
    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    .line 19
    :cond_16
    :goto_d
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Rendering;->hasFooter()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 20
    iget-object v0, p0, Lcom/plaid/internal/u2;->e:Lcom/plaid/internal/md;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/plaid/internal/md;->c:Landroid/widget/TextView;

    const-string v5, "footer"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Rendering;->getFooter()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;

    move-result-object p1

    if-eqz p1, :cond_18

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    goto :goto_e

    :cond_17
    move-object v4, v2

    :goto_e
    invoke-static {p1, v5, v4, v3}, Lcom/plaid/internal/na;->b(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;Landroid/content/res/Resources;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    goto :goto_f

    :cond_18
    move-object p1, v2

    :goto_f
    invoke-static {v0, p1}, Lcom/plaid/internal/qi;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_10

    :cond_19
    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    .line 21
    :cond_1a
    :goto_10
    iget-object p1, p0, Lcom/plaid/internal/u2;->e:Lcom/plaid/internal/md;

    if-eqz p1, :cond_1b

    iget-object p1, p1, Lcom/plaid/internal/md;->h:Landroid/widget/LinearLayout;

    new-instance v0, Landroid/animation/LayoutTransition;

    invoke-direct {v0}, Landroid/animation/LayoutTransition;-><init>()V

    const/4 v1, 0x3

    const-wide/16 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2, v3}, Landroid/animation/LayoutTransition;->setDuration(IJ)V

    const/4 v1, 0x1

    const-wide/16 v2, 0x320

    .line 23
    invoke-virtual {v0, v1, v2, v3}, Landroid/animation/LayoutTransition;->setStartDelay(IJ)V

    .line 24
    invoke-virtual {v0, v1, v2, v3}, Landroid/animation/LayoutTransition;->setDuration(IJ)V

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    return-void

    .line 26
    :cond_1b
    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lcom/plaid/internal/u2;->e:Lcom/plaid/internal/md;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/plaid/internal/md;->j:Lcom/plaid/internal/core/ui_components/PlaidPrimaryButton;

    new-instance v1, Lcom/plaid/internal/fn;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/plaid/internal/fn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final d()V
    .locals 13

    const/4 v0, 0x3

    new-array v1, v0, [Lkotlin/n;

    iget-object v2, p0, Lcom/plaid/internal/u2;->e:Lcom/plaid/internal/md;

    const-string v3, "binding"

    const/4 v4, 0x0

    if-eqz v2, :cond_1a

    iget-object v2, v2, Lcom/plaid/internal/md;->e:Lcom/plaid/internal/core/ui_components/PlaidInput;

    invoke-static {v2}, Lcom/plaid/internal/wd;->b(Lcom/plaid/internal/core/ui_components/PlaidInput;)Lkotlin/n;

    move-result-object v2

    const/4 v5, 0x0

    aput-object v2, v1, v5

    iget-object v2, p0, Lcom/plaid/internal/u2;->e:Lcom/plaid/internal/md;

    if-eqz v2, :cond_19

    iget-object v2, v2, Lcom/plaid/internal/md;->g:Lcom/plaid/internal/core/ui_components/PlaidInput;

    invoke-static {v2}, Lcom/plaid/internal/wd;->b(Lcom/plaid/internal/core/ui_components/PlaidInput;)Lkotlin/n;

    move-result-object v2

    const/4 v6, 0x1

    aput-object v2, v1, v6

    iget-object v2, p0, Lcom/plaid/internal/u2;->e:Lcom/plaid/internal/md;

    if-eqz v2, :cond_18

    iget-object v2, v2, Lcom/plaid/internal/md;->f:Lcom/plaid/internal/core/ui_components/PlaidInput;

    invoke-static {v2}, Lcom/plaid/internal/wd;->b(Lcom/plaid/internal/core/ui_components/PlaidInput;)Lkotlin/n;

    move-result-object v2

    const/4 v7, 0x2

    aput-object v2, v1, v7

    invoke-static {v1}, Lkotlin/collections/o;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k0;->B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    new-array v0, v0, [Lcom/plaid/internal/core/ui_components/PlaidInput;

    iget-object v8, p0, Lcom/plaid/internal/u2;->e:Lcom/plaid/internal/md;

    if-eqz v8, :cond_17

    iget-object v9, v8, Lcom/plaid/internal/md;->e:Lcom/plaid/internal/core/ui_components/PlaidInput;

    aput-object v9, v0, v5

    if-eqz v8, :cond_16

    iget-object v9, v8, Lcom/plaid/internal/md;->g:Lcom/plaid/internal/core/ui_components/PlaidInput;

    aput-object v9, v0, v6

    if-eqz v8, :cond_15

    iget-object v8, v8, Lcom/plaid/internal/md;->f:Lcom/plaid/internal/core/ui_components/PlaidInput;

    aput-object v8, v0, v7

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v6

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/plaid/internal/core/ui_components/PlaidInput;

    invoke-static {v9}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {v9, v2}, Lcom/plaid/internal/wd;->a(Lcom/plaid/internal/core/ui_components/PlaidInput;Ljava/util/Map;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const-string v11, "getResources(...)"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x4

    invoke-static {v10, v8, v11, v12}, Lcom/plaid/internal/na;->b(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;Landroid/content/res/Resources;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Lcom/plaid/internal/core/ui_components/PlaidInput;->setError(Ljava/lang/CharSequence;)V

    move v8, v5

    goto :goto_0

    :cond_1
    if-eqz v8, :cond_14

    iget-object v2, p0, Lcom/plaid/internal/u2;->e:Lcom/plaid/internal/md;

    if-eqz v2, :cond_13

    iget-object v2, v2, Lcom/plaid/internal/md;->d:Landroid/widget/TextView;

    const/16 v7, 0x8

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/plaid/internal/u2;->e:Lcom/plaid/internal/md;

    if-eqz v2, :cond_12

    iget-object v2, v2, Lcom/plaid/internal/md;->e:Lcom/plaid/internal/core/ui_components/PlaidInput;

    invoke-virtual {v2, v6}, Lcom/plaid/internal/core/ui_components/PlaidInput;->setLoading(Z)V

    iget-object v2, p0, Lcom/plaid/internal/u2;->e:Lcom/plaid/internal/md;

    if-eqz v2, :cond_11

    iget-object v2, v2, Lcom/plaid/internal/md;->g:Lcom/plaid/internal/core/ui_components/PlaidInput;

    invoke-virtual {v2, v6}, Lcom/plaid/internal/core/ui_components/PlaidInput;->setLoading(Z)V

    iget-object v2, p0, Lcom/plaid/internal/u2;->e:Lcom/plaid/internal/md;

    if-eqz v2, :cond_10

    iget-object v2, v2, Lcom/plaid/internal/md;->f:Lcom/plaid/internal/core/ui_components/PlaidInput;

    invoke-virtual {v2, v6}, Lcom/plaid/internal/core/ui_components/PlaidInput;->setLoading(Z)V

    iget-object v2, p0, Lcom/plaid/internal/u2;->e:Lcom/plaid/internal/md;

    if-eqz v2, :cond_f

    iget-object v2, v2, Lcom/plaid/internal/md;->j:Lcom/plaid/internal/core/ui_components/PlaidPrimaryButton;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/plaid/internal/u2;->e:Lcom/plaid/internal/md;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/plaid/internal/md;->k:Lcom/plaid/internal/core/ui_components/PlaidTertiaryButton;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/plaid/internal/u2;->e:Lcom/plaid/internal/md;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/plaid/internal/md;->c:Landroid/widget/TextView;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/plaid/internal/zk;->b()Lcom/plaid/internal/il;

    move-result-object v2

    check-cast v2, Lcom/plaid/internal/v2;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/plaid/internal/core/ui_components/PlaidInput;

    invoke-static {v7}, Lcom/plaid/internal/wd;->a(Lcom/plaid/internal/core/ui_components/PlaidInput;)Lkotlin/n;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/plaid/internal/v2;->l:Lcom/plaid/internal/w6;

    const-string v7, "inputEncryption"

    if-eqz v0, :cond_c

    iget-object v8, v2, Lcom/plaid/internal/v2;->j:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Rendering$Encryption;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Rendering$Encryption;->hasMetadata()Z

    move-result v9

    if-nez v9, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Rendering$Encryption;->getMetadata()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$SDKEncryptionMetadata;

    move-result-object v9

    invoke-virtual {v8}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Rendering$Encryption;->getResponseTemplate()Ljava/lang/String;

    move-result-object v10

    const-string v11, "getResponseTemplate(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_5

    invoke-virtual {v8}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Rendering$Encryption;->getResponseTemplate()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/n;

    iget-object v10, v10, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    const-string v11, "$1"

    invoke-static {v8, v11, v10, v5}, Lkotlin/text/u;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/n;

    iget-object v6, v6, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const-string v10, "$2"

    invoke-static {v8, v10, v6, v5}, Lkotlin/text/u;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v9}, Lcom/plaid/internal/w6;->a(Ljava/lang/String;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$SDKEncryptionMetadata;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_5
    :goto_2
    move-object v0, v4

    :goto_3
    const-string v5, "setButtonTap(...)"

    if-eqz v0, :cond_6

    sget-object v1, Lcom/plaid/internal/v2$b;->a:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Actions$b;

    invoke-static {}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Actions;->newBuilder()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Actions$b;

    move-result-object v1

    invoke-static {}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Actions$ButtonTapAction;->newBuilder()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Actions$ButtonTapAction$a;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Actions$ButtonTapAction$a;->a(Ljava/lang/String;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Actions$ButtonTapAction$a;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Actions$b;->a(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Actions$ButtonTapAction$a;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Actions$b;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_6
    iget-object v0, v2, Lcom/plaid/internal/v2;->l:Lcom/plaid/internal/w6;

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    const/16 v7, 0xa

    if-eqz v6, :cond_7

    goto :goto_5

    :cond_7
    invoke-static {v3}, Lkotlin/collections/k0;->B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v7}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/n;

    iget-object v9, v8, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v8, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    new-instance v10, Lkotlin/n;

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$SDKEncryptionMetadata;

    invoke-virtual {v0, v8, v11}, Lcom/plaid/internal/w6;->a(Ljava/lang/String;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$SDKEncryptionMetadata;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v10, v9, v8}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object v1, v6

    :goto_5
    sget-object v0, Lcom/plaid/internal/v2$b;->a:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Actions$b;

    invoke-static {}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Actions;->newBuilder()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Actions$b;

    move-result-object v0

    invoke-static {}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Actions$ButtonTapAction;->newBuilder()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Actions$ButtonTapAction$a;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v7}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/n;

    invoke-static {}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Actions$ButtonTapAction$Response;->newBuilder()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Actions$ButtonTapAction$Response$a;

    move-result-object v8

    iget-object v9, v7, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Actions$ButtonTapAction$Response$a;->a(Ljava/lang/String;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Actions$ButtonTapAction$Response$a;

    move-result-object v8

    iget-object v7, v7, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v8, v7}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Actions$ButtonTapAction$Response$a;->b(Ljava/lang/String;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Actions$ButtonTapAction$Response$a;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v7

    check-cast v7, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Actions$ButtonTapAction$Response;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-virtual {v3, v6}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Actions$ButtonTapAction$a;->a(Ljava/util/ArrayList;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Actions$ButtonTapAction$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Actions$b;->a(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Actions$ButtonTapAction$a;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Actions$b;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_7
    iget-object v1, v2, Lcom/plaid/internal/v2;->i:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Rendering$Events;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Rendering$Events;->getOnButtonTap()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$SDKEvent;

    move-result-object v4

    :cond_a
    invoke-static {v4}, Lkotlin/collections/r;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/plaid/internal/v2;->a(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/CredentialsPaneOuterClass$CredentialsPane$Actions$b;Ljava/util/List;)V

    goto :goto_8

    :cond_b
    invoke-static {v7}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4

    :cond_c
    invoke-static {v7}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4

    :cond_d
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4

    :cond_e
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4

    :cond_f
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4

    :cond_10
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4

    :cond_11
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4

    :cond_12
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4

    :cond_13
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4

    :cond_14
    :goto_8
    return-void

    :cond_15
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4

    :cond_16
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4

    :cond_17
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4

    :cond_18
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4

    :cond_19
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4

    :cond_1a
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 16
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

    move-object/from16 v0, p1

    const-string v1, "inflater"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/plaid/link/R$layout;->plaid_credentials_fragment:I

    const/4 v2, 0x0

    move-object/from16 v3, p2

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/plaid/link/R$id;->content:I

    invoke-static {v0, v1}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_1

    sget v1, Lcom/plaid/link/R$id;->footer:I

    invoke-static {v0, v1}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_1

    sget v1, Lcom/plaid/link/R$id;->header:I

    invoke-static {v0, v1}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_1

    sget v1, Lcom/plaid/link/R$id;->inputOne:I

    invoke-static {v0, v1}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/plaid/internal/core/ui_components/PlaidInput;

    if-eqz v8, :cond_1

    sget v1, Lcom/plaid/link/R$id;->inputThree:I

    invoke-static {v0, v1}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/plaid/internal/core/ui_components/PlaidInput;

    if-eqz v9, :cond_1

    sget v1, Lcom/plaid/link/R$id;->inputTwo:I

    invoke-static {v0, v1}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/plaid/internal/core/ui_components/PlaidInput;

    if-eqz v10, :cond_1

    sget v1, Lcom/plaid/link/R$id;->plaidInputsLayout:I

    invoke-static {v0, v1}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_1

    sget v1, Lcom/plaid/link/R$id;->plaid_institution:I

    invoke-static {v0, v1}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/plaid/internal/core/ui_components/PlaidInstitutionHeaderItem;

    if-eqz v12, :cond_1

    sget v1, Lcom/plaid/link/R$id;->plaid_navigation:I

    invoke-static {v0, v1}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/plaid/internal/core/ui_components/PlaidNavigationBar;

    if-eqz v2, :cond_1

    sget v1, Lcom/plaid/link/R$id;->primaryButton:I

    invoke-static {v0, v1}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/plaid/internal/core/ui_components/PlaidPrimaryButton;

    if-eqz v13, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/widget/LinearLayout;

    sget v2, Lcom/plaid/link/R$id;->secondaryButton:I

    invoke-static {v0, v2}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lcom/plaid/internal/core/ui_components/PlaidTertiaryButton;

    if-eqz v15, :cond_0

    new-instance v0, Lcom/plaid/internal/md;

    move-object v3, v0

    move-object v4, v1

    move-object v14, v1

    invoke-direct/range {v3 .. v15}, Lcom/plaid/internal/md;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/plaid/internal/core/ui_components/PlaidInput;Lcom/plaid/internal/core/ui_components/PlaidInput;Lcom/plaid/internal/core/ui_components/PlaidInput;Landroid/widget/LinearLayout;Lcom/plaid/internal/core/ui_components/PlaidInstitutionHeaderItem;Lcom/plaid/internal/core/ui_components/PlaidPrimaryButton;Landroid/widget/LinearLayout;Lcom/plaid/internal/core/ui_components/PlaidTertiaryButton;)V

    move-object/from16 v3, p0

    iput-object v0, v3, Lcom/plaid/internal/u2;->e:Lcom/plaid/internal/md;

    return-object v1

    :cond_0
    move-object/from16 v3, p0

    move v1, v2

    goto :goto_0

    :cond_1
    move-object/from16 v3, p0

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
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

    invoke-virtual {p0}, Lcom/plaid/internal/u2;->c()V

    invoke-static {p0}, Landroidx/lifecycle/y;->a(Landroidx/lifecycle/x;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance p2, Lcom/plaid/internal/u2$b;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/plaid/internal/u2$b;-><init>(Lcom/plaid/internal/u2;Lkotlin/coroutines/d;)V

    const/4 v1, 0x3

    invoke-static {p1, v0, v0, p2, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method
