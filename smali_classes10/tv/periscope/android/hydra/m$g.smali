.class public final Ltv/periscope/android/hydra/m$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/callin/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/periscope/android/hydra/m;->d(Ltv/periscope/model/h0;ZLkotlin/jvm/functions/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltv/periscope/android/hydra/m;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltv/periscope/android/hydra/m;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/hydra/m$g;->a:Ltv/periscope/android/hydra/m;

    iput-object p2, p0, Ltv/periscope/android/hydra/m$g;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b(Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPollerResponse;)V
    .locals 1
    .param p1    # Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPollerResponse;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ltv/periscope/android/hydra/m$g;->a:Ltv/periscope/android/hydra/m;

    iget-object p1, p1, Ltv/periscope/android/hydra/m;->h:Ltv/periscope/android/hydra/data/metrics/manager/a;

    invoke-interface {p1}, Ltv/periscope/android/hydra/data/metrics/manager/a;->E()V

    return-void
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e(Ltv/periscope/android/callin/q;)V
    .locals 3
    .param p1    # Ltv/periscope/android/callin/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltv/periscope/android/callin/q;->CONNECTED:Ltv/periscope/android/callin/q;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Ltv/periscope/android/hydra/m$g;->a:Ltv/periscope/android/hydra/m;

    iget-object v0, p1, Ltv/periscope/android/hydra/m;->C:Ltv/periscope/android/callin/o;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltv/periscope/android/callin/o;->publishLocalVideoAndAudio()V

    :cond_0
    iget-object p1, p1, Ltv/periscope/android/hydra/m;->v:Lio/reactivex/subjects/f;

    new-instance v0, Ltv/periscope/android/hydra/m$a;

    const-string v1, "$broadcastUserId"

    iget-object v2, p0, Ltv/periscope/android/hydra/m$g;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ltv/periscope/android/hydra/m$b;->CONNECTED:Ltv/periscope/android/hydra/m$b;

    invoke-direct {v0, v2, v1}, Ltv/periscope/android/hydra/m$a;-><init>(Ljava/lang/String;Ltv/periscope/android/hydra/m$b;)V

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/f;->onNext(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
