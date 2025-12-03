.class public final Lcom/twitter/media/av/broadcast/view/fullscreen/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/ui/broadcast/r2;


# instance fields
.field public final b:Lcom/twitter/media/av/player/live/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ltv/periscope/android/ui/broadcast/q0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/player/live/a;Ltv/periscope/android/ui/broadcast/q0;)V
    .locals 0
    .param p1    # Lcom/twitter/media/av/player/live/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/ui/broadcast/q0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f2;->b:Lcom/twitter/media/av/player/live/a;

    iput-object p2, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f2;->c:Ltv/periscope/android/ui/broadcast/q0;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    sget-object v0, Ltv/periscope/android/ui/broadcast/b0$a;->Replay:Ltv/periscope/android/ui/broadcast/b0$a;

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f2;->c:Ltv/periscope/android/ui/broadcast/q0;

    iput-boolean v1, v2, Ltv/periscope/android/ui/broadcast/q0;->q:Z

    iput-object v0, v2, Ltv/periscope/android/ui/broadcast/q0;->i:Ltv/periscope/android/ui/broadcast/b0$a;

    invoke-virtual {v2}, Ltv/periscope/android/ui/broadcast/q0;->l()V

    return-void
.end method

.method public final p()V
    .locals 3

    sget-object v0, Ltv/periscope/android/ui/broadcast/b0$a;->Total:Ltv/periscope/android/ui/broadcast/b0$a;

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f2;->c:Ltv/periscope/android/ui/broadcast/q0;

    iput-boolean v1, v2, Ltv/periscope/android/ui/broadcast/q0;->q:Z

    iput-object v0, v2, Ltv/periscope/android/ui/broadcast/q0;->i:Ltv/periscope/android/ui/broadcast/b0$a;

    invoke-virtual {v2}, Ltv/periscope/android/ui/broadcast/q0;->l()V

    return-void
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f2;->b:Lcom/twitter/media/av/player/live/a;

    invoke-static {v0}, Lcom/twitter/media/av/player/live/a;->d(Lcom/twitter/media/av/player/live/a;)Ltv/periscope/model/u;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f2;->c:Ltv/periscope/android/ui/broadcast/q0;

    invoke-virtual {v1, v0}, Ltv/periscope/android/ui/broadcast/q0;->g(Ltv/periscope/model/u;)V

    return-void
.end method

.method public final t()V
    .locals 3

    sget-object v0, Ltv/periscope/android/ui/broadcast/b0$a;->Live:Ltv/periscope/android/ui/broadcast/b0$a;

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/f2;->c:Ltv/periscope/android/ui/broadcast/q0;

    iput-boolean v1, v2, Ltv/periscope/android/ui/broadcast/q0;->q:Z

    iput-object v0, v2, Ltv/periscope/android/ui/broadcast/q0;->i:Ltv/periscope/android/ui/broadcast/b0$a;

    invoke-virtual {v2}, Ltv/periscope/android/ui/broadcast/q0;->l()V

    return-void
.end method
