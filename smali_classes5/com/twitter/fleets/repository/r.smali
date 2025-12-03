.class public final Lcom/twitter/fleets/repository/r;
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
        "Ljava/lang/Long;",
        ">;",
        "Lio/reactivex/w<",
        "+",
        "Lcom/twitter/fleets/model/o;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/fleets/repository/p;


# direct methods
.method public constructor <init>(Lcom/twitter/fleets/repository/p;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/fleets/repository/r;->f:Lcom/twitter/fleets/repository/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/fleets/repository/r;->f:Lcom/twitter/fleets/repository/p;

    iget-object v0, v0, Lcom/twitter/fleets/repository/p;->a:Lcom/twitter/fleets/a;

    invoke-interface {v0, p1}, Lcom/twitter/fleets/a;->m(Ljava/util/List;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/a0;->x()Lio/reactivex/r;

    move-result-object p1

    return-object p1
.end method
