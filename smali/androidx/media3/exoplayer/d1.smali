.class public final synthetic Landroidx/media3/exoplayer/d1;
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

    iput p1, p0, Landroidx/media3/exoplayer/d1;->a:I

    iput-object p2, p0, Landroidx/media3/exoplayer/d1;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/media3/exoplayer/d1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Landroidx/media3/exoplayer/d1;->a:I

    iget-object v1, p0, Landroidx/media3/exoplayer/d1;->c:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/media3/exoplayer/d1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Landroidx/media3/exoplayer/n1$a;

    check-cast v1, Landroid/util/Pair;

    iget-object v0, v2, Landroidx/media3/exoplayer/n1$a;->b:Landroidx/media3/exoplayer/n1;

    iget-object v0, v0, Landroidx/media3/exoplayer/n1;->h:Landroidx/media3/exoplayer/analytics/a;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/exoplayer/source/v$b;

    invoke-interface {v0, v2, v1}, Landroidx/media3/exoplayer/drm/j;->c(ILandroidx/media3/exoplayer/source/v$b;)V

    return-void

    :goto_0
    check-cast v2, Lcom/twitter/media/transcode/video/a;

    check-cast v1, Landroid/view/Surface;

    const-string v0, "this$0"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lcom/twitter/media/transcode/video/render/b;

    invoke-direct {v0, v1}, Lcom/twitter/media/transcode/video/render/b;-><init>(Landroid/view/Surface;)V

    iput-object v0, v2, Lcom/twitter/media/transcode/video/a;->d:Lcom/twitter/media/transcode/video/render/b;
    :try_end_0
    .catch Lcom/twitter/media/transcode/TranscoderException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "Error while creating input surface"

    iget-object v2, v2, Lcom/twitter/media/transcode/video/a;->b:Lcom/twitter/media/transcode/o0;

    const-string v3, "GenTranscoderSurface"

    invoke-virtual {v2, v3, v1, v0}, Lcom/twitter/media/transcode/o0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
