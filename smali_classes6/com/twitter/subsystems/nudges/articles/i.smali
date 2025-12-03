.class public final Lcom/twitter/subsystems/nudges/articles/i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/model/core/entity/m1;",
        ">;",
        "Lio/reactivex/e0<",
        "+",
        "Lkotlin/n<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/model/core/entity/m1;",
        ">;+",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/subsystems/nudges/di/NudgesUserObjectSubgraph;


# direct methods
.method public constructor <init>(Lcom/twitter/subsystems/nudges/di/NudgesUserObjectSubgraph;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subsystems/nudges/articles/i;->f:Lcom/twitter/subsystems/nudges/di/NudgesUserObjectSubgraph;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/subsystems/nudges/articles/i;->f:Lcom/twitter/subsystems/nudges/di/NudgesUserObjectSubgraph;

    invoke-interface {v0}, Lcom/twitter/subsystems/nudges/di/NudgesUserObjectSubgraph;->U0()Lcom/twitter/subsystems/nudges/articles/d;

    move-result-object v0

    iget-object v0, v0, Lcom/twitter/subsystems/nudges/articles/d;->g:Ljava/util/List;

    new-instance v1, Lkotlin/n;

    invoke-direct {v1, p1, v0}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object p1

    return-object p1
.end method
