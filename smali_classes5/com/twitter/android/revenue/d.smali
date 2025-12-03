.class public final Lcom/twitter/android/revenue/d;
.super Lcom/twitter/ui/widget/b0;
.source "SourceFile"


# instance fields
.field public final synthetic h:Lcom/twitter/android/revenue/f;


# direct methods
.method public constructor <init>(Lcom/twitter/android/revenue/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/revenue/d;->h:Lcom/twitter/android/revenue/f;

    invoke-direct {p0}, Lcom/twitter/ui/widget/b0;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/android/revenue/d;->h:Lcom/twitter/android/revenue/f;

    iget-object p1, p1, Lcom/twitter/android/revenue/f;->Z:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_0

    const/16 p2, 0x96

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-static {p1, p2, v1, v0}, Lcom/twitter/util/ui/f;->e(Landroid/view/View;ILandroid/view/animation/Interpolator;I)Landroid/view/ViewPropertyAnimator;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/twitter/util/ui/f;->b(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    :cond_1
    :goto_0
    return-void
.end method
