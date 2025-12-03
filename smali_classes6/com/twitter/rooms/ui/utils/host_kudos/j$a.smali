.class public final Lcom/twitter/rooms/ui/utils/host_kudos/j$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/utils/host_kudos/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/utils/host_kudos/k;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/utils/host_kudos/RoomHostKudosViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/utils/host_kudos/RoomHostKudosViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/host_kudos/j$a;->f:Lcom/twitter/rooms/ui/utils/host_kudos/RoomHostKudosViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/twitter/rooms/ui/utils/host_kudos/k;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/host_kudos/j$a;->f:Lcom/twitter/rooms/ui/utils/host_kudos/RoomHostKudosViewModel;

    iget-object v1, v0, Lcom/twitter/rooms/ui/utils/host_kudos/RoomHostKudosViewModel;->m:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "schedule"

    const-string v3, "click"

    const-string v4, "host_kudos"

    invoke-static {v1, v4, v2, v3}, Lcom/twitter/rooms/audiospace/metrics/d;->C(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/twitter/rooms/ui/utils/host_kudos/k;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    move-object v3, v1

    sget-object v1, Lcom/twitter/rooms/ui/utils/host_kudos/RoomHostKudosViewModel;->Companion:Lcom/twitter/rooms/ui/utils/host_kudos/RoomHostKudosViewModel$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/twitter/rooms/ui/utils/host_kudos/k;->c:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :goto_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    sget v5, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v5

    const-string v6, "spaces_2022_h2_host_kudos_schedule_days_increment"

    const/4 v7, 0x7

    invoke-virtual {v5, v6, v7}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    add-long/2addr v4, v1

    iget-object v1, p1, Lcom/twitter/rooms/ui/utils/host_kudos/k;->d:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/rooms/model/AudioSpaceTopicItem;

    invoke-virtual {v2}, Lcom/twitter/rooms/model/AudioSpaceTopicItem;->getTopicId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-boolean v7, p1, Lcom/twitter/rooms/ui/utils/host_kudos/k;->e:Z

    iget-boolean v8, p1, Lcom/twitter/rooms/ui/utils/host_kudos/k;->f:Z

    iget-object v9, p1, Lcom/twitter/rooms/ui/utils/host_kudos/k;->i:Ltv/periscope/model/NarrowcastSpaceType;

    const/4 v10, 0x0

    new-instance p1, Lcom/twitter/rooms/subsystem/api/models/ScheduledSpace;

    move-object v2, p1

    invoke-direct/range {v2 .. v10}, Lcom/twitter/rooms/subsystem/api/models/ScheduledSpace;-><init>(Ljava/lang/String;JLjava/util/Set;ZZLtv/periscope/model/NarrowcastSpaceType;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/rooms/ui/utils/host_kudos/RoomHostKudosViewModel;->l:Lcom/twitter/rooms/manager/RoomScheduleSpaceDelegate;

    invoke-static {v1, p1}, Lcom/twitter/rooms/manager/RoomScheduleSpaceDelegate;->a(Lcom/twitter/rooms/manager/RoomScheduleSpaceDelegate;Lcom/twitter/rooms/subsystem/api/models/ScheduledSpace;)Lio/reactivex/a0;

    move-result-object p1

    new-instance v1, Lcom/twitter/rooms/ui/utils/host_kudos/i;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/twitter/rooms/ui/utils/host_kudos/i;-><init>(Lcom/twitter/rooms/ui/utils/host_kudos/RoomHostKudosViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v0, p1, v1}, Lcom/twitter/weaver/mvi/c0;->h(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
