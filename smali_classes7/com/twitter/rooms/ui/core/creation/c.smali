.class public final Lcom/twitter/rooms/ui/core/creation/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/ui/core/creation/c$a;,
        Lcom/twitter/rooms/ui/core/creation/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/rooms/ui/core/creation/x;",
        "Lcom/twitter/rooms/ui/core/creation/b;",
        "Lcom/twitter/rooms/ui/core/creation/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/rooms/ui/core/creation/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final H:Lcom/twitter/narrowcast/ui/StickyNarrowcastButton;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final L:Landroidx/appcompat/widget/SwitchCompat;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final M:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Q:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/twitter/rooms/ui/core/creation/x;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/app/common/base/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/rooms/subsystem/api/dispatchers/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/app/common/account/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/ui/components/dialog/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/rooms/nux/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/rooms/audiospace/metrics/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/communities/subsystem/api/eventobserver/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/rooms/utils/RoomPrivacyCheckBox;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/ui/widget/TwitterEditText;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/twitter/subsystem/composer/ComposerCountProgressBarView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lcom/twitter/ui/widget/TintableImageButton;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Lcom/twitter/ui/widget/TintableImageButton;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x:Landroidx/appcompat/widget/SwitchCompat;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/ui/core/creation/c$a;

    invoke-direct {v0}, Lcom/twitter/rooms/ui/core/creation/c$a;-><init>()V

    sput-object v0, Lcom/twitter/rooms/ui/core/creation/c;->Companion:Lcom/twitter/rooms/ui/core/creation/c$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/twitter/app/common/inject/k;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/rooms/subsystem/api/dispatchers/m;Lcom/twitter/app/common/account/s;Lcom/twitter/ui/components/dialog/h;Lcom/twitter/rooms/nux/p;Lcom/twitter/rooms/audiospace/metrics/d;Lcom/twitter/communities/subsystem/api/eventobserver/b;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/rooms/subsystem/api/dispatchers/k1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/rooms/subsystem/api/dispatchers/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/ui/components/dialog/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/rooms/nux/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/rooms/audiospace/metrics/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/communities/subsystem/api/eventobserver/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomUtilsFragmentViewEventDispatcher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomDescriptionDispatcher"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userInfo"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogOpener"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomNuxTooltipController"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomsScribeReporter"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "communitiesSpaceNuxDispatcher"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/creation/c;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/creation/c;->b:Lcom/twitter/app/common/base/h;

    iput-object p3, p0, Lcom/twitter/rooms/ui/core/creation/c;->c:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    iput-object p4, p0, Lcom/twitter/rooms/ui/core/creation/c;->d:Lcom/twitter/rooms/subsystem/api/dispatchers/m;

    iput-object p5, p0, Lcom/twitter/rooms/ui/core/creation/c;->e:Lcom/twitter/app/common/account/s;

    iput-object p6, p0, Lcom/twitter/rooms/ui/core/creation/c;->f:Lcom/twitter/ui/components/dialog/h;

    iput-object p7, p0, Lcom/twitter/rooms/ui/core/creation/c;->g:Lcom/twitter/rooms/nux/p;

    iput-object p8, p0, Lcom/twitter/rooms/ui/core/creation/c;->h:Lcom/twitter/rooms/audiospace/metrics/d;

    iput-object p9, p0, Lcom/twitter/rooms/ui/core/creation/c;->i:Lcom/twitter/communities/subsystem/api/eventobserver/b;

    const p2, 0x7f0b0d07

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/creation/c;->j:Landroid/view/ViewGroup;

    const p2, 0x7f0b0d2e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/twitter/rooms/utils/RoomPrivacyCheckBox;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/creation/c;->k:Lcom/twitter/rooms/utils/RoomPrivacyCheckBox;

    const p2, 0x7f0b0fa0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/creation/c;->l:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const p2, 0x7f0b0d0a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/twitter/ui/widget/TwitterEditText;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/creation/c;->m:Lcom/twitter/ui/widget/TwitterEditText;

    const p6, 0x7f0b0d06

    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p6

    invoke-static {p6, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p6, p0, Lcom/twitter/rooms/ui/core/creation/c;->n:Landroid/view/View;

    const p6, 0x7f0b0d09

    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p6

    invoke-static {p6, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p6, Lcom/twitter/subsystem/composer/ComposerCountProgressBarView;

    iput-object p6, p0, Lcom/twitter/rooms/ui/core/creation/c;->o:Lcom/twitter/subsystem/composer/ComposerCountProgressBarView;

    const p7, 0x7f0b002d

    invoke-virtual {p1, p7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p7

    invoke-static {p7, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p7, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const p8, 0x7f0b0dce

    invoke-virtual {p1, p8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p8

    invoke-static {p8, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p8, Lcom/twitter/ui/widget/TintableImageButton;

    iput-object p8, p0, Lcom/twitter/rooms/ui/core/creation/c;->p:Lcom/twitter/ui/widget/TintableImageButton;

    const p8, 0x7f0b0daa

    invoke-virtual {p1, p8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p8

    invoke-static {p8, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p8, Lcom/twitter/ui/widget/TintableImageButton;

    iput-object p8, p0, Lcom/twitter/rooms/ui/core/creation/c;->q:Lcom/twitter/ui/widget/TintableImageButton;

    const p8, 0x7f0b116a

    invoke-virtual {p1, p8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p8

    invoke-static {p8, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p8, p0, Lcom/twitter/rooms/ui/core/creation/c;->r:Landroid/view/View;

    const p9, 0x7f0b0ca2

    invoke-virtual {p1, p9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p9

    invoke-static {p9, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p9, p0, Lcom/twitter/rooms/ui/core/creation/c;->s:Landroid/view/View;

    const v0, 0x7f0b0ca0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, p0, Lcom/twitter/rooms/ui/core/creation/c;->x:Landroidx/appcompat/widget/SwitchCompat;

    const v1, 0x7f0b0ca1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/twitter/rooms/ui/core/creation/c;->y:Landroid/widget/ImageView;

    const v1, 0x7f0b0fbc

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/twitter/narrowcast/ui/StickyNarrowcastButton;

    iput-object v1, p0, Lcom/twitter/rooms/ui/core/creation/c;->H:Lcom/twitter/narrowcast/ui/StickyNarrowcastButton;

    const v1, 0x7f0b07f7

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v1, p0, Lcom/twitter/rooms/ui/core/creation/c;->L:Landroidx/appcompat/widget/SwitchCompat;

    const v2, 0x7f0b07f4

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/creation/c;->M:Landroid/widget/ImageView;

    sget p1, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string p3, "spaces_recording_enabled_by_default"

    const/4 v2, 0x0

    invoke-virtual {p1, p3, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    const/4 p3, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p5}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object p1

    const-string p5, "getUser(...)"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/rooms/subsystem/api/utils/d;->o(Lcom/twitter/model/core/entity/h1;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, p3

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    const/16 p1, 0x8

    invoke-virtual {p8, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setRawInputType(I)V

    new-instance p5, Lcom/twitter/onboarding/ocf/entertext/b;

    invoke-direct {p5, p0, p3}, Lcom/twitter/onboarding/ocf/entertext/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p5}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    new-instance p5, Lcom/twitter/rooms/ui/core/creation/d;

    invoke-direct {p5, p0}, Lcom/twitter/rooms/ui/core/creation/d;-><init>(Lcom/twitter/rooms/ui/core/creation/c;)V

    invoke-virtual {p2, p5}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 p2, 0x0

    const/4 p5, 0x0

    const/high16 p8, 0x3f800000    # 1.0f

    const/16 v0, 0x12c

    invoke-static {p5, p8, v0, p6, p2}, Lcom/twitter/util/ui/f;->a(FFILandroid/view/View;Landroid/view/animation/Interpolator;)Landroid/view/ViewPropertyAnimator;

    const/16 p2, 0x46

    invoke-virtual {p6, p2}, Lcom/twitter/subsystem/composer/ComposerCountProgressBarView;->setMaxWeightedCharacterCount(I)V

    invoke-virtual {p7, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance p2, Lcom/twitter/composer/view/b;

    invoke-direct {p2, p0, p3}, Lcom/twitter/composer/view/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p7, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->l()Z

    move-result p2

    if-eqz p2, :cond_1

    move p1, v2

    :cond_1
    invoke-virtual {p9, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string p2, "voice_rooms_incognito_joining_default"

    invoke-virtual {p1, p2, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string p2, "voice_rooms_topics_tagging_creation_enabled"

    invoke-virtual {p1, p2, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, ""

    invoke-virtual {p4, p1}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    :cond_2
    new-instance p1, Lcom/twitter/rooms/ui/core/creation/l;

    invoke-direct {p1, p0}, Lcom/twitter/rooms/ui/core/creation/l;-><init>(Lcom/twitter/rooms/ui/core/creation/c;)V

    invoke-static {p1}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/creation/c;->Q:Lcom/twitter/diff/b;

    return-void
.end method

.method public static final c(Lcom/twitter/rooms/ui/core/creation/c;Lcom/twitter/model/narrowcast/d;)V
    .locals 3

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/creation/c;->H:Lcom/twitter/narrowcast/ui/StickyNarrowcastButton;

    invoke-virtual {v0, p1}, Lcom/twitter/narrowcast/ui/StickyNarrowcastButton;->c(Lcom/twitter/model/narrowcast/d;)V

    new-instance v1, Lcom/twitter/dm/composer/v2/itembinders/c;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, Lcom/twitter/dm/composer/v2/itembinders/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/twitter/narrowcast/ui/StickyNarrowcastButton;->setOnStickyButtonClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/twitter/model/narrowcast/d$e;->b:Lcom/twitter/model/narrowcast/d$e;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f080a3c

    goto :goto_0

    :cond_0
    const p1, 0x7f080a3e

    :goto_0
    iget-object p0, p0, Lcom/twitter/rooms/ui/core/creation/c;->l:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 1

    check-cast p1, Lcom/twitter/rooms/ui/core/creation/x;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/creation/c;->Q:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/twitter/rooms/ui/core/creation/a;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/rooms/ui/core/creation/a$c;

    sget-object v1, Lcom/twitter/ui/components/dialog/j$a;->a:Lcom/twitter/ui/components/dialog/j$a;

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/creation/c;->f:Lcom/twitter/ui/components/dialog/h;

    if-eqz v0, :cond_0

    new-instance p1, Lcom/twitter/rooms/subsystem/api/dispatchers/g$g;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/twitter/rooms/subsystem/api/dispatchers/g$g;-><init>(I)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/creation/c;->c:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    invoke-virtual {v0, p1}, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/g;)V

    new-instance p1, Lcom/twitter/rooms/subsystem/api/args/RoomUtilsFragmentSheetArgs;

    const-string v0, "TAG_ROOM_PROFILE_SHEET_FRAGMENT"

    invoke-direct {p1, v0}, Lcom/twitter/rooms/subsystem/api/args/RoomUtilsFragmentSheetArgs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, v1}, Lcom/twitter/ui/components/dialog/h;->d(Lcom/twitter/ui/components/dialog/a;Lcom/twitter/ui/components/dialog/j;)Lio/reactivex/subjects/h;

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/rooms/ui/core/creation/a$b;

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/twitter/rooms/ui/core/creation/c;->a:Landroid/view/View;

    invoke-static {p1}, Ltv/periscope/android/util/p;->b(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_1
    sget-object v0, Lcom/twitter/rooms/ui/core/creation/a$a;->a:Lcom/twitter/rooms/ui/core/creation/a$a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/twitter/rooms/ui/core/creation/c;->m:Lcom/twitter/ui/widget/TwitterEditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    invoke-static {p1}, Ltv/periscope/android/util/p;->c(Landroid/widget/EditText;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/twitter/rooms/ui/core/creation/a$h;

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/twitter/rooms/ui/core/creation/c;->b:Lcom/twitter/app/common/base/h;

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/twitter/rooms/ui/core/creation/c;->e:Lcom/twitter/app/common/account/s;

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    const-string v0, "getUserIdentifier(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/rooms/subsystem/api/utils/d;->t(Lcom/twitter/util/user/UserIdentifier;)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Lcom/twitter/rooms/nux/q;

    invoke-direct {p1, v4, v3}, Lcom/twitter/rooms/nux/q;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/twitter/rooms/ui/core/creation/a$f;

    if-eqz v0, :cond_4

    new-instance p1, Lcom/twitter/rooms/nux/q;

    invoke-direct {p1, v4, v3}, Lcom/twitter/rooms/nux/q;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/twitter/rooms/ui/core/creation/a$e;->a:Lcom/twitter/rooms/ui/core/creation/a$e;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p1, Lcom/twitter/rooms/nux/q;

    invoke-direct {p1, v4, v3}, Lcom/twitter/rooms/nux/q;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/twitter/rooms/ui/core/creation/a$g;->a:Lcom/twitter/rooms/ui/core/creation/a$g;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance p1, Lcom/twitter/rooms/nux/q;

    invoke-direct {p1, v4, v3}, Lcom/twitter/rooms/nux/q;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_0

    :cond_6
    instance-of p1, p1, Lcom/twitter/rooms/ui/core/creation/a$d;

    if-eqz p1, :cond_7

    sget-object p1, Lcom/twitter/model/narrowcast/a$b;->b:Lcom/twitter/model/narrowcast/a$b;

    new-instance v0, Lcom/twitter/narrowcast/feature/api/NarrowcastErrorBottomSheetArgs;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v0, p1, v3, v4, v3}, Lcom/twitter/narrowcast/feature/api/NarrowcastErrorBottomSheetArgs;-><init>(Lcom/twitter/model/narrowcast/NarrowcastError;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v0, v1}, Lcom/twitter/ui/components/dialog/h;->d(Lcom/twitter/ui/components/dialog/a;Lcom/twitter/ui/components/dialog/j;)Lio/reactivex/subjects/h;

    :cond_7
    :goto_0
    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/rooms/ui/core/creation/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/16 v0, 0x9

    new-array v1, v0, [Lio/reactivex/w;

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/creation/c;->l:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-static {v2}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v2

    new-instance v3, Lcom/twitter/rooms/ui/core/creation/c$c;

    invoke-direct {v3, p0}, Lcom/twitter/rooms/ui/core/creation/c$c;-><init>(Lcom/twitter/rooms/ui/core/creation/c;)V

    new-instance v4, Lcom/twitter/dm/suggestions/h;

    const/4 v5, 0x7

    invoke-direct {v4, v3, v5}, Lcom/twitter/dm/suggestions/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v4}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/creation/c;->k:Lcom/twitter/rooms/utils/RoomPrivacyCheckBox;

    iget-object v2, v2, Lcom/twitter/rooms/utils/RoomPrivacyCheckBox;->e:Lio/reactivex/subjects/e;

    new-instance v3, Lcom/twitter/channels/details/a0;

    sget-object v4, Lcom/twitter/rooms/ui/core/creation/c$d;->f:Lcom/twitter/rooms/ui/core/creation/c$d;

    const/16 v6, 0x8

    invoke-direct {v3, v4, v6}, Lcom/twitter/channels/details/a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/creation/c;->n:Landroid/view/View;

    invoke-static {v2}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v2

    new-instance v3, Lcom/twitter/business/profilemodule/modulecontainer/d;

    sget-object v4, Lcom/twitter/rooms/ui/core/creation/c$e;->f:Lcom/twitter/rooms/ui/core/creation/c$e;

    const/4 v7, 0x5

    invoke-direct {v3, v4, v7}, Lcom/twitter/business/profilemodule/modulecontainer/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/creation/c;->q:Lcom/twitter/ui/widget/TintableImageButton;

    invoke-static {v2}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v2

    new-instance v3, Lcom/twitter/rooms/ui/core/creation/c$f;

    invoke-direct {v3, p0}, Lcom/twitter/rooms/ui/core/creation/c$f;-><init>(Lcom/twitter/rooms/ui/core/creation/c;)V

    new-instance v4, Lcom/twitter/business/linkconfiguration/g;

    const/4 v8, 0x6

    invoke-direct {v4, v3, v8}, Lcom/twitter/business/linkconfiguration/g;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v4}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/creation/c;->x:Landroidx/appcompat/widget/SwitchCompat;

    invoke-static {v2}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v2

    new-instance v3, Lcom/twitter/business/linkconfiguration/h;

    sget-object v4, Lcom/twitter/rooms/ui/core/creation/c$g;->f:Lcom/twitter/rooms/ui/core/creation/c$g;

    invoke-direct {v3, v4, v8}, Lcom/twitter/business/linkconfiguration/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/creation/c;->y:Landroid/widget/ImageView;

    invoke-static {v2}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v2

    new-instance v3, Lcom/google/firebase/remoteconfig/d;

    sget-object v4, Lcom/twitter/rooms/ui/core/creation/c$h;->f:Lcom/twitter/rooms/ui/core/creation/c$h;

    invoke-direct {v3, v4, v7}, Lcom/google/firebase/remoteconfig/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    aput-object v2, v1, v7

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/creation/c;->p:Lcom/twitter/ui/widget/TintableImageButton;

    invoke-static {v2}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v2

    new-instance v3, Lcom/twitter/app/sensitivemedia/e;

    sget-object v4, Lcom/twitter/rooms/ui/core/creation/c$i;->f:Lcom/twitter/rooms/ui/core/creation/c$i;

    invoke-direct {v3, v4, v0}, Lcom/twitter/app/sensitivemedia/e;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    aput-object v2, v1, v8

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/creation/c;->L:Landroidx/appcompat/widget/SwitchCompat;

    invoke-static {v2}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v2

    new-instance v3, Lcom/twitter/app/sensitivemedia/f;

    sget-object v4, Lcom/twitter/rooms/ui/core/creation/c$j;->f:Lcom/twitter/rooms/ui/core/creation/c$j;

    invoke-direct {v3, v4, v0}, Lcom/twitter/app/sensitivemedia/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    aput-object v0, v1, v5

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/creation/c;->M:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v0

    new-instance v2, Lcom/twitter/app/dm/search/page/e;

    sget-object v3, Lcom/twitter/rooms/ui/core/creation/c$k;->f:Lcom/twitter/rooms/ui/core/creation/c$k;

    invoke-direct {v2, v3, v7}, Lcom/twitter/app/dm/search/page/e;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1}, Lio/reactivex/r;->mergeArray([Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "mergeArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
