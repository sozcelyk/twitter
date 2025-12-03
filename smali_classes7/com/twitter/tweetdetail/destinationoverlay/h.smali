.class public final synthetic Lcom/twitter/tweetdetail/destinationoverlay/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/twitter/tweetdetail/destinationoverlay/i;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/tweetdetail/destinationoverlay/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetdetail/destinationoverlay/h;->a:Lcom/twitter/tweetdetail/destinationoverlay/i;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object p1, p0, Lcom/twitter/tweetdetail/destinationoverlay/h;->a:Lcom/twitter/tweetdetail/destinationoverlay/i;

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    iget v0, p1, Lcom/twitter/tweetdetail/destinationoverlay/i;->o:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    sub-float/2addr v0, p2

    iput v0, p1, Lcom/twitter/tweetdetail/destinationoverlay/i;->o:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget v0, p1, Lcom/twitter/tweetdetail/destinationoverlay/i;->n:F

    cmpl-float p2, p2, v0

    if-lez p2, :cond_2

    iget-object p1, p1, Lcom/twitter/tweetdetail/destinationoverlay/i;->c:Lio/reactivex/subjects/e;

    sget-object p2, Lcom/twitter/tweetdetail/destinationoverlay/e;->a:Lcom/twitter/tweetdetail/destinationoverlay/e;

    invoke-virtual {p1, p2}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iput p2, p1, Lcom/twitter/tweetdetail/destinationoverlay/i;->o:F

    :cond_2
    :goto_0
    const/4 v1, 0x0

    :goto_1
    return v1
.end method
