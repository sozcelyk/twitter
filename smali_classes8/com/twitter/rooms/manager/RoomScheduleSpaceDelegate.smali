.class public final Lcom/twitter/rooms/manager/RoomScheduleSpaceDelegate;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/manager/RoomScheduleSpaceDelegate$CreateScheduledSpaceException;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/rooms/repositories/impl/v0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/rooms/repositories/impl/e0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lde/greenrobot/event/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/repositories/impl/v0;Lcom/twitter/rooms/repositories/impl/e0;Lde/greenrobot/event/c;)V
    .locals 1
    .param p1    # Lcom/twitter/rooms/repositories/impl/v0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/rooms/repositories/impl/e0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lde/greenrobot/event/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "scheduleSpacesRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomPeriscopeAuthenticator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventBus"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/manager/RoomScheduleSpaceDelegate;->a:Lcom/twitter/rooms/repositories/impl/v0;

    iput-object p2, p0, Lcom/twitter/rooms/manager/RoomScheduleSpaceDelegate;->b:Lcom/twitter/rooms/repositories/impl/e0;

    iput-object p3, p0, Lcom/twitter/rooms/manager/RoomScheduleSpaceDelegate;->c:Lde/greenrobot/event/c;

    return-void
.end method

.method public static a(Lcom/twitter/rooms/manager/RoomScheduleSpaceDelegate;Lcom/twitter/rooms/subsystem/api/models/ScheduledSpace;)Lio/reactivex/a0;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/twitter/rooms/manager/RoomScheduleSpaceDelegate;->b:Lcom/twitter/rooms/repositories/impl/e0;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, Lcom/twitter/rooms/repositories/impl/e0;->b(Lcom/twitter/rooms/repositories/impl/e0;ZI)Lio/reactivex/internal/operators/single/y;

    move-result-object v1

    new-instance v3, Lcom/twitter/rooms/manager/x1;

    invoke-direct {v3, p0, p1}, Lcom/twitter/rooms/manager/x1;-><init>(Lcom/twitter/rooms/manager/RoomScheduleSpaceDelegate;Lcom/twitter/rooms/subsystem/api/models/ScheduledSpace;)V

    new-instance p1, Lcom/twitter/app/bookmarks/folders/dialog/d;

    const/4 v4, 0x4

    invoke-direct {p1, v3, v4}, Lcom/twitter/app/bookmarks/folders/dialog/d;-><init>(Ljava/io/Serializable;I)V

    new-instance v3, Lio/reactivex/internal/operators/single/o;

    invoke-direct {v3, v1, p1}, Lio/reactivex/internal/operators/single/o;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    new-instance p1, Lcom/twitter/rooms/manager/y1;

    invoke-direct {p1, p0}, Lcom/twitter/rooms/manager/y1;-><init>(Lcom/twitter/rooms/manager/RoomScheduleSpaceDelegate;)V

    new-instance p0, Lcom/twitter/card/unified/itemcontroller/g;

    invoke-direct {p0, p1, v2}, Lcom/twitter/card/unified/itemcontroller/g;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p1, Lio/reactivex/internal/operators/single/o;

    invoke-direct {p1, v3, p0}, Lio/reactivex/internal/operators/single/o;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    invoke-virtual {v0}, Lcom/twitter/rooms/repositories/impl/e0;->c()Lcom/twitter/periscope/auth/b;

    move-result-object p0

    invoke-virtual {p1, p0}, Lio/reactivex/a0;->e(Lio/reactivex/f0;)Lio/reactivex/a0;

    move-result-object p0

    return-object p0
.end method
