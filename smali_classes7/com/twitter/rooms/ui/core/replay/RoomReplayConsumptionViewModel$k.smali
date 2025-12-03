.class public final Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;-><init>(Landroid/content/Context;Lcom/twitter/rooms/subsystem/api/repositories/b;Lcom/twitter/util/di/scope/e;Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/rooms/subsystem/api/dispatchers/u0;Lcom/twitter/rooms/subsystem/api/dispatchers/t0;Lcom/twitter/rooms/subsystem/api/dispatchers/g0;Lcom/twitter/rooms/playback/x;Lcom/twitter/rooms/replay/p0;Lcom/twitter/rooms/audiospace/metrics/d;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/rooms/subsystem/api/dispatchers/n;Lio/reactivex/subjects/e;Lcom/twitter/rooms/subsystem/api/repositories/g;Lcom/twitter/rooms/subsystem/api/args/RoomReplayFragmentContentViewArgs;)V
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
        "Lcom/twitter/rooms/ui/core/replay/o2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/playback/x;

.field public final synthetic g:Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/playback/x;Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;Z)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$k;->f:Lcom/twitter/rooms/playback/x;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$k;->g:Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;

    iput-boolean p3, p0, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$k;->h:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/rooms/ui/core/replay/o2;

    const-string v2, "$this$setState"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$k;->f:Lcom/twitter/rooms/playback/x;

    invoke-virtual {v2}, Lcom/twitter/rooms/playback/x;->j()J

    move-result-wide v14

    invoke-virtual {v2}, Lcom/twitter/rooms/playback/x;->d()J

    move-result-wide v16

    iget v2, v2, Lcom/twitter/rooms/playback/x;->p:F

    sget-object v3, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;->Companion:Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$w;

    iget-object v3, v0, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$k;->g:Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/twitter/media/av/model/e0;->SPEED_50:Lcom/twitter/media/av/model/e0;

    invoke-virtual {v4}, Lcom/twitter/media/av/model/e0;->a()F

    move-result v4

    cmpg-float v4, v2, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    if-eqz v4, :cond_1

    sget-object v2, Lcom/twitter/rooms/ui/core/replay/a$b;->c:Lcom/twitter/rooms/ui/core/replay/a$b;

    :goto_1
    move-object v13, v2

    goto :goto_4

    :cond_1
    sget-object v4, Lcom/twitter/media/av/model/e0;->SPEED_150:Lcom/twitter/media/av/model/e0;

    invoke-virtual {v4}, Lcom/twitter/media/av/model/e0;->a()F

    move-result v4

    cmpg-float v4, v2, v4

    if-nez v4, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    move v4, v5

    :goto_2
    if-eqz v4, :cond_3

    sget-object v2, Lcom/twitter/rooms/ui/core/replay/a$c;->c:Lcom/twitter/rooms/ui/core/replay/a$c;

    goto :goto_1

    :cond_3
    sget-object v4, Lcom/twitter/media/av/model/e0;->SPEED_200:Lcom/twitter/media/av/model/e0;

    invoke-virtual {v4}, Lcom/twitter/media/av/model/e0;->a()F

    move-result v4

    cmpg-float v2, v2, v4

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move v6, v5

    :goto_3
    if-eqz v6, :cond_5

    sget-object v2, Lcom/twitter/rooms/ui/core/replay/a$a;->c:Lcom/twitter/rooms/ui/core/replay/a$a;

    goto :goto_1

    :cond_5
    sget-object v2, Lcom/twitter/rooms/ui/core/replay/a$d;->c:Lcom/twitter/rooms/ui/core/replay/a$d;

    goto :goto_1

    :goto_4
    sget-object v2, Lcom/twitter/util/prefs/i;->Companion:Lcom/twitter/util/prefs/i$b;

    sget-object v4, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/twitter/util/prefs/i$b;->b(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/prefs/i;

    move-result-object v2

    const-string v4, "room_transcription_display"

    invoke-interface {v2, v4, v5}, Lcom/twitter/util/prefs/i;->getBoolean(Ljava/lang/String;Z)Z

    move-result v24

    iget-object v2, v3, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;->l:Landroid/content/Context;

    const v3, 0x7f15033c

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v33, v34

    const/4 v2, 0x0

    iget-boolean v3, v0, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$k;->h:Z

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v34 .. v34}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const/16 v34, 0x0

    const v35, 0x7fbe3ffb

    const/16 v36, 0x3

    invoke-static/range {v1 .. v36}, Lcom/twitter/rooms/ui/core/replay/o2;->a(Lcom/twitter/rooms/ui/core/replay/o2;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/twitter/rooms/ui/core/replay/a;JJJZZLcom/twitter/rooms/model/helpers/RoomUserItem;Lcom/twitter/rooms/model/helpers/RoomUserItem;ZLjava/lang/Long;ZZZZZZLjava/util/Set;Ljava/lang/String;Ltv/periscope/model/NarrowcastSpaceType;II)Lcom/twitter/rooms/ui/core/replay/o2;

    move-result-object v1

    return-object v1
.end method
