.class public final synthetic Landroidx/appcompat/widget/j1;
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

    iput p2, p0, Landroidx/appcompat/widget/j1;->a:I

    iput-object p1, p0, Landroidx/appcompat/widget/j1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Landroidx/appcompat/widget/j1;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Landroidx/appcompat/widget/j1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    check-cast v2, Landroidx/compose/ui/platform/p;

    const/4 v0, 0x0

    iput-boolean v0, v2, Landroidx/compose/ui/platform/p;->p4:Z

    iget-object v3, v2, Landroidx/compose/ui/platform/p;->j4:Landroid/view/MotionEvent;

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    const/16 v5, 0xa

    if-ne v4, v5, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v2, v3}, Landroidx/compose/ui/platform/p;->R(Landroid/view/MotionEvent;)I

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The ACTION_HOVER_EXIT event was not cleared."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    check-cast v2, Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v2, Landroidx/appcompat/widget/Toolbar;->J3:Landroidx/appcompat/widget/Toolbar$f;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar$f;->b:Landroidx/appcompat/view/menu/j;

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/j;->collapseActionView()Z

    :cond_3
    return-void

    :goto_2
    check-cast v2, Lcom/twitter/media/av/ui/presenter/c$a;

    iget-object v0, v2, Lcom/twitter/media/av/ui/presenter/c$a;->a:Lcom/twitter/media/av/ui/presenter/c;

    iget-object v0, v0, Lcom/twitter/media/av/ui/presenter/c;->b:Lcom/twitter/media/av/player/n;

    invoke-interface {v0, v1}, Lcom/twitter/media/av/player/n;->c(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
