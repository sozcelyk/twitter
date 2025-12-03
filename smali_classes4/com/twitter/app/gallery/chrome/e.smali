.class public final Lcom/twitter/app/gallery/chrome/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldagger/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/a<",
            "Lcom/twitter/ui/navigation/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroid/view/Window;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/app/gallery/chrome/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroid/animation/ArgbEvaluator;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroid/util/SparseIntArray;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/model/core/entity/b0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/navigation/gallery/a;Lcom/twitter/app/gallery/chrome/a;Ldagger/a;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/navigation/gallery/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/gallery/chrome/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object v0, p0, Lcom/twitter/app/gallery/chrome/e;->e:Landroid/animation/ArgbEvaluator;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lcom/twitter/app/gallery/chrome/e;->f:Landroid/util/SparseIntArray;

    iput-object p3, p0, Lcom/twitter/app/gallery/chrome/e;->d:Lcom/twitter/app/gallery/chrome/a;

    iput-object p5, p0, Lcom/twitter/app/gallery/chrome/e;->b:Landroid/view/View;

    iput-object p4, p0, Lcom/twitter/app/gallery/chrome/e;->a:Ldagger/a;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/gallery/chrome/e;->c:Landroid/view/Window;

    invoke-virtual {p2}, Lcom/twitter/navigation/gallery/a;->e()Lcom/twitter/model/core/entity/b0;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/app/gallery/chrome/e;->g:Lcom/twitter/model/core/entity/b0;

    const/high16 p3, -0x1000000

    invoke-static {p3, p2}, Lcom/twitter/ui/styles/colors/util/a;->a(ILcom/twitter/model/core/entity/b0;)I

    move-result p2

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {p1, p3}, Landroid/view/Window;->setStatusBarColor(I)V

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 p4, 0x96

    invoke-virtual {p1, p4, p5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1, p4, p5}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance p4, Lcom/twitter/app/gallery/chrome/c;

    invoke-direct {p4, p0, p2}, Lcom/twitter/app/gallery/chrome/c;-><init>(Lcom/twitter/app/gallery/chrome/e;I)V

    invoke-virtual {p1, p4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {p0, p2, p3}, Lcom/twitter/app/gallery/chrome/e;->a(IZ)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f400000    # 0.75f
    .end array-data
.end method


# virtual methods
.method public final a(IZ)V
    .locals 3

    iget-object v0, p0, Lcom/twitter/app/gallery/chrome/e;->b:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    const v0, 0x433f4000    # 191.25f

    float-to-int v0, v0

    invoke-static {p1, v0}, Lcom/twitter/util/ui/p;->e(II)I

    move-result v0

    iget-object v1, p0, Lcom/twitter/app/gallery/chrome/e;->d:Lcom/twitter/app/gallery/chrome/a;

    iget-object v2, v1, Lcom/twitter/app/gallery/chrome/a;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, v1, Lcom/twitter/app/gallery/chrome/a;->e:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/twitter/app/gallery/chrome/b;

    invoke-direct {v2, p0, p1}, Lcom/twitter/app/gallery/chrome/b;-><init>(Lcom/twitter/app/gallery/chrome/e;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/twitter/app/gallery/chrome/e;->c:Landroid/view/Window;

    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_1
    return-void
.end method
