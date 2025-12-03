.class public final Lcom/twitter/rooms/replay/e0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/replay/o0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/replay/RoomReplayDockViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/replay/RoomReplayDockViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/replay/e0;->f:Lcom/twitter/rooms/replay/RoomReplayDockViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p1

    check-cast v0, Lcom/twitter/rooms/replay/o0;

    const-string v1, "state"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/rooms/replay/RoomReplayDockViewModel;->p:[Lkotlin/reflect/l;

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/twitter/rooms/replay/e0;->f:Lcom/twitter/rooms/replay/RoomReplayDockViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v4, "android_audio_room_resume_playback_enabled"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v0, Lcom/twitter/rooms/replay/o0;->b:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v5

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x1

    :goto_1
    if-nez v4, :cond_4

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    iget-object v4, v2, Lcom/twitter/rooms/replay/RoomReplayDockViewModel;->n:Lcom/twitter/rooms/subsystem/api/repositories/r;

    invoke-interface {v4, v3}, Lcom/twitter/rooms/subsystem/api/repositories/r;->e(Ljava/lang/String;)Lcom/twitter/rooms/subsystem/api/repositories/q;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v0, Lcom/twitter/rooms/subsystem/api/dispatchers/u0$a$g;

    iget-wide v3, v3, Lcom/twitter/rooms/subsystem/api/repositories/q;->a:J

    invoke-direct {v0, v3, v4, v5}, Lcom/twitter/rooms/subsystem/api/dispatchers/u0$a$g;-><init>(JZ)V

    iget-object v3, v2, Lcom/twitter/rooms/replay/RoomReplayDockViewModel;->l:Lcom/twitter/rooms/subsystem/api/dispatchers/u0;

    invoke-virtual {v3, v0}, Lcom/twitter/rooms/subsystem/api/dispatchers/u0;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/u0$a;)V

    iget-object v0, v2, Lcom/twitter/rooms/replay/RoomReplayDockViewModel;->m:Lcom/twitter/rooms/audiospace/metrics/d;

    move-object v4, v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "audiospace"

    const-string v6, "replay"

    const-string v7, "recording"

    const-string v8, "playback"

    const-string v9, "resume"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v22, 0x1ffe0

    invoke-static/range {v4 .. v22}, Lcom/twitter/rooms/audiospace/metrics/d;->E(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLcom/twitter/analytics/feature/model/p1;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v0}, Lcom/twitter/rooms/replay/RoomReplayDockViewModel;->C(Lcom/twitter/rooms/replay/o0;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2, v0}, Lcom/twitter/rooms/replay/RoomReplayDockViewModel;->C(Lcom/twitter/rooms/replay/o0;)V

    :goto_2
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
