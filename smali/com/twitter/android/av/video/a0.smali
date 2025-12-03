.class public final Lcom/twitter/android/av/video/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "CheckResult"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/av/video/a0$b;,
        Lcom/twitter/android/av/video/a0$a;,
        Lcom/twitter/android/av/video/a0$d;,
        Lcom/twitter/android/av/video/a0$c;,
        Lcom/twitter/android/av/video/a0$f;,
        Lcom/twitter/android/av/video/a0$e;,
        Lcom/twitter/android/av/video/a0$g;,
        Lcom/twitter/android/av/video/a0$h;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/android/av/video/a0$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/view/ViewStub;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/core/ui/styles/typography/implementation/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/ui/renderable/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/android/av/ui/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Z

.field public final h:Lcom/twitter/ui/widget/LandscapeAwareAspectRatioFrameLayout;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final i:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public j:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public k:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/twitter/ui/widget/LandscapeAwareAspectRatioFrameLayout;Lcom/twitter/core/ui/styles/typography/implementation/e;Lcom/twitter/ui/renderable/d;Lcom/twitter/android/av/ui/g;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/ui/widget/LandscapeAwareAspectRatioFrameLayout;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/core/ui/styles/typography/implementation/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/ui/renderable/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/android/av/ui/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/twitter/util/rx/k;

    invoke-direct {v0}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object v0, p0, Lcom/twitter/android/av/video/a0;->i:Lcom/twitter/util/rx/k;

    iput-object p1, p0, Lcom/twitter/android/av/video/a0;->d:Landroid/content/Context;

    iput-object p3, p0, Lcom/twitter/android/av/video/a0;->h:Lcom/twitter/ui/widget/LandscapeAwareAspectRatioFrameLayout;

    iput-object p4, p0, Lcom/twitter/android/av/video/a0;->c:Lcom/twitter/core/ui/styles/typography/implementation/e;

    iput-object p5, p0, Lcom/twitter/android/av/video/a0;->e:Lcom/twitter/ui/renderable/d;

    iput-object p6, p0, Lcom/twitter/android/av/video/a0;->f:Lcom/twitter/android/av/ui/g;

    invoke-static {}, Landroidx/media3/extractor/mp4/q;->b()Z

    move-result p1

    const/4 p3, 0x1

    if-nez p1, :cond_1

    instance-of p1, p5, Lcom/twitter/ui/renderable/f;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, p3

    :goto_1
    iput-boolean p1, p0, Lcom/twitter/android/av/video/a0;->g:Z

    const p1, 0x7f0b1252

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p7}, Landroid/view/ViewStub;->setLayoutResource(I)V

    :cond_2
    new-instance p1, Lcom/twitter/android/av/video/a0$b;

    invoke-direct {p1, p2, p5}, Lcom/twitter/android/av/video/a0$b;-><init>(Landroid/view/View;Lcom/twitter/ui/renderable/d;)V

    iput-object p1, p0, Lcom/twitter/android/av/video/a0;->a:Lcom/twitter/android/av/video/a0$b;

    const p4, 0x7f0b1201

    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewStub;

    iput-object p2, p0, Lcom/twitter/android/av/video/a0;->b:Landroid/view/ViewStub;

    new-instance p2, Lcom/twitter/android/av/chrome/g2;

    invoke-direct {p2, p0, p3}, Lcom/twitter/android/av/chrome/g2;-><init>(Ljava/lang/Object;I)V

    sget-object p3, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    iget-object p1, p1, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    invoke-virtual {p1, p2, p3}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    return-void
.end method

.method public static d(Landroid/view/View;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/twitter/android/av/video/a0;->g:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/16 v2, 0x190

    const/4 v3, 0x0

    invoke-static {v3, v1, v2, p1, v0}, Lcom/twitter/util/ui/f;->a(FFILandroid/view/View;Landroid/view/animation/Interpolator;)Landroid/view/ViewPropertyAnimator;

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Landroid/view/ViewGroup;)V
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/twitter/android/av/video/a0;->g:Z

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/16 v2, 0x190

    invoke-static {p1, v2, v0, v1}, Lcom/twitter/util/ui/f;->e(Landroid/view/View;ILandroid/view/animation/Interpolator;I)Landroid/view/ViewPropertyAnimator;

    :cond_1
    :goto_0
    return-void
.end method

.method public final c()Lio/reactivex/internal/operators/single/a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/apollographql/apollo/cache/normalized/internal/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/apollographql/apollo/cache/normalized/internal/g;-><init>(Ljava/lang/Object;I)V

    const-string v1, "VideoChinViewDelegate#inflateStubIfNeeded"

    invoke-static {v1, v0}, Landroidx/tracing/c;->a(Ljava/lang/String;Lkotlin/jvm/functions/a;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/twitter/android/av/video/a0;->a:Lcom/twitter/android/av/video/a0$b;

    iget-object v0, v0, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    return-object v0
.end method
