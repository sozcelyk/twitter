.class public final Landroidx/media3/ui/PlayerView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/a0$c;
.implements Landroid/view/View$OnLayoutChangeListener;
.implements Landroid/view/View$OnClickListener;
.implements Landroidx/media3/ui/k$l;
.implements Landroidx/media3/ui/k$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/ui/PlayerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:Landroidx/media3/common/e0$b;

.field public b:Ljava/lang/Object;

.field public final synthetic c:Landroidx/media3/ui/PlayerView;


# direct methods
.method public constructor <init>(Landroidx/media3/ui/PlayerView;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/ui/PlayerView$b;->c:Landroidx/media3/ui/PlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroidx/media3/common/e0$b;

    invoke-direct {p1}, Landroidx/media3/common/e0$b;-><init>()V

    iput-object p1, p0, Landroidx/media3/ui/PlayerView$b;->a:Landroidx/media3/common/e0$b;

    return-void
.end method


# virtual methods
.method public final G0(ILandroidx/media3/common/a0$d;Landroidx/media3/common/a0$d;)V
    .locals 0

    sget p1, Landroidx/media3/ui/PlayerView;->V2:I

    iget-object p1, p0, Landroidx/media3/ui/PlayerView$b;->c:Landroidx/media3/ui/PlayerView;

    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->e()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-boolean p2, p1, Landroidx/media3/ui/PlayerView;->x2:Z

    if-eqz p2, :cond_0

    iget-object p1, p1, Landroidx/media3/ui/PlayerView;->l:Landroidx/media3/ui/k;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/media3/ui/k;->g()V

    :cond_0
    return-void
.end method

.method public final H0(Landroidx/media3/common/j0;)V
    .locals 7

    iget-object p1, p0, Landroidx/media3/ui/PlayerView$b;->c:Landroidx/media3/ui/PlayerView;

    iget-object v0, p1, Landroidx/media3/ui/PlayerView;->s:Landroidx/media3/common/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x11

    invoke-interface {v0, v1}, Landroidx/media3/common/a0;->C(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Landroidx/media3/common/a0;->l0()Landroidx/media3/common/e0;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Landroidx/media3/common/e0;->a:Landroidx/media3/common/e0$a;

    :goto_0
    invoke-virtual {v1}, Landroidx/media3/common/e0;->q()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iput-object v4, p0, Landroidx/media3/ui/PlayerView$b;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/16 v2, 0x1e

    invoke-interface {v0, v2}, Landroidx/media3/common/a0;->C(I)Z

    move-result v2

    iget-object v5, p0, Landroidx/media3/ui/PlayerView$b;->a:Landroidx/media3/common/e0$b;

    if-eqz v2, :cond_2

    invoke-interface {v0}, Landroidx/media3/common/a0;->l()Landroidx/media3/common/j0;

    move-result-object v2

    iget-object v2, v2, Landroidx/media3/common/j0;->a:Lcom/google/common/collect/w;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v0}, Landroidx/media3/common/a0;->I()I

    move-result v0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v5, v2}, Landroidx/media3/common/e0;->g(ILandroidx/media3/common/e0$b;Z)Landroidx/media3/common/e0$b;

    move-result-object v0

    iget-object v0, v0, Landroidx/media3/common/e0$b;->b:Ljava/lang/Object;

    iput-object v0, p0, Landroidx/media3/ui/PlayerView$b;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v2, p0, Landroidx/media3/ui/PlayerView$b;->b:Ljava/lang/Object;

    if-eqz v2, :cond_4

    invoke-virtual {v1, v2}, Landroidx/media3/common/e0;->b(Ljava/lang/Object;)I

    move-result v2

    const/4 v6, -0x1

    if-eq v2, v6, :cond_3

    invoke-virtual {v1, v2, v5, v3}, Landroidx/media3/common/e0;->g(ILandroidx/media3/common/e0$b;Z)Landroidx/media3/common/e0$b;

    move-result-object v1

    iget v1, v1, Landroidx/media3/common/e0$b;->c:I

    invoke-interface {v0}, Landroidx/media3/common/a0;->A0()I

    move-result v0

    if-ne v0, v1, :cond_3

    return-void

    :cond_3
    iput-object v4, p0, Landroidx/media3/ui/PlayerView$b;->b:Ljava/lang/Object;

    :cond_4
    :goto_1
    invoke-virtual {p1, v3}, Landroidx/media3/ui/PlayerView;->o(Z)V

    return-void
.end method

