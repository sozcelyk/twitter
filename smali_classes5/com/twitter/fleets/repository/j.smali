.class public final Lcom/twitter/fleets/repository/j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/fleets/repository/hydrator/c$a;",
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

    iput-object p1, p0, Lcom/twitter/fleets/repository/j;->f:Lcom/twitter/fleets/repository/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/fleets/repository/hydrator/c$a;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/fleets/repository/j;->f:Lcom/twitter/fleets/repository/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/twitter/fleets/repository/f;->b:Lcom/twitter/fleets/repository/hydrator/c;

    invoke-interface {v1, p1}, Lcom/twitter/repository/common/datasource/t;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    new-instance v1, Lcom/twitter/fleets/repository/i;

    invoke-direct {v1, v0}, Lcom/twitter/fleets/repository/i;-><init>(Lcom/twitter/fleets/repository/f;)V

    new-instance v0, Lcom/twitter/channels/details/a0;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/twitter/channels/details/a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lio/reactivex/internal/operators/single/o;

    invoke-direct {v1, p1, v0}, Lio/reactivex/internal/operators/single/o;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    return-object v1
.end method
