.class public final synthetic Lcom/twitter/camera/view/root/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:Lcom/twitter/camera/view/root/n;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/camera/view/root/n;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/camera/view/root/j;->a:Lcom/twitter/camera/view/root/n;

    iput-boolean p2, p0, Lcom/twitter/camera/view/root/j;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/twitter/camera/view/root/j;->a:Lcom/twitter/camera/view/root/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lcom/twitter/camera/view/root/n;->J4()V

    invoke-virtual {v0}, Lcom/twitter/app/legacy/e;->o()Lcom/twitter/util/ui/r;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/common/inject/view/t;

    iget-object p1, p1, Lcom/twitter/app/common/inject/view/t;->b:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/twitter/util/ui/m0;->p(Landroid/view/View;Z)V

    iget-boolean p1, p0, Lcom/twitter/camera/view/root/j;->b:Z

    iget-object v1, v0, Lcom/twitter/camera/view/root/n;->Y:Lcom/twitter/camera/view/root/d;

    if-nez p1, :cond_0

    invoke-interface {v1}, Lcom/twitter/camera/view/root/d;->c0()V

    :cond_0
    invoke-interface {v1}, Lcom/twitter/camera/view/root/d;->K()V

    invoke-interface {v1}, Lcom/twitter/camera/view/root/d;->F()V

    invoke-interface {v1}, Lcom/twitter/camera/view/root/d;->I()V

    iget-object p1, v0, Lcom/twitter/camera/view/root/n;->L:Lcom/twitter/camera/view/root/v;

    invoke-virtual {p1}, Lcom/twitter/camera/view/root/v;->k2()V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/twitter/camera/view/root/v;->p2(Lcom/twitter/media/model/i;)V

    iget-object p1, v0, Lcom/twitter/camera/view/root/n;->H:Lcom/twitter/camera/view/root/u;

    iget-object v1, p1, Lcom/twitter/camera/view/root/u;->j:Lcom/twitter/camera/view/capture/g;

    invoke-interface {v1}, Lcom/twitter/camera/view/capture/g;->n()V

    invoke-interface {v1}, Lcom/twitter/camera/view/capture/g;->i()V

    invoke-interface {v1}, Lcom/twitter/camera/view/capture/g;->m()V

    invoke-interface {v1}, Lcom/twitter/camera/view/capture/g;->t()V

    invoke-interface {v1}, Ltv/periscope/android/ui/broadcaster/c;->g()V

    iget-object v1, p1, Lcom/twitter/camera/view/root/u;->f:Lcom/twitter/camera/view/capture/l;

    invoke-interface {v1}, Lcom/twitter/camera/view/capture/l;->d()V

    iget-object v1, p1, Lcom/twitter/camera/view/root/u;->g:Lcom/twitter/camera/controller/shutter/a;

    invoke-interface {v1}, Lcom/twitter/camera/controller/shutter/a;->q()V

    iget-boolean v1, v0, Lcom/twitter/camera/view/root/n;->T3:Z

    if-eqz v1, :cond_3

    iget-boolean v1, p1, Lcom/twitter/camera/view/root/u;->X:Z

    if-eqz v1, :cond_1

    iget-object p1, p1, Lcom/twitter/camera/view/root/u;->l:Lcom/twitter/camera/view/capture/c0;

    invoke-interface {p1}, Lcom/twitter/camera/view/capture/c0;->e()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p1}, Lcom/twitter/camera/view/capture/c0;->start()V

    :cond_1
    iget-boolean p1, v0, Lcom/twitter/camera/view/root/n;->N3:Z

    iget-object v1, v0, Lcom/twitter/camera/view/root/n;->y1:Lcom/twitter/ui/util/u;

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Lcom/twitter/ui/util/u;->d()V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/twitter/ui/util/u;->e()V

    :goto_0
    iget-object p1, v0, Lcom/twitter/camera/view/root/n;->V1:Lcom/twitter/camera/view/root/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/android/liveevent/landing/carousel/r;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/twitter/android/liveevent/landing/carousel/r;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lcom/twitter/camera/view/root/x;->b:Lio/reactivex/z;

    invoke-static {p1, v0}, Lcom/twitter/util/async/c;->b(Lio/reactivex/z;Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    :cond_3
    return-void
.end method
