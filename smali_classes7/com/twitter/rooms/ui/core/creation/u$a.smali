.class public final Lcom/twitter/rooms/ui/core/creation/u$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/core/creation/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/creation/x;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/core/creation/RoomCreationViewModel;

.field public final synthetic g:Lcom/twitter/rooms/ui/core/creation/b$g;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/creation/RoomCreationViewModel;Lcom/twitter/rooms/ui/core/creation/b$g;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/creation/u$a;->f:Lcom/twitter/rooms/ui/core/creation/RoomCreationViewModel;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/creation/u$a;->g:Lcom/twitter/rooms/ui/core/creation/b$g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/rooms/ui/core/creation/x;

    const-string v2, "state"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "<this>"

    iget-object v3, v1, Lcom/twitter/rooms/ui/core/creation/x;->e:Lcom/twitter/model/narrowcast/d;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v3, Lcom/twitter/model/narrowcast/d$a;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move-object v2, v3

    check-cast v2, Lcom/twitter/model/narrowcast/d$a;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    const/4 v5, 0x0

    if-eqz v2, :cond_1

    iget-object v6, v2, Lcom/twitter/model/narrowcast/d$a;->e:Ljava/lang/Boolean;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    iget-object v7, v0, Lcom/twitter/rooms/ui/core/creation/u$a;->f:Lcom/twitter/rooms/ui/core/creation/RoomCreationViewModel;

    if-eqz v2, :cond_2

    if-nez v6, :cond_2

    sget-object v1, Lcom/twitter/rooms/ui/core/creation/a$d;->a:Lcom/twitter/rooms/ui/core/creation/a$d;

    sget-object v2, Lcom/twitter/rooms/ui/core/creation/RoomCreationViewModel;->Companion:Lcom/twitter/rooms/ui/core/creation/RoomCreationViewModel$h;

    invoke-virtual {v7, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    const-string v6, "click"

    const-string v8, "schedule_detail"

    const-string v9, "creation"

    iget-object v10, v1, Lcom/twitter/rooms/ui/core/creation/x;->c:Ltv/periscope/model/h0;

    if-eqz v10, :cond_3

    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->n()Z

    move-result v11

    if-nez v11, :cond_3

    iget-object v1, v7, Lcom/twitter/rooms/ui/core/creation/RoomCreationViewModel;->p:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "room_name"

    invoke-static {v1, v9, v8, v2, v6}, Lcom/twitter/rooms/audiospace/metrics/d;->D(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/twitter/rooms/ui/core/creation/RoomCreationViewModel;->r:Lcom/twitter/rooms/subsystem/api/dispatchers/y0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/rooms/subsystem/api/dispatchers/y0$a;

    invoke-direct {v2, v10, v5}, Lcom/twitter/rooms/subsystem/api/dispatchers/y0$a;-><init>(Ltv/periscope/model/h0;Z)V

    iget-object v1, v1, Lcom/twitter/rooms/subsystem/api/dispatchers/y0;->a:Lio/reactivex/subjects/e;

    invoke-virtual {v1, v2}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v10, v7, Lcom/twitter/rooms/ui/core/creation/RoomCreationViewModel;->p:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "create"

    invoke-static {v10, v9, v8, v11, v6}, Lcom/twitter/rooms/audiospace/metrics/d;->D(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/twitter/rooms/subsystem/api/dispatchers/z0$a$b;

    iget-object v8, v0, Lcom/twitter/rooms/ui/core/creation/u$a;->g:Lcom/twitter/rooms/ui/core/creation/b$g;

    iget-object v13, v8, Lcom/twitter/rooms/ui/core/creation/b$g;->b:Ljava/lang/String;

    iget-boolean v14, v8, Lcom/twitter/rooms/ui/core/creation/b$g;->c:Z

    iget-boolean v8, v8, Lcom/twitter/rooms/ui/core/creation/b$g;->d:Z

    instance-of v3, v3, Lcom/twitter/model/narrowcast/d$e;

    if-eqz v3, :cond_4

    sget-object v3, Ltv/periscope/model/NarrowcastSpaceType$SuperFollowerOnly;->INSTANCE:Ltv/periscope/model/NarrowcastSpaceType$SuperFollowerOnly;

    goto :goto_2

    :cond_4
    sget-object v3, Ltv/periscope/model/NarrowcastSpaceType$None;->INSTANCE:Ltv/periscope/model/NarrowcastSpaceType$None;

    :goto_2
    move-object v15, v3

    if-eqz v2, :cond_5

    iget-object v4, v2, Lcom/twitter/model/narrowcast/d$a;->c:Ljava/lang/String;

    :cond_5
    move-object/from16 v16, v4

    sget v2, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v3, "spaces_2022_h2_multi_scheduled_max_spaces"

    const/16 v4, 0xa

    invoke-virtual {v2, v3, v4}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v2

    iget v1, v1, Lcom/twitter/rooms/ui/core/creation/x;->d:I

    if-lt v1, v2, :cond_6

    const/4 v5, 0x1

    :cond_6
    move/from16 v18, v5

    move-object v12, v6

    move/from16 v17, v8

    invoke-direct/range {v12 .. v18}, Lcom/twitter/rooms/subsystem/api/dispatchers/z0$a$b;-><init>(Ljava/lang/String;ZLtv/periscope/model/NarrowcastSpaceType;Ljava/lang/String;ZZ)V

    iget-object v1, v7, Lcom/twitter/rooms/ui/core/creation/RoomCreationViewModel;->q:Lcom/twitter/rooms/subsystem/api/dispatchers/z0;

    iget-object v1, v1, Lcom/twitter/rooms/subsystem/api/dispatchers/z0;->a:Lio/reactivex/subjects/e;

    invoke-virtual {v1, v6}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :goto_3
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
