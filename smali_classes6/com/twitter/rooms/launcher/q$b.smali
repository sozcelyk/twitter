.class public final Lcom/twitter/rooms/launcher/q$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/launcher/q;->l(Ljava/lang/String;Lcom/twitter/analytics/common/d;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/n<",
        "+",
        "Lcom/twitter/rooms/model/h;",
        "+",
        "Lcom/twitter/rooms/model/j;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/launcher/q;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/launcher/q;ZZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/launcher/q$b;->f:Lcom/twitter/rooms/launcher/q;

    iput-boolean p2, p0, Lcom/twitter/rooms/launcher/q$b;->g:Z

    iput-boolean p3, p0, Lcom/twitter/rooms/launcher/q$b;->h:Z

    iput-object p4, p0, Lcom/twitter/rooms/launcher/q$b;->i:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/n;

    iget-object v2, v1, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/rooms/model/h;

    iget-object v1, v1, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/rooms/model/j;

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/twitter/rooms/model/h;->i:Ljava/lang/String;

    invoke-static {v3}, Ltv/periscope/model/w;->a(Ljava/lang/String;)Ltv/periscope/model/w;

    move-result-object v3

    const-string v4, "safeValueOf(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v4, v2, Lcom/twitter/rooms/model/h;->I:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    sget-object v4, Ltv/periscope/model/w;->TIMED_OUT:Ltv/periscope/model/w;

    if-eq v3, v4, :cond_0

    sget-object v4, Ltv/periscope/model/w;->ENDED:Ltv/periscope/model/w;

    if-ne v3, v4, :cond_1

    :cond_0
    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    if-eqz v3, :cond_b

    iget-object v3, v1, Lcom/twitter/rooms/model/j;->a:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/twitter/rooms/model/i;

    invoke-virtual {v7}, Lcom/twitter/rooms/model/i;->c()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v2, Lcom/twitter/rooms/model/h;->f:Ljava/lang/String;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_3
    move-object v4, v6

    :goto_1
    check-cast v4, Lcom/twitter/rooms/model/i;

    iget-boolean v3, v2, Lcom/twitter/rooms/model/h;->T:Z

    iget-object v7, v0, Lcom/twitter/rooms/launcher/q$b;->f:Lcom/twitter/rooms/launcher/q;

    iget-object v8, v2, Lcom/twitter/rooms/model/h;->S:Ltv/periscope/model/NarrowcastSpaceType;

    if-eqz v3, :cond_a

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v9, "super_follow_space_consumption_enabled"

    invoke-virtual {v3, v9, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, Ltv/periscope/model/NarrowcastSpaceType$SuperFollowerOnly;->INSTANCE:Ltv/periscope/model/NarrowcastSpaceType$SuperFollowerOnly;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance v1, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$SubscriptionPrompt;

    iget-object v10, v2, Lcom/twitter/rooms/model/h;->j:Ljava/lang/String;

    const-string v3, ""

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/twitter/rooms/model/i;->b()Ljava/lang/String;

    move-result-object v8

    move-object v11, v8

    goto :goto_2

    :cond_4
    move-object v11, v3

    :goto_2
    iget v12, v2, Lcom/twitter/rooms/model/h;->s:I

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/twitter/rooms/model/i;->d()Lcom/twitter/model/core/entity/h1;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-object v6, v8, Lcom/twitter/model/core/entity/h1;->b:Ljava/lang/String;

    :cond_5
    move-object v13, v6

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/twitter/rooms/model/i;->d()Lcom/twitter/model/core/entity/h1;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-wide v8, v6, Lcom/twitter/model/core/entity/h1;->a:J

    goto :goto_3

    :cond_6
    const-wide/16 v8, 0x0

    :goto_3
    move-wide v14, v8

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/twitter/rooms/model/i;->d()Lcom/twitter/model/core/entity/h1;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v6, v6, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    if-nez v6, :cond_7

    goto :goto_4

    :cond_7
    move-object/from16 v16, v6

    goto :goto_5

    :cond_8
    :goto_4
    move-object/from16 v16, v3

    :goto_5
    if-eqz v4, :cond_9

    iget-boolean v5, v4, Lcom/twitter/rooms/model/i;->g:Z

    :cond_9
    move/from16 v17, v5

    iget-object v3, v2, Lcom/twitter/rooms/model/h;->G:Ljava/util/List;

    iget-boolean v2, v2, Lcom/twitter/rooms/model/h;->c:Z

    move-object v9, v1

    move-object/from16 v18, v3

    move/from16 v19, v2

    invoke-direct/range {v9 .. v19}, Lcom/twitter/rooms/subsystem/api/models/RoomViewType$SubscriptionPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;ZLjava/util/List;Z)V

    const-string v2, "TAG_ROOM_SUBSCRIPTION_PROMPT_FRAGMENT"

    invoke-virtual {v7, v1, v2}, Lcom/twitter/rooms/launcher/q;->x(Lcom/twitter/rooms/subsystem/api/models/RoomViewType;Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    iget-boolean v13, v0, Lcom/twitter/rooms/launcher/q$b;->g:Z

    iget-boolean v14, v0, Lcom/twitter/rooms/launcher/q$b;->h:Z

    iget-object v3, v7, Lcom/twitter/rooms/launcher/q;->e:Lcom/twitter/rooms/subsystem/api/dispatchers/v0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/twitter/rooms/subsystem/api/dispatchers/v0$a$a;

    invoke-direct {v4, v2, v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/v0$a$a;-><init>(Lcom/twitter/rooms/model/h;Lcom/twitter/rooms/model/j;)V

    iget-object v3, v3, Lcom/twitter/rooms/subsystem/api/dispatchers/v0;->b:Lio/reactivex/subjects/e;

    invoke-virtual {v3, v4}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    iget-object v3, v7, Lcom/twitter/rooms/launcher/q;->r:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "type"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v3, Lcom/twitter/rooms/audiospace/metrics/d;->i:Ltv/periscope/model/NarrowcastSpaceType;

    iget-object v12, v2, Lcom/twitter/rooms/model/h;->x:Ljava/lang/String;

    iget-object v1, v1, Lcom/twitter/rooms/model/j;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    iget-object v15, v7, Lcom/twitter/rooms/launcher/q;->n:Lcom/twitter/rooms/manager/RoomStateManager;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "roomId"

    iget-object v11, v2, Lcom/twitter/rooms/model/h;->h:Ljava/lang/String;

    invoke-static {v11, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    new-instance v19, Lcom/twitter/rooms/manager/z5;

    move-object/from16 v8, v19

    move-object v9, v15

    invoke-direct/range {v8 .. v14}, Lcom/twitter/rooms/manager/z5;-><init>(Lcom/twitter/rooms/manager/RoomStateManager;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/16 v20, 0xe

    invoke-static/range {v15 .. v20}, Lcom/twitter/rooms/manager/RoomStateManager;->R(Lcom/twitter/rooms/manager/RoomStateManager;ZZZLkotlin/jvm/functions/a;I)V

    goto :goto_6

    :cond_b
    new-instance v1, Ljava/lang/Throwable;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Replay broadcast state not is not ended or timed out "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/twitter/rooms/launcher/q$b;->i:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :goto_6
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
