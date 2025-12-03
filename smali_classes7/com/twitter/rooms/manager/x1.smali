.class public final Lcom/twitter/rooms/manager/x1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/periscope/auth/h$c;",
        "Lio/reactivex/e0<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/manager/RoomScheduleSpaceDelegate;

.field public final synthetic g:Lcom/twitter/rooms/subsystem/api/models/ScheduledSpace;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/RoomScheduleSpaceDelegate;Lcom/twitter/rooms/subsystem/api/models/ScheduledSpace;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/manager/x1;->f:Lcom/twitter/rooms/manager/RoomScheduleSpaceDelegate;

    iput-object p2, p0, Lcom/twitter/rooms/manager/x1;->g:Lcom/twitter/rooms/subsystem/api/models/ScheduledSpace;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/twitter/periscope/auth/h$c;

    const-string v0, "results"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/periscope/auth/h$c;->b:Lcom/twitter/periscope/auth/PeriscopeException;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lio/reactivex/a0;->g(Ljava/lang/Throwable;)Lio/reactivex/internal/operators/single/n;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/twitter/rooms/manager/x1;->f:Lcom/twitter/rooms/manager/RoomScheduleSpaceDelegate;

    iget-object v1, p1, Lcom/twitter/rooms/manager/RoomScheduleSpaceDelegate;->a:Lcom/twitter/rooms/repositories/impl/v0;

    iget-object p1, p0, Lcom/twitter/rooms/manager/x1;->g:Lcom/twitter/rooms/subsystem/api/models/ScheduledSpace;

    invoke-virtual {p1}, Lcom/twitter/rooms/subsystem/api/models/ScheduledSpace;->getDescription()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/twitter/rooms/subsystem/api/models/ScheduledSpace;->getTimeInMs()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/twitter/rooms/subsystem/api/models/ScheduledSpace;->getTopicIds()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {p1}, Lcom/twitter/rooms/subsystem/api/models/ScheduledSpace;->isSpaceRecording()Z

    move-result v6

    invoke-virtual {p1}, Lcom/twitter/rooms/subsystem/api/models/ScheduledSpace;->isSpaceClippable()Z

    move-result v7

    invoke-virtual {p1}, Lcom/twitter/rooms/subsystem/api/models/ScheduledSpace;->getNarrowCastSpaceType()Ltv/periscope/model/NarrowcastSpaceType;

    move-result-object v8

    invoke-virtual {p1}, Lcom/twitter/rooms/subsystem/api/models/ScheduledSpace;->getCommunityId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "description"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "topicIds"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "narrowCastSpaceType"

    invoke-static {v8, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    iput-object p1, v1, Lcom/twitter/rooms/repositories/impl/v0;->g:Lcom/twitter/util/collection/l0;

    iget-object p1, v1, Lcom/twitter/rooms/repositories/impl/v0;->a:Lcom/twitter/rooms/repositories/impl/e0;

    const/4 v0, 0x0

    const/4 v10, 0x3

    invoke-static {p1, v0, v10}, Lcom/twitter/rooms/repositories/impl/e0;->b(Lcom/twitter/rooms/repositories/impl/e0;ZI)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    new-instance v0, Lcom/twitter/rooms/repositories/impl/x0;

    invoke-direct {v0, v1}, Lcom/twitter/rooms/repositories/impl/x0;-><init>(Lcom/twitter/rooms/repositories/impl/v0;)V

    new-instance v10, Lcom/twitter/accounttaxonomy/core/e;

    const/4 v11, 0x6

    invoke-direct {v10, v0, v11}, Lcom/twitter/accounttaxonomy/core/e;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v12, Lio/reactivex/internal/operators/single/o;

    invoke-direct {v12, p1, v10}, Lio/reactivex/internal/operators/single/o;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    new-instance p1, Lcom/twitter/rooms/repositories/impl/y0;

    move-object v0, p1

    invoke-direct/range {v0 .. v9}, Lcom/twitter/rooms/repositories/impl/y0;-><init>(Lcom/twitter/rooms/repositories/impl/v0;JLjava/lang/String;Ljava/util/Set;ZZLtv/periscope/model/NarrowcastSpaceType;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/composer/conversationcontrol/c;

    invoke-direct {v0, p1, v11}, Lcom/twitter/composer/conversationcontrol/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v12, v0}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    :goto_0
    return-object p1
.end method
