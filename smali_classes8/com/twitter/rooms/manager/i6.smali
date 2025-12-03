.class public final Lcom/twitter/rooms/manager/i6;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/manager/i6$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/di/room/RoomObjectGraph;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Z

.field public final synthetic g:Lcom/twitter/rooms/manager/RoomStateManager;

.field public final synthetic h:Lcom/twitter/rooms/manager/r1;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/rooms/manager/r1;ZZZLkotlin/jvm/functions/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/twitter/rooms/manager/RoomStateManager;",
            "Lcom/twitter/rooms/manager/r1;",
            "ZZZ",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/twitter/rooms/manager/i6;->f:Z

    iput-object p2, p0, Lcom/twitter/rooms/manager/i6;->g:Lcom/twitter/rooms/manager/RoomStateManager;

    iput-object p3, p0, Lcom/twitter/rooms/manager/i6;->h:Lcom/twitter/rooms/manager/r1;

    iput-boolean p4, p0, Lcom/twitter/rooms/manager/i6;->i:Z

    iput-boolean p5, p0, Lcom/twitter/rooms/manager/i6;->j:Z

    iput-boolean p6, p0, Lcom/twitter/rooms/manager/i6;->k:Z

    iput-object p7, p0, Lcom/twitter/rooms/manager/i6;->l:Lkotlin/jvm/functions/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/rooms/di/room/RoomObjectGraph;

    const-string v2, "$this$withCurrentRoom"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iget-object v3, v0, Lcom/twitter/rooms/manager/i6;->g:Lcom/twitter/rooms/manager/RoomStateManager;

    iget-boolean v4, v0, Lcom/twitter/rooms/manager/i6;->f:Z

    if-nez v4, :cond_2

    invoke-interface {v1}, Lcom/twitter/rooms/di/room/RoomObjectGraph;->h2()Lcom/twitter/rooms/manager/ea;

    move-result-object v5

    iget-object v6, v3, Lcom/twitter/rooms/manager/RoomStateManager;->G3:Lcom/twitter/rooms/subsystem/api/dispatchers/d1;

    iget-object v6, v6, Lcom/twitter/rooms/subsystem/api/dispatchers/d1;->a:Lcom/twitter/rooms/subsystem/api/utils/b;

    invoke-virtual {v6}, Lcom/twitter/rooms/subsystem/api/utils/b;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_0

    :cond_0
    const/4 v6, -0x1

    :goto_0
    iget-object v7, v5, Lcom/twitter/rooms/manager/ea;->d:Ljava/lang/String;

    if-nez v7, :cond_1

    const-string v2, "RoomWatchingManager#endWatching session can\'t be null"

    invoke-virtual {v5, v2}, Lcom/twitter/rooms/manager/ea;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iput-object v2, v5, Lcom/twitter/rooms/manager/ea;->d:Ljava/lang/String;

    iput-object v2, v5, Lcom/twitter/rooms/manager/ea;->g:Ljava/lang/Boolean;

    iput-object v2, v5, Lcom/twitter/rooms/manager/ea;->f:Ljava/lang/String;

    iput-object v2, v5, Lcom/twitter/rooms/manager/ea;->e:Ljava/lang/String;

    iget-object v2, v5, Lcom/twitter/rooms/manager/ea;->i:Lio/reactivex/disposables/b;

    invoke-virtual {v2}, Lio/reactivex/disposables/b;->e()V

    iget-object v2, v5, Lcom/twitter/rooms/manager/ea;->a:Lcom/twitter/media/av/broadcast/r;

    invoke-interface {v2, v7, v6, v5}, Ltv/periscope/android/broadcast/a;->d(Ljava/lang/String;ILtv/periscope/android/broadcast/a$a;)Ljava/lang/String;

    :cond_2
    :goto_1
    iget-object v2, v0, Lcom/twitter/rooms/manager/i6;->h:Lcom/twitter/rooms/manager/r1;

    iget-object v5, v2, Lcom/twitter/rooms/manager/r1;->u:Lcom/twitter/rooms/model/helpers/p;

    sget-object v6, Lcom/twitter/rooms/manager/i6$a;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, v2, Lcom/twitter/rooms/manager/r1;->K:Lcom/twitter/rooms/model/helpers/h;

    iget-object v10, v2, Lcom/twitter/rooms/manager/r1;->b:Ljava/lang/String;

    iget-boolean v9, v0, Lcom/twitter/rooms/manager/i6;->i:Z

    iget-boolean v11, v0, Lcom/twitter/rooms/manager/i6;->j:Z

    if-eq v5, v6, :cond_a

    const/4 v12, 0x2

    if-eq v5, v12, :cond_3

    goto/16 :goto_6

    :cond_3
    if-eqz v11, :cond_4

    iget-object v5, v3, Lcom/twitter/rooms/manager/RoomStateManager;->X:Lcom/twitter/rooms/subsystem/api/dispatchers/t;

    sget-object v12, Lcom/twitter/rooms/subsystem/api/dispatchers/t$a$b;->a:Lcom/twitter/rooms/subsystem/api/dispatchers/t$a$b;

    invoke-virtual {v5, v12}, Lcom/twitter/rooms/subsystem/api/dispatchers/t;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/t$a;)V

    goto :goto_2

    :cond_4
    iget-object v5, v2, Lcom/twitter/rooms/manager/r1;->F:Lcom/twitter/rooms/model/helpers/z;

    sget-object v12, Lcom/twitter/rooms/model/helpers/z;->DEFAULT:Lcom/twitter/rooms/model/helpers/z;

    if-eq v5, v12, :cond_5

    iget-object v5, v3, Lcom/twitter/rooms/manager/RoomStateManager;->Y:Lcom/twitter/rooms/subsystem/api/dispatchers/i1;

    new-instance v12, Lcom/twitter/rooms/subsystem/api/dispatchers/i1$a$b;

    invoke-virtual {v3}, Lcom/twitter/rooms/manager/RoomStateManager;->O()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v13

    invoke-virtual {v13}, Lcom/twitter/util/user/UserIdentifier;->getStringId()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v3, Lcom/twitter/rooms/manager/RoomStateManager;->r:Ltv/periscope/android/data/user/b;

    invoke-interface {v14}, Ltv/periscope/android/data/user/b;->h()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v2, Lcom/twitter/rooms/manager/r1;->i:Ltv/periscope/model/g0;

    invoke-direct {v12, v13, v14, v10, v15}, Lcom/twitter/rooms/subsystem/api/dispatchers/i1$a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltv/periscope/model/g0;)V

    invoke-virtual {v5, v12}, Lcom/twitter/rooms/subsystem/api/dispatchers/i1;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/i1$a;)V

    :cond_5
    :goto_2
    if-eqz v10, :cond_9

    iget-object v5, v3, Lcom/twitter/rooms/manager/RoomStateManager;->y:Lcom/twitter/rooms/subsystem/api/dispatchers/a0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lcom/twitter/rooms/subsystem/api/dispatchers/a0;->b:Lio/reactivex/subjects/e;

    invoke-virtual {v5, v10}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    sget-object v5, Lcom/twitter/rooms/model/helpers/h;->REPLAY:Lcom/twitter/rooms/model/helpers/h;

    if-ne v8, v5, :cond_6

    iget-object v5, v3, Lcom/twitter/rooms/manager/RoomStateManager;->V2:Lcom/twitter/rooms/subsystem/api/dispatchers/t0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lcom/twitter/rooms/subsystem/api/dispatchers/t0;->b:Lio/reactivex/subjects/e;

    invoke-virtual {v5, v10}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v8}, Lcom/twitter/rooms/model/helpers/i;->a(Lcom/twitter/rooms/model/helpers/h;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, v3, Lcom/twitter/rooms/manager/RoomStateManager;->p:Lcom/twitter/rooms/playback/x;

    invoke-virtual {v5}, Lcom/twitter/rooms/playback/x;->b()Lcom/twitter/rooms/playback/x$d;

    move-result-object v5

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    iget-boolean v12, v5, Lcom/twitter/rooms/playback/x$d;->e:Z

    if-eqz v12, :cond_8

    sget-object v12, Lcom/twitter/media/av/player/t0;->SOFT:Lcom/twitter/media/av/player/t0;

    goto :goto_3

    :cond_8
    sget-object v12, Lcom/twitter/media/av/player/t0;->HARD:Lcom/twitter/media/av/player/t0;

    :goto_3
    iget-object v5, v5, Lcom/twitter/rooms/playback/x$d;->a:Lcom/twitter/media/av/player/n;

    invoke-interface {v5, v12}, Lcom/twitter/media/av/player/n;->w(Lcom/twitter/media/av/player/t0;)V

    :cond_9
    :goto_4
    iget-object v5, v3, Lcom/twitter/rooms/manager/RoomStateManager;->M:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "leave"

    const-string v13, ""

    invoke-static {v5, v13, v13, v12}, Lcom/twitter/rooms/audiospace/metrics/d;->C(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/twitter/rooms/di/room/RoomObjectGraph;->e6()Lcom/twitter/rooms/manager/l2;

    move-result-object v5

    const-string v12, "leave.ogg"

    invoke-virtual {v5, v12, v7}, Lcom/twitter/rooms/manager/l2;->a(Ljava/lang/String;Z)V

    invoke-interface {v1}, Lcom/twitter/rooms/di/room/RoomObjectGraph;->x6()Lcom/twitter/rooms/manager/l;

    move-result-object v5

    invoke-virtual {v5}, Lcom/twitter/rooms/manager/l;->a()V

    goto :goto_6

    :cond_a
    if-eqz v10, :cond_c

    sget-object v5, Lcom/twitter/rooms/manager/RoomStateManager;->Companion:Lcom/twitter/rooms/manager/RoomStateManager$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "endBroadcastAsAdmin request started"

    invoke-static {v5}, Lcom/twitter/rooms/manager/RoomStateManager;->S(Ljava/lang/String;)V

    if-eqz v9, :cond_b

    invoke-interface {v1}, Lcom/twitter/rooms/di/room/RoomObjectGraph;->Z()Lcom/twitter/rooms/manager/q;

    move-result-object v5

    invoke-interface {v5, v10}, Lcom/twitter/rooms/manager/q;->e(Ljava/lang/String;)Lio/reactivex/a0;

    move-result-object v5

    new-instance v12, Lcom/twitter/rooms/manager/v4;

    invoke-direct {v12, v3}, Lcom/twitter/rooms/manager/v4;-><init>(Lcom/twitter/rooms/manager/RoomStateManager;)V

    invoke-static {v3, v5, v12}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    goto :goto_5

    :cond_b
    invoke-interface {v1}, Lcom/twitter/rooms/di/room/RoomObjectGraph;->Z()Lcom/twitter/rooms/manager/q;

    move-result-object v5

    invoke-interface {v5, v10, v9}, Lcom/twitter/rooms/manager/q;->j(Ljava/lang/String;Z)V

    :goto_5
    invoke-interface {v1}, Lcom/twitter/rooms/di/room/RoomObjectGraph;->x6()Lcom/twitter/rooms/manager/l;

    move-result-object v5

    invoke-virtual {v5}, Lcom/twitter/rooms/manager/l;->a()V

    :cond_c
    :goto_6
    iget-object v5, v3, Lcom/twitter/rooms/manager/RoomStateManager;->p:Lcom/twitter/rooms/playback/x;

    invoke-virtual {v5}, Lcom/twitter/rooms/playback/x;->b()Lcom/twitter/rooms/playback/x$d;

    move-result-object v5

    if-nez v5, :cond_d

    goto :goto_7

    :cond_d
    sget-object v12, Lcom/twitter/media/av/player/t0;->HARD:Lcom/twitter/media/av/player/t0;

    iget-object v5, v5, Lcom/twitter/rooms/playback/x$d;->a:Lcom/twitter/media/av/player/n;

    invoke-interface {v5, v12}, Lcom/twitter/media/av/player/n;->w(Lcom/twitter/media/av/player/t0;)V

    :goto_7
    iget-object v5, v3, Lcom/twitter/rooms/manager/RoomStateManager;->o:Lcom/twitter/rooms/notification/n;

    iget-boolean v12, v5, Lcom/twitter/rooms/notification/n;->f:Z

    if-nez v12, :cond_e

    goto :goto_8

    :cond_e
    iget-object v12, v5, Lcom/twitter/rooms/notification/n;->c:Lcom/twitter/rooms/service/a;

    invoke-virtual {v12}, Lcom/twitter/rooms/service/a;->a()Lcom/twitter/rooms/service/RoomService;

    move-result-object v12

    if-eqz v12, :cond_f

    invoke-virtual {v12, v6}, Landroid/app/Service;->stopForeground(I)V

    :cond_f
    iget-object v12, v5, Lcom/twitter/rooms/notification/n;->a:Landroid/content/Context;

    iget-object v13, v5, Lcom/twitter/rooms/notification/n;->g:Lcom/twitter/rooms/notification/n$a;

    invoke-virtual {v12, v13}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-boolean v7, v5, Lcom/twitter/rooms/notification/n;->f:Z

    :goto_8
    invoke-interface {v1}, Lcom/twitter/rooms/di/room/RoomObjectGraph;->I5()Lcom/twitter/rooms/net/f;

    move-result-object v5

    invoke-virtual {v5}, Lcom/twitter/rooms/net/f;->b()V

    iget-object v5, v3, Lcom/twitter/rooms/manager/RoomStateManager;->m:Lcom/twitter/rooms/di/room/a;

    invoke-interface {v5, v4}, Lcom/twitter/rooms/di/room/a;->a(Z)V

    iget-object v4, v3, Lcom/twitter/rooms/manager/RoomStateManager;->M:Lcom/twitter/rooms/audiospace/metrics/d;

    const/4 v5, 0x0

    iput-object v5, v4, Lcom/twitter/rooms/audiospace/metrics/d;->d:Ljava/lang/String;

    iput-object v5, v4, Lcom/twitter/rooms/audiospace/metrics/d;->l:Ljava/lang/String;

    invoke-interface {v1}, Lcom/twitter/rooms/di/room/RoomObjectGraph;->u7()Lcom/twitter/rooms/manager/p1;

    move-result-object v1

    iget-object v1, v1, Lcom/twitter/rooms/manager/p1;->d:Lio/reactivex/disposables/b;

    invoke-virtual {v1}, Lio/reactivex/disposables/b;->dispose()V

    invoke-static {v2}, Lcom/twitter/rooms/manager/s1;->a(Lcom/twitter/rooms/manager/r1;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Lcom/twitter/rooms/model/helpers/k;->ADMIN:Lcom/twitter/rooms/model/helpers/k;

    :goto_9
    move-object v13, v1

    goto :goto_a

    :cond_10
    invoke-virtual {v2}, Lcom/twitter/rooms/manager/r1;->f()Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, Lcom/twitter/rooms/model/helpers/k;->SPEAKER:Lcom/twitter/rooms/model/helpers/k;

    goto :goto_9

    :cond_11
    sget-object v1, Lcom/twitter/rooms/model/helpers/k;->LISTENER:Lcom/twitter/rooms/model/helpers/k;

    goto :goto_9

    :goto_a
    iget-object v1, v2, Lcom/twitter/rooms/manager/r1;->n:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_12

    goto :goto_b

    :cond_12
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/y;->O(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    :goto_b
    const-string v1, "<this>"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/rooms/model/helpers/h;->LIVE:Lcom/twitter/rooms/model/helpers/h;

    if-ne v8, v1, :cond_13

    goto :goto_c

    :cond_13
    move v6, v7

    :goto_c
    iget-object v1, v2, Lcom/twitter/rooms/manager/r1;->u:Lcom/twitter/rooms/model/helpers/p;

    if-eqz v6, :cond_36

    iget-boolean v4, v0, Lcom/twitter/rooms/manager/i6;->k:Z

    if-nez v4, :cond_36

    iget-object v14, v2, Lcom/twitter/rooms/manager/r1;->b:Ljava/lang/String;

    sget-object v4, Lcom/twitter/rooms/model/helpers/p;->CREATION:Lcom/twitter/rooms/model/helpers/p;

    iget-object v6, v2, Lcom/twitter/rooms/manager/r1;->f:Lcom/twitter/rooms/model/h;

    if-ne v1, v4, :cond_19

    if-eqz v9, :cond_19

    if-eqz v6, :cond_14

    iget-boolean v7, v6, Lcom/twitter/rooms/model/h;->W:Z

    goto :goto_d

    :cond_14
    const/4 v7, 0x0

    :goto_d
    if-eqz v7, :cond_19

    sget v7, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v7

    const-string v8, "spaces_2022_h2_host_kudos"

    const/4 v12, 0x0

    invoke-virtual {v7, v8, v12}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-virtual {v3}, Lcom/twitter/rooms/manager/RoomStateManager;->O()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v7

    sget-object v8, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v12

    const-string v15, "spaces_2022_h2_host_kudos_fatigue_days"

    const/4 v0, 0x7

    invoke-virtual {v12, v15, v0}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v0

    move-object/from16 v16, v14

    int-to-long v14, v0

    invoke-virtual {v8, v14, v15}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v14

    const-string v0, "host_kudos_prompt"

    const-string v8, "_amount"

    invoke-static {v0, v8}, Landroid/support/v4/media/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v12, "_last_active"

    invoke-static {v0, v12}, Landroid/support/v4/media/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Lcom/twitter/util/user/UserIdentifier;->isRegularUser()Z

    move-result v12

    if-eqz v12, :cond_15

    sget-object v12, Lcom/twitter/util/prefs/i;->Companion:Lcom/twitter/util/prefs/i$b;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "fatigue"

    invoke-static {v7, v12}, Lcom/twitter/util/prefs/i$b;->c(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)Lcom/twitter/util/prefs/i;

    move-result-object v7

    goto :goto_e

    :cond_15
    invoke-static {}, Lcom/twitter/util/prefs/i;->get()Lcom/twitter/util/prefs/i;

    move-result-object v7

    :goto_e
    const/4 v12, 0x0

    invoke-interface {v7, v8, v12}, Lcom/twitter/util/prefs/i;->getInt(Ljava/lang/String;I)I

    move-result v12

    move-object/from16 p1, v1

    move-object/from16 v17, v2

    const-wide/16 v1, 0x0

    invoke-interface {v7, v0, v1, v2}, Lcom/twitter/util/prefs/i;->getLong(Ljava/lang/String;J)J

    move-result-wide v18

    cmp-long v1, v18, v1

    if-eqz v1, :cond_17

    const v1, 0x7fffffff

    if-ge v12, v1, :cond_16

    sget-object v1, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v1, v1, v18

    cmp-long v1, v1, v14

    if-lez v1, :cond_16

    goto :goto_f

    :cond_16
    const/4 v1, 0x0

    goto :goto_10

    :cond_17
    :goto_f
    const/4 v1, 0x1

    :goto_10
    if-eqz v1, :cond_18

    const/4 v2, 0x0

    invoke-interface {v7, v8, v2}, Lcom/twitter/util/prefs/i;->getInt(Ljava/lang/String;I)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v7}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v7

    invoke-interface {v7, v2, v8}, Lcom/twitter/util/prefs/i$c;->e(ILjava/lang/String;)Lcom/twitter/util/prefs/i$c;

    move-result-object v2

    sget-object v7, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-interface {v2, v7, v8, v0}, Lcom/twitter/util/prefs/i$c;->h(JLjava/lang/String;)Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/prefs/i$c;->f()V

    :cond_18
    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    goto :goto_11

    :cond_19
    move-object/from16 p1, v1

    move-object/from16 v17, v2

    move-object/from16 v16, v14

    :cond_1a
    const/4 v0, 0x0

    :goto_11
    sget-object v1, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    if-nez v0, :cond_29

    sget v2, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v7, "android_audio_post_survey_probability"

    const/4 v8, 0x0

    invoke-virtual {v2, v7, v8}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v2

    sget-object v7, Lkotlin/random/c;->a:Lkotlin/random/c$a;

    const/16 v12, 0x65

    invoke-virtual {v7, v12}, Lkotlin/random/c$a;->h(I)I

    move-result v7

    if-gt v7, v2, :cond_1b

    const/4 v2, 0x1

    goto :goto_12

    :cond_1b
    move v2, v8

    :goto_12
    if-eqz v2, :cond_1e

    iget-wide v14, v3, Lcom/twitter/rooms/manager/RoomStateManager;->Q3:J

    const-wide/16 v18, 0x0

    cmp-long v2, v14, v18

    if-lez v2, :cond_1e

    const-wide/16 v14, -0x1

    iput-wide v14, v3, Lcom/twitter/rooms/manager/RoomStateManager;->Q3:J

    sget-object v2, Lcom/twitter/rooms/model/helpers/k;->LISTENER:Lcom/twitter/rooms/model/helpers/k;

    if-ne v13, v2, :cond_1c

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v7, "android_audio_post_survey_min_duration_seconds_listeners"

    invoke-virtual {v2, v7, v14, v15}, Lcom/twitter/util/config/w;->h(Ljava/lang/String;J)J

    move-result-wide v14

    goto :goto_13

    :cond_1c
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v7, "android_audio_post_survey_min_duration_seconds_speakers"

    invoke-virtual {v2, v7, v14, v15}, Lcom/twitter/util/config/w;->h(Ljava/lang/String;J)J

    move-result-wide v14

    :goto_13
    const-wide/16 v18, 0x0

    cmp-long v2, v14, v18

    if-gez v2, :cond_1d

    goto :goto_14

    :cond_1d
    invoke-static {}, Lcom/twitter/util/datetime/b;->b()J

    move-result-wide v18

    move v2, v9

    iget-wide v8, v3, Lcom/twitter/rooms/manager/RoomStateManager;->Q3:J

    sub-long v18, v18, v8

    cmp-long v8, v18, v14

    if-lez v8, :cond_1f

    const/4 v8, 0x1

    goto :goto_15

    :cond_1e
    :goto_14
    move v2, v9

    :cond_1f
    const/4 v8, 0x0

    :goto_15
    if-eqz v8, :cond_28

    new-instance v0, Lcom/twitter/rooms/subsystem/api/dispatchers/h;

    sget-object v8, Lcom/twitter/rooms/model/helpers/PostSurveyAdmin;->Companion:Lcom/twitter/rooms/model/helpers/PostSurveyAdmin$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lcom/twitter/rooms/model/helpers/PostSurveyAdmin;

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getTwitterUserId()Ljava/lang/String;

    move-result-object v8

    goto :goto_16

    :cond_20
    const/4 v8, 0x0

    :goto_16
    if-eqz v5, :cond_21

    invoke-virtual {v5}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getPeriscopeUserId()Ljava/lang/String;

    move-result-object v5

    goto :goto_17

    :cond_21
    const/4 v5, 0x0

    :goto_17
    invoke-direct {v15, v8, v5}, Lcom/twitter/rooms/model/helpers/PostSurveyAdmin;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v17

    invoke-static {v5, v11, v2}, Lcom/twitter/rooms/manager/RoomStateManager;->Z(Lcom/twitter/rooms/manager/r1;ZZ)Z

    move-result v2

    iget-object v8, v5, Lcom/twitter/rooms/manager/r1;->z:Ljava/lang/String;

    if-eqz v6, :cond_22

    iget-object v9, v6, Lcom/twitter/rooms/model/h;->l:Ljava/lang/Long;

    goto :goto_18

    :cond_22
    const/4 v9, 0x0

    :goto_18
    move-object/from16 v18, v9

    move-object/from16 v9, p1

    if-ne v9, v4, :cond_23

    const/4 v4, 0x1

    move/from16 v19, v4

    goto :goto_19

    :cond_23
    const/16 v19, 0x0

    :goto_19
    if-eqz v6, :cond_24

    iget-object v4, v6, Lcom/twitter/rooms/model/h;->G:Ljava/util/List;

    if-eqz v4, :cond_24

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    :cond_24
    move-object/from16 v20, v1

    iget-boolean v1, v5, Lcom/twitter/rooms/manager/r1;->M:Z

    if-eqz v6, :cond_25

    iget-object v4, v6, Lcom/twitter/rooms/model/h;->S:Ltv/periscope/model/NarrowcastSpaceType;

    if-nez v4, :cond_26

    :cond_25
    sget-object v4, Ltv/periscope/model/NarrowcastSpaceType$None;->INSTANCE:Ltv/periscope/model/NarrowcastSpaceType$None;

    :cond_26
    move-object/from16 v23, v4

    if-eqz v6, :cond_27

    iget-boolean v4, v6, Lcom/twitter/rooms/model/h;->J:Z

    move/from16 v22, v4

    goto :goto_1a

    :cond_27
    const/16 v22, 0x0

    :goto_1a
    move-object v12, v0

    move-object/from16 v14, v16

    move/from16 v16, v2

    move-object/from16 v17, v8

    move/from16 v21, v1

    invoke-direct/range {v12 .. v23}, Lcom/twitter/rooms/subsystem/api/dispatchers/h;-><init>(Lcom/twitter/rooms/model/helpers/k;Ljava/lang/String;Lcom/twitter/rooms/model/helpers/PostSurveyAdmin;ZLjava/lang/String;Ljava/lang/Long;ZLjava/util/Set;ZZLtv/periscope/model/NarrowcastSpaceType;)V

    iget-object v1, v3, Lcom/twitter/rooms/manager/RoomStateManager;->X1:Lcom/twitter/rooms/subsystem/api/dispatchers/k0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/rooms/subsystem/api/utils/b;

    invoke-direct {v2, v0}, Lcom/twitter/rooms/subsystem/api/utils/b;-><init>(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/twitter/rooms/subsystem/api/dispatchers/k0;->a:Lio/reactivex/subjects/b;

    invoke-virtual {v0, v2}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    goto/16 :goto_21

    :cond_28
    move-object/from16 v9, p1

    move-object/from16 v5, v17

    goto :goto_1b

    :cond_29
    move v2, v9

    move-object/from16 v5, v17

    move-object/from16 v9, p1

    :goto_1b
    const/4 v8, 0x0

    if-eqz v0, :cond_30

    iget-object v0, v3, Lcom/twitter/rooms/manager/RoomStateManager;->M3:Lcom/twitter/rooms/subsystem/api/dispatchers/w;

    invoke-virtual {v0}, Lcom/twitter/util/event/f;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/subsystem/api/dispatchers/w$a;

    if-eqz v0, :cond_2a

    invoke-virtual {v3, v5}, Lcom/twitter/rooms/manager/RoomStateManager;->N(Lcom/twitter/rooms/manager/r1;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v0, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/w$a;->b:I

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1c

    :cond_2a
    const/4 v0, 0x0

    :goto_1c
    move-object/from16 v18, v0

    if-eqz v10, :cond_35

    new-instance v0, Lcom/twitter/rooms/subsystem/api/dispatchers/v;

    new-instance v2, Lcom/twitter/rooms/subsystem/api/args/RoomHostKudosArgs;

    iget-object v12, v5, Lcom/twitter/rooms/manager/r1;->b:Ljava/lang/String;

    iget-object v13, v5, Lcom/twitter/rooms/manager/r1;->z:Ljava/lang/String;

    if-eqz v6, :cond_2b

    iget-object v4, v6, Lcom/twitter/rooms/model/h;->l:Ljava/lang/Long;

    goto :goto_1d

    :cond_2b
    const/4 v4, 0x0

    :goto_1d
    move-object v14, v4

    if-eqz v6, :cond_2c

    iget-object v4, v6, Lcom/twitter/rooms/model/h;->G:Ljava/util/List;

    if-eqz v4, :cond_2c

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    :cond_2c
    move-object v15, v1

    iget-boolean v1, v5, Lcom/twitter/rooms/manager/r1;->M:Z

    if-eqz v6, :cond_2d

    iget-boolean v8, v6, Lcom/twitter/rooms/model/h;->J:Z

    :cond_2d
    move/from16 v17, v8

    if-eqz v6, :cond_2e

    iget-object v4, v6, Lcom/twitter/rooms/model/h;->S:Ltv/periscope/model/NarrowcastSpaceType;

    if-nez v4, :cond_2f

    :cond_2e
    sget-object v4, Ltv/periscope/model/NarrowcastSpaceType$None;->INSTANCE:Ltv/periscope/model/NarrowcastSpaceType$None;

    :cond_2f
    move-object/from16 v19, v4

    move-object v11, v2

    move/from16 v16, v1

    invoke-direct/range {v11 .. v19}, Lcom/twitter/rooms/subsystem/api/args/RoomHostKudosArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Set;ZZLjava/lang/Integer;Ltv/periscope/model/NarrowcastSpaceType;)V

    invoke-direct {v0, v2}, Lcom/twitter/rooms/subsystem/api/dispatchers/v;-><init>(Lcom/twitter/rooms/subsystem/api/args/RoomHostKudosArgs;)V

    iget-object v1, v3, Lcom/twitter/rooms/manager/RoomStateManager;->L3:Lcom/twitter/rooms/subsystem/api/dispatchers/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/twitter/rooms/subsystem/api/dispatchers/u;->a:Lio/reactivex/subjects/e;

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_21

    :cond_30
    invoke-static {v5, v11, v2}, Lcom/twitter/rooms/manager/RoomStateManager;->Z(Lcom/twitter/rooms/manager/r1;ZZ)Z

    move-result v0

    if-eqz v0, :cond_35

    if-eqz v10, :cond_35

    new-instance v0, Lcom/twitter/rooms/subsystem/api/dispatchers/q;

    iget-object v11, v5, Lcom/twitter/rooms/manager/r1;->z:Ljava/lang/String;

    if-eqz v6, :cond_31

    iget-object v2, v6, Lcom/twitter/rooms/model/h;->l:Ljava/lang/Long;

    goto :goto_1e

    :cond_31
    const/4 v2, 0x0

    :goto_1e
    move-object v12, v2

    if-ne v9, v4, :cond_32

    const/4 v2, 0x1

    move v13, v2

    goto :goto_1f

    :cond_32
    move v13, v8

    :goto_1f
    if-eqz v6, :cond_33

    iget-object v2, v6, Lcom/twitter/rooms/model/h;->G:Ljava/util/List;

    if-eqz v2, :cond_33

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    :cond_33
    move-object v14, v1

    iget-boolean v15, v5, Lcom/twitter/rooms/manager/r1;->M:Z

    if-eqz v6, :cond_34

    iget-boolean v1, v6, Lcom/twitter/rooms/model/h;->J:Z

    move/from16 v16, v1

    goto :goto_20

    :cond_34
    move/from16 v16, v8

    :goto_20
    move-object v1, v9

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/twitter/rooms/subsystem/api/dispatchers/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/util/Set;ZZ)V

    iget-object v2, v3, Lcom/twitter/rooms/manager/RoomStateManager;->E3:Lcom/twitter/rooms/subsystem/api/dispatchers/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/twitter/rooms/subsystem/api/dispatchers/p;->a:Lio/reactivex/subjects/e;

    invoke-virtual {v2, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_22

    :cond_35
    :goto_21
    move-object v1, v9

    :cond_36
    :goto_22
    sget-object v0, Lcom/twitter/rooms/manager/h6;->f:Lcom/twitter/rooms/manager/h6;

    invoke-virtual {v3, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/twitter/rooms/manager/i6;->l:Lkotlin/jvm/functions/a;

    invoke-interface {v2}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    sget-object v2, Lcom/twitter/rooms/model/helpers/p;->CONSUMPTION:Lcom/twitter/rooms/model/helpers/p;

    if-ne v1, v2, :cond_37

    iget-object v1, v3, Lcom/twitter/rooms/manager/RoomStateManager;->N3:Lio/reactivex/subjects/e;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :cond_37
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
