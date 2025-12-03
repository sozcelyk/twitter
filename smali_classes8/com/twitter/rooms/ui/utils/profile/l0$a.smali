.class public final Lcom/twitter/rooms/ui/utils/profile/l0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/utils/profile/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/utils/profile/l2;",
        "Lcom/twitter/rooms/ui/utils/profile/l2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/manager/r1;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/r1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/profile/l0$a;->f:Lcom/twitter/rooms/manager/r1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p1

    check-cast v0, Lcom/twitter/rooms/ui/utils/profile/l2;

    const-string v1, "$this$setState"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel;->Companion:Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel$e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "source"

    move-object/from16 v15, p0

    iget-object v2, v15, Lcom/twitter/rooms/ui/utils/profile/l0$a;->f:Lcom/twitter/rooms/manager/r1;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/rooms/model/helpers/d;->CONNECTED:Lcom/twitter/rooms/model/helpers/d;

    iget-object v3, v2, Lcom/twitter/rooms/manager/r1;->d:Lcom/twitter/rooms/model/helpers/d;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, v0, Lcom/twitter/rooms/ui/utils/profile/l2;->a:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    iget-object v8, v2, Lcom/twitter/rooms/manager/r1;->b:Ljava/lang/String;

    if-ne v3, v1, :cond_1

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getRoomId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    invoke-static {v8, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v14, v5

    goto :goto_1

    :cond_1
    move v14, v6

    :goto_1
    sget-object v1, Lcom/twitter/rooms/model/helpers/p;->CREATION:Lcom/twitter/rooms/model/helpers/p;

    iget-object v3, v2, Lcom/twitter/rooms/manager/r1;->u:Lcom/twitter/rooms/model/helpers/p;

    if-ne v3, v1, :cond_2

    move v1, v5

    goto :goto_2

    :cond_2
    move v1, v6

    :goto_2
    if-eqz v14, :cond_3

    if-eqz v1, :cond_3

    move/from16 v16, v5

    goto :goto_3

    :cond_3
    move/from16 v16, v6

    :goto_3
    sget-object v1, Lcom/twitter/rooms/model/helpers/z;->IS_COHOST:Lcom/twitter/rooms/model/helpers/z;

    iget-object v3, v2, Lcom/twitter/rooms/manager/r1;->F:Lcom/twitter/rooms/model/helpers/z;

    if-ne v3, v1, :cond_4

    move v1, v5

    goto :goto_4

    :cond_4
    move v1, v6

    :goto_4
    if-eqz v1, :cond_5

    if-eqz v14, :cond_5

    move/from16 v25, v5

    goto :goto_5

    :cond_5
    move/from16 v25, v6

    :goto_5
    if-nez v16, :cond_7

    if-eqz v25, :cond_6

    goto :goto_6

    :cond_6
    move v1, v6

    goto :goto_7

    :cond_7
    :goto_6
    move v1, v5

    :goto_7
    if-nez v7, :cond_8

    sget-object v3, Lcom/twitter/rooms/ui/utils/profile/a;->DEFAULT:Lcom/twitter/rooms/ui/utils/profile/a;

    :goto_8
    move-object v13, v3

    goto :goto_9

    :cond_8
    invoke-virtual {v7}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isInvitedToCohost()Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v3, Lcom/twitter/rooms/ui/utils/profile/a;->INVITED:Lcom/twitter/rooms/ui/utils/profile/a;

    goto :goto_8

    :cond_9
    invoke-virtual {v7}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isCohost()Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, Lcom/twitter/rooms/ui/utils/profile/a;->COHOST:Lcom/twitter/rooms/ui/utils/profile/a;

    goto :goto_8

    :cond_a
    sget-object v3, Lcom/twitter/rooms/ui/utils/profile/a;->DEFAULT:Lcom/twitter/rooms/ui/utils/profile/a;

    goto :goto_8

    :goto_9
    if-eqz v1, :cond_c

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getUserStatus()Lcom/twitter/rooms/model/helpers/t;

    move-result-object v3

    goto :goto_a

    :cond_b
    move-object v3, v4

    :goto_a
    sget-object v9, Lcom/twitter/rooms/model/helpers/t;->SPEAKER:Lcom/twitter/rooms/model/helpers/t;

    if-ne v3, v9, :cond_c

    sget-object v3, Lcom/twitter/rooms/ui/utils/profile/a;->COHOST:Lcom/twitter/rooms/ui/utils/profile/a;

    if-eq v13, v3, :cond_c

    move/from16 v19, v5

    goto :goto_b

    :cond_c
    move/from16 v19, v6

    :goto_b
    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getTwitterUserId()Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_d
    move-object v3, v4

    :goto_c
    iget-object v9, v2, Lcom/twitter/rooms/manager/r1;->p:Ljava/util/Map;

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_d

    :cond_e
    move v3, v6

    :goto_d
    sget v9, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v9

    const-string v10, "android_audio_room_max_cohost_invites"

    const/4 v11, 0x5

    invoke-virtual {v9, v10, v11}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v9

    if-ge v3, v9, :cond_f

    move/from16 v24, v5

    goto :goto_e

    :cond_f
    move/from16 v24, v6

    :goto_e
    iget-object v11, v2, Lcom/twitter/rooms/manager/r1;->d:Lcom/twitter/rooms/model/helpers/d;

    iget-object v3, v2, Lcom/twitter/rooms/manager/r1;->f:Lcom/twitter/rooms/model/h;

    if-nez v8, :cond_11

    if-eqz v3, :cond_10

    iget-object v8, v3, Lcom/twitter/rooms/model/h;->h:Ljava/lang/String;

    goto :goto_f

    :cond_10
    move-object/from16 v17, v4

    goto :goto_10

    :cond_11
    :goto_f
    move-object/from16 v17, v8

    :goto_10
    if-eqz v1, :cond_13

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getUserStatus()Lcom/twitter/rooms/model/helpers/t;

    move-result-object v8

    goto :goto_11

    :cond_12
    move-object v8, v4

    :goto_11
    sget-object v9, Lcom/twitter/rooms/model/helpers/t;->REQUESTER:Lcom/twitter/rooms/model/helpers/t;

    if-ne v8, v9, :cond_13

    move/from16 v18, v5

    goto :goto_12

    :cond_13
    move/from16 v18, v6

    :goto_12
    if-eqz v1, :cond_15

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getUserStatus()Lcom/twitter/rooms/model/helpers/t;

    move-result-object v1

    goto :goto_13

    :cond_14
    move-object v1, v4

    :goto_13
    sget-object v8, Lcom/twitter/rooms/model/helpers/t;->LISTENER:Lcom/twitter/rooms/model/helpers/t;

    if-ne v1, v8, :cond_15

    move/from16 v20, v5

    goto :goto_14

    :cond_15
    move/from16 v20, v6

    :goto_14
    if-eqz v19, :cond_17

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isLocallyMuted()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_15

    :cond_16
    move v1, v6

    :goto_15
    if-nez v1, :cond_17

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v7, "android_audio_room_admin_mute_speakers_enabled"

    invoke-virtual {v1, v7, v6}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_17

    move/from16 v21, v5

    goto :goto_16

    :cond_17
    move/from16 v21, v6

    :goto_16
    if-eqz v3, :cond_18

    iget-object v1, v3, Lcom/twitter/rooms/model/h;->l:Ljava/lang/Long;

    move-object/from16 v22, v1

    goto :goto_17

    :cond_18
    move-object/from16 v22, v4

    :goto_17
    iget v7, v2, Lcom/twitter/rooms/manager/r1;->D:I

    iget-object v1, v2, Lcom/twitter/rooms/manager/r1;->E:Ljava/lang/Integer;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move/from16 v23, v1

    goto :goto_18

    :cond_19
    move/from16 v23, v6

    :goto_18
    invoke-static {v2}, Lcom/twitter/rooms/manager/s1;->d(Lcom/twitter/rooms/manager/r1;)Z

    move-result v26

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    move v12, v6

    move-object/from16 v28, v11

    move v11, v6

    move-object/from16 v29, v13

    move v13, v6

    const/16 v27, 0x3f3f

    move-object/from16 v6, v28

    move/from16 v28, v7

    move v7, v14

    move/from16 v14, v16

    move-object/from16 v15, v17

    move-object/from16 v16, v22

    move/from16 v17, v18

    move/from16 v18, v20

    move/from16 v20, v21

    move-object/from16 v21, v29

    move/from16 v22, v28

    invoke-static/range {v0 .. v27}, Lcom/twitter/rooms/ui/utils/profile/l2;->a(Lcom/twitter/rooms/ui/utils/profile/l2;Lcom/twitter/rooms/model/helpers/RoomUserItem;Lcom/twitter/model/core/entity/h1;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/twitter/rooms/model/helpers/d;ZZZZZZZZLjava/lang/String;Ljava/lang/Long;ZZZZLcom/twitter/rooms/ui/utils/profile/a;IIZZZI)Lcom/twitter/rooms/ui/utils/profile/l2;

    move-result-object v0

    return-object v0
.end method
