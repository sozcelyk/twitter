.class public final synthetic Lcom/twitter/rooms/launcher/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/rooms/model/h;

.field public final synthetic b:Lcom/twitter/rooms/launcher/q;

.field public final synthetic c:Lcom/twitter/analytics/common/d;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/rooms/model/h;Lcom/twitter/rooms/launcher/q;Lcom/twitter/analytics/common/d;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/launcher/b;->a:Lcom/twitter/rooms/model/h;

    iput-object p2, p0, Lcom/twitter/rooms/launcher/b;->b:Lcom/twitter/rooms/launcher/q;

    iput-object p3, p0, Lcom/twitter/rooms/launcher/b;->c:Lcom/twitter/analytics/common/d;

    iput-boolean p4, p0, Lcom/twitter/rooms/launcher/b;->d:Z

    iput-boolean p5, p0, Lcom/twitter/rooms/launcher/b;->e:Z

    iput-boolean p6, p0, Lcom/twitter/rooms/launcher/b;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/twitter/rooms/launcher/b;->c:Lcom/twitter/analytics/common/d;

    iget-boolean v8, v0, Lcom/twitter/rooms/launcher/b;->d:Z

    iget-boolean v7, v0, Lcom/twitter/rooms/launcher/b;->f:Z

    iget-object v3, v0, Lcom/twitter/rooms/launcher/b;->a:Lcom/twitter/rooms/model/h;

    const-string v1, "$metadata"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v0, Lcom/twitter/rooms/launcher/b;->b:Lcom/twitter/rooms/launcher/q;

    const-string v1, "this$0"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v3, Lcom/twitter/rooms/model/h;->h:Ljava/lang/String;

    iget-object v1, v9, Lcom/twitter/rooms/launcher/q;->r:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "type"

    iget-object v4, v3, Lcom/twitter/rooms/model/h;->S:Ltv/periscope/model/NarrowcastSpaceType;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v1, Lcom/twitter/rooms/audiospace/metrics/d;->i:Ltv/periscope/model/NarrowcastSpaceType;

    iget-object v2, v9, Lcom/twitter/rooms/launcher/q;->u:Lcom/twitter/app/common/account/s;

    invoke-interface {v2}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v2

    iget-object v2, v2, Lcom/twitter/model/core/entity/h1;->R3:Ljava/lang/Boolean;

    if-nez v2, :cond_0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v1, Lcom/twitter/rooms/audiospace/metrics/d;->j:Z

    iget-object v1, v3, Lcom/twitter/rooms/model/h;->i:Ljava/lang/String;

    invoke-static {v1}, Ltv/periscope/model/w;->a(Ljava/lang/String;)Ltv/periscope/model/w;

    move-result-object v2

    const-string v4, "safeValueOf(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    iget-boolean v5, v3, Lcom/twitter/rooms/model/h;->I:Z

    const/4 v11, 0x1

    if-eqz v5, :cond_2

    sget-object v5, Ltv/periscope/model/w;->TIMED_OUT:Ltv/periscope/model/w;

    if-eq v2, v5, :cond_1

    sget-object v5, Ltv/periscope/model/w;->ENDED:Ltv/periscope/model/w;

    if-ne v2, v5, :cond_2

    :cond_1
    move v2, v11

    goto :goto_0

    :cond_2
    move v2, v4

    :goto_0
    const-wide/16 v12, 0x0

    if-eqz v2, :cond_f

    sget v2, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v5, "android_audio_room_replay_enabled"

    invoke-virtual {v2, v5, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v1, v9, Lcom/twitter/rooms/launcher/q;->t:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v1}, Lcom/twitter/util/user/UserIdentifier;->getStringId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v3, Lcom/twitter/rooms/model/h;->f:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v9, Lcom/twitter/rooms/launcher/q;->h:Lcom/twitter/rooms/subsystem/api/dispatchers/o0;

    invoke-virtual {v2}, Lcom/twitter/util/event/f;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/rooms/subsystem/api/utils/b;

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/twitter/rooms/subsystem/api/utils/b;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v2, v5

    :goto_1
    iget-object v7, v9, Lcom/twitter/rooms/launcher/q;->w:Ljava/lang/String;

    invoke-static {v7, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-static {v2, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_5

    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->l()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v11, v3, Lcom/twitter/rooms/model/h;->j:Ljava/lang/String;

    iget-object v12, v3, Lcom/twitter/rooms/model/h;->l:Ljava/lang/Long;

    const/4 v13, 0x1

    iget-object v1, v3, Lcom/twitter/rooms/model/h;->G:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    const/4 v15, 0x1

    iget-boolean v1, v3, Lcom/twitter/rooms/model/h;->J:Z

    move/from16 v16, v1

    invoke-static/range {v9 .. v16}, Lcom/twitter/rooms/subsystem/api/providers/i;->p(Lcom/twitter/rooms/subsystem/api/providers/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/util/Set;ZZ)V

    goto/16 :goto_e

    :cond_5
    invoke-virtual {v9, v10, v6, v4, v8}, Lcom/twitter/rooms/launcher/q;->l(Ljava/lang/String;Lcom/twitter/analytics/common/d;ZZ)V

    goto/16 :goto_e

    :cond_6
    :goto_2
    iget-object v1, v3, Lcom/twitter/rooms/model/h;->f:Ljava/lang/String;

    iget-object v2, v3, Lcom/twitter/rooms/model/h;->N:Lcom/twitter/rooms/model/i;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/twitter/rooms/model/i;->b()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_7
    move-object v4, v5

    :goto_3
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/twitter/rooms/model/i;->d()Lcom/twitter/model/core/entity/h1;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/twitter/model/core/entity/h1;->b:Ljava/lang/String;

    goto :goto_4

    :cond_8
    move-object v2, v5

    :goto_4
    if-nez v2, :cond_a

    const-string v2, ""

    goto :goto_5

    :cond_9
    move-object v2, v5

    :cond_a
    :goto_5
    iget-object v6, v3, Lcom/twitter/rooms/model/h;->j:Ljava/lang/String;

    iget-object v7, v3, Lcom/twitter/rooms/model/h;->l:Ljava/lang/Long;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :cond_b
    iget-object v7, v3, Lcom/twitter/rooms/model/h;->h:Ljava/lang/String;

    iget-boolean v8, v3, Lcom/twitter/rooms/model/h;->J:Z

    iget v3, v3, Lcom/twitter/rooms/model/h;->s:I

    iget-object v10, v9, Lcom/twitter/rooms/launcher/q;->D:Landroidx/fragment/app/d0;

    const-string v11, "TAG_ROOM_REPLAY_SHEET_FRAGMENT"

    invoke-virtual {v10, v11}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v14

    if-eqz v14, :cond_e

    instance-of v15, v14, Landroidx/fragment/app/DialogFragment;

    if-eqz v15, :cond_c

    move-object v5, v14

    check-cast v5, Landroidx/fragment/app/DialogFragment;

    :cond_c
    if-eqz v5, :cond_d

    invoke-virtual {v5}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_d
    invoke-virtual {v10}, Landroidx/fragment/app/d0;->C()V

    :cond_e
    new-instance v5, Lcom/twitter/rooms/subsystem/api/dispatchers/v0$a$b;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 v22, v7

    move/from16 v23, v8

    move/from16 v24, v3

    invoke-direct/range {v16 .. v24}, Lcom/twitter/rooms/subsystem/api/dispatchers/v0$a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZI)V

    iget-object v10, v9, Lcom/twitter/rooms/launcher/q;->e:Lcom/twitter/rooms/subsystem/api/dispatchers/v0;

    iget-object v10, v10, Lcom/twitter/rooms/subsystem/api/dispatchers/v0;->a:Lio/reactivex/subjects/e;

    invoke-virtual {v10, v5}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    new-instance v5, Lcom/twitter/rooms/subsystem/api/args/RoomFragmentSheetArgs;

    new-instance v10, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$ReplayView;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    move-object/from16 v16, v10

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 v22, v7

    move/from16 v23, v8

    move/from16 v24, v3

    invoke-direct/range {v16 .. v24}, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$ReplayView;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZI)V

    invoke-direct {v5, v10, v11}, Lcom/twitter/rooms/subsystem/api/args/RoomFragmentSheetArgs;-><init>(Lcom/twitter/rooms/subsystem/api/models/RoomViewType;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/ui/components/dialog/j$a;->a:Lcom/twitter/ui/components/dialog/j$a;

    iget-object v2, v9, Lcom/twitter/rooms/launcher/q;->v:Lcom/twitter/ui/components/dialog/h;

    invoke-virtual {v2, v5, v1}, Lcom/twitter/ui/components/dialog/h;->d(Lcom/twitter/ui/components/dialog/a;Lcom/twitter/ui/components/dialog/j;)Lio/reactivex/subjects/h;

    goto/16 :goto_e

    :cond_f
    invoke-static {v1}, Ltv/periscope/model/w;->a(Ljava/lang/String;)Ltv/periscope/model/w;

    move-result-object v1

    sget-object v2, Ltv/periscope/model/w;->NOT_STARTED:Ltv/periscope/model/w;

    if-ne v1, v2, :cond_10

    iget-object v1, v3, Lcom/twitter/rooms/model/h;->k:Ljava/lang/Long;

    if-eqz v1, :cond_10

    iget-object v1, v3, Lcom/twitter/rooms/model/h;->h:Ljava/lang/String;

    invoke-virtual {v9, v1}, Lcom/twitter/rooms/launcher/q;->q(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_10
    iget-boolean v1, v0, Lcom/twitter/rooms/launcher/b;->e:Z

    iget-object v2, v3, Lcom/twitter/rooms/model/h;->Y:Ljava/lang/String;

    iget-object v5, v3, Lcom/twitter/rooms/model/h;->H:Ljava/lang/Long;

    if-eqz v1, :cond_16

    iget-object v1, v3, Lcom/twitter/rooms/model/h;->a0:Ljava/lang/String;

    const-string v14, "ENDED"

    invoke-static {v1, v14}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_11

    move v1, v11

    goto :goto_6

    :cond_11
    move v1, v4

    :goto_6
    if-eqz v1, :cond_12

    move v14, v11

    goto :goto_7

    :cond_12
    move v14, v4

    :goto_7
    iget-object v15, v3, Lcom/twitter/rooms/model/h;->x:Ljava/lang/String;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    goto :goto_8

    :cond_13
    move-wide/from16 v16, v12

    :goto_8
    cmp-long v1, v16, v12

    if-lez v1, :cond_14

    move v12, v11

    goto :goto_9

    :cond_14
    move v12, v4

    :goto_9
    if-eqz v2, :cond_15

    goto :goto_a

    :cond_15
    move v11, v4

    :goto_a
    move-object v1, v9

    move-object v2, v10

    move v4, v14

    move-object v5, v15

    move v9, v12

    move v10, v11

    invoke-virtual/range {v1 .. v10}, Lcom/twitter/rooms/launcher/q;->y(Ljava/lang/String;Lcom/twitter/rooms/model/h;ZLjava/lang/String;Lcom/twitter/analytics/common/d;ZZZZ)V

    goto :goto_e

    :cond_16
    const/4 v14, 0x1

    iget-object v15, v3, Lcom/twitter/rooms/model/h;->x:Ljava/lang/String;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    goto :goto_b

    :cond_17
    move-wide/from16 v16, v12

    :goto_b
    cmp-long v1, v16, v12

    if-lez v1, :cond_18

    move v12, v11

    goto :goto_c

    :cond_18
    move v12, v4

    :goto_c
    if-eqz v2, :cond_19

    goto :goto_d

    :cond_19
    move v11, v4

    :goto_d
    move-object v1, v9

    move-object v2, v10

    move v4, v14

    move-object v5, v15

    move v9, v12

    move v10, v11

    invoke-virtual/range {v1 .. v10}, Lcom/twitter/rooms/launcher/q;->y(Ljava/lang/String;Lcom/twitter/rooms/model/h;ZLjava/lang/String;Lcom/twitter/analytics/common/d;ZZZZ)V

    :goto_e
    return-void
.end method
