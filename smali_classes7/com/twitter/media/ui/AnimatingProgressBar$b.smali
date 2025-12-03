.class public abstract Lcom/twitter/media/ui/AnimatingProgressBar$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/media/ui/AnimatingProgressBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/media/ui/AnimatingProgressBar;


# direct methods
.method public constructor <init>(Lcom/twitter/media/ui/AnimatingProgressBar;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/media/ui/AnimatingProgressBar$b;->a:Lcom/twitter/media/ui/AnimatingProgressBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 4

    iget-object v0, p0, Lcom/twitter/media/ui/AnimatingProgressBar$b;->a:Lcom/twitter/media/ui/AnimatingProgressBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v1

    if-ne p1, v1, :cond_4

    sget p1, Lcom/twitter/media/ui/AnimatingProgressBar;->m:I

    iget-boolean p1, v0, Lcom/twitter/media/ui/AnimatingProgressBar;->c:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget p1, v0, Lcom/twitter/media/ui/AnimatingProgressBar;->h:I

    if-lez p1, :cond_2

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v3

    if-lt p1, v3, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v2

    goto :goto_2

    :cond_2
    :goto_1
    move p1, v1

    :goto_2
    if-eqz p1, :cond_3

    const/4 p1, 0x2

    new-array p1, p1, [F

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v3

    aput v3, p1, v2

    const/4 v2, 0x0

    aput v2, p1, v1

    const-string v1, "alpha"

    invoke-static {v0, v1, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iget v1, v0, Lcom/twitter/media/ui/AnimatingProgressBar;->i:I

    int-to-long v1, v1

    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lcom/twitter/media/ui/AnimatingProgressBar$c;

    invoke-direct {v1, v0, p2}, Lcom/twitter/media/ui/AnimatingProgressBar$c;-><init>(Lcom/twitter/media/ui/AnimatingProgressBar;Z)V

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    :cond_3
    if-eqz p2, :cond_4

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/twitter/media/ui/AnimatingProgressBar;->g:Lcom/twitter/util/collection/m0;

    :cond_4
    return-void
.end method
