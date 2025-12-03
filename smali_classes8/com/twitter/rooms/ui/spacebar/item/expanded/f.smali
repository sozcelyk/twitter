.class public final Lcom/twitter/rooms/ui/spacebar/item/expanded/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/ui/spacebar/item/expanded/f$a;,
        Lcom/twitter/rooms/ui/spacebar/item/expanded/f$b;,
        Lcom/twitter/rooms/ui/spacebar/item/expanded/f$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/rooms/ui/spacebar/item/expanded/d;",
        "Lcom/twitter/rooms/ui/spacebar/item/expanded/c;",
        "Lcom/twitter/rooms/ui/spacebar/item/expanded/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/rooms/ui/spacebar/item/expanded/f$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/rooms/subsystem/api/providers/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/rooms/nux/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/ui/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/util/di/scope/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroid/content/Context;

.field public final g:Lcom/twitter/media/ui/image/UserImageView;

.field public final h:Landroid/widget/ViewSwitcher;

.field public final i:Landroid/view/View;

.field public final j:Lcom/twitter/media/ui/image/UserImageView;

.field public final k:Lcom/twitter/media/ui/image/UserImageView;

.field public final l:Landroid/view/ViewGroup;

.field public final m:Landroid/view/View;

.field public final n:Landroid/widget/TextView;

.field public final o:Landroid/widget/TextView;

.field public final p:Lcom/twitter/common/ui/isTalkingView/IsTalkingView;

.field public final q:Landroid/view/View;

