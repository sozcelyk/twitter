.class public final synthetic Lcom/twitter/ui/widget/touchintercept/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/twitter/ui/widget/touchintercept/c;

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/ui/widget/touchintercept/c;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/ui/widget/touchintercept/b;->a:Lcom/twitter/ui/widget/touchintercept/c;

    iput-object p2, p0, Lcom/twitter/ui/widget/touchintercept/b;->b:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, Lcom/twitter/ui/widget/touchintercept/b;->a:Lcom/twitter/ui/widget/touchintercept/c;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/ui/widget/touchintercept/b;->b:Landroid/view/ViewGroup;

    const-string v2, "$viewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "it"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result p1

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v2

    iget-object v0, v0, Lcom/twitter/ui/widget/touchintercept/c;->d:Lcom/twitter/ui/widget/touchintercept/c$f;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p1, v2}, Lcom/twitter/ui/widget/touchintercept/c$f;->d4(Landroid/view/ViewGroup;FF)V

    :cond_0
    return-void
.end method
