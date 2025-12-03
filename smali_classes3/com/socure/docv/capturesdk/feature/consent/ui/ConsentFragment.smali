.class public final Lcom/socure/docv/capturesdk/feature/consent/ui/ConsentFragment;
.super Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {}
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/socure/docv/capturesdk/feature/consent/ui/ConsentFragment;",
        "Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;",
        "<init>",
        "()V",
        "capturesdk_productionRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic X:I


# instance fields
.field public Q:Lcom/socure/docv/capturesdk/databinding/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "SDLT_CF"

    invoke-direct {p0, v0}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final V0()V
    .locals 2

    const-string v0, "SDLT_CF"

    const-string v1, "announcementConsentProcess called"

    invoke-static {v0, v1}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/socure/docv/capturesdk/feature/consent/ui/ConsentFragment;->Q:Lcom/socure/docv/capturesdk/databinding/b;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    sget-object v1, Lcom/socure/docv/capturesdk/common/session/a;->a:Lcom/socure/docv/capturesdk/common/session/a;

    invoke-static {}, Lcom/socure/docv/capturesdk/common/session/a;->b()Lcom/socure/docv/capturesdk/common/network/model/stepup/App;

    move-result-object v1

    invoke-virtual {v1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/App;->getAccessibility()Lcom/socure/docv/capturesdk/common/network/model/stepup/Accessibility;

    move-result-object v1

    invoke-virtual {v1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Accessibility;->getProcessingConsent()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/socure/docv/capturesdk/databinding/b;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 18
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

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "inflater"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0e01c5

    const/4 v3, 0x0

    move-object/from16 v4, p2

    invoke-virtual {v0, v2, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0b0217

    invoke-static {v0, v2}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/socure/docv/capturesdk/common/view/BrandLayout;

    if-eqz v7, :cond_f

    const v2, 0x7f0b025a

    invoke-static {v0, v2}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Landroidx/appcompat/widget/AppCompatButton;

    if-eqz v8, :cond_f

    const v2, 0x7f0b0260

    invoke-static {v0, v2}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Landroidx/appcompat/widget/AppCompatButton;

    if-eqz v9, :cond_f

    const v2, 0x7f0b0375

    invoke-static {v0, v2}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v10, :cond_f

    const v2, 0x7f0b03ef

    invoke-static {v0, v2}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_f

    const v2, 0x7f0b0710

    invoke-static {v0, v2}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v4, :cond_f

    const v2, 0x7f0b07df

    invoke-static {v0, v2}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v11, :cond_f

    const v2, 0x7f0b0b06

    invoke-static {v0, v2}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ProgressBar;

    if-eqz v5, :cond_f

    const v2, 0x7f0b0d96

    invoke-static {v0, v2}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v12, :cond_f

    const v2, 0x7f0b114a

    invoke-static {v0, v2}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v13, :cond_f

    new-instance v2, Lcom/socure/docv/capturesdk/databinding/b;

    move-object v6, v0

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v5, v2

    invoke-direct/range {v5 .. v13}, Lcom/socure/docv/capturesdk/databinding/b;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/socure/docv/capturesdk/common/view/BrandLayout;Landroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatButton;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatTextView;)V

    iput-object v2, v1, Lcom/socure/docv/capturesdk/feature/consent/ui/ConsentFragment;->Q:Lcom/socure/docv/capturesdk/databinding/b;

    invoke-virtual {v1, v4}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->P0(Landroidx/constraintlayout/widget/Guideline;)V

    iget-object v2, v1, Lcom/socure/docv/capturesdk/feature/consent/ui/ConsentFragment;->Q:Lcom/socure/docv/capturesdk/databinding/b;

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/socure/docv/capturesdk/databinding/b;->f:Landroidx/appcompat/widget/AppCompatImageView;

    sget-object v4, Lcom/socure/docv/capturesdk/common/session/a;->a:Lcom/socure/docv/capturesdk/common/session/a;

    invoke-static {}, Lcom/socure/docv/capturesdk/common/session/a;->b()Lcom/socure/docv/capturesdk/common/network/model/stepup/App;

    move-result-object v4

    sget-object v5, Lcom/socure/docv/capturesdk/common/session/a;->n:Lcom/socure/docv/capturesdk/common/network/model/stepup/Consent;

    const/4 v6, 0x0

    const-string v7, "consentData"

    if-eqz v5, :cond_e

    const-string v8, "called setupCustomUi"

    const-string v9, "SDLT_CF"

    invoke-static {v9, v8}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/socure/docv/capturesdk/common/network/model/stepup/App;->isLogoCustomized()Z

    move-result v8

    const/4 v10, 0x1

    if-eqz v8, :cond_0

    const-string v8, "We have customised logo"

    invoke-static {v9, v8}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v4}, Lcom/socure/docv/capturesdk/common/network/model/stepup/App;->getLogo()Ljava/lang/String;

    move-result-object v8

    new-array v11, v10, [Ljava/lang/String;

    const-string v12, ","

    aput-object v12, v11, v3

    const/4 v12, 0x6

    invoke-static {v8, v11, v3, v12}, Lkotlin/text/y;->W(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v8

    array-length v11, v8

    invoke-static {v8, v3, v11}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v8, "customised brand logo setting ex: "

    invoke-static {v8, v0}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "We do not have customised logo"

    :goto_0
    invoke-static {v9, v0}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lcom/socure/docv/capturesdk/common/session/a;->a:Lcom/socure/docv/capturesdk/common/session/a;

    invoke-static {}, Lcom/socure/docv/capturesdk/common/session/a;->b()Lcom/socure/docv/capturesdk/common/network/model/stepup/App;

    move-result-object v0

    const-string v8, ""

    invoke-virtual {v0, v8}, Lcom/socure/docv/capturesdk/common/network/model/stepup/App;->setLogo(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/socure/docv/capturesdk/common/network/model/stepup/App;->getTheme()Lcom/socure/docv/capturesdk/common/network/model/stepup/Theme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Theme;->getPrimary()Lcom/socure/docv/capturesdk/common/network/model/stepup/Primary;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Primary;->getBackgroundColor()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    iget-object v9, v2, Lcom/socure/docv/capturesdk/databinding/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v9, v8}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v8, v2, Lcom/socure/docv/capturesdk/databinding/b;->c:Landroidx/appcompat/widget/AppCompatButton;

    const-string v9, "binding.btnAgree"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Primary;->getButton()Lcom/socure/docv/capturesdk/common/network/model/stepup/Button;

    move-result-object v9

    invoke-virtual {v9}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Button;->getPrimary()Lcom/socure/docv/capturesdk/common/network/model/stepup/PrimaryButton;

    move-result-object v9

    invoke-virtual {v9}, Lcom/socure/docv/capturesdk/common/network/model/stepup/PrimaryButton;->getBackgroundColor()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Primary;->getButton()Lcom/socure/docv/capturesdk/common/network/model/stepup/Button;

    move-result-object v11

    invoke-virtual {v11}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Button;->getPrimary()Lcom/socure/docv/capturesdk/common/network/model/stepup/PrimaryButton;

    move-result-object v11

    invoke-virtual {v11}, Lcom/socure/docv/capturesdk/common/network/model/stepup/PrimaryButton;->getBorderColor()Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v9, v11}, Lcom/socure/docv/capturesdk/common/utils/ExtensionsKt;->setCorner(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v2, Lcom/socure/docv/capturesdk/databinding/b;->d:Landroidx/appcompat/widget/AppCompatButton;

    const-string v11, "binding.btnDecline"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Primary;->getButton()Lcom/socure/docv/capturesdk/common/network/model/stepup/Button;

    move-result-object v11

    invoke-virtual {v11}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Button;->getSecondary()Lcom/socure/docv/capturesdk/common/network/model/stepup/Secondary;

    move-result-object v11

    invoke-virtual {v11}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Secondary;->getBorderColor()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Lcom/socure/docv/capturesdk/common/utils/ExtensionsKt;->setCornerStroke(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Consent;->getBtnLabelAgree()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Primary;->getButton()Lcom/socure/docv/capturesdk/common/network/model/stepup/Button;

    move-result-object v11

    invoke-virtual {v11}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Button;->getPrimary()Lcom/socure/docv/capturesdk/common/network/model/stepup/PrimaryButton;

    move-result-object v11

    invoke-virtual {v11}, Lcom/socure/docv/capturesdk/common/network/model/stepup/PrimaryButton;->getColor()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    move-object v11, v8

    invoke-static/range {v11 .. v16}, Lcom/socure/docv/capturesdk/common/utils/ExtensionsKt;->setupText$default(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    invoke-virtual {v5}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Consent;->getBtnLabelDecline()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Primary;->getButton()Lcom/socure/docv/capturesdk/common/network/model/stepup/Button;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Button;->getSecondary()Lcom/socure/docv/capturesdk/common/network/model/stepup/Secondary;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Secondary;->getColor()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x0

    move-object v12, v9

    invoke-static/range {v12 .. v17}, Lcom/socure/docv/capturesdk/common/utils/ExtensionsKt;->setupText$default(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    sget-object v0, Lcom/socure/docv/capturesdk/common/session/a;->n:Lcom/socure/docv/capturesdk/common/network/model/stepup/Consent;

    if-eqz v0, :cond_d

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v12, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    const/16 v16, 0x1

    new-instance v11, Lio/noties/markwon/core/p;

    invoke-direct {v11}, Lio/noties/markwon/core/p;-><init>()V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Lcom/socure/docv/capturesdk/feature/consent/ui/j;

    invoke-direct {v11, v4, v1, v0}, Lcom/socure/docv/capturesdk/feature/consent/ui/j;-><init>(Lcom/socure/docv/capturesdk/common/network/model/stepup/App;Lcom/socure/docv/capturesdk/feature/consent/ui/ConsentFragment;Lcom/socure/docv/capturesdk/common/network/model/stepup/Consent;)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Lio/noties/markwon/p;

    invoke-direct {v11}, Lio/noties/markwon/p;-><init>()V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_c

    new-instance v11, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13, v7}, Ljava/util/HashSet;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lio/noties/markwon/g;

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1

    invoke-virtual {v13, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    invoke-virtual {v13, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, Lio/noties/markwon/g;->a()V

    invoke-virtual {v13, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const-class v15, Lio/noties/markwon/core/p;

    invoke-virtual {v15, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-virtual {v11, v3, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cyclic dependency chain found: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v6, Lorg/commonmark/parser/d$a;

    invoke-direct {v6}, Lorg/commonmark/parser/d$a;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    new-instance v7, Lio/noties/markwon/core/r$a;

    invoke-direct {v7}, Lio/noties/markwon/core/r$a;-><init>()V

    const/16 v13, 0x8

    int-to-float v13, v13

    mul-float/2addr v13, v5

    const/high16 v14, 0x3f000000    # 0.5f

    add-float/2addr v13, v14

    float-to-int v13, v13

    iput v13, v7, Lio/noties/markwon/core/r$a;->f:I

    const/16 v13, 0x18

    int-to-float v13, v13

    mul-float/2addr v13, v5

    add-float/2addr v13, v14

    float-to-int v13, v13

    iput v13, v7, Lio/noties/markwon/core/r$a;->b:I

    const/4 v13, 0x4

    int-to-float v13, v13

    mul-float/2addr v13, v5

    add-float/2addr v13, v14

    float-to-int v13, v13

    iput v13, v7, Lio/noties/markwon/core/r$a;->c:I

    int-to-float v10, v10

    mul-float/2addr v10, v5

    add-float/2addr v10, v14

    float-to-int v5, v10

    iput v5, v7, Lio/noties/markwon/core/r$a;->d:I

    iput v5, v7, Lio/noties/markwon/core/r$a;->g:I

    iput v13, v7, Lio/noties/markwon/core/r$a;->h:I

    new-instance v5, Lio/noties/markwon/e$a;

    invoke-direct {v5}, Lio/noties/markwon/e$a;-><init>()V

    new-instance v10, Lio/noties/markwon/m$a;

    invoke-direct {v10}, Lio/noties/markwon/m$a;-><init>()V

    new-instance v13, Lio/noties/markwon/i$a;

    invoke-direct {v13}, Lio/noties/markwon/i$a;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lio/noties/markwon/g;

    invoke-interface {v15}, Lio/noties/markwon/g;->e()V

    invoke-interface {v15, v7}, Lio/noties/markwon/g;->j(Lio/noties/markwon/core/r$a;)V

    invoke-interface {v15}, Lio/noties/markwon/g;->i()V

    invoke-interface {v15, v10}, Lio/noties/markwon/g;->f(Lio/noties/markwon/m$a;)V

    invoke-interface {v15, v13}, Lio/noties/markwon/g;->k(Lio/noties/markwon/i$a;)V

    goto :goto_3

    :cond_5
    new-instance v14, Lio/noties/markwon/core/r;

    invoke-direct {v14, v7}, Lio/noties/markwon/core/r;-><init>(Lio/noties/markwon/core/r$a;)V

    new-instance v7, Lio/noties/markwon/i;

    iget-object v13, v13, Lio/noties/markwon/i$a;->a:Ljava/util/HashMap;

    invoke-static {v13}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    invoke-direct {v7, v13}, Lio/noties/markwon/i;-><init>(Ljava/util/Map;)V

    iput-object v14, v5, Lio/noties/markwon/e$a;->a:Lio/noties/markwon/core/r;

    iput-object v7, v5, Lio/noties/markwon/e$a;->g:Lio/noties/markwon/h;

    iget-object v7, v5, Lio/noties/markwon/e$a;->b:Lcom/google/android/gms/internal/ads/e00;

    if-nez v7, :cond_6

    new-instance v7, Lcom/google/android/gms/internal/ads/e00;

    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/e00;-><init>()V

    iput-object v7, v5, Lio/noties/markwon/e$a;->b:Lcom/google/android/gms/internal/ads/e00;

    :cond_6
    iget-object v7, v5, Lio/noties/markwon/e$a;->c:Lcom/google/android/gms/internal/ads/vu0;

    if-nez v7, :cond_7

    new-instance v7, Lcom/google/android/gms/internal/ads/vu0;

    const/4 v13, 0x5

    invoke-direct {v7, v13}, Lcom/google/android/gms/internal/ads/vu0;-><init>(I)V

    iput-object v7, v5, Lio/noties/markwon/e$a;->c:Lcom/google/android/gms/internal/ads/vu0;

    :cond_7
    iget-object v7, v5, Lio/noties/markwon/e$a;->d:Lio/noties/markwon/d;

    if-nez v7, :cond_8

    new-instance v7, Lio/noties/markwon/d;

    invoke-direct {v7}, Lio/noties/markwon/d;-><init>()V

    iput-object v7, v5, Lio/noties/markwon/e$a;->d:Lio/noties/markwon/d;

    :cond_8
    iget-object v7, v5, Lio/noties/markwon/e$a;->e:Lio/noties/markwon/image/destination/a$a;

    if-nez v7, :cond_9

    new-instance v7, Lio/noties/markwon/image/destination/a$a;

    invoke-direct {v7}, Lio/noties/markwon/image/destination/a$a;-><init>()V

    iput-object v7, v5, Lio/noties/markwon/e$a;->e:Lio/noties/markwon/image/destination/a$a;

    :cond_9
    iget-object v7, v5, Lio/noties/markwon/e$a;->f:Lcom/google/android/gms/internal/ads/f00;

    if-nez v7, :cond_a

    new-instance v7, Lcom/google/android/gms/internal/ads/f00;

    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/f00;-><init>()V

    iput-object v7, v5, Lio/noties/markwon/e$a;->f:Lcom/google/android/gms/internal/ads/f00;

    :cond_a
    new-instance v7, Lio/noties/markwon/e;

    invoke-direct {v7, v5}, Lio/noties/markwon/e;-><init>(Lio/noties/markwon/e$a;)V

    new-instance v14, Lio/noties/markwon/k;

    invoke-direct {v14, v10, v7}, Lio/noties/markwon/k;-><init>(Lio/noties/markwon/m$a;Lio/noties/markwon/e;)V

    new-instance v5, Lio/noties/markwon/f;

    new-instance v13, Lorg/commonmark/parser/d;

    invoke-direct {v13, v6}, Lorg/commonmark/parser/d;-><init>(Lorg/commonmark/parser/d$a;)V

    invoke-static {v11}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    move-object v11, v5

    invoke-direct/range {v11 .. v16}, Lio/noties/markwon/f;-><init>(Landroid/widget/TextView$BufferType;Lorg/commonmark/parser/d;Lio/noties/markwon/k;Ljava/util/List;Z)V

    const-string v6, "binding.tvConsentHeader"

    iget-object v10, v2, Lcom/socure/docv/capturesdk/databinding/b;->h:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v10, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Consent;->getTitle()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lcom/socure/docv/capturesdk/common/network/model/stepup/App;->getTheme()Lcom/socure/docv/capturesdk/common/network/model/stepup/Theme;

    move-result-object v6

    invoke-virtual {v6}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Theme;->getPrimary()Lcom/socure/docv/capturesdk/common/network/model/stepup/Primary;

    move-result-object v6

    invoke-virtual {v6}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Primary;->getColor()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lcom/socure/docv/capturesdk/common/utils/ExtensionsKt;->setupText$default(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    new-instance v6, Lcom/socure/docv/capturesdk/feature/consent/data/b;

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Consent;->getComponents()Ljava/util/List;

    move-result-object v7

    new-instance v10, Lcom/socure/docv/capturesdk/feature/consent/ui/g;

    invoke-direct {v10, v1, v0}, Lcom/socure/docv/capturesdk/feature/consent/ui/g;-><init>(Lcom/socure/docv/capturesdk/feature/consent/ui/ConsentFragment;Lcom/socure/docv/capturesdk/common/network/model/stepup/Consent;)V

    invoke-direct {v6, v5, v4, v7, v10}, Lcom/socure/docv/capturesdk/feature/consent/data/b;-><init>(Lio/noties/markwon/f;Lcom/socure/docv/capturesdk/common/network/model/stepup/App;Ljava/util/List;Lcom/socure/docv/capturesdk/feature/consent/ui/g;)V

    iget-object v5, v2, Lcom/socure/docv/capturesdk/databinding/b;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$f;)V

    new-instance v5, Landroidx/appcompat/app/f$a;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/q;

    move-result-object v6

    const v7, 0x7f1608dc

    invoke-direct {v5, v6, v7}, Landroidx/appcompat/app/f$a;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Consent;->getWarningMsg()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v5, Landroidx/appcompat/app/f$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v6, v7, Landroidx/appcompat/app/AlertController$b;->g:Ljava/lang/CharSequence;

    iput-boolean v3, v7, Landroidx/appcompat/app/AlertController$b;->n:Z

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Consent;->getWarningBtnLabel()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/socure/docv/capturesdk/feature/consent/ui/c;

    invoke-direct {v6}, Lcom/socure/docv/capturesdk/feature/consent/ui/c;-><init>()V

    invoke-virtual {v5, v3, v6}, Landroidx/appcompat/app/f$a;->g(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/f$a;

    invoke-virtual {v5}, Landroidx/appcompat/app/f$a;->create()Landroidx/appcompat/app/f;

    move-result-object v3

    const-string v5, "Builder(requireActivity(\u2026  }\n            .create()"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/socure/docv/capturesdk/feature/consent/ui/d;

    invoke-direct {v5, v3, v4}, Lcom/socure/docv/capturesdk/feature/consent/ui/d;-><init>(Landroidx/appcompat/app/f;Lcom/socure/docv/capturesdk/common/network/model/stepup/App;)V

    invoke-virtual {v3, v5}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    new-instance v4, Lcom/socure/docv/capturesdk/feature/consent/ui/e;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/socure/docv/capturesdk/feature/consent/ui/e;-><init>(Lcom/socure/docv/capturesdk/common/network/model/stepup/Consent;Lcom/socure/docv/capturesdk/feature/consent/ui/ConsentFragment;Lcom/socure/docv/capturesdk/databinding/b;Landroidx/appcompat/app/f;)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Lcom/socure/docv/capturesdk/feature/consent/ui/f;

    invoke-direct {v3, v1, v0, v2}, Lcom/socure/docv/capturesdk/feature/consent/ui/f;-><init>(Lcom/socure/docv/capturesdk/feature/consent/ui/ConsentFragment;Lcom/socure/docv/capturesdk/common/network/model/stepup/Consent;Lcom/socure/docv/capturesdk/databinding/b;)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/socure/docv/capturesdk/common/session/a;->b()Lcom/socure/docv/capturesdk/common/network/model/stepup/App;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/App;->getScreens()Lcom/socure/docv/capturesdk/common/network/model/stepup/Screens;

    move-result-object v0

    invoke-static {v0}, Lcom/socure/docv/capturesdk/common/utils/UtilsKt;->getPowerByLabel(Lcom/socure/docv/capturesdk/common/network/model/stepup/Screens;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v2, Lcom/socure/docv/capturesdk/databinding/b;->b:Lcom/socure/docv/capturesdk/common/view/BrandLayout;

    const v4, 0x7f080a60

    const v5, 0x7f0604d0

    invoke-virtual {v3, v0, v4, v5}, Lcom/socure/docv/capturesdk/common/view/BrandLayout;->z(Ljava/lang/String;II)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "requireContext()"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/socure/docv/capturesdk/common/utils/UtilsKt;->isTalkBackEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/socure/docv/capturesdk/common/session/a;->b()Lcom/socure/docv/capturesdk/common/network/model/stepup/App;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/App;->getAccessibility()Lcom/socure/docv/capturesdk/common/network/model/stepup/Accessibility;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Accessibility;->getProcessingConsent()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v2, Lcom/socure/docv/capturesdk/databinding/b;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v0, v1, Lcom/socure/docv/capturesdk/feature/consent/ui/ConsentFragment;->Q:Lcom/socure/docv/capturesdk/databinding/b;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/socure/docv/capturesdk/databinding/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, "binding.root"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "No plugins were added to this builder. Use #usePlugin method to add them"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    invoke-static {v7}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v6

    :cond_e
    invoke-static {v7}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v6

    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/socure/docv/capturesdk/feature/consent/ui/ConsentFragment;->Q:Lcom/socure/docv/capturesdk/databinding/b;

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/socure/docv/capturesdk/feature/consent/ui/ConsentFragment;->Q:Lcom/socure/docv/capturesdk/databinding/b;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const-string v1, "binding.tvConsentHeader"

    iget-object v0, v0, Lcom/socure/docv/capturesdk/databinding/b;->h:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/socure/docv/capturesdk/common/utils/UtilsKt;->requestFocusAccessibilityEvent(Landroid/view/View;)V

    return-void
.end method
