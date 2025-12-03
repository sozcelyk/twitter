.class public abstract Lcom/twitter/fleets/api/common/c;
.super Lcom/twitter/api/requests/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<OBJECT:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/twitter/api/requests/a<",
        "TOBJECT;",
        "Lcom/twitter/api/common/TwitterErrors;",
        ">;"
    }
.end annotation


# instance fields
.field public final X1:J


# direct methods
.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;II)V
    .locals 3

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x4

    const-string v0, "owner"

    if-eqz p3, :cond_1

    sget-object p3, Lcom/twitter/fleets/analytics/b;->Companion:Lcom/twitter/fleets/analytics/b$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lcom/twitter/fleets/di/user/FleetsSubsystemUserObjectSubgraph;->Companion:Lcom/twitter/fleets/di/user/FleetsSubsystemUserObjectSubgraph$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lcom/twitter/util/di/user/g;->Companion:Lcom/twitter/util/di/user/g$a;

    const-class v1, Lcom/twitter/fleets/di/user/FleetsSubsystemUserObjectSubgraph;

    invoke-static {p3, p1, v1}, Landroidx/media3/exoplayer/analytics/d0;->a(Lcom/twitter/util/di/user/g$a;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/Class;)Lcom/twitter/util/di/user/k;

    move-result-object p3

    check-cast p3, Lcom/twitter/fleets/di/user/FleetsSubsystemUserObjectSubgraph;

    invoke-interface {p3}, Lcom/twitter/fleets/di/user/FleetsSubsystemUserObjectSubgraph;->i6()Lcom/twitter/fleets/analytics/b;

    move-result-object p3

    invoke-interface {p3}, Lcom/twitter/fleets/analytics/b;->getSessionId()J

    move-result-wide v1

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p1}, Lcom/twitter/api/requests/a;-><init>(ILcom/twitter/util/user/UserIdentifier;)V

    iput-wide v1, p0, Lcom/twitter/fleets/api/common/c;->X1:J

    invoke-virtual {p0}, Lcom/twitter/async/operation/b;->I()V

    new-instance p1, Lcom/twitter/fleets/api/retry/a;

    invoke-direct {p1}, Lcom/twitter/fleets/api/retry/a;-><init>()V

    invoke-virtual {p0, p1}, Lcom/twitter/async/operation/b;->G(Lcom/twitter/async/retry/l;)V

    return-void
.end method


# virtual methods
.method public final b0()Lcom/twitter/network/p;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/fleets/api/common/a;

    invoke-direct {v0}, Lcom/twitter/fleets/api/common/a;-><init>()V

    invoke-virtual {p0, v0}, Lcom/twitter/fleets/api/common/c;->j0(Lcom/twitter/fleets/api/common/a;)Lcom/twitter/fleets/api/common/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/twitter/fleets/api/common/c;->g0()Lcom/twitter/network/u$b;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/network/p$a;->e:Lcom/twitter/network/u$b;

    invoke-virtual {p0}, Lcom/twitter/fleets/api/common/c;->h0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/network/p$a;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/twitter/fleets/api/common/c;->X1:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "X-Twitter-Fleets-Session-Id"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/network/p$a;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/network/p$a;->i()Lcom/twitter/network/p;

    move-result-object v0

    return-object v0
.end method

.method public final c0()Lcom/twitter/async/http/n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/n<",
            "TOBJECT;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/fleets/api/common/b;

    invoke-virtual {p0}, Lcom/twitter/fleets/api/common/c;->i0()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/twitter/fleets/api/common/b;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public abstract g0()Lcom/twitter/network/u$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract h0()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract i0()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TOBJECT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract j0(Lcom/twitter/fleets/api/common/a;)Lcom/twitter/fleets/api/common/a;
    .param p1    # Lcom/twitter/fleets/api/common/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
