.class public final synthetic Lcom/twitter/media/av/ui/control/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/twitter/media/av/ui/control/i;

    sget v0, Lcom/twitter/media/av/ui/control/VideoControlView;->q:I

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/view/View;

    const/4 v1, 0x0

    invoke-interface {p1}, Lcom/twitter/util/ui/z;->getView()Landroid/view/View;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/twitter/media/av/ui/control/f;->b([Landroid/view/View;)V

    return-void
.end method
