.class public final Lcom/twitter/rooms/manager/t9;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/collection/l0<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lio/reactivex/e0<",
        "+",
        "Lcom/twitter/util/collection/l0<",
        "Lcom/twitter/model/core/entity/h1;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/manager/u9;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/u9;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/manager/t9;->f:Lcom/twitter/rooms/manager/u9;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/util/collection/l0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->d()Z

    move-result v0

    sget-object v1, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    if-eqz v0, :cond_0

    invoke-static {v1}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/twitter/rooms/manager/t9;->f:Lcom/twitter/rooms/manager/u9;

    iget-object v0, v0, Lcom/twitter/rooms/manager/u9;->k:Lcom/twitter/repository/x;

    sget-object v2, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    const-string v3, "get(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcom/twitter/util/user/UserIdentifier$Companion;->a(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/twitter/repository/x;->c(Lcom/twitter/util/user/UserIdentifier;)Lio/reactivex/r;

    move-result-object p1

    const-string v0, "getUser(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0x1

    invoke-virtual {p1, v2, v3}, Lio/reactivex/r;->take(J)Lio/reactivex/r;

    move-result-object p1

    invoke-virtual {p1, v1}, Lio/reactivex/r;->single(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    const-string v0, "single(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p1
.end method
