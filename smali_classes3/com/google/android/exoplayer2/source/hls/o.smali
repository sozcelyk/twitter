.class public final synthetic Lcom/google/android/exoplayer2/source/hls/o;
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

    iput p2, p0, Lcom/google/android/exoplayer2/source/hls/o;->a:I

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/google/android/exoplayer2/source/hls/o;->a:I

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/hls/o;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/player/event/m;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/twitter/media/av/player/event/m;->e:Z

    return-void

    :pswitch_1
    check-cast v1, Lcom/google/android/exoplayer2/source/hls/p$a;

    check-cast v1, Lcom/google/android/exoplayer2/source/hls/m$a;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/source/hls/m$a;->a()V

    return-void

    :goto_0
    check-cast v1, Ltv/periscope/android/hydra/HydraAudioIndicatingProfileImage;

    sget-object v0, Ltv/periscope/android/hydra/HydraAudioIndicatingProfileImage;->Companion:Ltv/periscope/android/hydra/HydraAudioIndicatingProfileImage$a;

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ltv/periscope/android/hydra/HydraAudioIndicatingProfileImage;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
