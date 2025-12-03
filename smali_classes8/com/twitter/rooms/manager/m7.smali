.class public final Lcom/twitter/rooms/manager/m7;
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
.field public final synthetic f:Lcom/twitter/rooms/manager/RoomStateManager;

.field public final synthetic g:Ltv/periscope/model/chat/Message;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/RoomStateManager;Ltv/periscope/model/chat/Message;J)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/manager/m7;->f:Lcom/twitter/rooms/manager/RoomStateManager;

    iput-object p2, p0, Lcom/twitter/rooms/manager/m7;->g:Ltv/periscope/model/chat/Message;

    iput-wide p3, p0, Lcom/twitter/rooms/manager/m7;->h:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/rooms/manager/r1;

    const-string v2, "state"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/twitter/rooms/manager/r1;->m:Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v3, v1, Lcom/twitter/rooms/manager/r1;->n:Ljava/util/Set;

    invoke-static {v2, v3}, Lkotlin/collections/o0;->g(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    iget-object v3, v1, Lcom/twitter/rooms/manager/r1;->l:Ljava/util/Set;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v2}, Lkotlin/collections/o0;->g(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-virtual {v6}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getTwitterUserIdLong()J

    move-result-wide v6

    iget-wide v8, v0, Lcom/twitter/rooms/manager/m7;->h:J

    cmp-long v6, v6, v8

    if-nez v6, :cond_1

    move v6, v4

    goto :goto_0

    :cond_1
    move v6, v5

    :goto_0
    if-eqz v6, :cond_0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    if-nez v3, :cond_3

    goto/16 :goto_9

    :cond_3
    iget-object v2, v0, Lcom/twitter/rooms/manager/m7;->f:Lcom/twitter/rooms/manager/RoomStateManager;

    iget-object v2, v2, Lcom/twitter/rooms/manager/RoomStateManager;->Q:Lcom/twitter/rooms/manager/w9;

    invoke-virtual {v3}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v6, v1, Lcom/twitter/rooms/manager/r1;->f:Lcom/twitter/rooms/model/h;

    if-eqz v6, :cond_4

    iget-boolean v6, v6, Lcom/twitter/rooms/model/h;->v:Z

    goto :goto_2

    :cond_4
    iget-object v6, v1, Lcom/twitter/rooms/manager/r1;->e:Ltv/periscope/model/u;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ltv/periscope/model/u;->k()Z

    move-result v6

    :goto_2
    move v14, v6

    goto :goto_3

    :cond_5
    move v14, v5

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "msg"

    iget-object v15, v0, Lcom/twitter/rooms/manager/m7;->g:Ltv/periscope/model/chat/Message;

    invoke-static {v15, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "name"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "playbackMode"

    iget-object v1, v1, Lcom/twitter/rooms/manager/r1;->K:Lcom/twitter/rooms/model/helpers/h;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    sget-object v17, Lcom/twitter/rooms/clip/a;->a:Lcom/twitter/rooms/clip/a;

    sget-object v18, Lcom/twitter/transcription/ui/b$a;->a:Lcom/twitter/transcription/ui/b$a;

    const-string v19, ""

    iget-object v2, v2, Lcom/twitter/rooms/manager/w9;->c:Lio/reactivex/processors/c;

    if-nez v14, :cond_a

    invoke-virtual {v15}, Ltv/periscope/model/chat/Message;->b()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    const-string v7, "[cc] "

    invoke-static {v6, v7, v5}, Lkotlin/text/u;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-ne v6, v4, :cond_6

    goto :goto_4

    :cond_6
    move v4, v5

    :goto_4
    if-eqz v4, :cond_a

    new-instance v4, Lcom/twitter/transcription/ui/d;

    invoke-virtual {v15}, Ltv/periscope/model/chat/Message;->X()Ljava/lang/Long;

    move-result-object v5

    if-nez v5, :cond_7

    move-object/from16 v5, v16

    :cond_7
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v15}, Ltv/periscope/model/chat/Message;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    move-object/from16 v5, v19

    :cond_8
    const/4 v6, 0x5

    invoke-static {v6, v5}, Lkotlin/text/a0;->j0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, Lcom/twitter/rooms/model/helpers/i;->a(Lcom/twitter/rooms/model/helpers/h;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v1}, Lcom/twitter/rooms/model/helpers/i;->a(Lcom/twitter/rooms/model/helpers/h;)Z

    move-result v5

    if-eqz v5, :cond_9

    move-object/from16 v13, v17

    goto :goto_5

    :cond_9
    move-object/from16 v13, v18

    :goto_5
    const/4 v12, 0x0

    move-object v6, v4

    move-object v9, v3

    invoke-direct/range {v6 .. v13}, Lcom/twitter/transcription/ui/d;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/twitter/transcription/ui/b;)V

    invoke-virtual {v2, v4}, Lio/reactivex/processors/c;->onNext(Ljava/lang/Object;)V

    :cond_a
    if-eqz v14, :cond_e

    invoke-virtual {v15}, Ltv/periscope/model/chat/Message;->t0()Ltv/periscope/model/chat/f;

    move-result-object v4

    sget-object v5, Ltv/periscope/model/chat/f;->Transcription:Ltv/periscope/model/chat/f;

    if-ne v4, v5, :cond_e

    new-instance v4, Lcom/twitter/transcription/ui/d;

    invoke-virtual {v15}, Ltv/periscope/model/chat/Message;->X()Ljava/lang/Long;

    move-result-object v5

    if-nez v5, :cond_b

    goto :goto_6

    :cond_b
    move-object/from16 v16, v5

    :goto_6
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v15}, Ltv/periscope/model/chat/Message;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    move-object/from16 v10, v19

    goto :goto_7

    :cond_c
    move-object v10, v5

    :goto_7
    invoke-virtual {v15}, Ltv/periscope/model/chat/Message;->A()Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v1}, Lcom/twitter/rooms/model/helpers/i;->a(Lcom/twitter/rooms/model/helpers/h;)Z

    move-result v12

    invoke-static {v1}, Lcom/twitter/rooms/model/helpers/i;->a(Lcom/twitter/rooms/model/helpers/h;)Z

    move-result v1

    if-eqz v1, :cond_d

    move-object/from16 v13, v17

    goto :goto_8

    :cond_d
    move-object/from16 v13, v18

    :goto_8
    move-object v6, v4

    move-object v9, v3

    invoke-direct/range {v6 .. v13}, Lcom/twitter/transcription/ui/d;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/twitter/transcription/ui/b;)V

    invoke-virtual {v2, v4}, Lio/reactivex/processors/c;->onNext(Ljava/lang/Object;)V

    :cond_e
    :goto_9
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
