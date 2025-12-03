.class public final Lcom/twitter/rooms/manager/z5;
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
            "Lcom/twitter/rooms/model/i;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/RoomStateManager;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/rooms/manager/RoomStateManager;",
            "Ljava/util/Set<",
            "Lcom/twitter/rooms/model/i;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/manager/z5;->f:Lcom/twitter/rooms/manager/RoomStateManager;

    iput-object p2, p0, Lcom/twitter/rooms/manager/z5;->g:Ljava/util/Set;

    iput-object p3, p0, Lcom/twitter/rooms/manager/z5;->h:Ljava/lang/String;

    iput-object p4, p0, Lcom/twitter/rooms/manager/z5;->i:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/twitter/rooms/manager/z5;->j:Z

    iput-boolean p6, p0, Lcom/twitter/rooms/manager/z5;->k:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/twitter/rooms/manager/z5;->f:Lcom/twitter/rooms/manager/RoomStateManager;

    iget-object v1, v0, Lcom/twitter/rooms/manager/RoomStateManager;->m:Lcom/twitter/rooms/di/room/a;

    invoke-interface {v1, v0}, Lcom/twitter/rooms/di/room/a;->c(Lcom/twitter/rooms/di/room/a$a;)Lcom/twitter/rooms/di/room/RoomObjectGraph;

    move-result-object v7

    invoke-interface {v7}, Lcom/twitter/rooms/di/room/RoomObjectGraph;->I5()Lcom/twitter/rooms/net/f;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/twitter/rooms/net/f;->a(Lcom/twitter/rooms/net/f$b;)V

    iget-object v1, v0, Lcom/twitter/rooms/manager/RoomStateManager;->M:Lcom/twitter/rooms/audiospace/metrics/d;

    const-string v2, "replay"

    iput-object v2, v1, Lcom/twitter/rooms/audiospace/metrics/d;->h:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/rooms/manager/z5;->g:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v4, p0, Lcom/twitter/rooms/manager/z5;->i:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/rooms/model/i;

    sget-object v5, Lcom/twitter/rooms/model/helpers/t;->ADMIN:Lcom/twitter/rooms/model/helpers/t;

    sget-object v6, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    iget-object v8, v3, Lcom/twitter/rooms/model/i;->a:Ljava/lang/String;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v8, p0, Lcom/twitter/rooms/manager/z5;->h:Ljava/lang/String;

    invoke-static {v3, v5, v6, v8, v4}, Lcom/twitter/rooms/model/helpers/s;->d(Lcom/twitter/rooms/model/i;Lcom/twitter/rooms/model/helpers/t;Ljava/util/Set;Ljava/lang/String;Z)Lcom/twitter/rooms/model/helpers/RoomUserItem;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, Lcom/twitter/rooms/manager/v5;

    iget-boolean v3, p0, Lcom/twitter/rooms/manager/z5;->j:Z

    invoke-direct {v2, v7, v1, v4, v3}, Lcom/twitter/rooms/manager/v5;-><init>(Lcom/twitter/rooms/di/room/RoomObjectGraph;Ljava/util/Set;Ljava/lang/String;Z)V

    invoke-virtual {v0, v2}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    const-string v0, "joinReplay request started"

    invoke-static {v0}, Lcom/twitter/rooms/manager/RoomStateManager;->S(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/twitter/rooms/manager/z5;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/twitter/rooms/manager/z5;->f:Lcom/twitter/rooms/manager/RoomStateManager;

    iget-object v4, p0, Lcom/twitter/rooms/manager/z5;->g:Ljava/util/Set;

    iget-boolean v8, p0, Lcom/twitter/rooms/manager/z5;->k:Z

    invoke-interface {v7}, Lcom/twitter/rooms/di/room/RoomObjectGraph;->Z()Lcom/twitter/rooms/manager/q;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-interface {v1, v5, v2, v3, v3}, Lcom/twitter/rooms/manager/q;->c(Ljava/lang/String;Ljava/lang/String;ZZ)Lio/reactivex/a0;

    move-result-object v1

    new-instance v9, Lcom/twitter/rooms/manager/y5;

    move-object v2, v9

    move-object v3, v0

    move-object v6, v7

    invoke-direct/range {v2 .. v8}, Lcom/twitter/rooms/manager/y5;-><init>(Lcom/twitter/rooms/manager/RoomStateManager;Ljava/util/Set;Ljava/lang/String;Lcom/twitter/rooms/di/room/RoomObjectGraph;Lcom/twitter/rooms/di/room/RoomObjectGraph;Z)V

    invoke-static {v0, v1, v9}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
