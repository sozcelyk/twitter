.class public final Lcom/twitter/rooms/ui/audiospace/o6;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/audiospace/p6;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/audiospace/o6;->f:Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/rooms/ui/audiospace/p6;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/rooms/ui/audiospace/p6;->K:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lcom/twitter/rooms/ui/audiospace/o6;->f:Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;

    iget-object v3, v2, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->Z:Lcom/twitter/rooms/ui/audiospace/entity/a;

    iget-object v3, v3, Lcom/twitter/rooms/ui/audiospace/entity/a;->c:Lcom/twitter/rooms/subsystem/api/repositories/o;

    iget p1, p1, Lcom/twitter/rooms/ui/audiospace/p6;->N:I

    invoke-interface {v3, p1, v0, v1}, Lcom/twitter/rooms/subsystem/api/repositories/o;->b(IJ)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    new-instance v0, Lcom/twitter/rooms/ui/audiospace/n6;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lcom/twitter/rooms/ui/audiospace/n6;-><init>(Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v2, p1, v0}, Lcom/twitter/weaver/mvi/c0;->h(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/p;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
