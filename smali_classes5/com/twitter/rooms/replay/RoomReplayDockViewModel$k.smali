.class public final Lcom/twitter/rooms/replay/RoomReplayDockViewModel$k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/replay/RoomReplayDockViewModel;-><init>(Landroid/content/Context;Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/rooms/replay/p0;Lcom/twitter/rooms/playback/x;Lio/reactivex/subjects/e;Lcom/twitter/rooms/subsystem/api/dispatchers/u0;Lcom/twitter/rooms/subsystem/api/dispatchers/v0;Lcom/twitter/util/di/scope/e;Lcom/twitter/rooms/audiospace/metrics/d;Lcom/twitter/rooms/subsystem/api/dispatchers/r0;Lcom/twitter/rooms/subsystem/api/repositories/r;Lcom/twitter/app/common/f0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/weaver/mvi/dsl/e<",
        "Lcom/twitter/rooms/replay/c;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/replay/RoomReplayDockViewModel;

.field public final synthetic g:Lcom/twitter/rooms/replay/p0;

.field public final synthetic h:Lcom/twitter/rooms/manager/RoomStateManager;

.field public final synthetic i:Lcom/twitter/rooms/subsystem/api/dispatchers/r0;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/replay/RoomReplayDockViewModel;Lcom/twitter/rooms/replay/p0;Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/rooms/subsystem/api/dispatchers/r0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/replay/RoomReplayDockViewModel$k;->f:Lcom/twitter/rooms/replay/RoomReplayDockViewModel;

    iput-object p2, p0, Lcom/twitter/rooms/replay/RoomReplayDockViewModel$k;->g:Lcom/twitter/rooms/replay/p0;

    iput-object p3, p0, Lcom/twitter/rooms/replay/RoomReplayDockViewModel$k;->h:Lcom/twitter/rooms/manager/RoomStateManager;

    iput-object p4, p0, Lcom/twitter/rooms/replay/RoomReplayDockViewModel$k;->i:Lcom/twitter/rooms/subsystem/api/dispatchers/r0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/weaver/mvi/dsl/e;

    const-string v0, "$this$weaver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/replay/k0;

    iget-object v1, p0, Lcom/twitter/rooms/replay/RoomReplayDockViewModel$k;->f:Lcom/twitter/rooms/replay/RoomReplayDockViewModel;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/rooms/replay/k0;-><init>(Lcom/twitter/rooms/replay/RoomReplayDockViewModel;Lkotlin/coroutines/d;)V

    const-class v3, Lcom/twitter/rooms/replay/c$d;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/rooms/replay/l0;

    iget-object v3, p0, Lcom/twitter/rooms/replay/RoomReplayDockViewModel$k;->g:Lcom/twitter/rooms/replay/p0;

    invoke-direct {v0, v1, v3, v2}, Lcom/twitter/rooms/replay/l0;-><init>(Lcom/twitter/rooms/replay/RoomReplayDockViewModel;Lcom/twitter/rooms/replay/p0;Lkotlin/coroutines/d;)V

    const-class v3, Lcom/twitter/rooms/replay/c$b;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/rooms/replay/m0;

    iget-object v3, p0, Lcom/twitter/rooms/replay/RoomReplayDockViewModel$k;->h:Lcom/twitter/rooms/manager/RoomStateManager;

    invoke-direct {v0, v1, v3, v2}, Lcom/twitter/rooms/replay/m0;-><init>(Lcom/twitter/rooms/replay/RoomReplayDockViewModel;Lcom/twitter/rooms/manager/RoomStateManager;Lkotlin/coroutines/d;)V

    const-class v1, Lcom/twitter/rooms/replay/c$a;

    invoke-static {v1}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/rooms/replay/n0;

    iget-object v1, p0, Lcom/twitter/rooms/replay/RoomReplayDockViewModel$k;->i:Lcom/twitter/rooms/subsystem/api/dispatchers/r0;

    invoke-direct {v0, v1, v2}, Lcom/twitter/rooms/replay/n0;-><init>(Lcom/twitter/rooms/subsystem/api/dispatchers/r0;Lkotlin/coroutines/d;)V

    const-class v1, Lcom/twitter/rooms/replay/c$c;

    invoke-static {v1}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
