.class public final synthetic Ltv/periscope/android/hydra/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ltv/periscope/android/hydra/m;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lorg/webrtc/AudioTrack;


# direct methods
.method public synthetic constructor <init>(Ltv/periscope/android/hydra/m;Ljava/lang/String;Lorg/webrtc/AudioTrack;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/hydra/n;->a:Ltv/periscope/android/hydra/m;

    iput-object p2, p0, Ltv/periscope/android/hydra/n;->b:Ljava/lang/String;

    iput-object p3, p0, Ltv/periscope/android/hydra/n;->c:Lorg/webrtc/AudioTrack;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ltv/periscope/android/hydra/n;->a:Ltv/periscope/android/hydra/m;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Ltv/periscope/android/hydra/n;->b:Ljava/lang/String;

    const-string v2, "$userId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Ltv/periscope/android/hydra/n;->c:Lorg/webrtc/AudioTrack;

    const-string v3, "$audioTrack"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ltv/periscope/android/hydra/media/d;

    invoke-direct {v3, v2}, Ltv/periscope/android/hydra/media/d;-><init>(Lorg/webrtc/AudioTrack;)V

    iget-object v0, v0, Ltv/periscope/android/hydra/m;->c:Ltv/periscope/android/hydra/o1;

    invoke-interface {v0, v1, v3}, Ltv/periscope/android/hydra/o1;->e(Ljava/lang/String;Ltv/periscope/android/hydra/media/d;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
