.class public final Ltv/periscope/android/ui/broadcast/x2$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/util/p$a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/periscope/android/ui/broadcast/x2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltv/periscope/android/ui/broadcast/x2;


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/x2;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/x2$c;->a:Ltv/periscope/android/ui/broadcast/x2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/x2$c;->a:Ltv/periscope/android/ui/broadcast/x2;

    iget-boolean v1, v0, Ltv/periscope/android/ui/broadcast/x2;->i:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Ltv/periscope/android/ui/broadcast/x2;->i:Z

    iget-object v2, v0, Ltv/periscope/android/ui/broadcast/x2;->d:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v2

    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/x2;->d:Landroid/view/View;

    sget-object v3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v4, 0x2

    new-array v4, v4, [F

    aput v2, v4, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    aput v2, v4, v1

    invoke-static {v0, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 6

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/x2$c;->a:Ltv/periscope/android/ui/broadcast/x2;

    iget-boolean v1, v0, Ltv/periscope/android/ui/broadcast/x2;->i:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v0, Ltv/periscope/android/ui/broadcast/x2;->i:Z

    iget v2, v0, Ltv/periscope/android/ui/broadcast/x2;->g:F

    int-to-float p1, p1

    sub-float/2addr v2, p1

    iget-object p1, v0, Ltv/periscope/android/ui/broadcast/x2;->d:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    const/high16 v3, 0x40800000    # 4.0f

    div-float/2addr v2, v3

    neg-float v2, v2

    iget-object v3, v0, Ltv/periscope/android/ui/broadcast/x2;->d:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v2

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-gez v3, :cond_0

    iget-object v2, v0, Ltv/periscope/android/ui/broadcast/x2;->d:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    :cond_0
    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/x2;->d:Landroid/view/View;

    sget-object v3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v4, 0x2

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput p1, v4, v5

    aput v2, v4, v1

    invoke-static {v0, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    new-instance v0, Ltv/periscope/android/ui/broadcast/x2$c$a;

    invoke-direct {v0, p0, v2}, Ltv/periscope/android/ui/broadcast/x2$c$a;-><init>(Ltv/periscope/android/ui/broadcast/x2$c;F)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x64

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    :cond_1
    return-void
.end method
