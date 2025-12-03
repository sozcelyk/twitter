.class public final Lcom/twitter/fleets/repository/l;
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
        "Ljava/lang/Iterable<",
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

    iput-object p1, p0, Lcom/twitter/fleets/repository/l;->f:Lcom/twitter/fleets/repository/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/List;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/fleets/repository/l;->f:Lcom/twitter/fleets/repository/f;

    iget-object v1, v0, Lcom/twitter/fleets/repository/f;->c:Lcom/twitter/fleets/repository/a;

    sget-object v2, Lcom/twitter/fleets/model/i$b;->a:Lcom/twitter/fleets/model/i$b;

    invoke-virtual {v1, v2}, Lcom/twitter/fleets/repository/a;->a(Lcom/twitter/fleets/model/i;)Lcom/twitter/fleets/repository/c;

    move-result-object v1

    iget-object v1, v1, Lcom/twitter/fleets/repository/c;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, v0, Lcom/twitter/fleets/repository/f;->c:Lcom/twitter/fleets/repository/a;

    invoke-virtual {v0, v2}, Lcom/twitter/fleets/repository/a;->a(Lcom/twitter/fleets/model/i;)Lcom/twitter/fleets/repository/c;

    move-result-object v0

    check-cast p1, Ljava/lang/Iterable;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/twitter/fleets/repository/c;->a(Ljava/lang/Iterable;Z)Lio/reactivex/a0;

    move-result-object p1

    return-object p1
.end method
