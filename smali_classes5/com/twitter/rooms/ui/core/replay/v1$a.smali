.class public final Lcom/twitter/rooms/ui/core/replay/v1$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/core/replay/v1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/replay/o2;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/audiospace/metrics/d;

.field public final synthetic g:Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/audiospace/metrics/d;Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/replay/v1$a;->f:Lcom/twitter/rooms/audiospace/metrics/d;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/replay/v1$a;->g:Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/twitter/rooms/ui/core/replay/o2;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "set_start"

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/replay/v1$a;->f:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {v1, v0}, Lcom/twitter/rooms/audiospace/metrics/d;->K(Ljava/lang/String;)V

    iget-object v3, p1, Lcom/twitter/rooms/ui/core/replay/o2;->n:Ljava/lang/String;

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/replay/v1$a;->g:Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;

    if-eqz v3, :cond_0

    iget-object v2, v0, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;->m:Lcom/twitter/rooms/subsystem/api/repositories/b;

    iget-object v4, p1, Lcom/twitter/rooms/ui/core/replay/o2;->l:Ljava/lang/String;

    iget-object v5, p1, Lcom/twitter/rooms/ui/core/replay/o2;->E:Ljava/util/Set;

    iget-wide v6, p1, Lcom/twitter/rooms/ui/core/replay/o2;->p:J

    invoke-interface/range {v2 .. v7}, Lcom/twitter/rooms/subsystem/api/repositories/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;J)Lio/reactivex/internal/operators/completable/o;

    :cond_0
    new-instance v1, Lcom/twitter/rooms/ui/core/replay/b$o;

    iget-wide v2, p1, Lcom/twitter/rooms/ui/core/replay/o2;->p:J

    invoke-direct {v1, v2, v3}, Lcom/twitter/rooms/ui/core/replay/b$o;-><init>(J)V

    sget-object v2, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;->Companion:Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$w;

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    new-instance v1, Lcom/twitter/rooms/ui/core/replay/u1;

    invoke-direct {v1, p1}, Lcom/twitter/rooms/ui/core/replay/u1;-><init>(Lcom/twitter/rooms/ui/core/replay/o2;)V

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
