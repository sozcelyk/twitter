.class public final Lcom/twitter/rooms/manager/z;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/callin/l;

.field public final synthetic g:Lcom/twitter/rooms/manager/r;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltv/periscope/android/callin/l;Lcom/twitter/rooms/manager/r;Ljava/lang/String;ILjava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/periscope/android/callin/l;",
            "Lcom/twitter/rooms/manager/r;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/manager/z;->f:Ltv/periscope/android/callin/l;

    iput-object p2, p0, Lcom/twitter/rooms/manager/z;->g:Lcom/twitter/rooms/manager/r;

    iput-object p3, p0, Lcom/twitter/rooms/manager/z;->h:Ljava/lang/String;

    iput p4, p0, Lcom/twitter/rooms/manager/z;->i:I

    iput-object p5, p0, Lcom/twitter/rooms/manager/z;->j:Ljava/util/Set;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/util/rx/u;

    iget-object v1, v0, Lcom/twitter/rooms/manager/z;->f:Ltv/periscope/android/callin/l;

    invoke-interface {v1}, Ltv/periscope/android/callin/l;->getSessionId()Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1}, Ltv/periscope/android/callin/l;->getPublisherPluginHandleId()Ljava/lang/Long;

    move-result-object v3

    iget-object v4, v0, Lcom/twitter/rooms/manager/z;->g:Lcom/twitter/rooms/manager/r;

    iget-object v5, v4, Lcom/twitter/rooms/manager/r;->e:Ltv/periscope/android/data/user/b;

    invoke-interface {v5}, Ltv/periscope/android/data/user/b;->h()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v1, v5}, Ltv/periscope/android/callin/l;->getPublisherIdByUserId(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v1}, Ltv/periscope/android/callin/l;->getRoomId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/twitter/rooms/manager/r;->B:Ljava/lang/String;

    iget-object v6, v4, Lcom/twitter/rooms/manager/r;->c:Lcom/twitter/periscope/j;

    iget-object v8, v0, Lcom/twitter/rooms/manager/z;->h:Ljava/lang/String;

    sget-object v27, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget-object v14, Ltv/periscope/android/api/BroadcastChatOption;->Everyone:Ltv/periscope/android/api/BroadcastChatOption;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const-wide/16 v9, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    goto :goto_0

    :cond_0
    move-wide/from16 v19, v9

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    move-wide/from16 v21, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v21, v9

    :goto_1
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    move-wide/from16 v24, v2

    goto :goto_2

    :cond_2
    move-wide/from16 v24, v9

    :goto_2
    iget-object v2, v4, Lcom/twitter/rooms/manager/r;->d:Ltv/periscope/android/callin/a;

    iget-object v2, v2, Ltv/periscope/android/callin/a;->f:Ljava/lang/String;

    move-object/from16 v26, v2

    const/16 v28, 0x1

    iget v2, v0, Lcom/twitter/rooms/manager/z;->i:I

    move/from16 v29, v2

    iget-object v2, v0, Lcom/twitter/rooms/manager/z;->j:Ljava/util/Set;

    move-object/from16 v30, v2

    const/16 v31, 0x0

    move-object v7, v1

    move-object/from16 v9, v27

    move-object/from16 v10, v27

    move-object/from16 v23, v1

    invoke-virtual/range {v6 .. v31}, Lcom/twitter/periscope/j;->publishBroadcast(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZFFLtv/periscope/android/api/BroadcastChatOption;IIZZJJLjava/lang/String;JLjava/lang/String;Ljava/util/List;ZILjava/util/Set;Z)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v4, Lcom/twitter/rooms/manager/r;->i:Lcom/twitter/rooms/net/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "requestId"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/twitter/rooms/net/f;->f:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
