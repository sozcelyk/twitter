.class public final Lcom/twitter/rooms/playback/z;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/manager/r1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/playback/x;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/playback/x;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/playback/z;->f:Lcom/twitter/rooms/playback/x;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p1

    check-cast v0, Lcom/twitter/rooms/manager/r1;

    iget-object v3, v0, Lcom/twitter/rooms/manager/r1;->f:Lcom/twitter/rooms/model/h;

    move-object/from16 v7, p0

    iget-object v8, v7, Lcom/twitter/rooms/playback/z;->f:Lcom/twitter/rooms/playback/x;

    invoke-virtual {v8}, Lcom/twitter/rooms/playback/x;->b()Lcom/twitter/rooms/playback/x$d;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v4, v0, Lcom/twitter/rooms/manager/r1;->w:Lcom/twitter/rooms/model/helpers/y;

    iget-object v5, v0, Lcom/twitter/rooms/manager/r1;->d:Lcom/twitter/rooms/model/helpers/d;

    if-eqz v1, :cond_3

    if-eqz v3, :cond_0

    iget-object v1, v3, Lcom/twitter/rooms/model/h;->h:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v8}, Lcom/twitter/rooms/playback/x;->b()Lcom/twitter/rooms/playback/x$d;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v6, v6, Lcom/twitter/rooms/playback/x$d;->b:Lcom/twitter/rooms/model/h;

    if-eqz v6, :cond_1

    iget-object v6, v6, Lcom/twitter/rooms/model/h;->h:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v6, v2

    :goto_1
    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/twitter/rooms/model/helpers/d;->CONNECTED:Lcom/twitter/rooms/model/helpers/d;

    if-ne v5, v1, :cond_2

    sget-object v1, Lcom/twitter/rooms/model/helpers/y;->SPEAKING:Lcom/twitter/rooms/model/helpers/y;

    if-ne v4, v1, :cond_3

    :cond_2
    invoke-virtual {v8}, Lcom/twitter/rooms/playback/x;->e()V

    goto/16 :goto_9

    :cond_3
    if-nez v3, :cond_4

    invoke-virtual {v8}, Lcom/twitter/rooms/playback/x;->e()V

    goto/16 :goto_9

    :cond_4
    invoke-virtual {v8}, Lcom/twitter/rooms/playback/x;->b()Lcom/twitter/rooms/playback/x$d;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/twitter/rooms/playback/x$d;->b:Lcom/twitter/rooms/model/h;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/twitter/rooms/model/h;->h:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v1, v2

    :goto_2
    iget-object v6, v3, Lcom/twitter/rooms/model/h;->h:Ljava/lang/String;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget-object v11, v0, Lcom/twitter/rooms/manager/r1;->K:Lcom/twitter/rooms/model/helpers/h;

    iget-object v12, v0, Lcom/twitter/rooms/manager/r1;->n:Ljava/util/Set;

    if-nez v1, :cond_6

    sget-object v1, Lcom/twitter/rooms/model/helpers/d;->CONNECTED:Lcom/twitter/rooms/model/helpers/d;

    if-ne v5, v1, :cond_6

    sget-object v1, Lcom/twitter/rooms/model/helpers/y;->SPEAKING:Lcom/twitter/rooms/model/helpers/y;

    if-eq v4, v1, :cond_6

    move-object v1, v12

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v10

    if-eqz v1, :cond_6

    sget-object v1, Lcom/twitter/rooms/model/helpers/h;->REPLAY:Lcom/twitter/rooms/model/helpers/h;

    if-ne v11, v1, :cond_6

    move v1, v10

    goto :goto_3

    :cond_6
    move v1, v9

    :goto_3
    const-string v13, ""

    iget-object v14, v0, Lcom/twitter/rooms/manager/r1;->a:Lcom/twitter/rooms/di/room/RoomObjectGraph;

    if-eqz v1, :cond_a

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v12}, Lkotlin/collections/y;->Q(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getPeriscopeUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    move-object v13, v0

    :cond_8
    :goto_4
    if-eqz v14, :cond_9

    invoke-interface {v14}, Lcom/twitter/rooms/di/room/RoomObjectGraph;->G3()Ltv/periscope/android/hydra/l0;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Ltv/periscope/android/hydra/l0;->f:Lcom/twitter/media/av/player/event/listener/core/hydra/e;

    iput-object v13, v0, Lcom/twitter/media/av/player/event/listener/core/hydra/e;->h:Ljava/lang/String;

    :cond_9
    invoke-static {v8, v3, v11}, Lcom/twitter/rooms/playback/x;->a(Lcom/twitter/rooms/playback/x;Lcom/twitter/rooms/model/h;Lcom/twitter/rooms/model/helpers/h;)V

    goto/16 :goto_9

    :cond_a
    invoke-virtual {v8}, Lcom/twitter/rooms/playback/x;->b()Lcom/twitter/rooms/playback/x$d;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/twitter/rooms/playback/x$d;->b:Lcom/twitter/rooms/model/h;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/twitter/rooms/model/h;->h:Ljava/lang/String;

    goto :goto_5

    :cond_b
    move-object v1, v2

    :goto_5
    invoke-static {v6, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v15, v0, Lcom/twitter/rooms/manager/r1;->H:Ljava/lang/String;

    if-nez v1, :cond_c

    if-eqz v15, :cond_c

    sget-object v1, Lcom/twitter/rooms/model/helpers/d;->CONNECTED:Lcom/twitter/rooms/model/helpers/d;

    if-ne v5, v1, :cond_c

    move-object v1, v12

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v10

    if-eqz v1, :cond_c

    sget-object v1, Lcom/twitter/rooms/model/helpers/h;->AUTOPLAY:Lcom/twitter/rooms/model/helpers/h;

    if-ne v11, v1, :cond_c

    move v1, v10

    goto :goto_6

    :cond_c
    move v1, v9

    :goto_6
    if-eqz v1, :cond_10

    if-eqz v14, :cond_f

    invoke-interface {v14}, Lcom/twitter/rooms/di/room/RoomObjectGraph;->G3()Ltv/periscope/android/hydra/l0;

    move-result-object v0

    if-eqz v0, :cond_f

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v12}, Lkotlin/collections/y;->Q(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getPeriscopeUserId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    goto :goto_7

    :cond_d
    move-object v13, v1

    :cond_e
    :goto_7
    iget-object v0, v0, Ltv/periscope/android/hydra/l0;->f:Lcom/twitter/media/av/player/event/listener/core/hydra/e;

    iput-object v13, v0, Lcom/twitter/media/av/player/event/listener/core/hydra/e;->h:Ljava/lang/String;

    :cond_f
    invoke-static {v15}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/twitter/rooms/playback/x;->g:Lcom/twitter/rooms/playback/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "context"

    iget-object v2, v8, Lcom/twitter/rooms/playback/x;->a:Landroid/content/Context;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Lcom/twitter/rooms/playback/c;->c(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v3, v15}, Lcom/twitter/rooms/playback/w;->b(Lcom/twitter/rooms/model/h;Ljava/lang/String;)Lcom/twitter/android/liveevent/broadcast/d$a;

    move-result-object v1

    iput-wide v4, v1, Lcom/twitter/android/liveevent/broadcast/d$a;->e:J

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/av/model/datasource/a;

    new-instance v4, Lcom/twitter/rooms/playback/k;

    invoke-direct {v4}, Lcom/twitter/rooms/playback/k;-><init>()V

    invoke-static {v2, v1, v4}, Lcom/twitter/rooms/playback/w;->d(Landroid/content/Context;Lcom/twitter/media/av/model/datasource/a;Lcom/twitter/media/av/config/b;)Lcom/twitter/media/av/player/a;

    move-result-object v1

    iget-object v2, v0, Lcom/twitter/rooms/playback/c;->b:Lcom/twitter/media/av/player/h;

    invoke-interface {v2, v1}, Lcom/twitter/media/av/player/h;->d(Lcom/twitter/media/av/player/a;)Lcom/twitter/media/av/player/r;

    move-result-object v2

    const-string v1, "attach(...)"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/twitter/rooms/playback/c;->f:Lcom/twitter/media/av/player/n;

    iput-object v15, v0, Lcom/twitter/rooms/playback/c;->g:Ljava/lang/String;

    new-instance v1, Lcom/twitter/rooms/playback/a0;

    invoke-direct {v1, v8}, Lcom/twitter/rooms/playback/a0;-><init>(Lcom/twitter/rooms/playback/x;)V

    iget-object v4, v8, Lcom/twitter/rooms/playback/x;->c:Lio/reactivex/subjects/e;

    iget-object v5, v8, Lcom/twitter/rooms/playback/x;->d:Lio/reactivex/subjects/e;

    iget-object v6, v8, Lcom/twitter/rooms/playback/x;->r:Lio/reactivex/subjects/e;

    sget-object v21, Lcom/twitter/rooms/model/helpers/h;->AUTOPLAY:Lcom/twitter/rooms/model/helpers/h;

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-static/range {v16 .. v21}, Lcom/twitter/rooms/playback/w;->c(Lcom/twitter/media/av/player/n;Lkotlin/jvm/functions/a;Lio/reactivex/subjects/e;Lio/reactivex/subjects/e;Lio/reactivex/subjects/e;Lcom/twitter/rooms/model/helpers/h;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v4, Lcom/twitter/rooms/playback/f;

    invoke-direct {v4}, Lcom/twitter/rooms/playback/f;-><init>()V

    new-instance v5, Lcom/twitter/rooms/playback/e;

    invoke-direct {v5, v0, v15, v4}, Lcom/twitter/rooms/playback/e;-><init>(Lcom/twitter/rooms/playback/c;Ljava/lang/String;Lcom/twitter/rooms/playback/f;)V

    new-instance v4, Lcom/google/firebase/crashlytics/internal/model/serialization/c;

    invoke-direct {v4}, Lcom/google/firebase/crashlytics/internal/model/serialization/c;-><init>()V

    new-instance v6, Lcom/twitter/rooms/playback/j;

    invoke-direct {v6, v0, v15, v4}, Lcom/twitter/rooms/playback/j;-><init>(Lcom/twitter/rooms/playback/c;Ljava/lang/String;Lcom/google/firebase/crashlytics/internal/model/serialization/c;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/twitter/media/av/ui/listener/s;

    aput-object v5, v0, v9

    aput-object v6, v0, v10

    invoke-static {v0}, Lkotlin/collections/o;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    iget-object v5, v2, Lcom/twitter/media/av/player/r;->e:Lcom/twitter/media/av/player/e0;

    invoke-virtual {v5, v4}, Lcom/twitter/media/av/player/e0;->i(Ljava/util/Collection;)Lcom/twitter/media/av/player/event/b;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/y;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v8, Lcom/twitter/rooms/playback/x;->f:Lcom/twitter/util/object/k;

    invoke-interface {v0, v2}, Lcom/twitter/util/object/k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v0

    check-cast v5, Ltv/periscope/android/player/c;

    new-instance v0, Lcom/twitter/rooms/playback/x$d;

    const/4 v6, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/twitter/rooms/playback/x$d;-><init>(Lcom/twitter/media/av/player/n;Lcom/twitter/rooms/model/h;Ljava/util/ArrayList;Ltv/periscope/android/player/c;Z)V

    sget-object v1, Lcom/twitter/rooms/playback/x;->x:[Lkotlin/reflect/l;

    aget-object v1, v1, v9

    iget-object v2, v8, Lcom/twitter/rooms/playback/x;->n:Lcom/twitter/rooms/playback/x$f;

    invoke-virtual {v2, v8, v0, v1}, Lkotlin/properties/b;->a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/reflect/l;)V

    invoke-virtual {v8}, Lcom/twitter/rooms/playback/x;->c()V

    goto/16 :goto_9

    :cond_10
    invoke-virtual {v8}, Lcom/twitter/rooms/playback/x;->b()Lcom/twitter/rooms/playback/x$d;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/twitter/rooms/playback/x$d;->b:Lcom/twitter/rooms/model/h;

    if-eqz v1, :cond_11

    iget-object v2, v1, Lcom/twitter/rooms/model/h;->h:Ljava/lang/String;

    :cond_11
    invoke-static {v6, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    sget-object v1, Lcom/twitter/rooms/model/helpers/d;->CONNECTED:Lcom/twitter/rooms/model/helpers/d;

    if-ne v5, v1, :cond_15

    sget-object v1, Lcom/twitter/rooms/model/helpers/y;->SPEAKING:Lcom/twitter/rooms/model/helpers/y;

    if-eq v4, v1, :cond_15

    move-object v1, v12

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v10

    if-eqz v1, :cond_15

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v12}, Lkotlin/collections/y;->Q(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getPeriscopeUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    goto :goto_8

    :cond_12
    move-object v13, v0

    :cond_13
    :goto_8
    if-eqz v14, :cond_14

    invoke-interface {v14}, Lcom/twitter/rooms/di/room/RoomObjectGraph;->G3()Ltv/periscope/android/hydra/l0;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, Ltv/periscope/android/hydra/l0;->f:Lcom/twitter/media/av/player/event/listener/core/hydra/e;

    iput-object v13, v0, Lcom/twitter/media/av/player/event/listener/core/hydra/e;->h:Ljava/lang/String;

    :cond_14
    sget-object v0, Lcom/twitter/rooms/model/helpers/h;->LIVE:Lcom/twitter/rooms/model/helpers/h;

    invoke-static {v8, v3, v0}, Lcom/twitter/rooms/playback/x;->a(Lcom/twitter/rooms/playback/x;Lcom/twitter/rooms/model/h;Lcom/twitter/rooms/model/helpers/h;)V

    goto :goto_9

    :cond_15
    invoke-virtual {v8}, Lcom/twitter/rooms/playback/x;->b()Lcom/twitter/rooms/playback/x$d;

    move-result-object v1

    if-nez v1, :cond_16

    iget-object v1, v8, Lcom/twitter/rooms/playback/x;->q:Ljava/lang/Long;

    if-nez v1, :cond_16

    invoke-static {v0}, Lcom/twitter/rooms/manager/s1;->b(Lcom/twitter/rooms/manager/r1;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lcom/twitter/rooms/model/helpers/d;->CONNECTED:Lcom/twitter/rooms/model/helpers/d;

    if-ne v5, v0, :cond_16

    move v9, v10

    :cond_16
    if-eqz v9, :cond_17

    invoke-static {}, Lcom/apollographql/apollo/mpp/a;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, Lcom/twitter/rooms/playback/x;->q:Ljava/lang/Long;

    :cond_17
    :goto_9
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
