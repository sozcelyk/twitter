.class public final Lcom/socure/docv/capturesdk/feature/selection/persentation/ui/DocSelectionFragment;
.super Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {}
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/socure/docv/capturesdk/feature/selection/persentation/ui/DocSelectionFragment;",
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
.field public static final synthetic Z:I


# instance fields
.field public Q:Landroidx/viewbinding/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final X:Z

.field public final Y:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "SDLT_DSF"

    invoke-direct {p0, v0}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/socure/docv/capturesdk/common/session/a;->a:Lcom/socure/docv/capturesdk/common/session/a;

    invoke-static {}, Lcom/socure/docv/capturesdk/common/session/a;->c()Lcom/socure/docv/capturesdk/common/network/model/stepup/FlowData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/FlowData;->getWebsdk()Lcom/socure/docv/capturesdk/common/network/model/stepup/Websdk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Websdk;->getShowCameraPriming()Lcom/socure/docv/capturesdk/common/network/model/stepup/ShowCameraPriming;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/ShowCameraPriming;->getValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/socure/docv/capturesdk/feature/selection/persentation/ui/DocSelectionFragment;->X:Z

    invoke-static {}, Lcom/socure/docv/capturesdk/common/session/a;->b()Lcom/socure/docv/capturesdk/common/network/model/stepup/App;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/App;->getTheme()Lcom/socure/docv/capturesdk/common/network/model/stepup/Theme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Theme;->getPrimary()Lcom/socure/docv/capturesdk/common/network/model/stepup/Primary;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Primary;->getColor()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/socure/docv/capturesdk/feature/selection/persentation/ui/DocSelectionFragment;->Y:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final V0(Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 7

    sget-object v0, Lcom/socure/docv/capturesdk/common/session/a;->a:Lcom/socure/docv/capturesdk/common/session/a;

    invoke-static {}, Lcom/socure/docv/capturesdk/common/session/a;->b()Lcom/socure/docv/capturesdk/common/network/model/stepup/App;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/App;->getScreens()Lcom/socure/docv/capturesdk/common/network/model/stepup/Screens;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Screens;->getPicker()Lcom/socure/docv/capturesdk/common/network/model/stepup/Picker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Picker;->getHeader()Lcom/socure/docv/capturesdk/common/network/model/stepup/Label;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Label;->getLabel()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/socure/docv/capturesdk/feature/selection/persentation/ui/DocSelectionFragment;->Y:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/socure/docv/capturesdk/common/utils/ExtensionsKt;->setupText$default(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    invoke-static {}, Lcom/socure/docv/capturesdk/common/session/a;->b()Lcom/socure/docv/capturesdk/common/network/model/stepup/App;

    move-result-object p1

    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/App;->getScreens()Lcom/socure/docv/capturesdk/common/network/model/stepup/Screens;

    move-result-object p1

    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Screens;->getPicker()Lcom/socure/docv/capturesdk/common/network/model/stepup/Picker;

    move-result-object p1

    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Picker;->getButton()Lcom/socure/docv/capturesdk/common/network/model/stepup/PickerButtons;

    move-result-object p1

    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/PickerButtons;->getLicense()Lcom/socure/docv/capturesdk/common/network/model/stepup/Label;

    move-result-object p1

    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Label;->getLabel()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/socure/docv/capturesdk/feature/selection/persentation/ui/DocSelectionFragment;->Y:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Lcom/socure/docv/capturesdk/common/utils/ExtensionsKt;->setupText$default(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    invoke-static {}, Lcom/socure/docv/capturesdk/common/session/a;->b()Lcom/socure/docv/capturesdk/common/network/model/stepup/App;

    move-result-object p1

    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/App;->getScreens()Lcom/socure/docv/capturesdk/common/network/model/stepup/Screens;

    move-result-object p1

    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Screens;->getPicker()Lcom/socure/docv/capturesdk/common/network/model/stepup/Picker;

    move-result-object p1

    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Picker;->getButton()Lcom/socure/docv/capturesdk/common/network/model/stepup/PickerButtons;

    move-result-object p1

    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/PickerButtons;->getPassport()Lcom/socure/docv/capturesdk/common/network/model/stepup/Label;

    move-result-object p1

    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Label;->getLabel()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/socure/docv/capturesdk/feature/selection/persentation/ui/DocSelectionFragment;->Y:Ljava/lang/String;

    move-object v0, p3

    invoke-static/range {v0 .. v5}, Lcom/socure/docv/capturesdk/common/utils/ExtensionsKt;->setupText$default(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 34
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

    move-object/from16 v2, p2

    const-string v3, "inflater"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, v1, Lcom/socure/docv/capturesdk/feature/selection/persentation/ui/DocSelectionFragment;->X:Z

    const-string v4, "SDLT_DSF"

    const-string v5, "customisation failed: "

    const v6, 0x7f0604d0

    const v7, 0x7f080a60

    const v8, 0x7f0b1140

    const v9, 0x7f0b070a

    const v10, 0x7f0b036f

    const-string v11, "Missing required view with ID: "

    const v12, 0x7f0b0217

    const/4 v13, 0x0

    if-eqz v3, :cond_6

    const v3, 0x7f0e01c4

    invoke-virtual {v0, v3, v2, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v12}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/socure/docv/capturesdk/common/view/BrandLayout;

    if-eqz v2, :cond_4

    const v3, 0x7f0b0367

    invoke-static {v0, v3}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v12, :cond_3

    const v3, 0x7f0b0368

    invoke-static {v0, v3}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v12, :cond_3

    invoke-static {v0, v10}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/socure/docv/capturesdk/common/view/CustomToolbar;

    if-eqz v3, :cond_2

    const v10, 0x7f0b0485

    invoke-static {v0, v10}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v12, :cond_2

    const v10, 0x7f0b0486

    invoke-static {v0, v10}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v15, :cond_2

    invoke-static {v0, v9}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v10, :cond_1

    const v9, 0x7f0b07dc

    invoke-static {v0, v9}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v14, :cond_1

    const v9, 0x7f0b07dd

    invoke-static {v0, v9}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v14, :cond_1

    const v9, 0x7f0b113d

    invoke-static {v0, v9}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    move-object/from16 v29, v14

    check-cast v29, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v29, :cond_1

    const v9, 0x7f0b113e

    invoke-static {v0, v9}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    move-object/from16 v30, v14

    check-cast v30, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v30, :cond_1

    const v9, 0x7f0b113f

    invoke-static {v0, v9}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    move-object/from16 v31, v14

    check-cast v31, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v31, :cond_1

    invoke-static {v0, v8}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v9, :cond_5

    const v8, 0x7f0b1142

    invoke-static {v0, v8}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    move-object/from16 v32, v14

    check-cast v32, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v32, :cond_5

    const v8, 0x7f0b1143

    invoke-static {v0, v8}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v14, :cond_5

    const v8, 0x7f0b1144

    invoke-static {v0, v8}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v33, v16

    check-cast v33, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v33, :cond_5

    const v8, 0x7f0b1145

    invoke-static {v0, v8}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v8, :cond_0

    new-instance v11, Lcom/socure/docv/capturesdk/databinding/a;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 p1, v14

    move-object v14, v11

    move-object/from16 p2, v15

    move-object v15, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v12

    move-object/from16 v19, p2

    move-object/from16 v20, v10

    move-object/from16 v21, v29

    move-object/from16 v22, v30

    move-object/from16 v23, v31

    move-object/from16 v24, v9

    move-object/from16 v25, v32

    move-object/from16 v26, p1

    move-object/from16 v27, v33

    move-object/from16 v28, v8

    invoke-direct/range {v14 .. v28}, Lcom/socure/docv/capturesdk/databinding/a;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/socure/docv/capturesdk/common/view/BrandLayout;Lcom/socure/docv/capturesdk/common/view/CustomToolbar;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Guideline;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    iput-object v11, v1, Lcom/socure/docv/capturesdk/feature/selection/persentation/ui/DocSelectionFragment;->Q:Landroidx/viewbinding/a;

    invoke-virtual {v1, v10}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->P0(Landroidx/constraintlayout/widget/Guideline;)V

    new-instance v0, Lcom/socure/docv/capturesdk/feature/selection/persentation/ui/a;

    invoke-direct {v0, v1, v13}, Lcom/socure/docv/capturesdk/feature/selection/persentation/ui/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/socure/docv/capturesdk/feature/selection/persentation/ui/b;

    invoke-direct {v0, v1, v13}, Lcom/socure/docv/capturesdk/feature/selection/persentation/ui/b;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v14, p2

    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/socure/docv/capturesdk/feature/selection/persentation/ui/c;

    invoke-direct {v0, v1, v13}, Lcom/socure/docv/capturesdk/feature/selection/persentation/ui/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Lcom/socure/docv/capturesdk/common/view/CustomToolbar;->setCloseListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/socure/docv/capturesdk/common/session/a;->b()Lcom/socure/docv/capturesdk/common/network/model/stepup/App;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/App;->getAccessibility()Lcom/socure/docv/capturesdk/common/network/model/stepup/Accessibility;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Accessibility;->getCloseBtnContDes()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/socure/docv/capturesdk/common/view/CustomToolbar;->setCloseContentDescription(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/socure/docv/capturesdk/common/view/CustomToolbar;->a()V

    sget-object v0, Lcom/socure/docv/capturesdk/common/session/a;->a:Lcom/socure/docv/capturesdk/common/session/a;

    invoke-static {}, Lcom/socure/docv/capturesdk/common/session/a;->b()Lcom/socure/docv/capturesdk/common/network/model/stepup/App;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/App;->getScreens()Lcom/socure/docv/capturesdk/common/network/model/stepup/Screens;

    move-result-object v0

    invoke-static {v0}, Lcom/socure/docv/capturesdk/common/utils/UtilsKt;->getPowerByLabel(Lcom/socure/docv/capturesdk/common/network/model/stepup/Screens;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7, v6}, Lcom/socure/docv/capturesdk/common/view/BrandLayout;->z(Ljava/lang/String;II)V

    move-object/from16 v14, p1

    :try_start_0
    invoke-virtual {v1, v9, v14, v8}, Lcom/socure/docv/capturesdk/feature/selection/persentation/ui/DocSelectionFragment;->V0(Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-static {}, Lcom/socure/docv/capturesdk/common/session/a;->b()Lcom/socure/docv/capturesdk/common/network/model/stepup/App;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/App;->getNewLabels()Lcom/socure/docv/capturesdk/common/network/model/stepup/NewLabels;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/NewLabels;->getDocSelectSubText()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v1, Lcom/socure/docv/capturesdk/feature/selection/persentation/ui/DocSelectionFragment;->Y:Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v20, 0x4

    const/16 v21, 0x0

    move-object/from16 v16, v31

    move-object/from16 v18, v0

    invoke-static/range {v16 .. v21}, Lcom/socure/docv/capturesdk/common/utils/ExtensionsKt;->setupText$default(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    invoke-static {}, Lcom/socure/docv/capturesdk/common/session/a;->b()Lcom/socure/docv/capturesdk/common/network/model/stepup/App;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/App;->getNewLabels()Lcom/socure/docv/capturesdk/common/network/model/stepup/NewLabels;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/NewLabels;->getDocIdSubText()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v1, Lcom/socure/docv/capturesdk/feature/selection/persentation/ui/DocSelectionFragment;->Y:Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v20, 0x4

    const/16 v21, 0x0

    move-object/from16 v16, v32

    move-object/from16 v18, v0

    invoke-static/range {v16 .. v21}, Lcom/socure/docv/capturesdk/common/utils/ExtensionsKt;->setupText$default(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    invoke-static {}, Lcom/socure/docv/capturesdk/common/session/a;->b()Lcom/socure/docv/capturesdk/common/network/model/stepup/App;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/App;->getNewLabels()Lcom/socure/docv/capturesdk/common/network/model/stepup/NewLabels;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/NewLabels;->getDocPassportSubText()Ljava/lang/String;

    move-result-object v18

    iget-object v0, v1, Lcom/socure/docv/capturesdk/feature/selection/persentation/ui/DocSelectionFragment;->Y:Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v21, 0x4

    const/16 v22, 0x0

    move-object/from16 v17, v33

    move-object/from16 v19, v0

    invoke-static/range {v17 .. v22}, Lcom/socure/docv/capturesdk/common/utils/ExtensionsKt;->setupText$default(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    invoke-static {}, Lcom/socure/docv/capturesdk/common/session/a;->b()Lcom/socure/docv/capturesdk/common/network/model/stepup/App;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/App;->getNewLabels()Lcom/socure/docv/capturesdk/common/network/model/stepup/NewLabels;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/NewLabels;->getDocReady()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v1, Lcom/socure/docv/capturesdk/feature/selection/persentation/ui/DocSelectionFragment;->Y:Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v20, 0x4

    const/16 v21, 0x0

    move-object/from16 v16, v30

    move-object/from16 v18, v0

    invoke-static/range {v16 .. v21}, Lcom/socure/docv/capturesdk/common/utils/ExtensionsKt;->setupText$default(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    sget-object v0, Lcom/socure/docv/capturesdk/common/utils/Utils;->INSTANCE:Lcom/socure/docv/capturesdk/common/utils/Utils;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/socure/docv/capturesdk/common/utils/Utils;->hasCameraPermission(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/socure/docv/capturesdk/common/session/a;->b()Lcom/socure/docv/capturesdk/common/network/model/stepup/App;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/App;->getNewLabels()Lcom/socure/docv/capturesdk/common/network/model/stepup/NewLabels;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/NewLabels;->getDocCameraPermission()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v1, Lcom/socure/docv/capturesdk/feature/selection/persentation/ui/DocSelectionFragment;->Y:Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v20, 0x4

    const/16 v21, 0x0

    move-object/from16 v16, v29

    move-object/from16 v18, v0

    invoke-static/range {v16 .. v21}, Lcom/socure/docv/capturesdk/common/utils/ExtensionsKt;->setupText$default(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v4}, Landroidx/camera/core/b3;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    const v8, 0x7f0b1145

    goto :goto_0

    :cond_1
    move v8, v9

    goto :goto_0

    :cond_2
    move v8, v10

    goto :goto_0

    :cond_3
    move v8, v3

    goto :goto_0

    :cond_4
    move v8, v12

    :cond_5
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    const v3, 0x7f0e01c7

    invoke-virtual {v0, v3, v2, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0b0084

    invoke-static {v0, v2}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/cardview/widget/CardView;

    if-eqz v3, :cond_c

    const v2, 0x7f0b008f

    invoke-static {v0, v2}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/cardview/widget/CardView;

    if-eqz v3, :cond_c

    invoke-static {v0, v12}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/socure/docv/capturesdk/common/view/BrandLayout;

    if-eqz v2, :cond_b

    const v3, 0x7f0b0263

    invoke-static {v0, v3}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroidx/appcompat/widget/AppCompatButton;

    if-eqz v12, :cond_a

    const v3, 0x7f0b0265

    invoke-static {v0, v3}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Landroidx/appcompat/widget/AppCompatButton;

    if-eqz v15, :cond_a

    invoke-static {v0, v10}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/socure/docv/capturesdk/common/view/CustomToolbar;

    if-eqz v3, :cond_9

    invoke-static {v0, v9}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v10, :cond_8

    invoke-static {v0, v8}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v9, :cond_d

    new-instance v8, Lcom/socure/docv/capturesdk/databinding/c;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v14, v8

    move-object v11, v15

    move-object v15, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v3

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    invoke-direct/range {v14 .. v21}, Lcom/socure/docv/capturesdk/databinding/c;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/socure/docv/capturesdk/common/view/BrandLayout;Landroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatButton;Lcom/socure/docv/capturesdk/common/view/CustomToolbar;Landroidx/constraintlayout/widget/Guideline;Landroidx/appcompat/widget/AppCompatTextView;)V

    iput-object v8, v1, Lcom/socure/docv/capturesdk/feature/selection/persentation/ui/DocSelectionFragment;->Q:Landroidx/viewbinding/a;

    invoke-virtual {v1, v10}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->P0(Landroidx/constraintlayout/widget/Guideline;)V

    new-instance v0, Lcom/socure/docv/capturesdk/feature/selection/persentation/ui/a;

    invoke-direct {v0, v1, v13}, Lcom/socure/docv/capturesdk/feature/selection/persentation/ui/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/socure/docv/capturesdk/feature/selection/persentation/ui/b;

    invoke-direct {v0, v1, v13}, Lcom/socure/docv/capturesdk/feature/selection/persentation/ui/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/socure/docv/capturesdk/feature/selection/persentation/ui/c;

    invoke-direct {v0, v1, v13}, Lcom/socure/docv/capturesdk/feature/selection/persentation/ui/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Lcom/socure/docv/capturesdk/common/view/CustomToolbar;->setCloseListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/socure/docv/capturesdk/common/session/a;->b()Lcom/socure/docv/capturesdk/common/network/model/stepup/App;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/App;->getAccessibility()Lcom/socure/docv/capturesdk/common/network/model/stepup/Accessibility;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Accessibility;->getCloseBtnContDes()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/socure/docv/capturesdk/common/view/CustomToolbar;->setCloseContentDescription(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/socure/docv/capturesdk/common/view/CustomToolbar;->a()V

    sget-object v0, Lcom/socure/docv/capturesdk/common/session/a;->a:Lcom/socure/docv/capturesdk/common/session/a;

    invoke-static {}, Lcom/socure/docv/capturesdk/common/session/a;->b()Lcom/socure/docv/capturesdk/common/network/model/stepup/App;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/App;->getScreens()Lcom/socure/docv/capturesdk/common/network/model/stepup/Screens;

    move-result-object v0

    invoke-static {v0}, Lcom/socure/docv/capturesdk/common/utils/UtilsKt;->getPowerByLabel(Lcom/socure/docv/capturesdk/common/network/model/stepup/Screens;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7, v6}, Lcom/socure/docv/capturesdk/common/view/BrandLayout;->z(Ljava/lang/String;II)V

    :try_start_1
    invoke-virtual {v1, v9, v12, v11}, Lcom/socure/docv/capturesdk/feature/selection/persentation/ui/DocSelectionFragment;->V0(Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v4}, Landroidx/camera/core/b3;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_1
    iget-object v0, v1, Lcom/socure/docv/capturesdk/feature/selection/persentation/ui/DocSelectionFragment;->Q:Landroidx/viewbinding/a;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v0}, Landroidx/viewbinding/a;->getRoot()Landroid/view/View;

    move-result-object v0

    const-string v2, "binding.root"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_8
    move v8, v9

    goto :goto_2

    :cond_9
    move v8, v10

    goto :goto_2

    :cond_a
    move v8, v3

    goto :goto_2

    :cond_b
    move v8, v12

    goto :goto_2

    :cond_c
    move v8, v2

    :cond_d
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/socure/docv/capturesdk/feature/selection/persentation/ui/DocSelectionFragment;->Q:Landroidx/viewbinding/a;

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/socure/docv/capturesdk/feature/selection/persentation/ui/DocSelectionFragment;->Q:Landroidx/viewbinding/a;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v0}, Landroidx/viewbinding/a;->getRoot()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b1140

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "binding.root.findViewByI\u2026extView>(R.id.tvDocTitle)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/socure/docv/capturesdk/common/utils/UtilsKt;->requestFocusAccessibilityEvent(Landroid/view/View;)V

    return-void
.end method
