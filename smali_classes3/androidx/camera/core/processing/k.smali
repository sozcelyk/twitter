.class public final synthetic Landroidx/camera/core/processing/k;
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

    iput p1, p0, Landroidx/camera/core/processing/k;->a:I

    iput-object p2, p0, Landroidx/camera/core/processing/k;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/camera/core/processing/k;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Landroidx/camera/core/processing/k;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Landroidx/camera/core/processing/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/video/r$a;

    iget-object v1, p0, Landroidx/camera/core/processing/k;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/exoplayer2/decoder/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    monitor-exit v1

    iget-object v0, v0, Lcom/google/android/exoplayer2/video/r$a;->b:Lcom/google/android/exoplayer2/video/r;

    sget v2, Lcom/google/android/exoplayer2/util/p0;->a:I

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/video/r;->j0(Lcom/google/android/exoplayer2/decoder/e;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/camera/core/processing/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/drm/g$a;

    iget-object v1, p0, Landroidx/camera/core/processing/k;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/exoplayer2/drm/g;

    iget v2, v0, Lcom/google/android/exoplayer2/drm/g$a;->a:I

    iget-object v0, v0, Lcom/google/android/exoplayer2/drm/g$a;->b:Lcom/google/android/exoplayer2/source/r$b;

    invoke-interface {v1, v2, v0}, Lcom/google/android/exoplayer2/drm/g;->g(ILcom/google/android/exoplayer2/source/r$b;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Landroidx/camera/core/processing/k;->b:Ljava/lang/Object;

    invoke-static {v0}, Landroidx/camera/camera2/internal/r;->g(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :goto_0
    iget-object v0, p0, Landroidx/camera/core/processing/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/explore/immersive/ui/h;

    iget-object v1, p0, Landroidx/camera/core/processing/k;->c:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/timeline/tweet/viewholder/b;

    const-string v2, "this$0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$viewHolder"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0b02e6

    iget-object v1, v1, Lcom/twitter/weaver/adapters/b;->a:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iput v1, v0, Lcom/twitter/explore/immersive/ui/h;->j:I

    iget-object v0, v0, Lcom/twitter/explore/immersive/ui/h;->h:Lcom/twitter/media/ui/image/AspectRatioFrameLayout;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v1}, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->setMaxHeight(I)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
