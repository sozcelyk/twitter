.class public final synthetic Lcom/google/android/exoplayer2/drm/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaDrm$OnEventListener;


# instance fields
.field public final synthetic a:Lcom/google/android/exoplayer2/drm/q;

.field public final synthetic b:Lcom/google/android/exoplayer2/drm/n$b;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/drm/q;Lcom/google/android/exoplayer2/drm/DefaultDrmSessionManager$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/drm/p;->a:Lcom/google/android/exoplayer2/drm/q;

    iput-object p2, p0, Lcom/google/android/exoplayer2/drm/p;->b:Lcom/google/android/exoplayer2/drm/n$b;

    return-void
.end method


# virtual methods
.method public final onEvent(Landroid/media/MediaDrm;[BII[B)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/exoplayer2/drm/p;->a:Lcom/google/android/exoplayer2/drm/q;

    iget-object p4, p0, Lcom/google/android/exoplayer2/drm/p;->b:Lcom/google/android/exoplayer2/drm/n$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Lcom/google/android/exoplayer2/drm/DefaultDrmSessionManager$a;

    iget-object p1, p4, Lcom/google/android/exoplayer2/drm/DefaultDrmSessionManager$a;->a:Lcom/google/android/exoplayer2/drm/DefaultDrmSessionManager;

    iget-object p1, p1, Lcom/google/android/exoplayer2/drm/DefaultDrmSessionManager;->y:Lcom/google/android/exoplayer2/drm/DefaultDrmSessionManager$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p3, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
