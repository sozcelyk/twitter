.class public final synthetic Landroidx/media3/ui/z;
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

    iput p2, p0, Landroidx/media3/ui/z;->a:I

    iput-object p1, p0, Landroidx/media3/ui/z;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Landroidx/media3/ui/z;->a:I

    iget-object v1, p0, Landroidx/media3/ui/z;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Ltv/periscope/android/hydra/HydraAudioIndicatingProfileImage;

    sget-object v0, Ltv/periscope/android/hydra/HydraAudioIndicatingProfileImage;->Companion:Ltv/periscope/android/hydra/HydraAudioIndicatingProfileImage$a;

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Ltv/periscope/android/hydra/HydraAudioIndicatingProfileImage;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_1
    check-cast v1, Lcom/google/android/exoplayer2/source/hls/p;

    sget-object v0, Lcom/google/android/exoplayer2/source/hls/p;->S3:Ljava/util/Set;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/source/hls/p;->D()V

    return-void

    :pswitch_2
    check-cast v1, Landroidx/media3/ui/PlayerView;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void

    :goto_1
    check-cast v1, Ltv/periscope/android/ui/chat/s$a;

    iget-object v0, v1, Ltv/periscope/android/ui/chat/s$a;->a:Ltv/periscope/android/ui/chat/s;

    invoke-virtual {v0}, Ltv/periscope/android/ui/chat/s;->g()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
