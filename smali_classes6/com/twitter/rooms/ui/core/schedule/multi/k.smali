.class public final Lcom/twitter/rooms/ui/core/schedule/multi/k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/communities/b;",
        "Lcom/twitter/rooms/ui/core/schedule/multi/items/a$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/model/u;


# direct methods
.method public constructor <init>(Ltv/periscope/model/u;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/schedule/multi/k;->f:Ltv/periscope/model/u;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/model/communities/b;

    const-string v0, "community"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/rooms/ui/core/schedule/multi/RoomMultiScheduledSpacesViewModel;->Companion:Lcom/twitter/rooms/ui/core/schedule/multi/RoomMultiScheduledSpacesViewModel$b;

    const-string v1, "$broadcast"

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/schedule/multi/k;->f:Ltv/periscope/model/u;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, Lcom/twitter/rooms/ui/core/schedule/multi/RoomMultiScheduledSpacesViewModel$b;->a(Ltv/periscope/model/u;Lcom/twitter/model/communities/b;)Lcom/twitter/rooms/ui/core/schedule/multi/items/a$b;

    move-result-object p1

    return-object p1
.end method
