.class public final Lcom/twitter/rooms/ui/audiospace/r5$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/audiospace/r5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

    iput-object p1, p0, Lcom/twitter/rooms/ui/audiospace/r5$a;->f:Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/twitter/rooms/ui/audiospace/p6;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/rooms/ui/audiospace/p6;->h:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/rooms/ui/audiospace/r5$a;->f:Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/twitter/rooms/ui/audiospace/p6;->i:Ljava/lang/Long;

    if-eqz v0, :cond_2

    iget-boolean v2, p1, Lcom/twitter/rooms/ui/audiospace/p6;->U:Z

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->y1:Lcom/twitter/rooms/playback/x;

    invoke-virtual {v2}, Lcom/twitter/rooms/playback/x;->r()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->y1:Lcom/twitter/rooms/playback/x;

    invoke-virtual {v2}, Lcom/twitter/rooms/playback/x;->v()J

    move-result-wide v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long v10, v2, v4

    sget v0, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v3, "voice_rooms_clip_duration"

    const-wide/16 v4, 0x1e

    invoke-virtual {v2, v3, v4, v5}, Lcom/twitter/util/config/w;->h(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    sub-long v2, v10, v2

    const-wide/16 v4, 0x0

    cmp-long v0, v4, v2

    if-gez v0, :cond_1

    move-wide v7, v2

    goto :goto_1

    :cond_1
    move-wide v7, v4

    :goto_1
    iget-object v6, v1, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->X1:Lcom/twitter/rooms/subsystem/api/repositories/g;

    iget-object v9, p1, Lcom/twitter/rooms/ui/audiospace/p6;->h:Ljava/lang/String;

    invoke-interface/range {v6 .. v11}, Lcom/twitter/rooms/subsystem/api/repositories/g;->a(JLjava/lang/String;J)Lio/reactivex/a0;

    move-result-object v0

    new-instance v2, Lcom/twitter/rooms/ui/audiospace/q5;

    invoke-direct {v2, v1, p1}, Lcom/twitter/rooms/ui/audiospace/q5;-><init>(Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;Lcom/twitter/rooms/ui/audiospace/p6;)V

    invoke-static {v1, v0, v2}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    :cond_2
    iget-object v0, v1, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;->p:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p1, Lcom/twitter/rooms/ui/audiospace/p6;->M:Z

    if-eqz p1, :cond_3

    const-string p1, "replay"

    goto :goto_2

    :cond_3
    const-string p1, ""

    :goto_2
    const-string v1, "cta"

    const-string v2, "click"

    const-string v3, "clipping"

    invoke-static {v0, p1, v3, v1, v2}, Lcom/twitter/rooms/audiospace/metrics/d;->D(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
