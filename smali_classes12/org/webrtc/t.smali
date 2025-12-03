.class public final synthetic Lorg/webrtc/t;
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

    iput p2, p0, Lorg/webrtc/t;->a:I

    iput-object p1, p0, Lorg/webrtc/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lorg/webrtc/t;->a:I

    iget-object v1, p0, Lorg/webrtc/t;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lorg/webrtc/RenderSynchronizer;

    invoke-static {v1}, Lorg/webrtc/RenderSynchronizer;->c(Lorg/webrtc/RenderSynchronizer;)V

    return-void

    :goto_0
    check-cast v1, Ltv/periscope/android/ui/broadcast/c1;

    iget-object v0, v1, Ltv/periscope/android/ui/broadcast/c1;->i:Ltv/periscope/android/ui/broadcaster/g;

    if-eqz v0, :cond_0

    check-cast v0, Ltv/periscope/android/broadcaster/b0;

    invoke-virtual {v0}, Ltv/periscope/android/broadcaster/b0;->R()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
