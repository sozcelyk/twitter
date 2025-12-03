.class public final synthetic Landroidx/camera/camera2/internal/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/camera/camera2/internal/o;->a:I

    iput-object p1, p0, Landroidx/camera/camera2/internal/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Landroidx/camera/camera2/internal/o;->a:I

    const/4 v1, 0x2

    iget-object v2, p0, Landroidx/camera/camera2/internal/o;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v2, Landroidx/fragment/app/e$g;

    const-string v0, "this$0"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/fragment/app/d0;->Q(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "FragmentManager"

    const-string v1, "Transition for all operations has completed"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, v2, Landroidx/fragment/app/e$g;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/e$h;

    iget-object v1, v1, Landroidx/fragment/app/e$f;->a:Landroidx/fragment/app/x0$d;

    invoke-virtual {v1, v2}, Landroidx/fragment/app/x0$d;->c(Landroidx/fragment/app/x0$b;)V

    goto :goto_0

    :cond_1
    return-void

    :pswitch_1
    check-cast v2, Landroidx/camera/camera2/internal/v;

    iget-object v0, v2, Landroidx/camera/camera2/internal/v;->m:Landroidx/camera/camera2/interop/g;

    iget-object v0, v0, Landroidx/camera/camera2/interop/g;->h:Landroidx/camera/camera2/interop/d;

    invoke-virtual {v2, v0}, Landroidx/camera/camera2/internal/v;->d(Landroidx/camera/camera2/internal/v$c;)V

    return-void

    :goto_1
    check-cast v2, Lcom/twitter/ui/view/DraggableDrawerLayout;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/twitter/ui/view/DraggableDrawerLayout;->s:Z

    iget-object v0, v2, Lcom/twitter/ui/view/DraggableDrawerLayout;->x1:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, v2, Lcom/twitter/ui/view/DraggableDrawerLayout;->y2:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_2
    invoke-virtual {v2}, Lcom/twitter/ui/view/DraggableDrawerLayout;->c()V

    iget-object v0, v2, Lcom/twitter/ui/view/DraggableDrawerLayout;->Q:Lcom/twitter/ui/view/DraggableDrawerLayout$b;

    if-eqz v0, :cond_6

    iget v0, v2, Lcom/twitter/ui/view/DraggableDrawerLayout;->F3:I

    if-ne v0, v1, :cond_6

    iget-object v0, v2, Lcom/twitter/ui/view/DraggableDrawerLayout;->K3:Landroid/widget/Scroller;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/twitter/ui/view/DraggableDrawerLayout;->K3:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, v2, Lcom/twitter/ui/view/DraggableDrawerLayout;->K3:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrVelocity()F

    move-result v0

    neg-float v1, v0

    :goto_2
    iget-object v0, v2, Lcom/twitter/ui/view/DraggableDrawerLayout;->K3:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    :cond_4
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v3, v2, Lcom/twitter/ui/view/DraggableDrawerLayout;->b:I

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_6

    iget-object v0, v2, Lcom/twitter/ui/view/DraggableDrawerLayout;->Q:Lcom/twitter/ui/view/DraggableDrawerLayout$b;

    check-cast v0, Lcom/twitter/composer/drawer/a;

    iget-object v2, v0, Lcom/twitter/composer/drawer/a;->k:Ljava/lang/String;

    sget-object v3, Lcom/twitter/util/q;->a:Ljava/util/regex/Pattern;

    const-string v3, "NONE"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    iget-object v2, v0, Lcom/twitter/composer/drawer/a;->g:Lcom/twitter/util/collection/f0$a;

    iget-object v0, v0, Lcom/twitter/composer/drawer/a;->k:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/composer/drawer/c;

    :goto_3
    invoke-interface {v0, v1}, Lcom/twitter/composer/drawer/c;->e(F)V

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
