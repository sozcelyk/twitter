.class public final synthetic Lcom/google/android/datatransport/cct/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/ui/listener/x$a;
.implements Lcom/twitter/media/av/ui/listener/q$a;
.implements Ltv/periscope/android/ui/love/b$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/datatransport/cct/b;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/media/av/model/i;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/datatransport/cct/b;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/av/ui/control/VideoControlView;

    iget-boolean v1, v0, Lcom/twitter/media/av/ui/control/VideoControlView;->h:Z

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/twitter/media/av/ui/control/VideoControlView;->a:Lcom/twitter/media/av/player/n;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/twitter/media/av/player/n;->x()Lcom/twitter/media/av/model/b;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/media/av/model/d;->a(Lcom/twitter/media/av/model/b;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/twitter/media/av/ui/control/VideoControlView;->f:Lcom/twitter/ui/util/e0;

    invoke-virtual {v1}, Lcom/twitter/ui/util/e0;->h()Ljava/lang/Object;

    new-instance v3, Lcom/twitter/camera/view/root/s;

    invoke-direct {v3, p1, v2}, Lcom/twitter/camera/view/root/s;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    iget-object v1, v1, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    invoke-virtual {v1, v3, v2}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    iget-object v2, v0, Lcom/twitter/media/av/ui/control/VideoControlView;->l:Lio/reactivex/disposables/f;

    invoke-virtual {v2, v1}, Lio/reactivex/disposables/f;->b(Lio/reactivex/disposables/c;)V

    :cond_1
    iget-object v1, v0, Lcom/twitter/media/av/ui/control/VideoControlView;->g:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, v0, Lcom/twitter/media/av/ui/control/VideoControlView;->j:Lcom/twitter/media/av/ui/control/a;

    invoke-interface {v0, p1}, Lcom/twitter/media/av/ui/control/a;->b(Lcom/twitter/media/av/model/i;)V

    return-void
.end method
