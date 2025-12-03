.class public final Lcom/twitter/rooms/ui/core/schedule/main/a0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/core/schedule/main/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/schedule/main/f0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/core/schedule/main/RoomScheduleViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/schedule/main/RoomScheduleViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/schedule/main/a0$a;->f:Lcom/twitter/rooms/ui/core/schedule/main/RoomScheduleViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/twitter/rooms/ui/core/schedule/main/f0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/twitter/rooms/ui/core/schedule/main/f0;->j:Z

    if-nez v0, :cond_1

    new-instance v0, Lcom/twitter/rooms/subsystem/api/models/ScheduledSpace;

    iget-object v1, p1, Lcom/twitter/rooms/ui/core/schedule/main/f0;->c:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    move-object v2, v1

    iget-object v1, p1, Lcom/twitter/rooms/ui/core/schedule/main/f0;->d:Ljava/util/Calendar;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    iget-object v10, p0, Lcom/twitter/rooms/ui/core/schedule/main/a0$a;->f:Lcom/twitter/rooms/ui/core/schedule/main/RoomScheduleViewModel;

    iget-object v1, v10, Lcom/twitter/rooms/ui/core/schedule/main/RoomScheduleViewModel;->p:Lcom/twitter/rooms/ui/topics/b;

    invoke-virtual {v1}, Lcom/twitter/rooms/ui/topics/b;->d()Ljava/util/Set;

    move-result-object v5

    iget-boolean v6, p1, Lcom/twitter/rooms/ui/core/schedule/main/f0;->h:Z

    iget-boolean v7, p1, Lcom/twitter/rooms/ui/core/schedule/main/f0;->i:Z

    iget-object v8, p1, Lcom/twitter/rooms/ui/core/schedule/main/f0;->k:Ltv/periscope/model/NarrowcastSpaceType;

    iget-object v9, p1, Lcom/twitter/rooms/ui/core/schedule/main/f0;->l:Ljava/lang/String;

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/twitter/rooms/subsystem/api/models/ScheduledSpace;-><init>(Ljava/lang/String;JLjava/util/Set;ZZLtv/periscope/model/NarrowcastSpaceType;Ljava/lang/String;)V

    iget-object p1, v10, Lcom/twitter/rooms/ui/core/schedule/main/RoomScheduleViewModel;->o:Lcom/twitter/rooms/manager/RoomScheduleSpaceDelegate;

    invoke-static {p1, v0}, Lcom/twitter/rooms/manager/RoomScheduleSpaceDelegate;->a(Lcom/twitter/rooms/manager/RoomScheduleSpaceDelegate;Lcom/twitter/rooms/subsystem/api/models/ScheduledSpace;)Lio/reactivex/a0;

    move-result-object p1

    new-instance v0, Lcom/twitter/rooms/ui/core/schedule/main/z;

    const/4 v1, 0x0

    invoke-direct {v0, v10, v1}, Lcom/twitter/rooms/ui/core/schedule/main/z;-><init>(Lcom/twitter/rooms/ui/core/schedule/main/RoomScheduleViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v10, p1, v0}, Lcom/twitter/weaver/mvi/c0;->h(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/p;)V

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
