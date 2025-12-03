.class public final Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/h;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/d;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/f;->f:Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/h;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/f;->f:Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/d;

    iget-object v1, v0, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/d;->e:Landroidx/fragment/app/d0;

    invoke-virtual {v1}, Landroidx/fragment/app/d0;->U()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p1, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/h;->a:Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i;

    instance-of v1, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$i;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$i;

    iget-object p1, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$i;->a:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PROFILE-"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ".twitterUserId"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/twitter/rooms/subsystem/api/args/RoomProfileArgs;

    invoke-direct {v2, p1}, Lcom/twitter/rooms/subsystem/api/args/RoomProfileArgs;-><init>(Lcom/twitter/rooms/model/helpers/RoomUserItem;)V

    invoke-virtual {v0, v2, v1}, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/d;->e(Lcom/twitter/app/common/ContentViewArgs;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    instance-of v1, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$c;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$c;

    iget-object v1, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$c;->a:Ljava/util/Set;

    new-instance v2, Lcom/twitter/rooms/cohost/invite/RoomCohostInviteArgs;

    iget-boolean v3, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$c;->b:Z

    iget-boolean p1, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$c;->c:Z

    invoke-direct {v2, v1, v3, p1}, Lcom/twitter/rooms/cohost/invite/RoomCohostInviteArgs;-><init>(Ljava/util/Set;ZZ)V

    const-string p1, "RoomCohostInviteArgs"

    invoke-virtual {v0, v2, p1}, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/d;->e(Lcom/twitter/app/common/ContentViewArgs;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    instance-of v1, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$b;

    if-eqz v1, :cond_3

    check-cast p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$b;

    iget-object v1, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$b;->b:Ljava/lang/String;

    new-instance v2, Lcom/twitter/rooms/subsystem/api/args/RoomCohostSwitchToListeningArgs;

    iget-object v3, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$b;->a:Ljava/lang/String;

    iget-object v4, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$b;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$b;->d:Lcom/twitter/rooms/model/helpers/l;

    invoke-direct {v2, v1, v3, v4, p1}, Lcom/twitter/rooms/subsystem/api/args/RoomCohostSwitchToListeningArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/rooms/model/helpers/l;)V

    const-string p1, "RoomCohostSwitchToListeningArgs"

    invoke-virtual {v0, v2, p1}, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/d;->e(Lcom/twitter/app/common/ContentViewArgs;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    instance-of v1, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$j;

    if-eqz v1, :cond_4

    check-cast p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$j;

    iget-object v2, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$j;->a:Lcom/twitter/rooms/subsystem/api/args/b;

    iget-object v3, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$j;->b:Lcom/twitter/rooms/subsystem/api/args/a;

    iget-object v4, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$j;->c:Ljava/lang/String;

    iget-object v5, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$j;->d:Ljava/util/Set;

    iget-object v6, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$j;->e:Ljava/util/Set;

    iget-object v7, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$j;->f:Ljava/util/Set;

    iget v8, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$j;->g:I

    iget-object v9, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$j;->h:Ljava/lang/String;

    iget v10, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$j;->i:I

    new-instance p1, Lcom/twitter/rooms/subsystem/api/args/RoomRecordingPromptArgs;

    move-object v1, p1

    invoke-direct/range {v1 .. v10}, Lcom/twitter/rooms/subsystem/api/args/RoomRecordingPromptArgs;-><init>(Lcom/twitter/rooms/subsystem/api/args/b;Lcom/twitter/rooms/subsystem/api/args/a;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ILjava/lang/String;I)V

    const-string v1, "RoomRecordingPromptArgs"

    invoke-virtual {v0, p1, v1}, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/d;->e(Lcom/twitter/app/common/ContentViewArgs;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    instance-of v1, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$f;

    if-eqz v1, :cond_5

    check-cast p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$f;

    iget-object p1, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$f;->a:Lcom/twitter/rooms/model/helpers/l;

    new-instance v1, Lcom/twitter/rooms/subsystem/api/args/RoomPermissionsArgs;

    invoke-direct {v1, p1}, Lcom/twitter/rooms/subsystem/api/args/RoomPermissionsArgs;-><init>(Lcom/twitter/rooms/model/helpers/l;)V

    const-string p1, "RoomPermissionsArgs"

    invoke-virtual {v0, v1, p1}, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/d;->e(Lcom/twitter/app/common/ContentViewArgs;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    instance-of v1, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$a;

    if-eqz v1, :cond_6

    check-cast p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$a;

    iget v1, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$a;->a:I

    new-instance v2, Lcom/twitter/rooms/audiospace/anonymous_users/RoomAnonymousUsersSettingsArgs;

    iget-object p1, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$a;->b:Ljava/lang/String;

    invoke-direct {v2, v1, p1}, Lcom/twitter/rooms/audiospace/anonymous_users/RoomAnonymousUsersSettingsArgs;-><init>(ILjava/lang/String;)V

    const-string p1, "RoomAnonymousUsersSettingsArgs"

    invoke-virtual {v0, v2, p1}, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/d;->e(Lcom/twitter/app/common/ContentViewArgs;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    instance-of v1, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$n;

    if-eqz v1, :cond_7

    check-cast p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$n;

    iget-object v2, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$n;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$n;->b:Ljava/lang/String;

    iget-wide v4, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$n;->c:J

    iget-object v6, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$n;->d:Ljava/util/List;

    iget-boolean v7, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$n;->e:Z

    iget-object v8, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$n;->f:Ltv/periscope/model/NarrowcastSpaceType;

    new-instance p1, Lcom/twitter/rooms/subsystem/api/args/RoomScheduledSpaceEditArgs;

    move-object v1, p1

    invoke-direct/range {v1 .. v8}, Lcom/twitter/rooms/subsystem/api/args/RoomScheduledSpaceEditArgs;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ZLtv/periscope/model/NarrowcastSpaceType;)V

    const-string v1, "RoomScheduledSpaceEditArgs"

    invoke-virtual {v0, p1, v1}, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/d;->e(Lcom/twitter/app/common/ContentViewArgs;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    instance-of v1, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$e;

    if-eqz v1, :cond_8

    check-cast p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$e;

    iget-object v1, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$e;->a:Ljava/lang/String;

    new-instance v2, Lcom/twitter/rooms/audiospace/nudge/RoomDeclineInviteReasonsArgs;

    iget-object p1, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$e;->b:Ljava/lang/String;

    invoke-direct {v2, v1, p1}, Lcom/twitter/rooms/audiospace/nudge/RoomDeclineInviteReasonsArgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "RoomDeclineInviteReasonsArgs"

    invoke-virtual {v0, v2, p1}, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/d;->e(Lcom/twitter/app/common/ContentViewArgs;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    instance-of v1, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$h;

    if-eqz v1, :cond_9

    check-cast p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$h;

    iget-object v2, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$h;->a:Lcom/twitter/rooms/model/helpers/k;

    iget-object v3, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$h;->b:Ljava/lang/String;

    iget-object v4, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$h;->c:Lcom/twitter/rooms/model/helpers/PostSurveyAdmin;

    iget-boolean v5, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$h;->d:Z

    iget-object v6, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$h;->e:Ljava/lang/String;

    iget-object v7, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$h;->f:Ljava/lang/Long;

    iget-boolean v8, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$h;->g:Z

    iget-object v9, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$h;->h:Ljava/util/Set;

    iget-boolean v10, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$h;->i:Z

    iget-object v12, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$h;->j:Ltv/periscope/model/NarrowcastSpaceType;

    iget-boolean v11, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$h;->k:Z

    new-instance p1, Lcom/twitter/rooms/subsystem/api/args/RoomPostSurveyArgs;

    move-object v1, p1

    invoke-direct/range {v1 .. v12}, Lcom/twitter/rooms/subsystem/api/args/RoomPostSurveyArgs;-><init>(Lcom/twitter/rooms/model/helpers/k;Ljava/lang/String;Lcom/twitter/rooms/model/helpers/PostSurveyAdmin;ZLjava/lang/String;Ljava/lang/Long;ZLjava/util/Set;ZZLtv/periscope/model/NarrowcastSpaceType;)V

    const-string v1, "RoomPostSurveyArgs"

    invoke-virtual {v0, p1, v1}, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/d;->e(Lcom/twitter/app/common/ContentViewArgs;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    instance-of v1, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$d;

    if-eqz v1, :cond_a

    check-cast p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$d;

    iget-object v1, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$d;->a:Ljava/lang/String;

    new-instance v2, Lcom/twitter/rooms/subsystem/api/args/RoomDmInvitesArgs;

    iget-object v3, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$d;->b:Lcom/twitter/rooms/model/helpers/o;

    iget-object v4, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$d;->c:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$d;->d:Ljava/util/Set;

    invoke-direct {v2, v1, v3, v4, p1}, Lcom/twitter/rooms/subsystem/api/args/RoomDmInvitesArgs;-><init>(Ljava/lang/String;Lcom/twitter/rooms/model/helpers/o;Ljava/lang/Integer;Ljava/util/Set;)V

    const-string p1, "RoomDmInvitesArgs"

    invoke-virtual {v0, v2, p1}, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/d;->e(Lcom/twitter/app/common/ContentViewArgs;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    instance-of v1, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$k;

    if-eqz v1, :cond_b

    check-cast p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$k;

    iget-object v2, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$k;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$k;->b:Ljava/lang/String;

    iget-object v4, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$k;->c:Ljava/lang/Long;

    iget-boolean v5, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$k;->d:Z

    iget-boolean v7, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$k;->f:Z

    iget-boolean v8, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$k;->g:Z

    iget-boolean v9, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$k;->h:Z

    new-instance v10, Lcom/twitter/rooms/subsystem/api/args/RoomEndScreenArgs;

    iget-object p1, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$k;->e:Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/twitter/rooms/subsystem/api/args/RoomEndScreenArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/util/Set;ZZZ)V

    const-string p1, "RoomEndScreenArgs"

    invoke-virtual {v0, v10, p1}, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/d;->e(Lcom/twitter/app/common/ContentViewArgs;Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    instance-of v1, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$m;

    if-eqz v1, :cond_c

    check-cast p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$m;

    iget-object v1, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$m;->a:Ljava/lang/String;

    new-instance v2, Lcom/twitter/rooms/subsystem/api/args/RoomRecordingEditNameArgs;

    iget-object v3, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$m;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$m;->c:Ljava/util/Set;

    invoke-direct {v2, v1, v3, p1}, Lcom/twitter/rooms/subsystem/api/args/RoomRecordingEditNameArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    const-string p1, "RoomRecordingEditNameArgs"

    invoke-virtual {v0, v2, p1}, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/d;->e(Lcom/twitter/app/common/ContentViewArgs;Ljava/lang/String;)V

    goto :goto_1

    :cond_c
    instance-of v1, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$l;

    if-eqz v1, :cond_d

    check-cast p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$l;

    iget-object p1, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$l;->a:Lcom/twitter/rooms/subsystem/api/args/RoomHostKudosArgs;

    const-string v1, "RoomHostKudosArgs"

    invoke-virtual {v0, p1, v1}, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/d;->e(Lcom/twitter/app/common/ContentViewArgs;Ljava/lang/String;)V

    goto :goto_1

    :cond_d
    sget-object v1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$g;->a:Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$g;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, v0, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/d;->e:Landroidx/fragment/app/d0;

    invoke-static {p1, p1}, Landroidx/fragment/app/k;->d(Landroidx/fragment/app/d0;Landroidx/fragment/app/d0;)Landroidx/fragment/app/a;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/fragment/app/d0;->N()Ljava/util/List;

    move-result-object p1

    const-string v1, "getFragments(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/a;->n(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    goto :goto_0

    :cond_e
    invoke-virtual {v0}, Landroidx/fragment/app/a;->d()I

    :cond_f
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
