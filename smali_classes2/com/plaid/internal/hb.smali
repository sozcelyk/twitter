.class public final Lcom/plaid/internal/hb;
.super Lcom/plaid/internal/zk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/plaid/internal/hb$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/plaid/internal/zk<",
        "Lcom/plaid/internal/lb;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/plaid/internal/hb;",
        "Lcom/plaid/internal/zk;",
        "Lcom/plaid/internal/lb;",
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
.field public e:Lcom/plaid/internal/ye;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, Lcom/plaid/internal/lb;

    invoke-direct {p0, v0}, Lcom/plaid/internal/zk;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public static final a(Lcom/plaid/internal/hb;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    .line 1
    invoke-static {p0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/plaid/internal/zk;->b()Lcom/plaid/internal/il;

    move-result-object p0

    check-cast p0, Lcom/plaid/internal/lb;

    .line 3
    iget-object p1, p0, Lcom/plaid/internal/lb;->j:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    const-string v0, "pane"

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 4
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getOauth()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/OauthPane$OAuthPane$Rendering;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/OauthPane$OAuthPane$Rendering;->hasDuring()Z

    move-result v2

    if-nez v2, :cond_2

    .line 6
    new-instance p1, Lcom/plaid/internal/n8;

    iget-object v2, p0, Lcom/plaid/internal/lb;->j:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getId()Ljava/lang/String;

    iget-object p0, p0, Lcom/plaid/internal/lb;->j:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    if-nez p0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-virtual {p0}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getPaneNodeId()Ljava/lang/String;

    const-string p0, "oAuth pane rendering misses during content"

    invoke-direct {p1, p0}, Lcom/plaid/internal/n8;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/plaid/internal/lb;->h:Lkotlinx/coroutines/flow/p1;

    sget-object v2, Lcom/plaid/internal/lb$c;->DURING:Lcom/plaid/internal/lb$c;

    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/p1;->d(Ljava/lang/Object;)Z

    .line 8
    invoke-static {p0}, Landroidx/lifecycle/c1;->a(Landroidx/lifecycle/b1;)Landroidx/lifecycle/viewmodel/internal/a;

    move-result-object v0

    new-instance v2, Lcom/plaid/internal/mb;

    invoke-direct {v2, p0, p1, v1}, Lcom/plaid/internal/mb;-><init>(Lcom/plaid/internal/lb;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/OauthPane$OAuthPane$Rendering;Lkotlin/coroutines/d;)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, v2, p0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void

    .line 9
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(Lcom/plaid/internal/hl;Lcom/plaid/internal/gc;)Lcom/plaid/internal/il;
    .locals 1

    const-string v0, "paneId"

    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "component"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lcom/plaid/internal/lb;

    invoke-direct {v0, p1, p2}, Lcom/plaid/internal/lb;-><init>(Lcom/plaid/internal/hl;Lcom/plaid/internal/gc;)V

    return-object v0
.end method

.method public final a(Lcom/plaid/internal/lb$c;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/OauthPane$OAuthPane$Rendering;)V
    .locals 17

    move-object/from16 v0, p0

    .line 12
    sget-object v1, Lcom/plaid/internal/hb$a;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    .line 13
    invoke-virtual/range {p2 .. p2}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/OauthPane$OAuthPane$Rendering;->getAfter()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/OauthPane$OAuthPane$Rendering$Content;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 14
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/OauthPane$OAuthPane$Rendering;->getDuring()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/OauthPane$OAuthPane$Rendering$Content;

    move-result-object v1

    goto :goto_0

    .line 15
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/OauthPane$OAuthPane$Rendering;->getBefore()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/OauthPane$OAuthPane$Rendering$Content;

    move-result-object v1

    .line 16
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/OauthPane$OAuthPane$Rendering;->hasInstitution()Z

    move-result v5

    const-string v6, "binding"

    const/4 v7, 0x0

    if-eqz v5, :cond_4

    .line 17
    iget-object v5, v0, Lcom/plaid/internal/hb;->e:Lcom/plaid/internal/ye;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lcom/plaid/internal/ye;->e:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v8, "institutionRight"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/OauthPane$OAuthPane$Rendering;->getInstitution()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedInstitution;

    move-result-object v8

    invoke-virtual {v8}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedInstitution;->getLogo()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAssetAppearance;

    move-result-object v8

    invoke-static {v5, v8}, Lcom/plaid/internal/r6;->a(Landroid/widget/ImageView;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAssetAppearance;)V

    goto :goto_1

    :cond_3
    invoke-static {v6}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v7

    .line 18
    :cond_4
    :goto_1
    invoke-virtual {v1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/OauthPane$OAuthPane$Rendering$Content;->hasHeader()Z

    move-result v5

    const/4 v8, 0x4

    const-string v9, "getResources(...)"

    if-eqz v5, :cond_8

    .line 19
    iget-object v5, v0, Lcom/plaid/internal/hb;->e:Lcom/plaid/internal/ye;

    if-eqz v5, :cond_7

    iget-object v5, v5, Lcom/plaid/internal/ye;->d:Landroid/widget/TextView;

    const-string v10, "header"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/OauthPane$OAuthPane$Rendering$Content;->getHeader()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-static {v11, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :cond_5
    move-object v12, v7

    :goto_2
    invoke-static {v10, v11, v12, v8}, Lcom/plaid/internal/na;->b(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;Landroid/content/res/Resources;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_6
    move-object v10, v7

    :goto_3
    invoke-static {v5, v10}, Lcom/plaid/internal/qi;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static {v6}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v7

    .line 20
    :cond_8
    :goto_4
    iget-object v5, v0, Lcom/plaid/internal/hb;->e:Lcom/plaid/internal/ye;

    if-eqz v5, :cond_24

    iget-object v5, v5, Lcom/plaid/internal/ye;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 21
    invoke-virtual {v1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/OauthPane$OAuthPane$Rendering$Content;->getDetailCase()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/OauthPane$OAuthPane$Rendering$Content$b;

    move-result-object v5

    if-nez v5, :cond_9

    const/4 v5, -0x1

    goto :goto_5

    :cond_9
    sget-object v10, Lcom/plaid/internal/hb$a;->b:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v10, v5

    :goto_5
    const-string v11, "content"

    if-eq v5, v4, :cond_13

    const/16 v12, 0x8

    if-eq v5, v3, :cond_c

    if-eq v5, v2, :cond_a

    goto/16 :goto_a

    .line 22
    :cond_a
    iget-object v5, v0, Lcom/plaid/internal/hb;->e:Lcom/plaid/internal/ye;

    if-eqz v5, :cond_b

    iget-object v5, v5, Lcom/plaid/internal/ye;->b:Landroid/widget/TextView;

    invoke-static {v5, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_a

    .line 24
    :cond_b
    invoke-static {v6}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v7

    .line 25
    :cond_c
    iget-object v5, v0, Lcom/plaid/internal/hb;->e:Lcom/plaid/internal/ye;

    if-eqz v5, :cond_12

    iget-object v5, v5, Lcom/plaid/internal/ye;->b:Landroid/widget/TextView;

    invoke-static {v5, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    .line 27
    invoke-virtual {v1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/OauthPane$OAuthPane$Rendering$Content;->getDetailOrderedList()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/OauthPane$OAuthPane$Rendering$Content$OrderedList;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/OauthPane$OAuthPane$Rendering$Content$OrderedList;->getItemsList()Ljava/util/List;

    move-result-object v5

    goto :goto_6

    :cond_d
    move-object v5, v7

    :goto_6
    if-nez v5, :cond_e

    sget-object v5, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    .line 28
    :cond_e
    invoke-static {v5}, Lkotlin/collections/r;->f(Ljava/util/Collection;)Lkotlin/ranges/i;

    move-result-object v11

    .line 29
    iget v11, v11, Lkotlin/ranges/g;->b:I

    if-ltz v11, :cond_16

    const/4 v13, 0x0

    .line 30
    :goto_7
    iget-object v14, v0, Lcom/plaid/internal/hb;->e:Lcom/plaid/internal/ye;

    if-eqz v14, :cond_11

    iget-object v14, v14, Lcom/plaid/internal/ye;->c:Landroid/widget/LinearLayout;

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    const-string v2, "get(...)"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;

    add-int/lit8 v2, v13, 0x1

    .line 31
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v4, v0, Lcom/plaid/internal/hb;->e:Lcom/plaid/internal/ye;

    if-eqz v4, :cond_10

    iget-object v4, v4, Lcom/plaid/internal/ye;->c:Landroid/widget/LinearLayout;

    invoke-static {v3, v4}, Lcom/plaid/internal/af;->a(Landroid/view/LayoutInflater;Landroid/widget/LinearLayout;)Lcom/plaid/internal/af;

    move-result-object v3

    .line 32
    iget-object v4, v3, Lcom/plaid/internal/af;->d:Landroid/widget/TextView;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    iget-object v4, v3, Lcom/plaid/internal/af;->c:Landroid/widget/TextView;

    const-string v10, "label"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v16

    if-eqz v16, :cond_f

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v7, v16

    :cond_f
    invoke-static {v15, v10, v7, v8}, Lcom/plaid/internal/na;->b(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;Landroid/content/res/Resources;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lcom/plaid/internal/qi;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 34
    iget-object v4, v3, Lcom/plaid/internal/af;->b:Landroid/widget/TextView;

    const-string v7, "detail"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    .line 36
    iget-object v3, v3, Lcom/plaid/internal/af;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v4, "getRoot(...)"

    .line 37
    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-virtual {v14, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eq v13, v11, :cond_16

    move v13, v2

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v7, 0x0

    goto :goto_7

    .line 39
    :cond_10
    invoke-static {v6}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 v2, 0x0

    throw v2

    :cond_11
    move-object v2, v7

    .line 40
    invoke-static {v6}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_12
    move-object v2, v7

    .line 41
    invoke-static {v6}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    .line 42
    :cond_13
    iget-object v2, v0, Lcom/plaid/internal/hb;->e:Lcom/plaid/internal/ye;

    if-eqz v2, :cond_23

    iget-object v2, v2, Lcom/plaid/internal/ye;->b:Landroid/widget/TextView;

    invoke-static {v2, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/OauthPane$OAuthPane$Rendering$Content;->getDetailText()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_14
    const/4 v5, 0x0

    :goto_8
    invoke-static {v3, v4, v5, v8}, Lcom/plaid/internal/na;->b(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;Landroid/content/res/Resources;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_15
    const/4 v3, 0x0

    :goto_9
    invoke-static {v2, v3}, Lcom/plaid/internal/qi;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 43
    :cond_16
    :goto_a
    invoke-virtual {v1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/OauthPane$OAuthPane$Rendering$Content;->hasButton()Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 44
    iget-object v2, v0, Lcom/plaid/internal/hb;->e:Lcom/plaid/internal/ye;

    if-eqz v2, :cond_1a

    iget-object v2, v2, Lcom/plaid/internal/ye;->g:Lcom/plaid/internal/core/ui_components/PlaidPrimaryButton;

    const-string v3, "primaryButton"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/OauthPane$OAuthPane$Rendering$Content;->getButton()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;->getTitle()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    goto :goto_b

    :cond_17
    const/4 v4, 0x0

    :goto_b
    invoke-static {v1, v3, v4, v8}, Lcom/plaid/internal/na;->b(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;Landroid/content/res/Resources;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_18
    const/4 v1, 0x0

    :goto_c
    invoke-static {v2, v1}, Lcom/plaid/internal/qi;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 45
    iget-object v1, v0, Lcom/plaid/internal/hb;->e:Lcom/plaid/internal/ye;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/plaid/internal/ye;->g:Lcom/plaid/internal/core/ui_components/PlaidPrimaryButton;

    new-instance v2, Lcom/plaid/internal/lm;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/plaid/internal/lm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_d

    :cond_19
    invoke-static {v6}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_1a
    const/4 v1, 0x0

    .line 46
    invoke-static {v6}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    .line 47
    :cond_1b
    :goto_d
    sget-object v1, Lcom/plaid/internal/hb$a;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1e

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1d

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1c

    .line 48
    sget v1, Lcom/plaid/link/R$drawable;->plaid_loading_dots_bottom_animation:I

    goto :goto_e

    :cond_1c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 49
    :cond_1d
    sget v1, Lcom/plaid/link/R$drawable;->plaid_loading_dots_top_4:I

    goto :goto_e

    .line 50
    :cond_1e
    sget v1, Lcom/plaid/link/R$drawable;->plaid_loading_dots_top_animation:I

    .line 51
    :goto_e
    iget-object v2, v0, Lcom/plaid/internal/hb;->e:Lcom/plaid/internal/ye;

    if-eqz v2, :cond_22

    iget-object v2, v2, Lcom/plaid/internal/ye;->f:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 52
    iget-object v1, v0, Lcom/plaid/internal/hb;->e:Lcom/plaid/internal/ye;

    if-eqz v1, :cond_21

    iget-object v1, v1, Lcom/plaid/internal/ye;->f:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v1, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_20

    .line 53
    iget-object v1, v0, Lcom/plaid/internal/hb;->e:Lcom/plaid/internal/ye;

    if-eqz v1, :cond_1f

    iget-object v1, v1, Lcom/plaid/internal/ye;->f:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.graphics.drawable.Animatable"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/Animatable;

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->start()V

    goto :goto_f

    :cond_1f
    invoke-static {v6}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_20
    :goto_f
    return-void

    :cond_21
    const/4 v1, 0x0

    .line 54
    invoke-static {v6}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_22
    const/4 v1, 0x0

    .line 55
    invoke-static {v6}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_23
    const/4 v1, 0x0

    .line 56
    invoke-static {v6}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_24
    move-object v1, v7

    .line 57
    invoke-static {v6}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1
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
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Lcom/plaid/link/R$layout;->plaid_oauth_fragment:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/plaid/link/R$id;->button_content:I

    invoke-static {p1, p2}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    if-eqz p3, :cond_0

    sget p2, Lcom/plaid/link/R$id;->content:I

    invoke-static {p1, p2}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    sget p2, Lcom/plaid/link/R$id;->detailList:I

    invoke-static {p1, p2}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_0

    sget p2, Lcom/plaid/link/R$id;->header:I

    invoke-static {p1, p2}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    sget p2, Lcom/plaid/link/R$id;->institution_right:I

    invoke-static {p1, p2}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v5, :cond_0

    sget p2, Lcom/plaid/link/R$id;->loading_dots:I

    invoke-static {p1, p2}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v6, :cond_0

    sget p2, Lcom/plaid/link/R$id;->plaid_navigation:I

    invoke-static {p1, p2}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/plaid/internal/core/ui_components/PlaidNavigationBar;

    if-eqz p3, :cond_0

    sget p2, Lcom/plaid/link/R$id;->primaryButton:I

    invoke-static {p1, p2}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v7, p3

    check-cast v7, Lcom/plaid/internal/core/ui_components/PlaidPrimaryButton;

    if-eqz v7, :cond_0

    new-instance p2, Lcom/plaid/internal/ye;

    check-cast p1, Landroid/widget/LinearLayout;

    move-object v0, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/plaid/internal/ye;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/plaid/internal/core/ui_components/PlaidPrimaryButton;)V

    iput-object p2, p0, Lcom/plaid/internal/hb;->e:Lcom/plaid/internal/ye;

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

    invoke-virtual {p0}, Lcom/plaid/internal/zk;->b()Lcom/plaid/internal/il;

    move-result-object p1

    check-cast p1, Lcom/plaid/internal/lb;

    iget-object p1, p1, Lcom/plaid/internal/lb;->h:Lkotlinx/coroutines/flow/p1;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->a(Lkotlinx/coroutines/flow/p1;)Lkotlinx/coroutines/flow/r1;

    move-result-object p1

    invoke-virtual {p0}, Lcom/plaid/internal/zk;->b()Lcom/plaid/internal/il;

    move-result-object p2

    check-cast p2, Lcom/plaid/internal/lb;

    iget-object p2, p2, Lcom/plaid/internal/lb;->i:Lkotlinx/coroutines/flow/p1;

    invoke-static {p2}, Lkotlinx/coroutines/flow/i;->a(Lkotlinx/coroutines/flow/p1;)Lkotlinx/coroutines/flow/r1;

    move-result-object p2

    new-instance v0, Lcom/plaid/internal/hb$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/plaid/internal/hb$c;-><init>(Lkotlin/coroutines/d;)V

    new-instance v2, Lkotlinx/coroutines/flow/m1;

    invoke-direct {v2, p1, p2, v0}, Lkotlinx/coroutines/flow/m1;-><init>(Lkotlinx/coroutines/flow/g;Lkotlinx/coroutines/flow/g;Lkotlin/jvm/functions/q;)V

    invoke-static {p0}, Landroidx/lifecycle/y;->a(Landroidx/lifecycle/x;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance p2, Lcom/plaid/internal/hb$b;

    invoke-direct {p2, v2, p0, v1}, Lcom/plaid/internal/hb$b;-><init>(Lkotlinx/coroutines/flow/g;Lcom/plaid/internal/hb;Lkotlin/coroutines/d;)V

    const/4 v0, 0x3

    invoke-static {p1, v1, v1, p2, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method