.method public final Y(I)V
    .locals 1

    sget p1, Landroidx/media3/ui/PlayerView;->V2:I

    iget-object p1, p0, Landroidx/media3/ui/PlayerView$b;->c:Landroidx/media3/ui/PlayerView;

    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->l()V

    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->n()V

    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Landroidx/media3/ui/PlayerView;->x2:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Landroidx/media3/ui/PlayerView;->l:Landroidx/media3/ui/k;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/media3/ui/k;->g()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/media3/ui/PlayerView;->f(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Landroidx/media3/common/m0;)V
    .locals 2

    sget-object v0, Landroidx/media3/common/m0;->e:Landroidx/media3/common/m0;

    invoke-virtual {p1, v0}, Landroidx/media3/common/m0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Landroidx/media3/ui/PlayerView$b;->c:Landroidx/media3/ui/PlayerView;

    iget-object v0, p1, Landroidx/media3/ui/PlayerView;->s:Landroidx/media3/common/a0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/media3/common/a0;->P()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->k()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(I)V
    .locals 0

    sget p1, Landroidx/media3/ui/PlayerView;->V2:I

    iget-object p1, p0, Landroidx/media3/ui/PlayerView$b;->c:Landroidx/media3/ui/PlayerView;

    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->m()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final d0()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/ui/PlayerView$b;->c:Landroidx/media3/ui/PlayerView;

    iget-object v1, v0, Landroidx/media3/ui/PlayerView;->c:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroidx/media3/ui/PlayerView;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroidx/media3/ui/PlayerView;->g:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/media3/ui/PlayerView;->d()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final k0(II)V
    .locals 4

    sget p1, Landroidx/media3/common/util/l0;->a:I

    const/16 p2, 0x22

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Landroidx/media3/ui/PlayerView$b;->c:Landroidx/media3/ui/PlayerView;

    iget-object p2, p1, Landroidx/media3/ui/PlayerView;->d:Landroid/view/View;

    instance-of p2, p2, Landroid/view/SurfaceView;

    if-eqz p2, :cond_0

    iget-object p2, p1, Landroidx/media3/ui/PlayerView;->f:Landroidx/media3/ui/PlayerView$e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Landroidx/media3/ui/PlayerView;->o:Landroid/os/Handler;

    iget-object v1, p1, Landroidx/media3/ui/PlayerView;->d:Landroid/view/View;

    check-cast v1, Landroid/view/SurfaceView;

    new-instance v2, Landroidx/media3/ui/z;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Landroidx/media3/ui/z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0, v1, v2}, Landroidx/media3/ui/PlayerView$e;->c(Landroid/os/Handler;Landroid/view/SurfaceView;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    sget p1, Landroidx/media3/ui/PlayerView;->V2:I

    iget-object p1, p0, Landroidx/media3/ui/PlayerView$b;->c:Landroidx/media3/ui/PlayerView;

    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->j()V

    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    check-cast p1, Landroid/view/TextureView;

    iget-object p2, p0, Landroidx/media3/ui/PlayerView$b;->c:Landroidx/media3/ui/PlayerView;

    iget p2, p2, Landroidx/media3/ui/PlayerView;->H2:I

    invoke-static {p1, p2}, Landroidx/media3/ui/PlayerView;->b(Landroid/view/TextureView;I)V

    return-void
.end method

.method public final s0(IZ)V
    .locals 0

    sget p1, Landroidx/media3/ui/PlayerView;->V2:I

    iget-object p1, p0, Landroidx/media3/ui/PlayerView$b;->c:Landroidx/media3/ui/PlayerView;

    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->l()V

    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->e()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-boolean p2, p1, Landroidx/media3/ui/PlayerView;->x2:Z

    if-eqz p2, :cond_0

    iget-object p1, p1, Landroidx/media3/ui/PlayerView;->l:Landroidx/media3/ui/k;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/media3/ui/k;->g()V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/media3/ui/PlayerView;->f(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final z0(Landroidx/media3/common/text/b;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/PlayerView$b;->c:Landroidx/media3/ui/PlayerView;

    iget-object v0, v0, Landroidx/media3/ui/PlayerView;->i:Landroidx/media3/ui/SubtitleView;

    if-eqz v0, :cond_0

    iget-object p1, p1, Landroidx/media3/common/text/b;->a:Lcom/google/common/collect/w;

    invoke-virtual {v0, p1}, Landroidx/media3/ui/SubtitleView;->setCues(Ljava/util/List;)V

    :cond_0
    return-void
.end method
