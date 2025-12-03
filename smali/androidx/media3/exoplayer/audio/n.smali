.class public final synthetic Landroidx/media3/exoplayer/audio/n;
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

    iput p1, p0, Landroidx/media3/exoplayer/audio/n;->a:I

    iput-object p2, p0, Landroidx/media3/exoplayer/audio/n;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/media3/exoplayer/audio/n;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Landroidx/media3/exoplayer/audio/n;->a:I

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/n;->c:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/media3/exoplayer/audio/n;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Landroidx/media3/exoplayer/audio/p$a;

    check-cast v1, Landroidx/media3/exoplayer/audio/AudioSink$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/media3/common/util/l0;->a:I

    iget-object v0, v2, Landroidx/media3/exoplayer/audio/p$a;->b:Landroidx/media3/exoplayer/audio/p;

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/audio/p;->a0(Landroidx/media3/exoplayer/audio/AudioSink$a;)V

    return-void

    :goto_0
    check-cast v2, Lkotlin/jvm/functions/l;

    check-cast v1, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/SigmaDeviceConfigResponse;

    invoke-static {v2, v1}, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/manager/f;->a(Lkotlin/jvm/functions/l;Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/SigmaDeviceConfigResponse;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
