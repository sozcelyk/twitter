.class public final Ltv/periscope/android/hydra/janus/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/callin/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/hydra/janus/f$a;
    }
.end annotation


# instance fields
.field public final a:Ltv/periscope/android/hydra/data/metrics/manager/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ltv/periscope/android/hydra/janus/f$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Ltv/periscope/android/callin/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltv/periscope/android/hydra/data/metrics/manager/a;Ltv/periscope/android/ui/broadcast/analytics/b;Ltv/periscope/android/hydra/janus/b;)V
    .locals 1
    .param p1    # Ltv/periscope/android/hydra/data/metrics/manager/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/ui/broadcast/analytics/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/hydra/janus/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "hydraMetricsManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configureAnalyticsHelper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/hydra/janus/f;->a:Ltv/periscope/android/hydra/data/metrics/manager/a;

    iput-object p3, p0, Ltv/periscope/android/hydra/janus/f;->b:Ltv/periscope/android/hydra/janus/f$a;

    sget-object p1, Ltv/periscope/android/callin/q;->DISCONNECTED:Ltv/periscope/android/callin/q;

    iput-object p1, p0, Ltv/periscope/android/hydra/janus/f;->c:Ltv/periscope/android/callin/q;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x0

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

    iget-object p1, p0, Ltv/periscope/android/hydra/janus/f;->a:Ltv/periscope/android/hydra/data/metrics/manager/a;

    invoke-interface {p1}, Ltv/periscope/android/hydra/data/metrics/manager/a;->E()V

    return-void
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Ltv/periscope/android/hydra/janus/f;->b:Ltv/periscope/android/hydra/janus/f$a;

    invoke-interface {v0}, Ltv/periscope/android/hydra/janus/f$a;->b()V

    return-void
.end method

.method public final e(Ltv/periscope/android/callin/q;)V
    .locals 2
    .param p1    # Ltv/periscope/android/callin/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/hydra/janus/f;->c:Ltv/periscope/android/callin/q;

    sget-object v1, Ltv/periscope/android/callin/q;->CONNECTING:Ltv/periscope/android/callin/q;

    if-ne v0, v1, :cond_0

    sget-object v0, Ltv/periscope/android/callin/q;->CONNECTED:Ltv/periscope/android/callin/q;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Ltv/periscope/android/hydra/janus/f;->b:Ltv/periscope/android/hydra/janus/f$a;

    invoke-interface {v0}, Ltv/periscope/android/hydra/janus/f$a;->a()V

    :cond_0
    iput-object p1, p0, Ltv/periscope/android/hydra/janus/f;->c:Ltv/periscope/android/callin/q;

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Ltv/periscope/android/hydra/janus/f;->b:Ltv/periscope/android/hydra/janus/f$a;

    invoke-interface {v0}, Ltv/periscope/android/hydra/janus/f$a;->c()V

    return-void
.end method
