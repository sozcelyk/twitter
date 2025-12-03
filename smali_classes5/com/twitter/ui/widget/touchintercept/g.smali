.class public final Lcom/twitter/ui/widget/touchintercept/g;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/twitter/ui/widget/touchintercept/h;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/widget/touchintercept/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ui/widget/touchintercept/g;->a:Lcom/twitter/ui/widget/touchintercept/h;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string p3, "upEvent"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_0

    move p1, p3

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p1, :cond_2

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object p2, p0, Lcom/twitter/ui/widget/touchintercept/g;->a:Lcom/twitter/ui/widget/touchintercept/h;

    iget p4, p2, Lcom/twitter/ui/widget/touchintercept/h;->c:I

    int-to-float p4, p4

    cmpl-float p1, p1, p4

    if-lez p1, :cond_1

    move p1, p3

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    if-eqz p1, :cond_2

    iget-object p1, p2, Lcom/twitter/ui/widget/touchintercept/h;->b:Lcom/twitter/ui/widget/touchintercept/a;

    invoke-interface {p1}, Lcom/twitter/ui/widget/touchintercept/a;->d()V

    goto :goto_2

    :cond_2
    move p3, v0

    :goto_2
    return p3
.end method
