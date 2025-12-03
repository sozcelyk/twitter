.class public final Ltv/periscope/android/hydra/h2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/hydra/c2$b;


# instance fields
.field public final a:Ltv/periscope/android/hydra/o1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public b:Lorg/webrtc/VideoTrack;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:Z


# direct methods
.method public constructor <init>(Ltv/periscope/android/hydra/o1;)V
    .locals 0
    .param p1    # Ltv/periscope/android/hydra/o1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/hydra/h2;->a:Ltv/periscope/android/hydra/o1;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-boolean v0, p0, Ltv/periscope/android/hydra/h2;->c:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Ltv/periscope/android/hydra/h2;->c:Z

    iget-object p1, p0, Ltv/periscope/android/hydra/h2;->b:Lorg/webrtc/VideoTrack;

    if-eqz p1, :cond_1

    new-instance v0, Ltv/periscope/android/hydra/media/e;

    invoke-direct {v0, p1}, Ltv/periscope/android/hydra/media/e;-><init>(Lorg/webrtc/VideoTrack;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    new-instance p1, Ltv/periscope/android/hydra/b;

    iget-boolean v1, p0, Ltv/periscope/android/hydra/h2;->c:Z

    invoke-direct {p1, v0, v1}, Ltv/periscope/android/hydra/b;-><init>(Ltv/periscope/android/hydra/media/e;Z)V

    iget-object v0, p0, Ltv/periscope/android/hydra/h2;->a:Ltv/periscope/android/hydra/o1;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v0, p1}, Ltv/periscope/android/hydra/o1;->l(Ltv/periscope/android/hydra/b;)V

    :goto_1
    return-void
.end method