.field public final r:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public s:Lcom/twitter/rooms/ui/spacebar/z;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final x:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/twitter/rooms/ui/spacebar/item/expanded/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/ui/spacebar/item/expanded/f$a;

    invoke-direct {v0}, Lcom/twitter/rooms/ui/spacebar/item/expanded/f$a;-><init>()V

    sput-object v0, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->Companion:Lcom/twitter/rooms/ui/spacebar/item/expanded/f$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/twitter/rooms/nux/p;Lcom/twitter/rooms/subsystem/api/providers/i;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/ui/b;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/rooms/nux/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/rooms/subsystem/api/providers/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/ui/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spacesLauncher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomNuxTooltipController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accessibilityAnimationPreferences"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->a:Landroid/view/View;

    iput-object p3, p0, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->b:Lcom/twitter/rooms/subsystem/api/providers/i;

    iput-object p2, p0, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->c:Lcom/twitter/rooms/nux/p;

    iput-object p5, p0, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->d:Lcom/twitter/util/ui/b;

    iput-object p4, p0, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->e:Lcom/twitter/util/di/scope/e;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->f:Landroid/content/Context;

    const p2, 0x7f0b0f25

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/twitter/media/ui/image/UserImageView;

    iput-object p2, p0, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->g:Lcom/twitter/media/ui/image/UserImageView;

    const p3, 0x7f0b0f2f

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ViewSwitcher;

    iput-object p3, p0, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->h:Landroid/widget/ViewSwitcher;

    const p3, 0x7f0b0f2a

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->i:Landroid/view/View;

    const p3, 0x7f0b0f28

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/twitter/media/ui/image/UserImageView;

    iput-object p3, p0, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->j:Lcom/twitter/media/ui/image/UserImageView;

    const p4, 0x7f0b0f29

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Lcom/twitter/media/ui/image/UserImageView;

    iput-object p4, p0, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->k:Lcom/twitter/media/ui/image/UserImageView;

    const p5, 0x7f0b0109

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/view/ViewGroup;

    iput-object p5, p0, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->l:Landroid/view/ViewGroup;

    const p5, 0x7f0b0f26

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    iput-object p5, p0, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->m:Landroid/view/View;

    const p5, 0x7f0b0f27

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/TextView;

    iput-object p5, p0, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->n:Landroid/widget/TextView;

    const p5, 0x7f0b0f30

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/TextView;

    iput-object p5, p0, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->o:Landroid/widget/TextView;

    const p5, 0x7f0b0f2e

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Lcom/twitter/common/ui/isTalkingView/IsTalkingView;

    iput-object p5, p0, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->p:Lcom/twitter/common/ui/isTalkingView/IsTalkingView;

    const p5, 0x7f0b0f2d

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->q:Landroid/view/View;

    sget-object p1, Lcom/twitter/rooms/ui/spacebar/item/expanded/g;->f:Lcom/twitter/rooms/ui/spacebar/item/expanded/g;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->r:Lkotlin/s;

    new-instance p1, Lcom/twitter/util/rx/k;

    invoke-direct {p1}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->x:Lcom/twitter/util/rx/k;

    const/4 p1, 0x3

    new-array p5, p1, [Lcom/twitter/media/ui/image/UserImageView;

    const/4 v0, 0x0

    aput-object p2, p5, v0

    const/4 p2, 0x1

    aput-object p3, p5, p2

    const/4 p2, 0x2

    aput-object p4, p5, p2

    invoke-static {p5}, Lkotlin/collections/o;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/twitter/media/ui/image/UserImageView;

    sget-object p4, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->Companion:Lcom/twitter/rooms/ui/spacebar/item/expanded/f$a;

    invoke-static {p3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    const-string p5, "getContext(...)"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const p5, 0x7f0401fd

    invoke-static {p4, p5}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result p4

    const p5, 0x7f070863

    invoke-virtual {p3, p4, p5}, Lcom/twitter/media/ui/image/UserImageView;->B(II)V

    const/4 p4, 0x0

    invoke-virtual {p3, p4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->Companion:Lcom/twitter/rooms/ui/spacebar/item/expanded/f$a;

    iget-object p3, p0, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->p:Lcom/twitter/common/ui/isTalkingView/IsTalkingView;

    const-string p4, "liveIndicator"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Landroidx/core/view/z0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p3}, Lcom/twitter/common/ui/isTalkingView/IsTalkingView;->b()V

    :cond_1
    new-instance p2, Lcom/twitter/rooms/ui/spacebar/item/expanded/e;

    invoke-direct {p2, p3}, Lcom/twitter/rooms/ui/spacebar/item/expanded/e;-><init>(Lcom/twitter/common/ui/isTalkingView/IsTalkingView;)V

    invoke-virtual {p3, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p2, p0, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->e:Lcom/twitter/util/di/scope/e;

    new-instance p3, Lcom/twitter/app/settings/m0;

    invoke-direct {p3, p0, p1}, Lcom/twitter/app/settings/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    new-instance p1, Lcom/twitter/rooms/ui/spacebar/item/expanded/b0;

    invoke-direct {p1, p0}, Lcom/twitter/rooms/ui/spacebar/item/expanded/b0;-><init>(Lcom/twitter/rooms/ui/spacebar/item/expanded/f;)V

    invoke-static {p1}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->y:Lcom/twitter/diff/b;

    return-void
.end method

.method public static c(Lcom/twitter/rooms/ui/spacebar/item/expanded/f;)V
    .locals 15

    iget-object v0, p0, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->d:Lcom/twitter/util/ui/b;

    invoke-interface {v0}, Lcom/twitter/util/ui/b;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->e()V

    new-instance v0, Lcom/twitter/rooms/ui/spacebar/z;

    const-string v1, "context"

    iget-object v2, p0, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->f:Landroid/content/Context;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "animationContainer"

    iget-object v3, p0, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->l:Landroid/view/ViewGroup;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "facepile1"

    iget-object v4, p0, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->j:Lcom/twitter/media/ui/image/UserImageView;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0604e6

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/twitter/rooms/ui/spacebar/z;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/twitter/media/ui/image/UserImageView;I)V

    iget-boolean v5, v0, Lcom/twitter/rooms/ui/spacebar/z;->f:Z

    const/4 v6, 0x1

    iget-object v7, v0, Lcom/twitter/rooms/ui/spacebar/z;->b:Landroid/animation/AnimatorSet;

    iget-object v8, v0, Lcom/twitter/rooms/ui/spacebar/z;->c:Landroid/animation/AnimatorSet;

    if-eqz v5, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const v5, 0x7f0b0f2b

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const v9, 0x7f0b0f2c

    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    new-instance v10, Landroid/view/ViewGroup$LayoutParams;

    const/4 v11, -0x1

    invoke-direct {v10, v11, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v12, v0, Lcom/twitter/rooms/ui/spacebar/z;->d:Landroid/widget/ImageView;

    const v13, 0x7f080a6b

    if-nez v12, :cond_2

    sget-object v12, Landroidx/core/content/a;->a:Ljava/lang/Object;

    invoke-static {v2, v13}, Landroidx/core/content/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    check-cast v12, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v12, :cond_1

    invoke-static {v2, v1}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result v14

    invoke-virtual {v12, v14}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_1
    new-instance v14, Landroid/widget/ImageView;

    invoke-direct {v14, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v14, v0, Lcom/twitter/rooms/ui/spacebar/z;->d:Landroid/widget/ImageView;

    invoke-virtual {v14, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v14, v5}, Landroid/view/View;->setId(I)V

    invoke-virtual {v14, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v5, v0, Lcom/twitter/rooms/ui/spacebar/z;->d:Landroid/widget/ImageView;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-nez v5, :cond_3

    iget-object v5, v0, Lcom/twitter/rooms/ui/spacebar/z;->d:Landroid/widget/ImageView;

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, v11, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v10, v0, Lcom/twitter/rooms/ui/spacebar/z;->e:Landroid/widget/ImageView;

    if-nez v10, :cond_5

    sget-object v10, Landroidx/core/content/a;->a:Ljava/lang/Object;

    invoke-static {v2, v13}, Landroidx/core/content/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    check-cast v10, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v10, :cond_4

    invoke-static {v2, v1}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v10, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_4
    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/twitter/rooms/ui/spacebar/z;->e:Landroid/widget/ImageView;

    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v9}, Landroid/view/View;->setId(I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v1, v0, Lcom/twitter/rooms/ui/spacebar/z;->e:Landroid/widget/ImageView;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_6

    iget-object v1, v0, Lcom/twitter/rooms/ui/spacebar/z;->e:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x2

    int-to-float v2, v2

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v2

    float-to-int v5, v5

    int-to-float v5, v5

    sget v9, Lcom/twitter/util/r;->a:F

    mul-float/2addr v5, v9

    add-float/2addr v5, v1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v5, v1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    int-to-float v9, v6

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v10

    float-to-int v9, v9

    int-to-float v9, v9

    sget v10, Lcom/twitter/util/r;->a:F

    mul-float/2addr v9, v10

    add-float/2addr v9, v1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v9, v1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/4 v10, 0x3

    int-to-float v10, v10

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v11

    float-to-int v10, v10

    int-to-float v10, v10

    sget v11, Lcom/twitter/util/r;->a:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v10, v1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v11

    float-to-int v2, v2

    int-to-float v2, v2

    sget v11, Lcom/twitter/util/r;->a:F

    mul-float/2addr v2, v11

    add-float/2addr v2, v1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v2, v1

    sget-object v1, Lcom/twitter/rooms/ui/spacebar/z;->Companion:Lcom/twitter/rooms/ui/spacebar/z$a;

    iget-object v11, v0, Lcom/twitter/rooms/ui/spacebar/z;->e:Landroid/widget/ImageView;

    invoke-static {v11}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {v1, v8, v11, v5, v9}, Lcom/twitter/rooms/ui/spacebar/z$a;->a(Lcom/twitter/rooms/ui/spacebar/z$a;Landroid/animation/AnimatorSet;Landroid/widget/ImageView;FF)V

    iget-object v5, v0, Lcom/twitter/rooms/ui/spacebar/z;->d:Landroid/widget/ImageView;

    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {v1, v7, v5, v10, v2}, Lcom/twitter/rooms/ui/spacebar/z$a;->a(Lcom/twitter/rooms/ui/spacebar/z$a;Landroid/animation/AnimatorSet;Landroid/widget/ImageView;FF)V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-ne v1, v3, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->bringToFront()V

    :cond_7
    iput-boolean v6, v0, Lcom/twitter/rooms/ui/spacebar/z;->f:Z

    :goto_0
    new-instance v1, Lcom/twitter/rooms/ui/spacebar/a0;

    invoke-direct {v1, v0}, Lcom/twitter/rooms/ui/spacebar/a0;-><init>(Lcom/twitter/rooms/ui/spacebar/z;)V

    invoke-virtual {v8, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Lcom/twitter/rooms/ui/spacebar/b0;

    invoke-direct {v1, v0}, Lcom/twitter/rooms/ui/spacebar/b0;-><init>(Lcom/twitter/rooms/ui/spacebar/z;)V

    invoke-virtual {v7, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0, v6}, Lcom/twitter/rooms/ui/spacebar/z;->a(Z)V

    invoke-virtual {v8}, Landroid/animation/AnimatorSet;->start()V

    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->start()V

    iput-object v0, p0, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->s:Lcom/twitter/rooms/ui/spacebar/z;

    :cond_8
    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 1

    check-cast p1, Lcom/twitter/rooms/ui/spacebar/item/expanded/d;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->y:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/twitter/rooms/ui/spacebar/item/expanded/b;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/rooms/ui/spacebar/item/expanded/b$a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/rooms/ui/spacebar/item/expanded/b$a;

    iget-object v0, p0, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->b:Lcom/twitter/rooms/subsystem/api/providers/i;

    iget-object p1, p1, Lcom/twitter/rooms/ui/spacebar/item/expanded/b$a;->a:Lcom/twitter/fleets/model/a;

    iget-object v1, p1, Lcom/twitter/fleets/model/a;->a:Ljava/lang/String;

    const/4 v2, 0x0

    sget-object p1, Lcom/twitter/analytics/common/d;->Companion:Lcom/twitter/analytics/common/d$a;

    sget-object v3, Lcom/twitter/analytics/common/a;->a:Lcom/twitter/analytics/common/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "audiospace_fleet"

    invoke-static {v3, p1}, Lcom/twitter/analytics/common/d$a;->a(Lcom/twitter/analytics/common/b;Ljava/lang/String;)Lcom/twitter/analytics/common/e;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x18

    invoke-static/range {v0 .. v5}, Lcom/twitter/rooms/subsystem/api/providers/i;->k(Lcom/twitter/rooms/subsystem/api/providers/i;Ljava/lang/String;ZLcom/twitter/analytics/common/e;ZI)V

    return-void

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->s:Lcom/twitter/rooms/ui/spacebar/z;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/twitter/rooms/ui/spacebar/z;->c:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v2, v0, Lcom/twitter/rooms/ui/spacebar/z;->b:Landroid/animation/AnimatorSet;

    invoke-virtual {v2}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/twitter/rooms/ui/spacebar/z;->a(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->s:Lcom/twitter/rooms/ui/spacebar/z;

    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/rooms/ui/spacebar/item/expanded/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/rooms/ui/spacebar/item/expanded/f;->a:Landroid/view/View;

    invoke-static {v0}, Lcom/twitter/util/rx/z0;->c(Landroid/view/View;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/business/moduleconfiguration/businessinfo/address/m;

    const/4 v2, 0x2

    sget-object v3, Lcom/twitter/rooms/ui/spacebar/item/expanded/f$d;->f:Lcom/twitter/rooms/ui/spacebar/item/expanded/f$d;

    invoke-direct {v1, v3, v2}, Lcom/twitter/business/moduleconfiguration/businessinfo/address/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "map(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
