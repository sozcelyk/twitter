.class public final synthetic Lcom/twitter/subsystems/nudges/engagements/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup$LayoutParams;

.field public final synthetic b:Lcom/twitter/subsystems/nudges/engagements/c$a;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup$LayoutParams;Lcom/twitter/subsystems/nudges/engagements/c$a;Landroid/widget/LinearLayout;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/subsystems/nudges/engagements/b;->a:Landroid/view/ViewGroup$LayoutParams;

    iput-object p2, p0, Lcom/twitter/subsystems/nudges/engagements/b;->b:Lcom/twitter/subsystems/nudges/engagements/c$a;

    iput-object p3, p0, Lcom/twitter/subsystems/nudges/engagements/b;->c:Landroid/view/View;

    iput-object p4, p0, Lcom/twitter/subsystems/nudges/engagements/b;->d:Landroid/view/View;

    iput-object p5, p0, Lcom/twitter/subsystems/nudges/engagements/b;->e:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    const-string v0, "$calculatedAnimationValues"

    iget-object v1, p0, Lcom/twitter/subsystems/nudges/engagements/b;->b:Lcom/twitter/subsystems/nudges/engagements/c$a;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$nudgeContainer"

    iget-object v2, p0, Lcom/twitter/subsystems/nudges/engagements/b;->c:Landroid/view/View;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$condensedView"

    iget-object v3, p0, Lcom/twitter/subsystems/nudges/engagements/b;->d:Landroid/view/View;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$expandedView"

    iget-object v4, p0, Lcom/twitter/subsystems/nudges/engagements/b;->e:Landroid/view/View;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "valueAnimator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v0, v1, Lcom/twitter/subsystems/nudges/engagements/c$a;->a:I

    int-to-float v5, v0

    iget v6, v1, Lcom/twitter/subsystems/nudges/engagements/c$a;->b:I

    sub-int/2addr v6, v0

    int-to-float v0, v6

    mul-float/2addr v0, p1

    add-float/2addr v0, v5

    float-to-int v0, v0

    iget-object v5, p0, Lcom/twitter/subsystems/nudges/engagements/b;->a:Landroid/view/ViewGroup$LayoutParams;

    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, v1, Lcom/twitter/subsystems/nudges/engagements/c$a;->c:I

    int-to-float v2, v0

    iget v1, v1, Lcom/twitter/subsystems/nudges/engagements/c$a;->d:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr p1, v0

    add-float/2addr p1, v2

    float-to-int p1, p1

    int-to-float p1, p1

    invoke-virtual {v3, p1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method
