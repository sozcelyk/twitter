.class public final Lcom/twitter/app/dm/g;
.super Lcom/twitter/app/legacy/o;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/dm/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/dm/g$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/app/dm/g$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final H:Lcom/twitter/app/dm/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public L:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public M:Z

.field public Q:Z

.field public X:Z

.field public Y:Z

.field public Z:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/app/dm/g$a;

    invoke-direct {v0}, Lcom/twitter/app/dm/g$a;-><init>()V

    sput-object v0, Lcom/twitter/app/dm/g;->Companion:Lcom/twitter/app/dm/g$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/s;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Lcom/twitter/app/dm/a;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/util/android/a0;Lcom/twitter/search/provider/g;Lcom/twitter/onboarding/gating/c;)V
    .locals 27
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/repository/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/app/common/activity/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/app/common/util/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/account/login/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/util/rx/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/app/legacy/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Lcom/twitter/util/geo/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p16    # Lcom/twitter/search/typeahead/suggestion/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p17    # Lcom/twitter/media/av/player/v0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p18    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p19    # Lcom/twitter/app/common/inject/view/v;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p20    # Lcom/twitter/app/dm/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p21    # Lcom/twitter/app/common/inject/state/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p22    # Lcom/twitter/util/android/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p23    # Lcom/twitter/search/provider/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p24    # Lcom/twitter/onboarding/gating/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v15, p0

    move-object/from16 v14, p20

    move-object/from16 v13, p21

    move-object/from16 v12, p22

    move-object/from16 v11, p24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v21, v0

    move-object v0, v11

    move-object/from16 v11, p11

    move-object/from16 v22, v1

    move-object v1, v12

    move-object/from16 v12, p12

    move-object/from16 v23, v2

    move-object v2, v13

    move-object/from16 v13, p13

    move-object/from16 v24, v3

    move-object v3, v14

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p23

    move-object/from16 v25, v4

    const-string v4, "viewLifecycle"

    move-object/from16 v26, v5

    move-object/from16 v5, p2

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "resources"

    move-object/from16 v5, p3

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "requestRepositoryFactory"

    move-object/from16 v5, p4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "navManager"

    move-object/from16 v5, p5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "activityFinisher"

    move-object/from16 v5, p6

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "loginController"

    move-object/from16 v5, p9

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "layoutInflater"

    move-object/from16 v5, p10

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "currentUser"

    move-object/from16 v5, p12

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "twitterFragmentActivityOptions"

    move-object/from16 v5, p13

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "fabPresenter"

    move-object/from16 v5, p14

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "locationProducer"

    move-object/from16 v5, p15

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "searchSuggestionController"

    move-object/from16 v5, p16

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "registrableHeadsetPlugReceiver"

    move-object/from16 v5, p17

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "navigator"

    move-object/from16 v5, p18

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "presenter"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "savedStateHandler"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "toaster"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "searchSuggestionCache"

    move-object/from16 v5, p23

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "softUserGate"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v21

    move-object/from16 v1, v22

    move-object/from16 v2, v23

    move-object/from16 v3, v24

    move-object/from16 v4, v25

    move-object/from16 v5, v26

    invoke-direct/range {v0 .. v20}, Lcom/twitter/app/legacy/o;-><init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Landroidx/fragment/app/q;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/q;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Lcom/twitter/search/provider/g;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p20

    iput-object v1, v0, Lcom/twitter/app/dm/g;->H:Lcom/twitter/app/dm/a;

    sget-object v1, Lcom/twitter/app/dm/h;->f:Lcom/twitter/app/dm/h;

    iput-object v1, v0, Lcom/twitter/app/dm/g;->L:Lkotlin/jvm/functions/l;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    sget-object v2, Lcom/twitter/onboarding/gating/g;->DIRECT_MESSAGE:Lcom/twitter/onboarding/gating/g;

    move-object/from16 v3, p24

    invoke-interface {v3, v2}, Lcom/twitter/onboarding/gating/c;->a(Lcom/twitter/onboarding/gating/g;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/legacy/e;->r4()V

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    const v1, 0x7f150607

    const/4 v2, 0x0

    move-object/from16 v3, p22

    invoke-interface {v3, v1, v2}, Lcom/twitter/util/android/a0;->b(II)V

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/legacy/e;->r4()V

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/twitter/app/dm/f;

    move-object/from16 v3, p1

    invoke-direct {v2, v0, v1, v3}, Lcom/twitter/app/dm/f;-><init>(Lcom/twitter/app/dm/g;Landroid/os/Bundle;Landroid/content/Intent;)V

    move-object/from16 v1, p21

    invoke-interface {v1, v2}, Lcom/twitter/app/common/inject/state/g;->c(Lcom/twitter/app/common/inject/state/f;)Lio/reactivex/disposables/c;

    const v1, 0x7f0b10f4

    invoke-virtual {v0, v1}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v1

    sget-object v2, Lcom/twitter/app/dm/i;->f:Lcom/twitter/app/dm/i;

    invoke-static {v1, v2}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    check-cast v1, Landroid/widget/ViewSwitcher;

    sget-object v2, Landroidx/core/view/z0;->a:Ljava/util/WeakHashMap;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/core/view/z0$d;->s(Landroid/view/View;F)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final D4()V
    .locals 3

    invoke-super {p0}, Lcom/twitter/app/legacy/o;->D4()V

    iget-object v0, p0, Lcom/twitter/app/dm/g;->H:Lcom/twitter/app/dm/a;

    iget-object v1, v0, Lcom/twitter/app/dm/a;->l:Lcom/twitter/model/dm/ConversationId;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/twitter/app/dm/a;->c:Lcom/twitter/notification/push/c;

    iget-object v0, v0, Lcom/twitter/app/dm/a;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-interface {v2, v1, v0}, Lcom/twitter/notification/push/c;->c(Lcom/twitter/model/dm/ConversationId;Lcom/twitter/util/user/UserIdentifier;)V

    :cond_0
    return-void
.end method

.method public final G0(Lcom/twitter/ui/navigation/f;Landroid/view/Menu;)Z
    .locals 3
    .param p1    # Lcom/twitter/ui/navigation/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/Menu;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "navComponent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menu"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/twitter/app/dm/g;->Y:Z

    if-eqz v0, :cond_0

    const v0, 0x7f100009

    invoke-interface {p1, v0, p2}, Lcom/twitter/ui/navigation/f;->o(ILandroid/view/Menu;)V

    goto :goto_1

    :cond_0
    const v0, 0x7f10000a

    invoke-interface {p1, v0, p2}, Lcom/twitter/ui/navigation/f;->o(ILandroid/view/Menu;)V

    const v0, 0x7f0b03b8

    invoke-interface {p2, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v2, :cond_2

    move-object v1, v0

    check-cast v1, Landroidx/appcompat/widget/SwitchCompat;

    :cond_2
    sget-object v0, Lcom/twitter/app/dm/g$b;->f:Lcom/twitter/app/dm/g$b;

    invoke-static {v1, v0}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    iget-object v0, p0, Lcom/twitter/app/legacy/e;->j:Landroid/content/res/Resources;

    const v2, 0x7f1506c2

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/SwitchCompat;->setTextOn(Ljava/lang/CharSequence;)V

    const v2, 0x7f1506c1

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/SwitchCompat;->setTextOff(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-super {p0, p1, p2}, Lcom/twitter/app/legacy/o;->G0(Lcom/twitter/ui/navigation/f;Landroid/view/Menu;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public final H4(ZZ)Landroid/graphics/drawable/LayerDrawable;
    .locals 9

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    if-eqz p1, :cond_0

    const p1, 0x7f06004a

    goto :goto_0

    :cond_0
    const p1, 0x7f0600fd

    :goto_0
    sget-object v2, Landroidx/core/content/res/g;->a:Ljava/lang/ThreadLocal;

    iget-object v2, p0, Lcom/twitter/app/legacy/e;->j:Landroid/content/res/Resources;

    const/4 v3, 0x0

    invoke-static {v2, p1, v3}, Landroidx/core/content/res/g$b;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    sget-object v4, Lkotlin/e0;->a:Lkotlin/e0;

    const/4 v4, 0x0

    aput-object v1, v0, v4

    if-eqz p2, :cond_1

    const p2, 0x7f080572

    goto :goto_1

    :cond_1
    const p2, 0x7f080573

    :goto_1
    invoke-static {v2, p2, v3}, Landroidx/core/content/res/g$a;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const v1, 0x7f060535

    invoke-static {v2, v1, v3}, Landroidx/core/content/res/g$b;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    aput-object p2, v0, p1

    new-instance p2, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {p2, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0701b7

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const/4 v4, 0x1

    move-object v3, p2

    move v5, v8

    move v6, v8

    move v7, v8

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    const v0, 0x7f0701b8

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p2, p1, v0, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    return-object p2
.end method

.method public final M0(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/twitter/app/dm/g;->Y:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/twitter/app/legacy/e;->s4()Lcom/twitter/ui/navigation/d;

    move-result-object p1

    const v0, 0x7f150609

    invoke-interface {p1, v0}, Lcom/twitter/ui/navigation/d;->setTitle(I)Z

    iget-object p1, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    :cond_0
    return-void
.end method

.method public final P3(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/twitter/app/dm/g;->M:Z

    invoke-virtual {p0}, Lcom/twitter/app/legacy/e;->s4()Lcom/twitter/ui/navigation/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/ui/navigation/d;->invalidate()V

    return-void
.end method

.method public final W2(Lcom/twitter/dm/navigation/d;)V
    .locals 4
    .param p1    # Lcom/twitter/dm/navigation/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/app/dm/composer/DMComposeV2Fragment;

    invoke-direct {v0}, Lcom/twitter/app/dm/composer/DMComposeV2Fragment;-><init>()V

    iget-object p1, p1, Lcom/twitter/app/common/l;->a:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/twitter/app/legacy/e;->v4()Landroidx/fragment/app/d0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/d0;)V

    const p1, 0x7f0b06c7

    const-string v2, "dm_fragment_compose_v2"

    const/4 v3, 0x1

    invoke-virtual {v1, p1, v0, v2, v3}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/a;->d()I

    return-void
.end method

.method public final Y3(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/twitter/app/dm/g;->Q:Z

    invoke-virtual {p0}, Lcom/twitter/app/legacy/e;->s4()Lcom/twitter/ui/navigation/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/ui/navigation/d;->invalidate()V

    return-void
.end method

.method public final a2(Lcom/twitter/ui/navigation/f;)I
    .locals 3
    .param p1    # Lcom/twitter/ui/navigation/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "navComponent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/app/dm/a;->Companion:Lcom/twitter/app/dm/a$b;

    iget-boolean v1, p0, Lcom/twitter/app/dm/g;->M:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0b03b7

    invoke-interface {p1, v0}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :goto_0
    const v0, 0x7f0b03b8

    invoke-interface {p1, v0}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-boolean v0, p0, Lcom/twitter/app/dm/g;->M:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/twitter/app/dm/g;->Q:Z

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-interface {p1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v0, :cond_2

    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    sget-object v0, Lcom/twitter/app/dm/g$c;->f:Lcom/twitter/app/dm/g$c;

    invoke-static {p1, v0}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    iget-boolean v0, p0, Lcom/twitter/app/dm/g;->X:Z

    invoke-virtual {p0, v0, v2}, Lcom/twitter/app/dm/g;->H4(ZZ)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    iget-boolean v2, p0, Lcom/twitter/app/dm/g;->X:Z

    invoke-virtual {p0, v2, v1}, Lcom/twitter/app/dm/g;->H4(ZZ)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SwitchCompat;->setThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Lcom/twitter/app/dm/d;

    invoke-direct {v2, p0, p1, v1, v0}, Lcom/twitter/app/dm/d;-><init>(Lcom/twitter/app/dm/g;Landroidx/appcompat/widget/SwitchCompat;Landroid/graphics/drawable/LayerDrawable;Landroid/graphics/drawable/LayerDrawable;)V

    invoke-virtual {p1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_3
    const/4 p1, 0x2

    return p1
.end method

.method public final b1(Lcom/twitter/dm/composer/v2/c$a;)V
    .locals 0
    .param p1    # Lcom/twitter/dm/composer/v2/c$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/app/dm/g;->L:Lkotlin/jvm/functions/l;

    return-void
.end method

.method public final b3(Lcom/twitter/android/broadcast/fullscreen/chrome/k;)V
    .locals 0
    .param p1    # Lcom/twitter/android/broadcast/fullscreen/chrome/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/app/dm/g;->Z:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "null cannot be cast to non-null type com.twitter.app.common.base.BaseFragmentActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/twitter/app/common/base/h;

    iget-boolean v0, v0, Lcom/twitter/app/common/base/h;->y:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final goBack()Z
    .locals 4

    iget-object v0, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/app/dm/g;->H:Lcom/twitter/app/dm/a;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iget-object v2, v2, Lcom/twitter/app/dm/a;->a:Landroid/app/Activity;

    invoke-static {v2, v0, v1, v3}, Lcom/twitter/util/ui/m0;->o(Landroid/content/Context;Landroid/view/View;ZLandroid/os/ResultReceiver;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return v1
.end method

.method public final j0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/twitter/app/dm/g;->X:Z

    invoke-virtual {p0}, Lcom/twitter/app/legacy/e;->s4()Lcom/twitter/ui/navigation/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/ui/navigation/d;->invalidate()V

    return-void
.end method

.method public final y(Landroid/view/MenuItem;)Z
    .locals 2
    .param p1    # Landroid/view/MenuItem;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0b03b7

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/twitter/app/dm/g;->Z:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object p1

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Lcom/twitter/app/legacy/o;->y(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
