.class public abstract Lcom/twitter/common/ui/f;
.super Landroid/widget/GridLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/common/ui/f$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/common/ui/f$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/util/AttributeSet;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final b:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/rooms/model/helpers/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/rooms/model/helpers/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/common/ui/f$a;

    invoke-direct {v0}, Lcom/twitter/common/ui/f$a;-><init>()V

    sput-object v0, Lcom/twitter/common/ui/f;->Companion:Lcom/twitter/common/ui/f$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/twitter/common/ui/f;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/GridLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    iput-object p2, p0, Lcom/twitter/common/ui/f;->a:Landroid/util/AttributeSet;

    .line 4
    new-instance p2, Lio/reactivex/disposables/b;

    invoke-direct {p2}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p2, p0, Lcom/twitter/common/ui/f;->b:Lio/reactivex/disposables/b;

    .line 5
    new-instance p2, Lio/reactivex/subjects/e;

    invoke-direct {p2}, Lio/reactivex/subjects/e;-><init>()V

    .line 6
    iput-object p2, p0, Lcom/twitter/common/ui/f;->c:Lio/reactivex/subjects/e;

    .line 7
    new-instance p2, Lio/reactivex/subjects/e;

    invoke-direct {p2}, Lio/reactivex/subjects/e;-><init>()V

    .line 8
    iput-object p2, p0, Lcom/twitter/common/ui/f;->d:Lio/reactivex/subjects/e;

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07086f

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/twitter/common/ui/f;->e:I

    return-void
.end method

