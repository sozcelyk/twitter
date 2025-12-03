.class public final Lcom/twitter/rooms/manager/t3;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/rooms/di/room/RoomObjectGraph;",
        "Lcom/twitter/rooms/manager/r1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/callin/b;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/callin/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/manager/t3;->f:Lcom/twitter/rooms/callin/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/rooms/di/room/RoomObjectGraph;

    check-cast p2, Lcom/twitter/rooms/manager/r1;

    const-string v0, "$this$withCurrentRoomAndState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "it"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/rooms/manager/t3;->f:Lcom/twitter/rooms/callin/b;

    iget-object p1, p1, Lcom/twitter/rooms/callin/b;->a:Lcom/twitter/rooms/callin/b$a;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/twitter/rooms/callin/b$a;->a:Lcom/twitter/rooms/callin/a;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/twitter/features/rooms/callin/r;

    new-instance p2, Lcom/twitter/features/rooms/callin/j;

    invoke-direct {p2, p1}, Lcom/twitter/features/rooms/callin/j;-><init>(Lcom/twitter/features/rooms/callin/r;)V

    invoke-static {p2}, Lcom/twitter/util/async/a;->a(Lkotlin/jvm/functions/a;)Lio/reactivex/internal/operators/completable/b;

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
