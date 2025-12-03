.class public final Ltv/periscope/android/hydra/janus/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/hydra/janus/f$a;


# instance fields
.field public final synthetic a:Ltv/periscope/android/hydra/janus/d;


# direct methods
.method public constructor <init>(Ltv/periscope/android/hydra/janus/d;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/hydra/janus/b;->a:Ltv/periscope/android/hydra/janus/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/hydra/janus/b;->a:Ltv/periscope/android/hydra/janus/d;

    iget-object v1, v0, Ltv/periscope/android/hydra/janus/d;->q:Ltv/periscope/android/callin/o;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ltv/periscope/android/callin/o;->publishLocalVideoAndAudio()V

    :cond_0
    iget-object v0, v0, Ltv/periscope/android/hydra/janus/d;->s:Lio/reactivex/subjects/e;

    sget-object v1, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/hydra/janus/b;->a:Ltv/periscope/android/hydra/janus/d;

    iget-object v0, v0, Ltv/periscope/android/hydra/janus/d;->t:Lio/reactivex/subjects/e;

    sget-object v1, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/hydra/janus/b;->a:Ltv/periscope/android/hydra/janus/d;

    invoke-virtual {v0}, Ltv/periscope/android/hydra/janus/d;->a()V

    iget-object v0, v0, Ltv/periscope/android/hydra/janus/d;->u:Lio/reactivex/subjects/e;

    sget-object v1, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method
