.class public final Lcom/twitter/rooms/manager/y1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/String;",
        "Lio/reactivex/e0<",
        "+",
        "Ltv/periscope/model/h0;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/manager/RoomScheduleSpaceDelegate;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/RoomScheduleSpaceDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/manager/y1;->f:Lcom/twitter/rooms/manager/RoomScheduleSpaceDelegate;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/manager/y1;->f:Lcom/twitter/rooms/manager/RoomScheduleSpaceDelegate;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/media3/exoplayer/analytics/x;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0, p1}, Landroidx/media3/exoplayer/analytics/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lio/reactivex/internal/operators/single/b;

    invoke-direct {p1, v1}, Lio/reactivex/internal/operators/single/b;-><init>(Lio/reactivex/d0;)V

    return-object p1
.end method
