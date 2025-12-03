.class public final synthetic Lorg/webrtc/k;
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

    iput p2, p0, Lorg/webrtc/k;->a:I

    iput-object p1, p0, Lorg/webrtc/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lorg/webrtc/k;->a:I

    iget-object v1, p0, Lorg/webrtc/k;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lorg/webrtc/EglBase$EglConnection;

    invoke-interface {v1}, Lorg/webrtc/RefCounted;->release()V

    return-void

    :goto_0
    check-cast v1, Ltv/periscope/android/view/PsShowLeaderboardButton;

    iget-object v0, v1, Ltv/periscope/android/view/PsShowLeaderboardButton;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
