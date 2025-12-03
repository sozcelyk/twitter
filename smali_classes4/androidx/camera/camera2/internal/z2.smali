.class public final synthetic Landroidx/camera/camera2/internal/z2;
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

    iput p2, p0, Landroidx/camera/camera2/internal/z2;->a:I

    iput-object p1, p0, Landroidx/camera/camera2/internal/z2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Landroidx/camera/camera2/internal/z2;->a:I

    iget-object v1, p0, Landroidx/camera/camera2/internal/z2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/google/android/exoplayer2/source/hls/p;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/google/android/exoplayer2/source/hls/p;->x1:Z

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/source/hls/p;->D()V

    return-void

    :pswitch_1
    check-cast v1, Landroidx/camera/camera2/internal/b3;

    invoke-virtual {v1, v1}, Landroidx/camera/camera2/internal/b3;->q(Landroidx/camera/camera2/internal/v2;)V

    return-void

    :goto_0
    check-cast v1, Ltv/periscope/android/ui/chat/s$a;

    iget-object v0, v1, Ltv/periscope/android/ui/chat/s$a;->a:Ltv/periscope/android/ui/chat/s;

    iget-object v1, v0, Ltv/periscope/android/ui/chat/s;->h:Ltv/periscope/android/ui/chat/q;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ltv/periscope/android/ui/chat/q;->c()V

    :cond_0
    iget-object v1, v0, Ltv/periscope/android/ui/chat/s;->f:Ltv/periscope/android/ui/chat/t;

    invoke-interface {v1}, Ltv/periscope/android/ui/chat/v1;->a()V

    const/4 v1, 0x0

    iput v1, v0, Ltv/periscope/android/ui/chat/s;->k:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
