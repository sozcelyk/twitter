.class public final synthetic Lcom/twitter/features/nudges/humanization/ui/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/features/nudges/humanization/ui/f;

.field public final synthetic b:Lkotlin/jvm/functions/a;

.field public final synthetic c:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/features/nudges/humanization/ui/f;Lkotlin/jvm/functions/a;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/features/nudges/humanization/ui/b;->a:Lcom/twitter/features/nudges/humanization/ui/f;

    iput-object p2, p0, Lcom/twitter/features/nudges/humanization/ui/b;->b:Lkotlin/jvm/functions/a;

    iput-object p3, p0, Lcom/twitter/features/nudges/humanization/ui/b;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    iget-object v0, p0, Lcom/twitter/features/nudges/humanization/ui/b;->a:Lcom/twitter/features/nudges/humanization/ui/f;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$view"

    iget-object v1, p0, Lcom/twitter/features/nudges/humanization/ui/b;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/features/nudges/humanization/ui/f;->a()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v2, Lcom/twitter/features/nudges/humanization/ui/c;

    invoke-direct {v2, v1, v0}, Lcom/twitter/features/nudges/humanization/ui/c;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/twitter/features/nudges/humanization/ui/f;)V

    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, Lcom/twitter/features/nudges/humanization/ui/b;->b:Lkotlin/jvm/functions/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
