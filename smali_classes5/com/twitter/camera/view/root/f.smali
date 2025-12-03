.class public final Lcom/twitter/camera/view/root/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/camera/view/root/d;


# static fields
.field public static final s:Landroidx/interpolator/view/animation/c;

.field public static final x:Landroid/animation/ArgbEvaluator;


# instance fields
.field public final a:Lcom/twitter/app/common/inject/dispatcher/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/media/ui/image/AspectRatioFrameLayout;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/camera/view/shutter/CameraShutterButton;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/ui/util/u;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/camera/view/capture/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Landroidx/constraintlayout/widget/Guideline;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/camera/mvvm/precapture/modeswitch/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/twitter/util/object/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/object/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:I

.field public final q:I

.field public r:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/interpolator/view/animation/c;

    invoke-direct {v0}, Landroidx/interpolator/view/animation/c;-><init>()V

    sput-object v0, Lcom/twitter/camera/view/root/f;->s:Landroidx/interpolator/view/animation/c;

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    sput-object v0, Lcom/twitter/camera/view/root/f;->x:Landroid/animation/ArgbEvaluator;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/app/common/inject/dispatcher/i;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/twitter/media/ui/image/AspectRatioFrameLayout;Lcom/twitter/camera/view/capture/t;Lcom/twitter/camera/view/shutter/CameraShutterButton;Lcom/twitter/ui/util/u;Landroid/view/View;Landroid/view/View;Landroidx/constraintlayout/widget/Guideline;Landroid/view/View;Landroid/view/View;Lcom/twitter/camera/mvvm/precapture/modeswitch/j;Lcom/twitter/util/object/f;II)V
    .locals 5
    .param p1    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/inject/dispatcher/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/media/ui/image/AspectRatioFrameLayout;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/camera/view/capture/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/camera/view/shutter/CameraShutterButton;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/ui/util/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Landroidx/constraintlayout/widget/Guideline;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Lcom/twitter/camera/mvvm/precapture/modeswitch/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p16    # Lcom/twitter/util/object/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/di/scope/e;",
            "Lcom/twitter/app/common/inject/dispatcher/i;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Lcom/twitter/media/ui/image/AspectRatioFrameLayout;",
            "Lcom/twitter/camera/view/capture/t;",
            "Lcom/twitter/camera/view/shutter/CameraShutterButton;",
            "Lcom/twitter/ui/util/u;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Landroidx/constraintlayout/widget/Guideline;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Lcom/twitter/camera/mvvm/precapture/modeswitch/j;",
            "Lcom/twitter/util/object/f<",
            "Ljava/lang/Integer;",
            ">;II)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p2

    move-object v2, p9

    move/from16 v3, p17

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/twitter/camera/view/root/f;->a:Lcom/twitter/app/common/inject/dispatcher/i;

    move-object v4, p3

    iput-object v4, v0, Lcom/twitter/camera/view/root/f;->b:Landroid/view/View;

    move-object v4, p4

    iput-object v4, v0, Lcom/twitter/camera/view/root/f;->c:Landroid/view/View;

    move-object v4, p5

    iput-object v4, v0, Lcom/twitter/camera/view/root/f;->d:Landroid/view/View;

    move-object v4, p6

    iput-object v4, v0, Lcom/twitter/camera/view/root/f;->e:Lcom/twitter/media/ui/image/AspectRatioFrameLayout;

    move-object v4, p8

    iput-object v4, v0, Lcom/twitter/camera/view/root/f;->f:Lcom/twitter/camera/view/shutter/CameraShutterButton;

    iput-object v2, v0, Lcom/twitter/camera/view/root/f;->g:Lcom/twitter/ui/util/u;

    move-object v4, p7

    iput-object v4, v0, Lcom/twitter/camera/view/root/f;->h:Lcom/twitter/camera/view/capture/t;

    move-object v4, p10

    iput-object v4, v0, Lcom/twitter/camera/view/root/f;->i:Landroid/view/View;

    move-object/from16 v4, p11

    iput-object v4, v0, Lcom/twitter/camera/view/root/f;->j:Landroid/view/View;

    move-object/from16 v4, p12

    iput-object v4, v0, Lcom/twitter/camera/view/root/f;->k:Landroidx/constraintlayout/widget/Guideline;

    move-object/from16 v4, p13

    iput-object v4, v0, Lcom/twitter/camera/view/root/f;->l:Landroid/view/View;

    move-object/from16 v4, p14

    iput-object v4, v0, Lcom/twitter/camera/view/root/f;->m:Landroid/view/View;

    move-object/from16 v4, p15

    iput-object v4, v0, Lcom/twitter/camera/view/root/f;->n:Lcom/twitter/camera/mvvm/precapture/modeswitch/j;

    move-object/from16 v4, p16

    iput-object v4, v0, Lcom/twitter/camera/view/root/f;->o:Lcom/twitter/util/object/f;

    iput v3, v0, Lcom/twitter/camera/view/root/f;->p:I

    move/from16 v4, p18

    iput v4, v0, Lcom/twitter/camera/view/root/f;->q:I

    iget-object v2, v2, Lcom/twitter/ui/util/u;->a:Landroid/view/Window;

    invoke-virtual {v2, v3}, Landroid/view/Window;->setNavigationBarColor(I)V

    iget-object v1, v1, Lcom/twitter/app/common/inject/dispatcher/i;->a:Lio/reactivex/subjects/b;

    new-instance v2, Lcom/twitter/app/common/account/k;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lcom/twitter/app/common/account/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/twitter/camera/view/root/e;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1}, Lcom/twitter/camera/view/root/e;-><init>(ILio/reactivex/disposables/c;)V

    move-object v1, p1

    invoke-virtual {p1, v2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/camera/view/root/f;->l:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/twitter/camera/view/root/f;->m:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final F()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/camera/view/root/f;->r:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/twitter/camera/view/root/f;->g:Lcom/twitter/ui/util/u;

    iget-object v0, v0, Lcom/twitter/ui/util/u;->a:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v0

    iget v1, p0, Lcom/twitter/camera/view/root/f;->p:I

    invoke-virtual {p0, v0, v1}, Lcom/twitter/camera/view/root/f;->a(II)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/camera/view/root/f;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public final I()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/camera/view/root/f;->l:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/twitter/camera/view/root/f;->m:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final K()V
    .locals 5

    iget-object v0, p0, Lcom/twitter/camera/view/root/f;->f:Lcom/twitter/camera/view/shutter/CameraShutterButton;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/twitter/camera/view/root/f;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v2, 0x0

    const/16 v3, 0x96

    sget-object v4, Lcom/twitter/camera/view/root/f;->s:Landroidx/interpolator/view/animation/c;

    invoke-static {v2, v1, v3, v0, v4}, Lcom/twitter/util/ui/f;->a(FFILandroid/view/View;Landroid/view/animation/Interpolator;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public final O()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/camera/view/root/f;->c:Landroid/view/View;

    return-object v0
.end method

.method public final U()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/camera/view/root/f;->f:Lcom/twitter/camera/view/shutter/CameraShutterButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/twitter/camera/view/root/f;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v1, 0x4

    const/16 v2, 0x96

    sget-object v3, Lcom/twitter/camera/view/root/f;->s:Landroidx/interpolator/view/animation/c;

    invoke-static {v0, v2, v3, v1}, Lcom/twitter/util/ui/f;->e(Landroid/view/View;ILandroid/view/animation/Interpolator;I)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public final a(II)Landroid/animation/ValueAnimator;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/camera/view/root/f;->x:Landroid/animation/ArgbEvaluator;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance p2, Landroidx/media3/ui/v;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Landroidx/media3/ui/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x96

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object p2, Lcom/twitter/camera/view/root/f;->s:Landroidx/interpolator/view/animation/c;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p1
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/camera/view/root/f;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Lcom/twitter/camera/view/root/f;->n:Lcom/twitter/camera/mvvm/precapture/modeswitch/j;

    const/16 v1, 0x96

    sget-object v2, Lcom/twitter/camera/view/root/f;->s:Landroidx/interpolator/view/animation/c;

    invoke-interface {v0, v1, v2}, Lcom/twitter/camera/mvvm/precapture/modeswitch/j;->F2(ILandroidx/interpolator/view/animation/d;)V

    return-void
.end method

.method public final c0()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/camera/view/root/f;->h:Lcom/twitter/camera/view/capture/t;

    invoke-interface {v0}, Lcom/twitter/camera/view/capture/t;->b()V

    return-void
.end method

.method public final h0()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/camera/view/root/f;->r:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/twitter/camera/view/root/f;->g:Lcom/twitter/ui/util/u;

    iget-object v0, v0, Lcom/twitter/ui/util/u;->a:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v0

    iget v1, p0, Lcom/twitter/camera/view/root/f;->q:I

    invoke-virtual {p0, v0, v1}, Lcom/twitter/camera/view/root/f;->a(II)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/camera/view/root/f;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public final p()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/camera/view/root/f;->f:Lcom/twitter/camera/view/shutter/CameraShutterButton;

    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/twitter/camera/view/root/f;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    return-void
.end method
