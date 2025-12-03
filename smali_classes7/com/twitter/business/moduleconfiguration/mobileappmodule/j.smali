.class public final Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/business/moduleconfiguration/mobileappmodule/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/business/moduleconfiguration/mobileappmodule/d1;",
        "Lcom/twitter/business/moduleconfiguration/mobileappmodule/e;",
        "Lcom/twitter/business/moduleconfiguration/mobileappmodule/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final H:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/twitter/business/moduleconfiguration/mobileappmodule/d1;",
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

.field public final b:Lcom/twitter/ui/color/core/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/app/common/activity/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/business/moduleconfiguration/mobileappmodule/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/business/moduleconfiguration/mobileappmodule/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/util/rx/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/inject/dispatcher/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lio/reactivex/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/r<",
            "Lcom/twitter/business/moduleconfiguration/mobileappmodule/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/business/moduleconfiguration/mobileappmodule/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/business/util/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/business/util/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Landroid/view/View;

.field public final n:Landroid/widget/TextView;

.field public final o:Landroid/widget/TextView;

.field public final p:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

.field public final q:Landroid/view/View;

.field public final r:Landroid/widget/TextView;

.field public final s:Landroid/widget/TextView;

.field public final x:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

.field public final y:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/business/moduleconfiguration/mobileappmodule/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/twitter/ui/color/core/c;Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/f;Lcom/twitter/app/common/activity/b;Lcom/twitter/business/moduleconfiguration/mobileappmodule/f;Lcom/twitter/business/moduleconfiguration/mobileappmodule/a;Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/d;Lcom/twitter/util/rx/q;Lio/reactivex/subjects/e;Lcom/twitter/business/moduleconfiguration/mobileappmodule/c;Lcom/twitter/business/util/g;Lcom/twitter/business/util/e;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/color/core/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/common/activity/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/business/moduleconfiguration/mobileappmodule/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/business/moduleconfiguration/mobileappmodule/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lio/reactivex/subjects/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/business/moduleconfiguration/mobileappmodule/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/business/util/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/business/util/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inputFieldScreenLauncher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityFinisher"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigationConfigurator"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mobileAppModuleConfigurationActionDispatcher"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mobileAppModuleConfigurationDialogBuilder"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menuEventObservable"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigatorEvents"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventsLogger"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureSpotlightHalfSheetLauncher"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "halfSheetActionDispatcher"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;->b:Lcom/twitter/ui/color/core/c;

    iput-object p3, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;->c:Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/f;

    iput-object p4, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;->d:Lcom/twitter/app/common/activity/b;

    iput-object p5, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;->e:Lcom/twitter/business/moduleconfiguration/mobileappmodule/f;

    iput-object p6, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;->f:Lcom/twitter/business/moduleconfiguration/mobileappmodule/a;

    iput-object p7, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;->g:Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/d;

    iput-object p8, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;->h:Lcom/twitter/util/rx/q;

    iput-object p9, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;->i:Lio/reactivex/r;

    iput-object p10, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;->j:Lcom/twitter/business/moduleconfiguration/mobileappmodule/c;

    iput-object p11, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;->k:Lcom/twitter/business/util/g;

    iput-object p12, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;->l:Lcom/twitter/business/util/e;

    const p4, 0x7f0b012b

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;->m:Landroid/view/View;

    const p5, 0x7f0b0d8a

    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p6

    check-cast p6, Landroid/widget/TextView;

    iput-object p6, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;->n:Landroid/widget/TextView;

    const p6, 0x7f0b0d8d

    invoke-virtual {p4, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p7

    check-cast p7, Landroid/widget/TextView;

    iput-object p7, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;->o:Landroid/widget/TextView;

    const p7, 0x7f0b09bc

    invoke-virtual {p4, p7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    iput-object p4, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;->p:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    const p8, 0x7f0b0719

    invoke-virtual {p1, p8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;->q:Landroid/view/View;

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/TextView;

    iput-object p5, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;->r:Landroid/widget/TextView;

    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/TextView;

    iput-object p5, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;->s:Landroid/widget/TextView;

    invoke-virtual {p1, p7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;->x:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    new-instance p5, Lio/reactivex/subjects/e;

    invoke-direct {p5}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p5, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;->y:Lio/reactivex/subjects/e;

    new-instance p5, Lcom/twitter/business/moduleconfiguration/mobileappmodule/e0;

    invoke-direct {p5, p0}, Lcom/twitter/business/moduleconfiguration/mobileappmodule/e0;-><init>(Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;)V

    invoke-static {p5}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object p5

    iput-object p5, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;->H:Lcom/twitter/diff/b;

    iget-object p5, p3, Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/f;->d:Lcom/twitter/app/common/r;

    invoke-interface {p5}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object p5

    new-instance p6, Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/e;

    invoke-direct {p6, p3}, Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/e;-><init>(Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/f;)V

    new-instance p3, Lcom/twitter/business/moduleconfiguration/businessinfo/k;

    const/4 p7, 0x1

    invoke-direct {p3, p6, p7}, Lcom/twitter/business/moduleconfiguration/businessinfo/k;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p5, p3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p3

    const-string p5, "map(...)"

    invoke-static {p3, p5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p5, Lcom/twitter/util/rx/k;

    invoke-direct {p5}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance p6, Lcom/twitter/business/moduleconfiguration/mobileappmodule/m;

    invoke-direct {p6, p5}, Lcom/twitter/business/moduleconfiguration/mobileappmodule/m;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {p3, p6}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object p3

    new-instance p6, Lcom/twitter/business/moduleconfiguration/mobileappmodule/n;

    invoke-direct {p6, p0}, Lcom/twitter/business/moduleconfiguration/mobileappmodule/n;-><init>(Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;)V

    new-instance p7, Lcom/twitter/util/rx/a$n0;

    invoke-direct {p7, p6}, Lcom/twitter/util/rx/a$n0;-><init>(Lcom/twitter/business/moduleconfiguration/mobileappmodule/n;)V

    invoke-virtual {p3, p7}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p3

    invoke-virtual {p5, p3}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    iget-object p2, p2, Lcom/twitter/ui/color/core/c;->b:Landroid/content/res/Resources;

    const p3, 0x7f070862

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    invoke-static {p3, p3, p3, p3}, Lcom/twitter/media/ui/image/config/c;->b(FFFF)Lcom/twitter/media/ui/image/config/f;

    move-result-object p3

    invoke-virtual {p4, p3}, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;->setRoundingStrategy(Lcom/twitter/media/ui/image/config/f;)V

    const p3, 0x7f07086f

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    invoke-static {p2, p2, p2, p2}, Lcom/twitter/media/ui/image/config/c;->b(FFFF)Lcom/twitter/media/ui/image/config/f;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;->setRoundingStrategy(Lcom/twitter/media/ui/image/config/f;)V

    return-void
.end method

.method public static final c(Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;Lcom/twitter/media/ui/fresco/FrescoMediaImageView;Lcom/twitter/business/moduleconfiguration/mobileappmodule/d;Ljava/lang/String;Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/MobileAppPlatformType;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/j$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    iget-object p0, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;->b:Lcom/twitter/ui/color/core/c;

    const/4 v1, 0x0

    if-eq p2, v0, :cond_5

    const/4 v2, 0x2

    if-eq p2, v2, :cond_4

    const/4 v3, 0x3

    if-eq p2, v3, :cond_1

    const/4 p0, 0x4

    if-eq p2, p0, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Lcom/twitter/media/request/a$a;

    invoke-direct {p0, v1, p3}, Lcom/twitter/media/request/a$a;-><init>(Lcom/twitter/media/model/i;Ljava/lang/String;)V

    invoke-virtual {p1, p0, v0}, Lcom/twitter/media/ui/image/g;->n(Lcom/twitter/media/request/a$a;Z)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1, v0}, Lcom/twitter/media/ui/image/g;->n(Lcom/twitter/media/request/a$a;Z)Z

    sget-object p2, Lcom/twitter/business/moduleconfiguration/mobileappmodule/j$a;->b:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p2, p2, p3

    if-eq p2, v0, :cond_3

    if-ne p2, v2, :cond_2

    const p2, 0x7f080781

    goto :goto_0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    const p2, 0x7f080780

    :goto_0
    invoke-virtual {p0, p2}, Lcom/twitter/ui/color/core/c;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/twitter/media/ui/image/g;->setDefaultDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v1, v0}, Lcom/twitter/media/ui/image/g;->n(Lcom/twitter/media/request/a$a;Z)Z

    const p2, 0x7f08023b

    invoke-virtual {p0, p2}, Lcom/twitter/ui/color/core/c;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/twitter/media/ui/image/g;->setDefaultDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1, v1, v0}, Lcom/twitter/media/ui/image/g;->n(Lcom/twitter/media/request/a$a;Z)Z

    const p2, 0x7f080782

    invoke-virtual {p0, p2}, Lcom/twitter/ui/color/core/c;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/twitter/media/ui/image/g;->setDefaultDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 1

    check-cast p1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/d1;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;->H:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/b;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/b$c;

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    check-cast p1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/b$c;

    iget-object v0, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;->c:Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "type"

    iget-object v3, p1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/b$c;->a:Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/MobileAppPlatformType;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/business/features/mobileappmodule/api/MobileAppUrlInputContentViewArgs;

    iget-object v4, v0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/f;->c:Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    iget-object p1, p1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/b$c;->b:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    move-object v6, p1

    iget-object p1, v0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/f;->a:Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/b$a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v4, v7

    const/4 v8, 0x2

    if-eq v7, v1, :cond_2

    if-ne v7, v8, :cond_1

    const v7, 0x7f150ac8

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    const v7, 0x7f150acf

    :goto_0
    iget-object p1, p1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/b;->a:Landroid/content/Context;

    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v9, "let(...)"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v4, v10

    if-eq v10, v1, :cond_4

    if-ne v10, v8, :cond_3

    const v10, 0x7f150ac7

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    const v10, 0x7f150ace

    :goto_1
    invoke-virtual {p1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v4, v4, v11

    if-eq v4, v1, :cond_6

    if-ne v4, v8, :cond_5

    const v4, 0x7f150ac6

    goto :goto_2

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    const v4, 0x7f150acd

    :goto_2
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/f;->b:Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/g$a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v4, v4, v9

    if-eq v4, v1, :cond_8

    if-ne v4, v8, :cond_7

    goto :goto_3

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    :goto_3
    const/16 v11, 0xc8

    sget-object v4, Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/d;->Companion:Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/d$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/d$a$a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-eq v3, v1, :cond_a

    if-ne v3, v8, :cond_9

    const-string v1, "mobile_app_apple_url"

    goto :goto_4

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    const-string v1, "mobile_app_android_url"

    :goto_4
    move-object v4, v2

    move-object v8, v10

    move-object v9, p1

    move v10, v11

    move-object v11, v1

    invoke-direct/range {v4 .. v11}, Lcom/twitter/business/features/mobileappmodule/api/MobileAppUrlInputContentViewArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iget-object p1, v0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/f;->d:Lcom/twitter/app/common/r;

    invoke-interface {p1, v2}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_b
    instance-of v0, p1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/b$a;

    if-eqz v0, :cond_c

    new-instance v0, Lcom/twitter/business/features/mobileappmodule/api/MobileAppModuleConfigurationResult;

    check-cast p1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/b$a;

    iget-boolean v1, p1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/b$a;->a:Z

    iget-boolean p1, p1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/b$a;->b:Z

    invoke-direct {v0, v1, p1}, Lcom/twitter/business/features/mobileappmodule/api/MobileAppModuleConfigurationResult;-><init>(ZZ)V

    iget-object p1, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;->d:Lcom/twitter/app/common/activity/b;

    invoke-interface {p1, v0}, Lcom/twitter/app/common/activity/b;->b(Lcom/twitter/app/common/p;)V

    goto/16 :goto_5

    :cond_c
    sget-object v0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/b$d;->a:Lcom/twitter/business/moduleconfiguration/mobileappmodule/b$d;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;->g:Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/d;

    const-string v3, "getContext(...)"

    iget-object v4, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;->a:Landroid/view/View;

    if-eqz v0, :cond_d

    sget-object p1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/c;->b:Lcom/twitter/analytics/common/g;

    iget-object v0, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;->j:Lcom/twitter/business/moduleconfiguration/mobileappmodule/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v1, p1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    iget-object p1, v0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/c;->a:Lcom/twitter/util/user/UserIdentifier;

    iput-object p1, v1, Lcom/twitter/analytics/model/g;->s:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    new-instance v9, Lcom/twitter/business/moduleconfiguration/mobileappmodule/k;

    invoke-direct {v9, p0}, Lcom/twitter/business/moduleconfiguration/mobileappmodule/k;-><init>(Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;)V

    new-instance v10, Lcom/twitter/business/moduleconfiguration/mobileappmodule/l;

    invoke-direct {v10, p0}, Lcom/twitter/business/moduleconfiguration/mobileappmodule/l;-><init>(Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7f1505b2

    const v6, 0x7f1505b0

    const v7, 0x7f1505b3

    const v8, 0x7f1505b1

    invoke-static/range {v5 .. v11}, Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/d;->a(IIIILkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroid/content/Context;)V

    goto :goto_5

    :cond_d
    instance-of v0, p1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/b$f;

    if-eqz v0, :cond_e

    check-cast p1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/b$f;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "message"

    iget-object p1, p1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/b$f;->a:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/material/dialog/b;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/google/android/material/dialog/b;-><init>(Landroid/content/Context;I)V

    iget-object v0, v1, Landroidx/appcompat/app/f$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object p1, v0, Landroidx/appcompat/app/AlertController$b;->g:Ljava/lang/CharSequence;

    const p1, 0x7f150e47

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/google/android/material/dialog/b;->n(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/dialog/b;->create()Landroidx/appcompat/app/f;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_5

    :cond_e
    instance-of p1, p1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/b$b;

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;->k:Lcom/twitter/business/util/g;

    invoke-virtual {p1, v1}, Lcom/twitter/business/util/g;->a(Z)V

    :cond_f
    :goto_5
    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/business/moduleconfiguration/mobileappmodule/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x7

    new-array v0, v0, [Lio/reactivex/r;

    iget-object v1, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;->m:Landroid/view/View;

    const-string v2, "appleAppRow"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/ads/dsp/f;

    sget-object v3, Lcom/twitter/business/moduleconfiguration/mobileappmodule/j$b;->f:Lcom/twitter/business/moduleconfiguration/mobileappmodule/j$b;

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/twitter/ads/dsp/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;->q:Landroid/view/View;

    const-string v3, "googleAppRow"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v3, Landroidx/media3/exoplayer/analytics/m0;

    sget-object v5, Lcom/twitter/business/moduleconfiguration/mobileappmodule/j$c;->f:Lcom/twitter/business/moduleconfiguration/mobileappmodule/j$c;

    invoke-direct {v3, v5, v4}, Landroidx/media3/exoplayer/analytics/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    iget-object v1, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;->h:Lcom/twitter/util/rx/q;

    invoke-interface {v1}, Lcom/twitter/util/rx/q;->B1()Lio/reactivex/r;

    move-result-object v1

    const-class v5, Lcom/twitter/app/common/inject/dispatcher/f$b;

    invoke-virtual {v1, v5}, Lio/reactivex/r;->ofType(Ljava/lang/Class;)Lio/reactivex/r;

    move-result-object v1

    const-string v5, "ofType(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/twitter/business/moduleconfiguration/mobileappmodule/i;

    sget-object v6, Lcom/twitter/business/moduleconfiguration/mobileappmodule/j$d;->f:Lcom/twitter/business/moduleconfiguration/mobileappmodule/j$d;

    invoke-direct {v5, v6, v2}, Lcom/twitter/business/moduleconfiguration/mobileappmodule/i;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v5}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v1

    const-wide/16 v5, 0x64

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v5, v6, v2}, Lio/reactivex/r;->debounce(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/sensitivemedia/h;

    sget-object v5, Lcom/twitter/business/moduleconfiguration/mobileappmodule/j$e;->f:Lcom/twitter/business/moduleconfiguration/mobileappmodule/j$e;

    invoke-direct {v2, v5, v4}, Lcom/twitter/app/sensitivemedia/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    aput-object v1, v0, v4

    iget-object v1, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;->f:Lcom/twitter/business/moduleconfiguration/mobileappmodule/a;

    iget-object v1, v1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/a;->a:Lio/reactivex/processors/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lio/reactivex/internal/operators/observable/f1;

    invoke-direct {v2, v1}, Lio/reactivex/internal/operators/observable/f1;-><init>(Lorg/reactivestreams/a;)V

    const-class v1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/a$a$a;

    invoke-virtual {v2, v1}, Lio/reactivex/r;->ofType(Ljava/lang/Class;)Lio/reactivex/r;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    new-instance v2, Lcom/twitter/app/sensitivemedia/i;

    sget-object v5, Lcom/twitter/business/moduleconfiguration/mobileappmodule/j$f;->f:Lcom/twitter/business/moduleconfiguration/mobileappmodule/j$f;

    invoke-direct {v2, v5, v4}, Lcom/twitter/app/sensitivemedia/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;->y:Lio/reactivex/subjects/e;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;->i:Lio/reactivex/r;

    aput-object v2, v0, v1

    iget-object v1, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;->l:Lcom/twitter/business/util/e;

    iget-object v1, v1, Lcom/twitter/business/util/e;->a:Lio/reactivex/processors/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lio/reactivex/internal/operators/observable/f1;

    invoke-direct {v2, v1}, Lio/reactivex/internal/operators/observable/f1;-><init>(Lorg/reactivestreams/a;)V

    new-instance v1, Lcom/twitter/app/sensitivemedia/j;

    sget-object v4, Lcom/twitter/business/moduleconfiguration/mobileappmodule/j$g;->f:Lcom/twitter/business/moduleconfiguration/mobileappmodule/j$g;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/sensitivemedia/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lio/reactivex/r;->merge(Ljava/lang/Iterable;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "merge(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
