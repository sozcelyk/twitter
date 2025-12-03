.class public final Lcom/twitter/card/broadcast/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/ui/listener/m$a;


# instance fields
.field public final synthetic a:Lcom/twitter/card/broadcast/e0;


# direct methods
.method public constructor <init>(Lcom/twitter/card/broadcast/e0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/card/broadcast/d0;->a:Lcom/twitter/card/broadcast/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/twitter/card/broadcast/d0;->a:Lcom/twitter/card/broadcast/e0;

    iput-boolean v0, v1, Lcom/twitter/card/broadcast/e0;->h:Z

    iget-object v0, v1, Lcom/twitter/card/broadcast/e0;->a:Lcom/twitter/card/broadcast/h;

    iget-object v0, v0, Lcom/twitter/card/broadcast/h;->c:Lcom/twitter/ui/helper/c;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/twitter/ui/helper/c;->d(I)V

    return-void
.end method

.method public final b(Lcom/twitter/media/av/player/event/m0;)V
    .locals 9
    .param p1    # Lcom/twitter/media/av/player/event/m0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/card/broadcast/d0;->a:Lcom/twitter/card/broadcast/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, Lcom/twitter/media/av/player/event/w;->f:I

    const/16 v2, -0xc8

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x96

    const/4 v7, 0x4

    iget-object v8, v0, Lcom/twitter/card/broadcast/e0;->a:Lcom/twitter/card/broadcast/h;

    if-eqz v1, :cond_1

    iput-boolean v3, v0, Lcom/twitter/card/broadcast/e0;->h:Z

    iget-object p1, v0, Lcom/twitter/card/broadcast/e0;->f:Lcom/twitter/card/broadcast/e0$a;

    invoke-interface {p1}, Lcom/twitter/card/broadcast/e0$a;->c()V

    iget-object p1, v0, Lcom/twitter/card/broadcast/e0;->f:Lcom/twitter/card/broadcast/e0$a;

    invoke-interface {p1}, Lcom/twitter/card/broadcast/e0$a;->l()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, v8, Lcom/twitter/card/broadcast/h;->c:Lcom/twitter/ui/helper/c;

    invoke-virtual {p1}, Lcom/twitter/ui/helper/c;->b()Landroid/view/View;

    move-result-object p1

    iget-object v0, v8, Lcom/twitter/card/broadcast/h;->b:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    invoke-static {v0, v6, v5, v7}, Lcom/twitter/util/ui/f;->e(Landroid/view/View;ILandroid/view/animation/Interpolator;I)Landroid/view/ViewPropertyAnimator;

    invoke-static {v4, v2, v6, p1, v5}, Lcom/twitter/util/ui/f;->a(FFILandroid/view/View;Landroid/view/animation/Interpolator;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, v8, Lcom/twitter/card/broadcast/h;->c:Lcom/twitter/ui/helper/c;

    invoke-virtual {p1}, Lcom/twitter/ui/helper/c;->a()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/av/ui/VideoErrorView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f15025b

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/twitter/media/av/ui/VideoErrorView;->a:Lcom/twitter/media/av/ui/VideoErrorView$a;

    iget-object p1, p1, Lcom/twitter/media/av/ui/VideoErrorView$a;->a:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_1
    invoke-static {p1}, Lcom/twitter/media/av/ui/o;->a(Lcom/twitter/media/av/player/event/w;)Lcom/twitter/util/collection/l0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/av/model/q;

    iget-object v1, v1, Lcom/twitter/media/av/model/q;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/av/model/q;

    iget-object v1, v1, Lcom/twitter/media/av/model/q;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/av/model/q;

    iget-object p1, p1, Lcom/twitter/media/av/model/q;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/twitter/card/broadcast/e0;->f:Lcom/twitter/card/broadcast/e0$a;

    invoke-interface {v0}, Lcom/twitter/card/broadcast/e0$a;->h()V

    iget-object v0, v8, Lcom/twitter/card/broadcast/h;->c:Lcom/twitter/ui/helper/c;

    invoke-virtual {v0}, Lcom/twitter/ui/helper/c;->b()Landroid/view/View;

    move-result-object v0

    iget-object v3, v8, Lcom/twitter/card/broadcast/h;->b:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    invoke-static {v3, v6, v5, v7}, Lcom/twitter/util/ui/f;->e(Landroid/view/View;ILandroid/view/animation/Interpolator;I)Landroid/view/ViewPropertyAnimator;

    invoke-static {v4, v2, v6, v0, v5}, Lcom/twitter/util/ui/f;->a(FFILandroid/view/View;Landroid/view/animation/Interpolator;)Landroid/view/ViewPropertyAnimator;

    if-eqz p1, :cond_2

    const-string v0, "TYPE_1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f15025e

    goto :goto_1

    :cond_2
    const p1, 0x7f15025d

    :goto_1
    iget-object v0, v8, Lcom/twitter/card/broadcast/h;->c:Lcom/twitter/ui/helper/c;

    invoke-virtual {v0}, Lcom/twitter/ui/helper/c;->a()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/av/ui/VideoErrorView;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, p1, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lcom/twitter/media/av/ui/VideoErrorView;->a:Lcom/twitter/media/av/ui/VideoErrorView$a;

    iget-object v0, v0, Lcom/twitter/media/av/ui/VideoErrorView$a;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    iget-boolean p1, v0, Lcom/twitter/card/broadcast/e0;->h:Z

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, v0, Lcom/twitter/card/broadcast/e0;->f:Lcom/twitter/card/broadcast/e0$a;

    invoke-interface {p1}, Lcom/twitter/card/broadcast/e0$a;->h()V

    iget-object p1, v0, Lcom/twitter/card/broadcast/e0;->f:Lcom/twitter/card/broadcast/e0$a;

    invoke-interface {p1}, Lcom/twitter/card/broadcast/e0$a;->l()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, v8, Lcom/twitter/card/broadcast/h;->c:Lcom/twitter/ui/helper/c;

    invoke-virtual {p1}, Lcom/twitter/ui/helper/c;->b()Landroid/view/View;

    move-result-object v0

    iget-object v1, v8, Lcom/twitter/card/broadcast/h;->b:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    invoke-static {v1, v6, v5, v7}, Lcom/twitter/util/ui/f;->e(Landroid/view/View;ILandroid/view/animation/Interpolator;I)Landroid/view/ViewPropertyAnimator;

    invoke-static {v4, v2, v6, v0, v5}, Lcom/twitter/util/ui/f;->a(FFILandroid/view/View;Landroid/view/animation/Interpolator;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p1}, Lcom/twitter/ui/helper/c;->a()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/av/ui/VideoErrorView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f15025c

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/twitter/media/av/ui/VideoErrorView;->a:Lcom/twitter/media/av/ui/VideoErrorView$a;

    iget-object p1, p1, Lcom/twitter/media/av/ui/VideoErrorView$a;->a:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_2
    return-void
.end method
