.class public final synthetic Landroidx/media3/exoplayer/hls/r;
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

    iput p2, p0, Landroidx/media3/exoplayer/hls/r;->a:I

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/hls/r;->a:I

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/r;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/google/android/material/textfield/g;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/google/android/material/textfield/g;->t(Z)V

    return-void

    :pswitch_1
    check-cast v1, Landroidx/work/impl/background/systemalarm/f;

    invoke-static {v1}, Landroidx/work/impl/background/systemalarm/f;->c(Landroidx/work/impl/background/systemalarm/f;)V

    return-void

    :pswitch_2
    check-cast v1, Landroidx/media3/exoplayer/hls/t;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/hls/t;->D()V

    return-void

    :goto_0
    check-cast v1, Landroid/widget/FrameLayout;

    const-string v0, "$this_animateLowerHandReaction"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
