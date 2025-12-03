.class public final Lcom/twitter/rooms/replay/m0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/replay/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic f:Lcom/twitter/rooms/replay/RoomReplayDockViewModel;

.field public final synthetic g:Lcom/twitter/rooms/manager/RoomStateManager;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/replay/RoomReplayDockViewModel;Lcom/twitter/rooms/manager/RoomStateManager;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/replay/m0$a;->f:Lcom/twitter/rooms/replay/RoomReplayDockViewModel;

    iput-object p2, p0, Lcom/twitter/rooms/replay/m0$a;->g:Lcom/twitter/rooms/manager/RoomStateManager;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/twitter/rooms/replay/o0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/twitter/rooms/replay/o0;->h:Z

    iget-object v1, p0, Lcom/twitter/rooms/replay/m0$a;->f:Lcom/twitter/rooms/replay/RoomReplayDockViewModel;

    if-eqz v0, :cond_0

    iget-object p1, v1, Lcom/twitter/rooms/replay/RoomReplayDockViewModel;->m:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "skip_ahead"

    const-string v2, "click"

    const-string v3, "replay"

    const-string v4, "dock"

    invoke-static {p1, v3, v4, v0, v2}, Lcom/twitter/rooms/audiospace/metrics/d;->D(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/twitter/rooms/replay/RoomReplayDockViewModel;->l:Lcom/twitter/rooms/subsystem/api/dispatchers/u0;

    sget-object v0, Lcom/twitter/rooms/subsystem/api/dispatchers/u0$a$i;->a:Lcom/twitter/rooms/subsystem/api/dispatchers/u0$a$i;

    invoke-virtual {p1, v0}, Lcom/twitter/rooms/subsystem/api/dispatchers/u0;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/u0$a;)V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/twitter/rooms/replay/o0;->b:Ljava/lang/String;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, v1, Lcom/twitter/rooms/replay/RoomReplayDockViewModel;->m:Lcom/twitter/rooms/audiospace/metrics/d;

    const-string v0, "close"

    invoke-virtual {p1, v0}, Lcom/twitter/rooms/audiospace/metrics/d;->K(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/rooms/replay/m0$a;->g:Lcom/twitter/rooms/manager/RoomStateManager;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    invoke-static/range {v1 .. v6}, Lcom/twitter/rooms/manager/RoomStateManager;->R(Lcom/twitter/rooms/manager/RoomStateManager;ZZZLkotlin/jvm/functions/a;I)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
