.class public final Lcom/twitter/rooms/ui/core/replay/e2$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/core/replay/e2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic f:Lcom/twitter/rooms/playback/x;

.field public final synthetic g:Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;

.field public final synthetic h:Lcom/twitter/rooms/audiospace/metrics/d;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/playback/x;Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;Lcom/twitter/rooms/audiospace/metrics/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/replay/e2$a;->f:Lcom/twitter/rooms/playback/x;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/replay/e2$a;->g:Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;

    iput-object p3, p0, Lcom/twitter/rooms/ui/core/replay/e2$a;->h:Lcom/twitter/rooms/audiospace/metrics/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/twitter/rooms/ui/core/replay/o2;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/rooms/ui/core/replay/o2;->n:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/replay/e2$a;->f:Lcom/twitter/rooms/playback/x;

    invoke-virtual {v0}, Lcom/twitter/rooms/playback/x;->j()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    sub-long v8, v0, v2

    sget v0, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v4, "voice_rooms_clip_duration"

    const-wide/16 v5, 0x1e

    invoke-virtual {v1, v4, v5, v6}, Lcom/twitter/util/config/w;->h(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sub-long v0, v8, v0

    cmp-long v4, v2, v0

    if-gez v4, :cond_0

    move-wide v5, v0

    goto :goto_0

    :cond_0
    move-wide v5, v2

    :goto_0
    iget-object v0, p0, Lcom/twitter/rooms/ui/core/replay/e2$a;->g:Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;

    iget-object v4, v0, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;->o:Lcom/twitter/rooms/subsystem/api/repositories/g;

    iget-object v7, p1, Lcom/twitter/rooms/ui/core/replay/o2;->n:Ljava/lang/String;

    invoke-interface/range {v4 .. v9}, Lcom/twitter/rooms/subsystem/api/repositories/g;->a(JLjava/lang/String;J)Lio/reactivex/a0;

    move-result-object v1

    new-instance v2, Lcom/twitter/rooms/ui/core/replay/d2;

    invoke-direct {v2, v0, p1}, Lcom/twitter/rooms/ui/core/replay/d2;-><init>(Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;Lcom/twitter/rooms/ui/core/replay/o2;)V

    invoke-static {v0, v1, v2}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    :cond_1
    iget-object p1, p0, Lcom/twitter/rooms/ui/core/replay/e2$a;->h:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cta"

    const-string v1, "click"

    const-string v2, "creation"

    const-string v3, "clipping"

    invoke-static {p1, v2, v3, v0, v1}, Lcom/twitter/rooms/audiospace/metrics/d;->D(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
