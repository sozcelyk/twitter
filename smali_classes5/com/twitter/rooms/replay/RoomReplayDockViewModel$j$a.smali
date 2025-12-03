.class public final Lcom/twitter/rooms/replay/RoomReplayDockViewModel$j$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/replay/RoomReplayDockViewModel$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/replay/o0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/manager/r1;

.field public final synthetic g:Lcom/twitter/rooms/model/helpers/RoomUserItem;

.field public final synthetic h:Lcom/twitter/rooms/replay/RoomReplayDockViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/r1;Lcom/twitter/rooms/model/helpers/RoomUserItem;Lcom/twitter/rooms/replay/RoomReplayDockViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/replay/RoomReplayDockViewModel$j$a;->f:Lcom/twitter/rooms/manager/r1;

    iput-object p2, p0, Lcom/twitter/rooms/replay/RoomReplayDockViewModel$j$a;->g:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    iput-object p3, p0, Lcom/twitter/rooms/replay/RoomReplayDockViewModel$j$a;->h:Lcom/twitter/rooms/replay/RoomReplayDockViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lcom/twitter/rooms/replay/o0;

    const-string p1, "currentState"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/rooms/replay/RoomReplayDockViewModel$j$a;->f:Lcom/twitter/rooms/manager/r1;

    iget-object v0, p1, Lcom/twitter/rooms/manager/r1;->f:Lcom/twitter/rooms/model/h;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p1, Lcom/twitter/rooms/manager/r1;->b:Ljava/lang/String;

    iget-object v1, v4, Lcom/twitter/rooms/replay/o0;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Lkotlin/n;

    iget-boolean v2, v4, Lcom/twitter/rooms/replay/o0;->k:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, v4, Lcom/twitter/rooms/replay/o0;->m:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-direct {v0, v2, v3}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/n;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v2, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v2, v0, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v0, v0, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    iget-object v2, p1, Lcom/twitter/rooms/manager/r1;->m:Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    iget-object p1, p1, Lcom/twitter/rooms/manager/r1;->n:Ljava/util/Set;

    invoke-static {v2, p1}, Lkotlin/collections/o0;->g(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-virtual {v3}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isTalking()Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v1, v2

    :cond_3
    check-cast v1, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    if-eqz v1, :cond_4

    const/4 p1, 0x1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    move v6, p1

    if-nez v1, :cond_6

    if-nez v0, :cond_5

    iget-object p1, p0, Lcom/twitter/rooms/replay/RoomReplayDockViewModel$j$a;->g:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    move-object v3, p1

    goto :goto_2

    :cond_5
    move-object v3, v0

    goto :goto_2

    :cond_6
    move-object v3, v1

    :goto_2
    new-instance p1, Lcom/twitter/rooms/replay/j0;

    iget-object v1, p0, Lcom/twitter/rooms/replay/RoomReplayDockViewModel$j$a;->f:Lcom/twitter/rooms/manager/r1;

    iget-object v2, p0, Lcom/twitter/rooms/replay/RoomReplayDockViewModel$j$a;->g:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/twitter/rooms/replay/j0;-><init>(Lcom/twitter/rooms/manager/r1;Lcom/twitter/rooms/model/helpers/RoomUserItem;Lcom/twitter/rooms/model/helpers/RoomUserItem;Lcom/twitter/rooms/replay/o0;ZZ)V

    sget-object v0, Lcom/twitter/rooms/replay/RoomReplayDockViewModel;->p:[Lkotlin/reflect/l;

    iget-object v0, p0, Lcom/twitter/rooms/replay/RoomReplayDockViewModel$j$a;->h:Lcom/twitter/rooms/replay/RoomReplayDockViewModel;

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
