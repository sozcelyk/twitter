.class public final synthetic Ltv/periscope/android/hydra/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ltv/periscope/android/hydra/m;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lorg/webrtc/VideoTrack;


# direct methods
.method public synthetic constructor <init>(Ltv/periscope/android/hydra/m;Ljava/lang/String;Lorg/webrtc/VideoTrack;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/hydra/o;->a:Ltv/periscope/android/hydra/m;

    iput-object p2, p0, Ltv/periscope/android/hydra/o;->b:Ljava/lang/String;

    iput-object p3, p0, Ltv/periscope/android/hydra/o;->c:Lorg/webrtc/VideoTrack;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ltv/periscope/android/hydra/o;->a:Ltv/periscope/android/hydra/m;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Ltv/periscope/android/hydra/o;->b:Ljava/lang/String;

    const-string v2, "$userId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Ltv/periscope/android/hydra/o;->c:Lorg/webrtc/VideoTrack;

    const-string v3, "$videoTrack"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ltv/periscope/android/hydra/media/e;

    invoke-direct {v3, v2}, Ltv/periscope/android/hydra/media/e;-><init>(Lorg/webrtc/VideoTrack;)V

    iget-object v0, v0, Ltv/periscope/android/hydra/m;->c:Ltv/periscope/android/hydra/o1;

    invoke-interface {v0, v1, v3}, Ltv/periscope/android/hydra/o1;->k(Ljava/lang/String;Ltv/periscope/android/hydra/media/e;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
