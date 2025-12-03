.class public final synthetic Lcom/twitter/features/nudges/humanization/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/animation/ValueAnimator;

.field public final synthetic b:Lcom/twitter/features/nudges/humanization/p;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroid/animation/ValueAnimator;Lcom/twitter/features/nudges/humanization/p;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/features/nudges/humanization/o;->a:Landroid/animation/ValueAnimator;

    iput-object p2, p0, Lcom/twitter/features/nudges/humanization/o;->b:Lcom/twitter/features/nudges/humanization/p;

    iput p3, p0, Lcom/twitter/features/nudges/humanization/o;->c:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/features/nudges/humanization/o;->b:Lcom/twitter/features/nudges/humanization/p;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/features/nudges/humanization/o;->a:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, v0, Lcom/twitter/features/nudges/humanization/p;->e:Landroid/view/View;

    invoke-static {v0, p1}, Lcom/twitter/features/nudges/humanization/p;->c(Landroid/view/View;I)V

    int-to-float p1, p1

    iget v1, p0, Lcom/twitter/features/nudges/humanization/o;->c:I

    int-to-float v1, v1

    div-float/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
