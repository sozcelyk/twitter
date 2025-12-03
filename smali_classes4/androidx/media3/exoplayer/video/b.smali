.class public final synthetic Landroidx/media3/exoplayer/video/b;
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

    iput p2, p0, Landroidx/media3/exoplayer/video/b;->a:I

    iput-object p1, p0, Landroidx/media3/exoplayer/video/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/video/b;->a:I

    iget-object v1, p0, Landroidx/media3/exoplayer/video/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Landroidx/media3/exoplayer/video/d;

    iget v0, v1, Landroidx/media3/exoplayer/video/d;->m:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Landroidx/media3/exoplayer/video/d;->m:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    if-ltz v0, :cond_1

    iget-object v0, v1, Landroidx/media3/exoplayer/video/d;->d:Landroidx/media3/exoplayer/video/n;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/n;->a()V

    :goto_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    iget v1, v1, Landroidx/media3/exoplayer/video/d;->m:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    check-cast v1, Lcom/twitter/explore/timeline/events/r;

    iget-object v0, v1, Lcom/twitter/explore/timeline/events/r;->k:Lcom/twitter/moments/ui/k;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/twitter/moments/ui/k;->b()V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/twitter/explore/timeline/events/r;->k:Lcom/twitter/moments/ui/k;

    :cond_2
    iget-object v0, v1, Lcom/twitter/explore/timeline/events/r;->g:Lcom/twitter/moments/ui/AutoplayableVideoFillCropFrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
