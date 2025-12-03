.class public final synthetic Landroidx/media3/exoplayer/hls/s;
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

    iput p2, p0, Landroidx/media3/exoplayer/hls/s;->a:I

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/hls/s;->a:I

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/s;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Landroidx/media3/exoplayer/hls/t;

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroidx/media3/exoplayer/hls/t;->x1:Z

    invoke-virtual {v1}, Landroidx/media3/exoplayer/hls/t;->D()V

    return-void

    :goto_0
    check-cast v1, Landroidx/work/impl/background/systemalarm/f;

    invoke-static {v1}, Landroidx/work/impl/background/systemalarm/f;->b(Landroidx/work/impl/background/systemalarm/f;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
