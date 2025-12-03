.class public final synthetic Landroidx/camera/core/processing/g;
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

    iput p1, p0, Landroidx/camera/core/processing/g;->a:I

    iput-object p2, p0, Landroidx/camera/core/processing/g;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/camera/core/processing/g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Landroidx/camera/core/processing/g;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Landroidx/camera/core/processing/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/app/profiles/c0;

    iget-object v1, p0, Landroidx/camera/core/processing/g;->c:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/ui/components/dialog/alert/PromptDialogFragment;

    sget-object v2, Lcom/twitter/app/profiles/c0;->d6:Landroid/net/Uri;

    invoke-virtual {v0}, Lcom/twitter/app/legacy/e;->v4()Landroidx/fragment/app/d0;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->T0(Landroidx/fragment/app/d0;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/camera/core/processing/g;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/a1;

    iget-object v1, p0, Landroidx/camera/core/processing/g;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/f;

    iget-object v0, v0, Landroidx/work/impl/a1;->q:Landroidx/work/impl/utils/futures/c;

    iget-object v0, v0, Landroidx/work/impl/utils/futures/a;->a:Ljava/lang/Object;

    instance-of v0, v0, Landroidx/work/impl/utils/futures/a$b;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-void

    :goto_0
    iget-object v0, p0, Landroidx/camera/core/processing/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/av/player/l;

    iget-object v1, p0, Landroidx/camera/core/processing/g;->c:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/ads/model/f;

    iget-object v2, v0, Lcom/twitter/media/av/player/l;->X:Lcom/twitter/media/av/model/datasource/a;

    check-cast v2, Lcom/twitter/media/av/datasource/a;

    invoke-interface {v2}, Lcom/twitter/media/av/datasource/a;->F1()Lcom/twitter/ads/media/api/c;

    move-result-object v2

    iget-object v3, v1, Lcom/twitter/ads/model/f;->b:Lcom/twitter/ads/model/d;

    invoke-interface {v2, v3}, Lcom/twitter/ads/media/api/c;->p0(Lcom/twitter/ads/model/d;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/twitter/media/av/player/l;->y2:Lcom/twitter/ads/model/b;

    iget-object v3, v1, Lcom/twitter/ads/model/f;->a:Lcom/twitter/ads/model/b;

    if-eq v2, v3, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, v0, Lcom/twitter/media/av/player/l;->a:Lcom/twitter/media/av/model/f;

    instance-of v3, v2, Lcom/twitter/ads/media/api/f;

    if-eqz v3, :cond_4

    move-object v3, v2

    check-cast v3, Lcom/twitter/ads/media/api/f;

    invoke-virtual {v2}, Lcom/twitter/media/av/model/f;->c()Lcom/twitter/media/av/model/b;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-interface {v3}, Lcom/twitter/ads/media/api/f;->a()Lcom/twitter/ads/model/e;

    move-result-object v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, v1, Lcom/twitter/ads/model/f;->c:Lcom/twitter/ads/model/e;

    iget-object v2, v2, Lcom/twitter/ads/model/e;->a:Lcom/twitter/ads/model/a;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/twitter/ads/model/a;->isValid()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/twitter/media/av/player/l;->r:Lcom/twitter/media/av/model/k;

    invoke-interface {v4}, Lcom/twitter/media/av/model/k;->a()Lcom/twitter/util/network/e;

    move-result-object v4

    iget-object v5, v0, Lcom/twitter/media/av/player/l;->G3:Lcom/twitter/media/av/player/support/f;

    invoke-interface {v2}, Lcom/twitter/ads/model/a;->I()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lcom/twitter/media/av/player/support/f;->a(Lcom/twitter/util/network/e;Ljava/util/List;)Lcom/twitter/util/collection/l0;

    move-result-object v2

    goto :goto_1

    :cond_3
    sget-object v2, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    :goto_1
    iget-object v1, v1, Lcom/twitter/ads/model/f;->c:Lcom/twitter/ads/model/e;

    invoke-interface {v3, v1, v2}, Lcom/twitter/ads/media/api/f;->b(Lcom/twitter/ads/model/e;Lcom/twitter/util/collection/l0;)Lcom/twitter/ads/media/api/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/player/l;->C(Lcom/twitter/media/av/model/f;)V

    invoke-virtual {v2}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/twitter/media/av/player/l;->d:Lcom/twitter/media/av/player/mediaplayer/e;

    iget-object v0, v0, Lcom/twitter/media/av/player/l;->a:Lcom/twitter/media/av/model/f;

    invoke-virtual {v1, v0}, Lcom/twitter/media/av/player/mediaplayer/e;->b(Lcom/twitter/media/av/model/f;)V

    :cond_4
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
