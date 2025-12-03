.class public final Lcom/twitter/fleets/repository/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/fleets/model/f;",
        "Lio/reactivex/e0<",
        "+",
        "Lcom/twitter/fleets/model/f;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/fleets/repository/f;


# direct methods
.method public constructor <init>(Lcom/twitter/fleets/repository/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/fleets/repository/h;->f:Lcom/twitter/fleets/repository/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/fleets/model/f;

    const-string v0, "baseFleetThread"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/fleets/model/k;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/twitter/fleets/model/k;

    iget-object v0, v0, Lcom/twitter/fleets/model/k;->o:Lcom/twitter/fleets/model/a;

    iget-object v1, v0, Lcom/twitter/fleets/model/a;->A:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/twitter/fleets/repository/h;->f:Lcom/twitter/fleets/repository/f;

    iget-object v1, v1, Lcom/twitter/fleets/repository/f;->g:Lcom/twitter/communities/subsystem/api/repositories/e;

    iget-object v2, v0, Lcom/twitter/fleets/model/a;->A:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/twitter/communities/subsystem/api/repositories/e;->d0(Ljava/lang/String;)Lio/reactivex/internal/operators/single/o;

    move-result-object v1

    new-instance v2, Lcom/twitter/fleets/repository/g;

    invoke-direct {v2, p1, v0}, Lcom/twitter/fleets/repository/g;-><init>(Lcom/twitter/fleets/model/f;Lcom/twitter/fleets/model/a;)V

    new-instance p1, Lcom/google/firebase/remoteconfig/d;

    const/4 v0, 0x2

    invoke-direct {p1, v2, v0}, Lcom/google/firebase/remoteconfig/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object p1

    :goto_1
    return-object p1
.end method
