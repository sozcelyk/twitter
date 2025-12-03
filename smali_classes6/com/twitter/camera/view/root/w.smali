.class public final Lcom/twitter/camera/view/root/w;
.super Lcom/twitter/camera/view/root/v;
.source "SourceFile"


# instance fields
.field public final e:Lcom/twitter/camera/controller/review/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/camera/view/context/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/f0;Lcom/twitter/camera/controller/review/h;Lcom/twitter/camera/view/context/b;)V
    .locals 0
    .param p1    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/camera/controller/review/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/camera/view/context/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/twitter/camera/view/root/v;-><init>(Lcom/twitter/app/common/f0;)V

    iput-object p2, p0, Lcom/twitter/camera/view/root/w;->e:Lcom/twitter/camera/controller/review/h;

    iput-object p3, p0, Lcom/twitter/camera/view/root/w;->f:Lcom/twitter/camera/view/context/b;

    return-void
.end method


# virtual methods
.method public final X()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final k2()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/camera/view/root/w;->e:Lcom/twitter/camera/controller/review/h;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/twitter/camera/controller/review/h;->a(Lcom/twitter/media/model/i;)V

    iget-object v0, p0, Lcom/twitter/camera/view/root/w;->f:Lcom/twitter/camera/view/context/b;

    iget-object v0, v0, Lcom/twitter/camera/view/context/b;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/16 v2, 0x96

    const/4 v3, 0x4

    invoke-static {v0, v2, v1, v3}, Lcom/twitter/util/ui/f;->e(Landroid/view/View;ILandroid/view/animation/Interpolator;I)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public final n2()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/camera/view/root/w;->e:Lcom/twitter/camera/controller/review/h;

    invoke-interface {v0}, Lcom/twitter/camera/controller/review/h;->c()Lio/reactivex/subjects/e;

    move-result-object v0

    return-object v0
.end method

.method public final o2()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/util/collection/l0<",
            "Lcom/twitter/model/media/j<",
            "*>;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/camera/view/root/w;->e:Lcom/twitter/camera/controller/review/h;

    invoke-interface {v0}, Lcom/twitter/camera/controller/review/h;->b()Lio/reactivex/subjects/e;

    move-result-object v0

    return-object v0
.end method

.method public final p2(Lcom/twitter/media/model/i;)V
    .locals 1
    .param p1    # Lcom/twitter/media/model/i;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/camera/view/root/w;->e:Lcom/twitter/camera/controller/review/h;

    invoke-interface {v0, p1}, Lcom/twitter/camera/controller/review/h;->a(Lcom/twitter/media/model/i;)V

    return-void
.end method

.method public final q2()V
    .locals 5

    iget-object v0, p0, Lcom/twitter/camera/view/root/w;->f:Lcom/twitter/camera/view/context/b;

    iget-object v0, v0, Lcom/twitter/camera/view/context/b;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/16 v4, 0x12c

    invoke-static {v2, v3, v4, v0, v1}, Lcom/twitter/util/ui/f;->a(FFILandroid/view/View;Landroid/view/animation/Interpolator;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method
