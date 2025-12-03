.class public final synthetic Landroidx/camera/camera2/internal/compat/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/camera/camera2/internal/compat/o;->a:I

    iput-object p2, p0, Landroidx/camera/camera2/internal/compat/o;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/camera/camera2/internal/compat/o;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, Landroidx/camera/camera2/internal/compat/o;->a:I

    iget-object v1, p0, Landroidx/camera/camera2/internal/compat/o;->c:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/camera/camera2/internal/compat/o;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Landroidx/camera/camera2/internal/compat/g$c;

    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v0, v2, Landroidx/camera/camera2/internal/compat/g$c;->a:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void

    :goto_0
    check-cast v2, Ltv/periscope/android/ui/chat/watcher/p;

    check-cast v1, Ljava/util/ArrayList;

    sget-object v0, Ltv/periscope/android/ui/chat/watcher/p;->s:Landroid/animation/TimeInterpolator;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/periscope/android/ui/chat/watcher/p$a;

    iget-object v4, v3, Ltv/periscope/android/ui/chat/watcher/p$a;->a:Landroidx/recyclerview/widget/RecyclerView$d0;

    const/4 v5, 0x0

    if-nez v4, :cond_1

    move-object v4, v5

    goto :goto_2

    :cond_1
    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    :goto_2
    iget-object v6, v3, Ltv/periscope/android/ui/chat/watcher/p$a;->b:Landroidx/recyclerview/widget/RecyclerView$d0;

    if-eqz v6, :cond_2

    iget-object v5, v6, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    :cond_2
    iget-object v6, v2, Ltv/periscope/android/ui/chat/watcher/p;->r:Ljava/util/ArrayList;

    iget-wide v7, v2, Landroidx/recyclerview/widget/RecyclerView$k;->f:J

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    invoke-static {v4}, Landroidx/core/view/z0;->b(Landroid/view/View;)Landroidx/core/view/p1;

    move-result-object v4

    invoke-virtual {v4, v7, v8}, Landroidx/core/view/p1;->e(J)V

    iget-object v10, v3, Ltv/periscope/android/ui/chat/watcher/p$a;->a:Landroidx/recyclerview/widget/RecyclerView$d0;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v10, v3, Ltv/periscope/android/ui/chat/watcher/p$a;->e:I

    iget v11, v3, Ltv/periscope/android/ui/chat/watcher/p$a;->c:I

    sub-int/2addr v10, v11

    int-to-float v10, v10

    invoke-virtual {v4, v10}, Landroidx/core/view/p1;->i(F)V

    iget v10, v3, Ltv/periscope/android/ui/chat/watcher/p$a;->f:I

    iget v11, v3, Ltv/periscope/android/ui/chat/watcher/p$a;->d:I

    sub-int/2addr v10, v11

    int-to-float v10, v10

    invoke-virtual {v4, v10}, Landroidx/core/view/p1;->j(F)V

    invoke-virtual {v4, v9}, Landroidx/core/view/p1;->a(F)V

    new-instance v10, Ltv/periscope/android/ui/chat/watcher/n;

    invoke-direct {v10, v2, v3, v4}, Ltv/periscope/android/ui/chat/watcher/n;-><init>(Ltv/periscope/android/ui/chat/watcher/p;Ltv/periscope/android/ui/chat/watcher/p$a;Landroidx/core/view/p1;)V

    invoke-virtual {v4, v10}, Landroidx/core/view/p1;->g(Landroidx/core/view/q1;)V

    invoke-virtual {v4}, Landroidx/core/view/p1;->h()V

    :cond_3
    if-eqz v5, :cond_0

    invoke-static {v5}, Landroidx/core/view/z0;->b(Landroid/view/View;)Landroidx/core/view/p1;

    move-result-object v4

    iget-object v10, v3, Ltv/periscope/android/ui/chat/watcher/p$a;->b:Landroidx/recyclerview/widget/RecyclerView$d0;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v9}, Landroidx/core/view/p1;->i(F)V

    invoke-virtual {v4, v9}, Landroidx/core/view/p1;->j(F)V

    invoke-virtual {v4, v7, v8}, Landroidx/core/view/p1;->e(J)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v4, v6}, Landroidx/core/view/p1;->a(F)V

    new-instance v6, Ltv/periscope/android/ui/chat/watcher/o;

    invoke-direct {v6, v2, v3, v4, v5}, Ltv/periscope/android/ui/chat/watcher/o;-><init>(Ltv/periscope/android/ui/chat/watcher/p;Ltv/periscope/android/ui/chat/watcher/p$a;Landroidx/core/view/p1;Landroid/view/View;)V

    invoke-virtual {v4, v6}, Landroidx/core/view/p1;->g(Landroidx/core/view/q1;)V

    invoke-virtual {v4}, Landroidx/core/view/p1;->h()V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Ltv/periscope/android/ui/chat/watcher/p;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
