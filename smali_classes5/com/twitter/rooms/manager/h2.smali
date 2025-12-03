.class public final Lcom/twitter/rooms/manager/h2;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/manager/r1;",
        "Lio/reactivex/e0<",
        "+",
        "Lcom/twitter/rooms/model/l;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/manager/j2;

.field public final synthetic g:Lcom/twitter/model/core/e;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/j2;Lcom/twitter/model/core/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/manager/h2;->f:Lcom/twitter/rooms/manager/j2;

    iput-object p2, p0, Lcom/twitter/rooms/manager/h2;->g:Lcom/twitter/model/core/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/rooms/manager/r1;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/manager/h2;->f:Lcom/twitter/rooms/manager/j2;

    iget-object v1, v0, Lcom/twitter/rooms/manager/j2;->b:Lcom/twitter/rooms/subsystem/api/repositories/a;

    iget-object v2, p1, Lcom/twitter/rooms/manager/r1;->b:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/twitter/rooms/manager/h2;->g:Lcom/twitter/model/core/e;

    invoke-virtual {v3}, Lcom/twitter/model/core/e;->C2()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getStringId(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2, v4}, Lcom/twitter/rooms/subsystem/api/repositories/a;->b(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/internal/operators/single/m;

    move-result-object v1

    new-instance v2, Lcom/twitter/rooms/manager/g2;

    invoke-direct {v2, v0, p1, v3}, Lcom/twitter/rooms/manager/g2;-><init>(Lcom/twitter/rooms/manager/j2;Lcom/twitter/rooms/manager/r1;Lcom/twitter/model/core/e;)V

    new-instance p1, Lcom/twitter/app/settings/accounttaxonomy/c;

    const/4 v0, 0x3

    invoke-direct {p1, v2, v0}, Lcom/twitter/app/settings/accounttaxonomy/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lio/reactivex/internal/operators/single/m;

    invoke-direct {v0, v1, p1}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    return-object v0
.end method
