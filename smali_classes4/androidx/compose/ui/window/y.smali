.class public final synthetic Landroidx/compose/ui/window/y;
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

    iput p2, p0, Landroidx/compose/ui/window/y;->a:I

    iput-object p1, p0, Landroidx/compose/ui/window/y;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Landroidx/compose/ui/window/y;->a:I

    iget-object v1, p0, Landroidx/compose/ui/window/y;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/google/android/exoplayer2/source/a0;

    sget-object v0, Lcom/google/android/exoplayer2/source/a0;->G3:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/source/a0;->z()V

    return-void

    :pswitch_1
    check-cast v1, Landroidx/media3/ui/x;

    iget-object v0, v1, Landroidx/media3/ui/x;->l:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iget-object v0, v1, Landroidx/media3/ui/x;->a:Landroidx/media3/ui/k;

    iget-object v1, v1, Landroidx/media3/ui/x;->u:Landroidx/camera/core/h3;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_2
    check-cast v1, Lkotlin/jvm/functions/a;

    invoke-interface {v1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    return-void

    :goto_0
    check-cast v1, Lorg/webrtc/VideoFileRenderer;

    invoke-static {v1}, Lorg/webrtc/VideoFileRenderer;->a(Lorg/webrtc/VideoFileRenderer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
