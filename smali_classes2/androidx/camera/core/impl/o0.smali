.class public final synthetic Landroidx/camera/core/impl/o0;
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

    iput p2, p0, Landroidx/camera/core/impl/o0;->a:I

    iput-object p1, p0, Landroidx/camera/core/impl/o0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Landroidx/camera/core/impl/o0;->a:I

    const/16 v1, 0x8

    iget-object v2, p0, Landroidx/camera/core/impl/o0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Landroidx/core/widget/ContentLoadingProgressBar;

    sget v0, Landroidx/core/widget/ContentLoadingProgressBar;->c:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_1
    check-cast v2, Lcom/google/common/util/concurrent/f;

    const/4 v0, 0x1

    invoke-interface {v2, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :goto_0
    check-cast v2, Lcom/twitter/media/ui/AnimatingProgressBar$c;

    iget-object v0, v2, Lcom/twitter/media/ui/AnimatingProgressBar$c;->b:Lcom/twitter/media/ui/AnimatingProgressBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v1, v2, Lcom/twitter/media/ui/AnimatingProgressBar$c;->a:Z

    if-eqz v1, :cond_0

    iget-boolean v2, v0, Lcom/twitter/media/ui/AnimatingProgressBar;->e:Z

    goto :goto_1

    :cond_0
    iget-boolean v2, v0, Lcom/twitter/media/ui/AnimatingProgressBar;->f:Z

    :goto_1
    if-eqz v2, :cond_2

    const/4 v2, 0x0

    iput v2, v0, Lcom/twitter/media/ui/AnimatingProgressBar;->h:I

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/twitter/media/ui/AnimatingProgressBar;->g:Lcom/twitter/util/collection/m0;

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    :cond_2
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
