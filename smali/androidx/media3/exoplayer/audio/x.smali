.class public final synthetic Landroidx/media3/exoplayer/audio/x;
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

    iput p2, p0, Landroidx/media3/exoplayer/audio/x;->a:I

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/x;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Landroidx/media3/exoplayer/audio/x;->a:I

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/x;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    iget-wide v2, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->k0:J

    const-wide/32 v4, 0x493e0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    iget-object v0, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->s:Landroidx/media3/exoplayer/audio/AudioSink$b;

    check-cast v0, Landroidx/media3/exoplayer/audio/e0$b;

    iget-object v0, v0, Landroidx/media3/exoplayer/audio/e0$b;->a:Landroidx/media3/exoplayer/audio/e0;

    const/4 v2, 0x1

    iput-boolean v2, v0, Landroidx/media3/exoplayer/audio/e0;->K4:Z

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->k0:J

    :cond_0
    return-void

    :goto_0
    check-cast v1, Lcom/twitter/ui/dock/h;

    iget-object v0, v1, Lcom/twitter/ui/dock/m;->b:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
