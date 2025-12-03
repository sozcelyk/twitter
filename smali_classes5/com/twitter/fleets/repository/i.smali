.class public final Lcom/twitter/fleets/repository/i;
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
        "Lcom/twitter/fleets/model/f;",
        ">;",
        "Lio/reactivex/e0<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/fleets/model/f;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/fleets/repository/f;


# direct methods
.method public constructor <init>(Lcom/twitter/fleets/repository/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/fleets/repository/i;->f:Lcom/twitter/fleets/repository/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/List;

    const-string v0, "baseFleetThreadList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lio/reactivex/r;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/fleets/repository/h;

    iget-object v1, p0, Lcom/twitter/fleets/repository/i;->f:Lcom/twitter/fleets/repository/f;

    invoke-direct {v0, v1}, Lcom/twitter/fleets/repository/h;-><init>(Lcom/twitter/fleets/repository/f;)V

    new-instance v1, Lcom/twitter/business/linkconfiguration/h;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lcom/twitter/business/linkconfiguration/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->flatMapSingle(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/r;->toList()Lio/reactivex/a0;

    move-result-object p1

    return-object p1
.end method
