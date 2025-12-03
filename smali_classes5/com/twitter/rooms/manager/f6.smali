.class public final Lcom/twitter/rooms/manager/f6;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/manager/RoomStateManager;

.field public final synthetic g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/twitter/rooms/model/helpers/RoomUserItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:I

.field public final synthetic i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/twitter/rooms/model/helpers/RoomUserItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/twitter/rooms/model/helpers/RoomUserItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Z


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/RoomStateManager;Ljava/util/Set;ILjava/util/Set;Ljava/util/Set;ILjava/lang/String;ZZZLjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/rooms/manager/RoomStateManager;",
            "Ljava/util/Set<",
            "Lcom/twitter/rooms/model/helpers/RoomUserItem;",
            ">;I",
            "Ljava/util/Set<",
            "Lcom/twitter/rooms/model/helpers/RoomUserItem;",
            ">;",
            "Ljava/util/Set<",
            "Lcom/twitter/rooms/model/helpers/RoomUserItem;",
            ">;I",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/manager/f6;->f:Lcom/twitter/rooms/manager/RoomStateManager;

    iput-object p2, p0, Lcom/twitter/rooms/manager/f6;->g:Ljava/util/Set;

    iput p3, p0, Lcom/twitter/rooms/manager/f6;->h:I

    iput-object p4, p0, Lcom/twitter/rooms/manager/f6;->i:Ljava/util/Set;

    iput-object p5, p0, Lcom/twitter/rooms/manager/f6;->j:Ljava/util/Set;

    iput p6, p0, Lcom/twitter/rooms/manager/f6;->k:I

    iput-object p7, p0, Lcom/twitter/rooms/manager/f6;->l:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/twitter/rooms/manager/f6;->m:Z

    iput-boolean p9, p0, Lcom/twitter/rooms/manager/f6;->n:Z

    iput-boolean p10, p0, Lcom/twitter/rooms/manager/f6;->o:Z

    iput-object p11, p0, Lcom/twitter/rooms/manager/f6;->p:Ljava/lang/String;

    iput-boolean p12, p0, Lcom/twitter/rooms/manager/f6;->q:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/twitter/rooms/manager/f6;->f:Lcom/twitter/rooms/manager/RoomStateManager;

    iget-object v1, v8, Lcom/twitter/rooms/manager/RoomStateManager;->m:Lcom/twitter/rooms/di/room/a;

    invoke-interface {v1, v8}, Lcom/twitter/rooms/di/room/a;->c(Lcom/twitter/rooms/di/room/a$a;)Lcom/twitter/rooms/di/room/RoomObjectGraph;

    move-result-object v7

    invoke-interface {v7}, Lcom/twitter/rooms/di/room/RoomObjectGraph;->I5()Lcom/twitter/rooms/net/f;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/twitter/rooms/net/f;->a(Lcom/twitter/rooms/net/f$b;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v2, Lcom/twitter/rooms/manager/v1;->Companion:Lcom/twitter/rooms/manager/v1$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v3, "android_audio_polling_interval_consumption"

    const-wide/16 v4, 0x7

    invoke-virtual {v2, v3, v4, v5}, Lcom/twitter/util/config/w;->h(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    invoke-static {}, Lcom/apollographql/apollo/mpp/a;->b()J

    move-result-wide v20

    iget-object v3, v0, Lcom/twitter/rooms/manager/f6;->g:Ljava/util/Set;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-virtual {v5}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getTwitterUserIdLong()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    add-long v9, v20, v1

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v9, Lkotlin/n;

    invoke-direct {v9, v5, v6}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lkotlin/collections/k0;->B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v16

    iget-object v1, v0, Lcom/twitter/rooms/manager/f6;->f:Lcom/twitter/rooms/manager/RoomStateManager;

    new-instance v2, Lcom/twitter/rooms/manager/a6;

    iget v11, v0, Lcom/twitter/rooms/manager/f6;->h:I

    iget-object v12, v0, Lcom/twitter/rooms/manager/f6;->i:Ljava/util/Set;

    iget-object v14, v0, Lcom/twitter/rooms/manager/f6;->j:Ljava/util/Set;

    iget-object v15, v0, Lcom/twitter/rooms/manager/f6;->g:Ljava/util/Set;

    iget v3, v0, Lcom/twitter/rooms/manager/f6;->k:I

    iget-object v4, v0, Lcom/twitter/rooms/manager/f6;->l:Ljava/lang/String;

    iget-boolean v5, v0, Lcom/twitter/rooms/manager/f6;->m:Z

    iget-boolean v6, v0, Lcom/twitter/rooms/manager/f6;->n:Z

    move-object v9, v2

    move-object v10, v1

    move-object v13, v7

    move/from16 v17, v3

    move-object/from16 v18, v4

    move/from16 v19, v5

    move/from16 v22, v6

    invoke-direct/range {v9 .. v22}, Lcom/twitter/rooms/manager/a6;-><init>(Lcom/twitter/rooms/manager/RoomStateManager;ILjava/util/Set;Lcom/twitter/rooms/di/room/RoomObjectGraph;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;ILjava/lang/String;ZJZ)V

    invoke-virtual {v1, v2}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    const-string v1, "joinRoomFirstTime request started"

    invoke-static {v1}, Lcom/twitter/rooms/manager/RoomStateManager;->S(Ljava/lang/String;)V

    iget-boolean v3, v0, Lcom/twitter/rooms/manager/f6;->o:Z

    iget-object v5, v0, Lcom/twitter/rooms/manager/f6;->p:Ljava/lang/String;

    iget-object v4, v0, Lcom/twitter/rooms/manager/f6;->i:Ljava/util/Set;

    iget-boolean v6, v0, Lcom/twitter/rooms/manager/f6;->q:Z

    sget-object v1, Lcom/twitter/rooms/manager/b6;->f:Lcom/twitter/rooms/manager/b6;

    invoke-virtual {v8, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    if-eqz v3, :cond_1

    iget-object v1, v8, Lcom/twitter/rooms/manager/RoomStateManager;->M:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "periscope"

    const-string v9, "guest"

    const-string v10, "automatically_join"

    const-string v11, "send"

    invoke-static {v1, v2, v9, v10, v11}, Lcom/twitter/rooms/audiospace/metrics/d;->D(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v7}, Lcom/twitter/rooms/di/room/RoomObjectGraph;->Z()Lcom/twitter/rooms/manager/q;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v9, 0x0

    invoke-interface {v1, v5, v2, v3, v9}, Lcom/twitter/rooms/manager/q;->c(Ljava/lang/String;Ljava/lang/String;ZZ)Lio/reactivex/a0;

    move-result-object v9

    new-instance v10, Lcom/twitter/rooms/manager/e6;

    move-object v1, v10

    move-object v2, v8

    invoke-direct/range {v1 .. v7}, Lcom/twitter/rooms/manager/e6;-><init>(Lcom/twitter/rooms/manager/RoomStateManager;ZLjava/util/Set;Ljava/lang/String;ZLcom/twitter/rooms/di/room/RoomObjectGraph;)V

    invoke-static {v8, v9, v10}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
