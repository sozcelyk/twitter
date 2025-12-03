.class public final synthetic Lcom/twitter/app/gallery/chrome/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/twitter/app/gallery/chrome/e;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/gallery/chrome/e;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/gallery/chrome/d;->a:Lcom/twitter/app/gallery/chrome/e;

    iput p2, p0, Lcom/twitter/app/gallery/chrome/d;->b:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/app/gallery/chrome/d;->a:Lcom/twitter/app/gallery/chrome/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v1, p0, Lcom/twitter/app/gallery/chrome/d;->b:I

    invoke-static {v1, p1}, Lcom/twitter/util/ui/p;->e(II)I

    move-result p1

    iget-object v0, v0, Lcom/twitter/app/gallery/chrome/e;->c:Landroid/view/Window;

    invoke-virtual {v0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    return-void
.end method
