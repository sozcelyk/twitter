.class public final Lcom/twitter/rooms/ui/utils/fragmentsheet/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/utils/fragmentsheet/m;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/utils/fragmentsheet/e;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/utils/fragmentsheet/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet/g;->f:Lcom/twitter/rooms/ui/utils/fragmentsheet/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p1

    check-cast v0, Lcom/twitter/rooms/ui/utils/fragmentsheet/m;

    const-string v1, "$this$distinct"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/twitter/rooms/ui/utils/fragmentsheet/g;->f:Lcom/twitter/rooms/ui/utils/fragmentsheet/e;

    iget-object v3, v2, Lcom/twitter/rooms/ui/utils/fragmentsheet/e;->b:Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lcom/twitter/ui/dialog/utils/a;->a(Landroidx/fragment/app/Fragment;)V

    :cond_0
    iget-object v3, v2, Lcom/twitter/rooms/ui/utils/fragmentsheet/e;->k:Lio/reactivex/subjects/f;

    iget-object v4, v0, Lcom/twitter/rooms/ui/utils/fragmentsheet/m;->a:Lcom/twitter/rooms/subsystem/api/models/RoomViewType;

    invoke-virtual {v3, v4}, Lio/reactivex/subjects/f;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/twitter/rooms/subsystem/api/models/RoomViewType;->isDeviceHeight()Z

    move-result v3

    if-nez v3, :cond_2

    iget-boolean v0, v0, Lcom/twitter/rooms/ui/utils/fragmentsheet/m;->b:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, -0x2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, -0x1

    :goto_1
    iget-object v3, v2, Lcom/twitter/rooms/ui/utils/fragmentsheet/e;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    const-string v5, "null cannot be cast to non-null type android.view.View"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/View;

    const v5, 0x7f0b04c4

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_3
    sget-object v0, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$CreationView;->INSTANCE:Lcom/twitter/rooms/subsystem/api/models/RoomViewType$CreationView;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v3, 0x7f0b06ca

    iget-object v5, v2, Lcom/twitter/rooms/ui/utils/fragmentsheet/e;->d:Lcom/twitter/app/common/fragment/a;

    iget-object v6, v2, Lcom/twitter/rooms/ui/utils/fragmentsheet/e;->e:Lcom/twitter/rooms/subsystem/api/dispatchers/o1;

    iget-object v7, v2, Lcom/twitter/rooms/ui/utils/fragmentsheet/e;->c:Landroidx/fragment/app/d0;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/twitter/rooms/subsystem/api/args/RoomCreationFragmentContentViewArgs;->INSTANCE:Lcom/twitter/rooms/subsystem/api/args/RoomCreationFragmentContentViewArgs;

    iget-boolean v2, v2, Lcom/twitter/rooms/ui/utils/fragmentsheet/e;->j:Z

    if-eqz v2, :cond_4

    invoke-virtual {v6, v0}, Lcom/twitter/rooms/subsystem/api/dispatchers/o1;->a(Lcom/twitter/app/common/ContentViewArgs;)V

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v7}, Landroidx/fragment/app/d0;->U()Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_1c

    invoke-virtual {v5, v0}, Lcom/twitter/app/common/fragment/a;->a(Lcom/twitter/app/common/ContentViewArgs;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v7}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/d0;)V

    const-string v4, "RoomCreationFragmentContentViewArgs"

    invoke-virtual {v2, v3, v0, v4}, Landroidx/fragment/app/n0;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/a;->d()I

    goto/16 :goto_3

    :cond_5
    sget-object v0, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$SpaceView;->INSTANCE:Lcom/twitter/rooms/subsystem/api/models/RoomViewType$SpaceView;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lcom/twitter/rooms/subsystem/api/args/RoomAudioSpaceFragmentContentViewArgs;

    iget-boolean v4, v2, Lcom/twitter/rooms/ui/utils/fragmentsheet/e;->j:Z

    invoke-direct {v0, v4}, Lcom/twitter/rooms/subsystem/api/args/RoomAudioSpaceFragmentContentViewArgs;-><init>(Z)V

    iget-boolean v2, v2, Lcom/twitter/rooms/ui/utils/fragmentsheet/e;->j:Z

    if-eqz v2, :cond_6

    invoke-virtual {v6, v0}, Lcom/twitter/rooms/subsystem/api/dispatchers/o1;->a(Lcom/twitter/app/common/ContentViewArgs;)V

    goto/16 :goto_3

    :cond_6
    invoke-virtual {v7}, Landroidx/fragment/app/d0;->U()Z

    move-result v2

    if-nez v2, :cond_1c

    const-string v2, "RoomAudioSpaceFragmentContentViewArgs"

    invoke-virtual {v7, v2}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-nez v4, :cond_1c

    invoke-virtual {v5, v0}, Lcom/twitter/app/common/fragment/a;->a(Lcom/twitter/app/common/ContentViewArgs;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    new-instance v4, Landroidx/fragment/app/a;

    invoke-direct {v4, v7}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/d0;)V

    invoke-virtual {v4, v3, v0, v2}, Landroidx/fragment/app/n0;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/a;->d()I

    goto/16 :goto_3

    :cond_7
    instance-of v0, v4, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$ScheduleSpaceDetailsView;

    if-eqz v0, :cond_9

    new-instance v0, Lcom/twitter/rooms/subsystem/api/args/RoomScheduledSpaceDetailsFragmentContentViewArgs;

    check-cast v4, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$ScheduleSpaceDetailsView;

    invoke-virtual {v4}, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$ScheduleSpaceDetailsView;->getRoomMode()Lcom/twitter/rooms/subsystem/api/args/RoomScheduledSpaceMode;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/twitter/rooms/subsystem/api/args/RoomScheduledSpaceDetailsFragmentContentViewArgs;-><init>(Lcom/twitter/rooms/subsystem/api/args/RoomScheduledSpaceMode;)V

    iget-boolean v2, v2, Lcom/twitter/rooms/ui/utils/fragmentsheet/e;->j:Z

    if-eqz v2, :cond_8

    invoke-virtual {v6, v0}, Lcom/twitter/rooms/subsystem/api/dispatchers/o1;->a(Lcom/twitter/app/common/ContentViewArgs;)V

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v7}, Landroidx/fragment/app/d0;->U()Z

    move-result v2

    if-nez v2, :cond_1c

    const-string v2, "RoomScheduledSpaceDetailsFragmentContentViewArgs"

    invoke-virtual {v7, v2}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-nez v4, :cond_1c

    invoke-virtual {v5, v0}, Lcom/twitter/app/common/fragment/a;->a(Lcom/twitter/app/common/ContentViewArgs;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    new-instance v4, Landroidx/fragment/app/a;

    invoke-direct {v4, v7}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/d0;)V

    invoke-virtual {v4, v3, v0, v2}, Landroidx/fragment/app/n0;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/a;->d()I

    goto/16 :goto_3

    :cond_9
    instance-of v0, v4, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$ScheduleSpaceTicketView;

    if-eqz v0, :cond_b

    new-instance v0, Lcom/twitter/rooms/subsystem/api/args/RoomScheduledSpaceTicketFragmentContentViewArgs;

    check-cast v4, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$ScheduleSpaceTicketView;

    invoke-virtual {v4}, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$ScheduleSpaceTicketView;->getScheduledSpace()Lcom/twitter/rooms/subsystem/api/models/ScheduledSpace;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/twitter/rooms/subsystem/api/args/RoomScheduledSpaceTicketFragmentContentViewArgs;-><init>(Lcom/twitter/rooms/subsystem/api/models/ScheduledSpace;)V

    iget-boolean v2, v2, Lcom/twitter/rooms/ui/utils/fragmentsheet/e;->j:Z

    if-eqz v2, :cond_a

    invoke-virtual {v6, v0}, Lcom/twitter/rooms/subsystem/api/dispatchers/o1;->a(Lcom/twitter/app/common/ContentViewArgs;)V

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v7}, Landroidx/fragment/app/d0;->U()Z

    move-result v2

    if-nez v2, :cond_1c

    const-string v2, "RoomScheduledSpaceTicketFragmentContentViewArgs"

    invoke-virtual {v7, v2}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-nez v4, :cond_1c

    invoke-virtual {v5, v0}, Lcom/twitter/app/common/fragment/a;->a(Lcom/twitter/app/common/ContentViewArgs;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    new-instance v4, Landroidx/fragment/app/a;

    invoke-direct {v4, v7}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/d0;)V

    invoke-virtual {v4, v3, v0, v2}, Landroidx/fragment/app/n0;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/a;->d()I

    goto/16 :goto_3

    :cond_b
    instance-of v0, v4, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$InviteView;

    if-eqz v0, :cond_d

    new-instance v0, Lcom/twitter/rooms/subsystem/api/args/RoomInviteFragmentContentViewArgs;

    check-cast v4, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$InviteView;

    invoke-virtual {v4}, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$InviteView;->getInviteType()Lcom/twitter/rooms/model/helpers/o;

    move-result-object v8

    invoke-virtual {v4}, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$InviteView;->getMaxInvites()Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v0, v8, v4}, Lcom/twitter/rooms/subsystem/api/args/RoomInviteFragmentContentViewArgs;-><init>(Lcom/twitter/rooms/model/helpers/o;Ljava/lang/Integer;)V

    iget-boolean v2, v2, Lcom/twitter/rooms/ui/utils/fragmentsheet/e;->j:Z

    if-eqz v2, :cond_c

    invoke-virtual {v6, v0}, Lcom/twitter/rooms/subsystem/api/dispatchers/o1;->a(Lcom/twitter/app/common/ContentViewArgs;)V

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v7}, Landroidx/fragment/app/d0;->U()Z

    move-result v2

    if-nez v2, :cond_1c

    const-string v2, "RoomInviteFragmentContentViewArgs"

    invoke-virtual {v7, v2}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-nez v4, :cond_1c

    invoke-virtual {v5, v0}, Lcom/twitter/app/common/fragment/a;->a(Lcom/twitter/app/common/ContentViewArgs;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    new-instance v4, Landroidx/fragment/app/a;

    invoke-direct {v4, v7}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/d0;)V

    invoke-virtual {v4, v3, v0, v2}, Landroidx/fragment/app/n0;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/a;->d()I

    goto/16 :goto_3

    :cond_d
    instance-of v0, v4, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$ReplayView;

    if-eqz v0, :cond_f

    check-cast v4, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$ReplayView;

    invoke-virtual {v4}, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$ReplayView;->getHostTwitterId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$ReplayView;->getHostAvatarUrl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$ReplayView;->getHostDisplayName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$ReplayView;->getTitle()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$ReplayView;->getSpaceStartTimeMs()Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v4}, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$ReplayView;->isSpaceAvailableForClipping()Z

    move-result v15

    invoke-virtual {v4}, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$ReplayView;->getRoomId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$ReplayView;->getTotalParticipated()I

    move-result v0

    int-to-long v3, v0

    new-instance v0, Lcom/twitter/rooms/subsystem/api/args/RoomReplayFragmentContentViewArgs;

    const/16 v18, 0x0

    const/16 v19, 0x100

    const/16 v20, 0x0

    move-object v8, v0

    move-wide/from16 v16, v3

    invoke-direct/range {v8 .. v20}, Lcom/twitter/rooms/subsystem/api/args/RoomReplayFragmentContentViewArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZJLcom/twitter/rooms/subsystem/api/args/DisplayMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-boolean v2, v2, Lcom/twitter/rooms/ui/utils/fragmentsheet/e;->j:Z

    if-eqz v2, :cond_e

    invoke-virtual {v6, v0}, Lcom/twitter/rooms/subsystem/api/dispatchers/o1;->a(Lcom/twitter/app/common/ContentViewArgs;)V

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v7}, Landroidx/fragment/app/d0;->U()Z

    move-result v2

    if-nez v2, :cond_1c

    const-string v2, "RoomReplayFragmentContentViewArgs"

    invoke-virtual {v7, v2}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_1c

    invoke-virtual {v5, v0}, Lcom/twitter/app/common/fragment/a;->a(Lcom/twitter/app/common/ContentViewArgs;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, v7}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/d0;)V

    const v4, 0x7f0b06ca

    invoke-virtual {v3, v4, v0, v2}, Landroidx/fragment/app/n0;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/a;->d()I

    goto/16 :goto_3

    :cond_f
    instance-of v0, v4, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$ScheduleSpaceView;

    if-eqz v0, :cond_11

    new-instance v0, Lcom/twitter/rooms/subsystem/api/args/RoomScheduledSpaceFragmentContentViewArgs;

    check-cast v4, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$ScheduleSpaceView;

    invoke-virtual {v4}, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$ScheduleSpaceView;->getDescription()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$ScheduleSpaceView;->isSpaceRecording()Z

    move-result v10

    invoke-virtual {v4}, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$ScheduleSpaceView;->getNarrowCastSpaceType()Ltv/periscope/model/NarrowcastSpaceType;

    move-result-object v11

    invoke-virtual {v4}, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$ScheduleSpaceView;->getCommunityId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$ScheduleSpaceView;->getHasMaxScheduledSpaces()Z

    move-result v13

    invoke-virtual {v4}, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$ScheduleSpaceView;->getIncognitoGuestsAllowed()Z

    move-result v14

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/twitter/rooms/subsystem/api/args/RoomScheduledSpaceFragmentContentViewArgs;-><init>(Ljava/lang/String;ZLtv/periscope/model/NarrowcastSpaceType;Ljava/lang/String;ZZ)V

    iget-boolean v2, v2, Lcom/twitter/rooms/ui/utils/fragmentsheet/e;->j:Z

    if-eqz v2, :cond_10

    invoke-virtual {v6, v0}, Lcom/twitter/rooms/subsystem/api/dispatchers/o1;->a(Lcom/twitter/app/common/ContentViewArgs;)V

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v7}, Landroidx/fragment/app/d0;->U()Z

    move-result v2

    if-nez v2, :cond_1c

    const-string v2, "RoomScheduledSpaceFragmentContentViewArgs"

    invoke-virtual {v7, v2}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_1c

    invoke-virtual {v5, v0}, Lcom/twitter/app/common/fragment/a;->a(Lcom/twitter/app/common/ContentViewArgs;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, v7}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/d0;)V

    const v4, 0x7f0b06ca

    invoke-virtual {v3, v4, v0, v2}, Landroidx/fragment/app/n0;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/a;->d()I

    goto/16 :goto_3

    :cond_11
    sget-object v0, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$ConsumptionPreviewView;->INSTANCE:Lcom/twitter/rooms/subsystem/api/models/RoomViewType$ConsumptionPreviewView;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lcom/twitter/rooms/subsystem/api/args/RoomConsumptionPreviewFragmentContentViewArgs;->INSTANCE:Lcom/twitter/rooms/subsystem/api/args/RoomConsumptionPreviewFragmentContentViewArgs;

    iget-boolean v2, v2, Lcom/twitter/rooms/ui/utils/fragmentsheet/e;->j:Z

    if-eqz v2, :cond_12

    invoke-virtual {v6, v0}, Lcom/twitter/rooms/subsystem/api/dispatchers/o1;->a(Lcom/twitter/app/common/ContentViewArgs;)V

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v7}, Landroidx/fragment/app/d0;->U()Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_1c

    invoke-virtual {v5, v0}, Lcom/twitter/app/common/fragment/a;->a(Lcom/twitter/app/common/ContentViewArgs;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v7}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/d0;)V

    const-string v3, "RoomConsumptionPreviewFragmentContentViewArgs"

    const v4, 0x7f0b06ca

    invoke-virtual {v2, v4, v0, v3}, Landroidx/fragment/app/n0;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/a;->d()I

    goto/16 :goto_3

    :cond_13
    instance-of v0, v4, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$HostReconnectView;

    if-eqz v0, :cond_15

    new-instance v0, Lcom/twitter/rooms/subsystem/api/args/RoomHostReconnectFragmentArgs;

    check-cast v4, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$HostReconnectView;

    invoke-virtual {v4}, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$HostReconnectView;->getRoomId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/twitter/rooms/subsystem/api/args/RoomHostReconnectFragmentArgs;-><init>(Ljava/lang/String;)V

    iget-boolean v2, v2, Lcom/twitter/rooms/ui/utils/fragmentsheet/e;->j:Z

    if-eqz v2, :cond_14

    invoke-virtual {v6, v0}, Lcom/twitter/rooms/subsystem/api/dispatchers/o1;->a(Lcom/twitter/app/common/ContentViewArgs;)V

    goto/16 :goto_3

    :cond_14
    invoke-virtual {v7}, Landroidx/fragment/app/d0;->U()Z

    move-result v2

    if-nez v2, :cond_1c

    const-string v2, "RoomHostReconnectFragmentArgs"

    invoke-virtual {v7, v2}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_1c

    invoke-virtual {v5, v0}, Lcom/twitter/app/common/fragment/a;->a(Lcom/twitter/app/common/ContentViewArgs;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, v7}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/d0;)V

    const v4, 0x7f0b06ca

    invoke-virtual {v3, v4, v0, v2}, Landroidx/fragment/app/n0;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/a;->d()I

    goto/16 :goto_3

    :cond_15
    instance-of v0, v4, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$ManageSpeakersView;

    const/4 v3, 0x0

    if-eqz v0, :cond_18

    new-instance v0, Lcom/twitter/rooms/subsystem/api/args/RoomManageSpeakersFragmentContentViewArgs;

    check-cast v4, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$ManageSpeakersView;

    invoke-virtual {v4}, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$ManageSpeakersView;->getTabFilter()Lcom/twitter/rooms/subsystem/api/models/a;

    move-result-object v4

    if-eqz v4, :cond_16

    sget-object v3, Lcom/twitter/rooms/subsystem/api/models/b;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    packed-switch v3, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v3, Lcom/twitter/rooms/subsystem/api/args/TabFilterType$Removed;->INSTANCE:Lcom/twitter/rooms/subsystem/api/args/TabFilterType$Removed;

    goto :goto_2

    :pswitch_1
    sget-object v3, Lcom/twitter/rooms/subsystem/api/args/TabFilterType$Listeners;->INSTANCE:Lcom/twitter/rooms/subsystem/api/args/TabFilterType$Listeners;

    goto :goto_2

    :pswitch_2
    sget-object v3, Lcom/twitter/rooms/subsystem/api/args/TabFilterType$Requests;->INSTANCE:Lcom/twitter/rooms/subsystem/api/args/TabFilterType$Requests;

    goto :goto_2

    :pswitch_3
    sget-object v3, Lcom/twitter/rooms/subsystem/api/args/TabFilterType$Speakers;->INSTANCE:Lcom/twitter/rooms/subsystem/api/args/TabFilterType$Speakers;

    goto :goto_2

    :pswitch_4
    sget-object v3, Lcom/twitter/rooms/subsystem/api/args/TabFilterType$Cohosts;->INSTANCE:Lcom/twitter/rooms/subsystem/api/args/TabFilterType$Cohosts;

    goto :goto_2

    :pswitch_5
    sget-object v3, Lcom/twitter/rooms/subsystem/api/args/TabFilterType$All;->INSTANCE:Lcom/twitter/rooms/subsystem/api/args/TabFilterType$All;

    :cond_16
    :goto_2
    invoke-direct {v0, v3}, Lcom/twitter/rooms/subsystem/api/args/RoomManageSpeakersFragmentContentViewArgs;-><init>(Lcom/twitter/rooms/subsystem/api/args/TabFilterType;)V

    iget-boolean v2, v2, Lcom/twitter/rooms/ui/utils/fragmentsheet/e;->j:Z

    if-eqz v2, :cond_17

    invoke-virtual {v6, v0}, Lcom/twitter/rooms/subsystem/api/dispatchers/o1;->a(Lcom/twitter/app/common/ContentViewArgs;)V

    goto/16 :goto_3

    :cond_17
    invoke-virtual {v7}, Landroidx/fragment/app/d0;->U()Z

    move-result v2

    if-nez v2, :cond_1c

    const-string v2, "RoomManageSpeakersFragmentContentViewArgs"

    invoke-virtual {v7, v2}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_1c

    invoke-virtual {v5, v0}, Lcom/twitter/app/common/fragment/a;->a(Lcom/twitter/app/common/ContentViewArgs;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, v7}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/d0;)V

    const v4, 0x7f0b06ca

    invoke-virtual {v3, v4, v0, v2}, Landroidx/fragment/app/n0;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/a;->d()I

    goto/16 :goto_3

    :cond_18
    instance-of v0, v4, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$SubscriptionPrompt;

    if-eqz v0, :cond_1a

    new-instance v0, Lcom/twitter/rooms/subsystem/api/args/RoomSubscriptionPromptArgs;

    check-cast v4, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$SubscriptionPrompt;

    invoke-virtual {v4}, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$SubscriptionPrompt;->getTitle()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$SubscriptionPrompt;->getCreatorName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$SubscriptionPrompt;->getTotalParticipated()I

    move-result v11

    invoke-virtual {v4}, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$SubscriptionPrompt;->getProfileImageUrl()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$SubscriptionPrompt;->getCreatorId()J

    move-result-wide v13

    invoke-virtual {v4}, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$SubscriptionPrompt;->getUserHandle()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$SubscriptionPrompt;->isFollowing()Z

    move-result v16

    invoke-virtual {v4}, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$SubscriptionPrompt;->getTaggedTopics()Ljava/util/List;

    move-result-object v17

    invoke-virtual {v4}, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$SubscriptionPrompt;->isEmployeeOnly()Z

    move-result v18

    move-object v8, v0

    invoke-direct/range {v8 .. v18}, Lcom/twitter/rooms/subsystem/api/args/RoomSubscriptionPromptArgs;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;ZLjava/util/List;Z)V

    iget-boolean v2, v2, Lcom/twitter/rooms/ui/utils/fragmentsheet/e;->j:Z

    if-eqz v2, :cond_19

    invoke-virtual {v6, v0}, Lcom/twitter/rooms/subsystem/api/dispatchers/o1;->a(Lcom/twitter/app/common/ContentViewArgs;)V

    goto :goto_3

    :cond_19
    invoke-virtual {v7}, Landroidx/fragment/app/d0;->U()Z

    move-result v2

    if-nez v2, :cond_1c

    const-string v2, "RoomSubscriptionPromptArgs"

    invoke-virtual {v7, v2}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_1c

    invoke-virtual {v5, v0}, Lcom/twitter/app/common/fragment/a;->a(Lcom/twitter/app/common/ContentViewArgs;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, v7}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/d0;)V

    const v4, 0x7f0b06ca

    invoke-virtual {v3, v4, v0, v2}, Landroidx/fragment/app/n0;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/a;->d()I

    goto :goto_3

    :cond_1a
    instance-of v0, v4, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$MultiScheduledSpacesView;

    if-eqz v0, :cond_1c

    new-instance v0, Lcom/twitter/rooms/subsystem/api/args/RoomMultiScheduledSpacesArgs;

    const/4 v4, 0x0

    const/4 v8, 0x1

    invoke-direct {v0, v4, v8, v3}, Lcom/twitter/rooms/subsystem/api/args/RoomMultiScheduledSpacesArgs;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-boolean v2, v2, Lcom/twitter/rooms/ui/utils/fragmentsheet/e;->j:Z

    if-eqz v2, :cond_1b

    invoke-virtual {v6, v0}, Lcom/twitter/rooms/subsystem/api/dispatchers/o1;->a(Lcom/twitter/app/common/ContentViewArgs;)V

    goto :goto_3

    :cond_1b
    invoke-virtual {v7}, Landroidx/fragment/app/d0;->U()Z

    move-result v2

    if-nez v2, :cond_1c

    const-string v2, "RoomMultiScheduledSpacesArgs"

    invoke-virtual {v7, v2}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_1c

    invoke-virtual {v5, v0}, Lcom/twitter/app/common/fragment/a;->a(Lcom/twitter/app/common/ContentViewArgs;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, v7}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/d0;)V

    const v4, 0x7f0b06ca

    invoke-virtual {v3, v4, v0, v2}, Landroidx/fragment/app/n0;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/a;->d()I

    :cond_1c
    :goto_3
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
