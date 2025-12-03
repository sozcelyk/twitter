.class public final Lcom/twitter/rooms/ui/core/schedule/main/b0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/core/schedule/main/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/schedule/main/b0$a;->f:Lcom/twitter/rooms/ui/core/schedule/main/RoomScheduleViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/twitter/rooms/ui/core/schedule/main/f0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$ScheduleSpaceTicketView;

    new-instance v10, Lcom/twitter/rooms/subsystem/api/models/ScheduledSpace;

    iget-object v1, p1, Lcom/twitter/rooms/ui/core/schedule/main/f0;->c:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    move-object v2, v1

    iget-object v1, p1, Lcom/twitter/rooms/ui/core/schedule/main/f0;->d:Ljava/util/Calendar;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    iget-object v11, p0, Lcom/twitter/rooms/ui/core/schedule/main/b0$a;->f:Lcom/twitter/rooms/ui/core/schedule/main/RoomScheduleViewModel;

    iget-object v1, v11, Lcom/twitter/rooms/ui/core/schedule/main/RoomScheduleViewModel;->p:Lcom/twitter/rooms/ui/topics/b;

    invoke-virtual {v1}, Lcom/twitter/rooms/ui/topics/b;->d()Ljava/util/Set;

    move-result-object v5

    iget-boolean v6, p1, Lcom/twitter/rooms/ui/core/schedule/main/f0;->h:Z

    const/4 v7, 0x0

    iget-object v8, p1, Lcom/twitter/rooms/ui/core/schedule/main/f0;->k:Ltv/periscope/model/NarrowcastSpaceType;

    iget-object v9, p1, Lcom/twitter/rooms/ui/core/schedule/main/f0;->l:Ljava/lang/String;

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/twitter/rooms/subsystem/api/models/ScheduledSpace;-><init>(Ljava/lang/String;JLjava/util/Set;ZZLtv/periscope/model/NarrowcastSpaceType;Ljava/lang/String;)V

    invoke-direct {v0, v10}, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$ScheduleSpaceTicketView;-><init>(Lcom/twitter/rooms/subsystem/api/models/ScheduledSpace;)V

    new-instance p1, Lcom/twitter/rooms/subsystem/api/dispatchers/z0$a$a;

    invoke-direct {p1, v0}, Lcom/twitter/rooms/subsystem/api/dispatchers/z0$a$a;-><init>(Lcom/twitter/rooms/subsystem/api/models/RoomViewType;)V

    iget-object v0, v11, Lcom/twitter/rooms/ui/core/schedule/main/RoomScheduleViewModel;->l:Lcom/twitter/rooms/subsystem/api/dispatchers/z0;

    iget-object v0, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/z0;->a:Lio/reactivex/subjects/e;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