.method public static a(Lcom/twitter/common/ui/f;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/String;Lcom/twitter/rooms/model/helpers/u;ZI)Lcom/twitter/common/ui/c;
    .locals 6

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p7, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 p7, p7, 0x20

    const/4 v0, 0x0

    if-eqz p7, :cond_4

    move p6, v0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p7, Lcom/twitter/common/ui/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p7, v1}, Lcom/twitter/common/ui/c;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    move v3, v0

    goto :goto_1

    :cond_6
    :goto_0
    move v3, v1

    :goto_1
    const/16 v4, 0x8

    iget v5, p0, Lcom/twitter/common/ui/f;->e:I

    if-eqz v3, :cond_7

    invoke-virtual {p7}, Lcom/twitter/common/ui/c;->getDivider()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p7}, Lcom/twitter/common/ui/c;->getLabel()Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p7}, Lcom/twitter/common/ui/c;->getIcon()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_3

    :cond_7
    if-eqz p3, :cond_8

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Landroidx/core/content/a;->a:Ljava/lang/Object;

    invoke-static {v2, p3}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result p3

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f040236

    invoke-static {p3, v2}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result p3

    :goto_2
    invoke-virtual {p7}, Lcom/twitter/common/ui/c;->getLabel()Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p7}, Lcom/twitter/common/ui/c;->getLabel()Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p7}, Lcom/twitter/common/ui/c;->getIcon()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setColorFilter(I)V

    :goto_3
    invoke-virtual {p7}, Lcom/twitter/common/ui/c;->getIcon()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p7}, Lcom/twitter/common/ui/c;->getIcon()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p4, :cond_a

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_9

    goto :goto_4

    :cond_9
    move p2, v0

    goto :goto_5

    :cond_a
    :goto_4
    move p2, v1

    :goto_5
    if-eqz p2, :cond_b

    move v4, v0

    :cond_b
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p7}, Lcom/twitter/common/ui/c;->getCheckbox()Landroidx/appcompat/widget/AppCompatCheckBox;

    move-result-object p1

    if-eqz p4, :cond_d

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_c

    goto :goto_6

    :cond_c
    move p2, v0

    goto :goto_7

    :cond_d
    :goto_6
    move p2, v1

    :goto_7
    const/4 p3, 0x4

    if-eqz p2, :cond_e

    move p2, p3

    goto :goto_8

    :cond_e
    move p2, v0

    :goto_8
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p4, :cond_10

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_f

    move p1, v1

    goto :goto_9

    :cond_f
    move p1, v0

    :goto_9
    if-ne p1, v1, :cond_10

    move p1, v1

    goto :goto_a

    :cond_10
    move p1, v0

    :goto_a
    if-eqz p1, :cond_11

    invoke-virtual {p7}, Lcom/twitter/common/ui/c;->getCheckbox()Landroidx/appcompat/widget/AppCompatCheckBox;

    move-result-object p1

    sget-object p2, Lcom/twitter/util/prefs/i;->Companion:Lcom/twitter/util/prefs/i$b;

    sget-object v2, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/twitter/util/prefs/i$b;->b(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/prefs/i;

    move-result-object p2

    invoke-interface {p2, p4, v0}, Lcom/twitter/util/prefs/i;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_11
    invoke-virtual {p7}, Lcom/twitter/common/ui/c;->getCheckbox()Landroidx/appcompat/widget/AppCompatCheckBox;

    move-result-object p1

    new-instance p2, Lcom/twitter/common/ui/d;

    invoke-direct {p2, p0, p5}, Lcom/twitter/common/ui/d;-><init>(Lcom/twitter/common/ui/f;Lcom/twitter/rooms/model/helpers/u;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p1, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string p2, "android_audio_room_raised_hands_enabled"

    invoke-virtual {p1, p2, v0}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_12

    instance-of p1, p5, Lcom/twitter/rooms/model/helpers/u$i;

    if-eqz p1, :cond_12

    move-object p1, p5

    check-cast p1, Lcom/twitter/rooms/model/helpers/u$i;

    iget-object p1, p1, Lcom/twitter/rooms/model/helpers/u$i;->b:Lcom/twitter/rooms/model/helpers/f;

    sget-object p2, Lcom/twitter/rooms/model/helpers/f;->PersistentRaisedHand:Lcom/twitter/rooms/model/helpers/f;

    if-ne p1, p2, :cond_12

    move p1, v1

    goto :goto_b

    :cond_12
    move p1, v0

    :goto_b
    if-eqz p1, :cond_14

    sget-object p1, Lcom/twitter/common/ui/f;->Companion:Lcom/twitter/common/ui/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-int/lit8 p1, v5, 0x2

    invoke-virtual {p7}, Lcom/twitter/common/ui/c;->getIcon()Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p7}, Lcom/twitter/common/ui/c;->getIcon()Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const-string p4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p2, p1, p1, p1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p7}, Lcom/twitter/common/ui/c;->getIcon()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p7}, Lcom/twitter/common/ui/c;->getVerticalDivider()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p7}, Lcom/twitter/common/ui/c;->getVerticalDivider()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-static {p2, p4}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p2, p1, v5, p1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p7}, Lcom/twitter/common/ui/c;->getVerticalDivider()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p6, :cond_13

    invoke-virtual {p7}, Lcom/twitter/common/ui/c;->getIcon()Landroid/widget/ImageView;

    move-result-object p1

    const p2, 0x7f08012a

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_13
    invoke-virtual {p7}, Lcom/twitter/common/ui/c;->getContainer()Landroid/view/View;

    move-result-object p1

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p4, -0x1

    invoke-direct {p2, p4, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/GridLayout$LayoutParams;

    invoke-direct {p1}, Landroid/widget/GridLayout$LayoutParams;-><init>()V

    invoke-virtual {p0}, Landroid/widget/GridLayout;->getRowCount()I

    move-result p2

    const/high16 p4, 0x40000000    # 2.0f

    const/high16 p6, -0x80000000

    invoke-static {p6, p2, p4}, Landroid/widget/GridLayout;->spec(IIF)Landroid/widget/GridLayout$Spec;

    move-result-object p2

    iput-object p2, p1, Landroid/widget/GridLayout$LayoutParams;->rowSpec:Landroid/widget/GridLayout$Spec;

    invoke-virtual {p7, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_14
    invoke-virtual {p7, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p7}, Lcom/twitter/common/ui/c;->getCheckbox()Landroidx/appcompat/widget/AppCompatCheckBox;

    move-result-object p1

    new-instance p2, Lcom/twitter/common/ui/g;

    invoke-direct {p2}, Lcom/twitter/common/ui/g;-><init>()V

    invoke-static {p1, p2}, Landroidx/core/view/z0;->q(Landroid/view/View;Landroidx/core/view/a;)V

    invoke-virtual {p0, p7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 p1, 0x2

    new-array p2, p1, [Lio/reactivex/disposables/c;

    invoke-static {p7}, Lcom/twitter/util/rx/z0;->c(Landroid/view/View;)Lio/reactivex/r;

    move-result-object p4

    new-instance p6, Lcom/twitter/common/ui/h;

    invoke-direct {p6, p7, p0, p5}, Lcom/twitter/common/ui/h;-><init>(Lcom/twitter/common/ui/c;Lcom/twitter/common/ui/f;Lcom/twitter/rooms/model/helpers/u;)V

    new-instance v2, Lcom/twitter/common/ui/e;

    invoke-direct {v2, p6, v0}, Lcom/twitter/common/ui/e;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p4, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p4

    aput-object p4, p2, v0

    new-instance p4, Lcom/twitter/util/rx/i1;

    new-instance p6, Lcom/twitter/util/rx/w0;

    invoke-direct {p6}, Lcom/twitter/util/rx/w0;-><init>()V

    invoke-direct {p4, p7, p6}, Lcom/twitter/util/rx/i1;-><init>(Landroid/view/View;Lcom/twitter/util/rx/w0;)V

    new-instance p6, Lcom/twitter/common/ui/i;

    invoke-direct {p6, p7, p0, p5}, Lcom/twitter/common/ui/i;-><init>(Lcom/twitter/common/ui/c;Lcom/twitter/common/ui/f;Lcom/twitter/rooms/model/helpers/u;)V

    new-instance v0, Lcom/twitter/account/api/c;

    invoke-direct {v0, p6, p1}, Lcom/twitter/account/api/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p4, v0}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    aput-object p1, p2, v1

    iget-object p1, p0, Lcom/twitter/common/ui/f;->b:Lio/reactivex/disposables/b;

    invoke-virtual {p1, p2}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    invoke-virtual {p5}, Lcom/twitter/rooms/model/helpers/u;->a()Z

    move-result p2

    if-eqz p2, :cond_15

    sget-object p2, Lcom/jakewharton/rxbinding3/internal/a;->a:Lcom/jakewharton/rxbinding3/internal/a;

    new-instance p4, Lcom/jakewharton/rxbinding3/view/l;

    invoke-direct {p4, p2, p7}, Lcom/jakewharton/rxbinding3/view/l;-><init>(Lkotlin/jvm/functions/a;Landroid/view/View;)V

    new-instance p2, Lcom/twitter/common/ui/j;

    invoke-direct {p2, p0, p5}, Lcom/twitter/common/ui/j;-><init>(Lcom/twitter/common/ui/f;Lcom/twitter/rooms/model/helpers/u;)V

    new-instance p0, Lcom/twitter/account/api/d;

    invoke-direct {p0, p2, p3}, Lcom/twitter/account/api/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p4, p0}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p0

    invoke-virtual {p1, p0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    :cond_15
    return-object p7
.end method


# virtual methods
.method public final b()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/twitter/api/legacy/request/safety/f;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/twitter/api/legacy/request/safety/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public abstract c()V
.end method

.method public abstract d()V
.end method

.method public final e()V
    .locals 3

    invoke-virtual {p0}, Lcom/twitter/common/ui/f;->d()V

    invoke-virtual {p0}, Lcom/twitter/common/ui/f;->c()V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/google/android/material/checkbox/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/google/android/material/checkbox/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final getAttrs()Landroid/util/AttributeSet;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/common/ui/f;->a:Landroid/util/AttributeSet;

    return-object v0
.end method
