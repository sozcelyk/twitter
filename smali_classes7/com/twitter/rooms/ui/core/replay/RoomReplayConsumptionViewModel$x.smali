.class public final Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$x;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;-><init>(Landroid/content/Context;Lcom/twitter/rooms/subsystem/api/repositories/b;Lcom/twitter/util/di/scope/e;Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/rooms/subsystem/api/dispatchers/u0;Lcom/twitter/rooms/subsystem/api/dispatchers/t0;Lcom/twitter/rooms/subsystem/api/dispatchers/g0;Lcom/twitter/rooms/playback/x;Lcom/twitter/rooms/replay/p0;Lcom/twitter/rooms/audiospace/metrics/d;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/rooms/subsystem/api/dispatchers/n;Lio/reactivex/subjects/e;Lcom/twitter/rooms/subsystem/api/repositories/g;Lcom/twitter/rooms/subsystem/api/args/RoomReplayFragmentContentViewArgs;)V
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
        "Lcom/twitter/rooms/ui/core/replay/c;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;

.field public final synthetic g:Lcom/twitter/rooms/subsystem/api/dispatchers/u0;

.field public final synthetic h:Lcom/twitter/rooms/audiospace/metrics/d;

.field public final synthetic i:Lcom/twitter/rooms/manager/RoomStateManager;

.field public final synthetic j:Lcom/twitter/rooms/subsystem/api/dispatchers/t0;

.field public final synthetic k:Lcom/twitter/rooms/subsystem/api/dispatchers/g0;

.field public final synthetic l:Lcom/twitter/rooms/subsystem/api/dispatchers/n;

.field public final synthetic m:Lcom/twitter/rooms/playback/x;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;Lcom/twitter/rooms/subsystem/api/dispatchers/u0;Lcom/twitter/rooms/audiospace/metrics/d;Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/rooms/subsystem/api/dispatchers/t0;Lcom/twitter/rooms/subsystem/api/dispatchers/g0;Lcom/twitter/rooms/subsystem/api/dispatchers/n;Lcom/twitter/rooms/playback/x;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$x;->f:Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$x;->g:Lcom/twitter/rooms/subsystem/api/dispatchers/u0;

    iput-object p3, p0, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$x;->h:Lcom/twitter/rooms/audiospace/metrics/d;

    iput-object p4, p0, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$x;->i:Lcom/twitter/rooms/manager/RoomStateManager;

    iput-object p5, p0, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$x;->j:Lcom/twitter/rooms/subsystem/api/dispatchers/t0;

    iput-object p6, p0, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$x;->k:Lcom/twitter/rooms/subsystem/api/dispatchers/g0;

    iput-object p7, p0, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$x;->l:Lcom/twitter/rooms/subsystem/api/dispatchers/n;

    iput-object p8, p0, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$x;->m:Lcom/twitter/rooms/playback/x;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/weaver/mvi/dsl/e;

    const-string v2, "$this$weaver"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/rooms/ui/core/replay/f1;

    iget-object v3, v0, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$x;->h:Lcom/twitter/rooms/audiospace/metrics/d;

    iget-object v4, v0, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$x;->g:Lcom/twitter/rooms/subsystem/api/dispatchers/u0;

    iget-object v5, v0, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$x;->f:Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;

    const/4 v6, 0x0

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/twitter/rooms/ui/core/replay/f1;-><init>(Lcom/twitter/rooms/audiospace/metrics/d;Lcom/twitter/rooms/subsystem/api/dispatchers/u0;Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;Lkotlin/coroutines/d;)V

    const-class v7, Lcom/twitter/rooms/ui/core/replay/c$s;

    invoke-static {v7}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-virtual {v1, v7, v2}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v2, Lcom/twitter/rooms/ui/core/replay/b2;

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/twitter/rooms/ui/core/replay/b2;-><init>(Lcom/twitter/rooms/audiospace/metrics/d;Lcom/twitter/rooms/subsystem/api/dispatchers/u0;Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;Lkotlin/coroutines/d;)V

    const-class v7, Lcom/twitter/rooms/ui/core/replay/c$t;

    invoke-static {v7}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-virtual {v1, v7, v2}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v2, Lcom/twitter/rooms/ui/core/replay/f2;

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/twitter/rooms/ui/core/replay/f2;-><init>(Lcom/twitter/rooms/audiospace/metrics/d;Lcom/twitter/rooms/subsystem/api/dispatchers/u0;Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;Lkotlin/coroutines/d;)V

    const-class v7, Lcom/twitter/rooms/ui/core/replay/c$p;

    invoke-static {v7}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-virtual {v1, v7, v2}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v2, Lcom/twitter/rooms/ui/core/replay/g2;

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/twitter/rooms/ui/core/replay/g2;-><init>(Lcom/twitter/rooms/audiospace/metrics/d;Lcom/twitter/rooms/subsystem/api/dispatchers/u0;Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;Lkotlin/coroutines/d;)V

    const-class v7, Lcom/twitter/rooms/ui/core/replay/c$o;

    invoke-static {v7}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-virtual {v1, v7, v2}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v2, Lcom/twitter/rooms/ui/core/replay/h2;

    invoke-direct {v2, v3, v5, v6}, Lcom/twitter/rooms/ui/core/replay/h2;-><init>(Lcom/twitter/rooms/audiospace/metrics/d;Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;Lkotlin/coroutines/d;)V

    const-class v7, Lcom/twitter/rooms/ui/core/replay/c$n;

    invoke-static {v7}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-virtual {v1, v7, v2}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v2, Lcom/twitter/rooms/ui/core/replay/i2;

    invoke-direct {v2, v3, v5, v6}, Lcom/twitter/rooms/ui/core/replay/i2;-><init>(Lcom/twitter/rooms/audiospace/metrics/d;Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;Lkotlin/coroutines/d;)V

    const-class v7, Lcom/twitter/rooms/ui/core/replay/c$i;

    invoke-static {v7}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-virtual {v1, v7, v2}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v2, Lcom/twitter/rooms/ui/core/replay/j2;

    iget-object v7, v0, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$x;->i:Lcom/twitter/rooms/manager/RoomStateManager;

    invoke-direct {v2, v5, v3, v7, v6}, Lcom/twitter/rooms/ui/core/replay/j2;-><init>(Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;Lcom/twitter/rooms/audiospace/metrics/d;Lcom/twitter/rooms/manager/RoomStateManager;Lkotlin/coroutines/d;)V

    const-class v7, Lcom/twitter/rooms/ui/core/replay/c$b;

    invoke-static {v7}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-virtual {v1, v7, v2}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v2, Lcom/twitter/rooms/ui/core/replay/k2;

    invoke-direct {v2, v5, v6}, Lcom/twitter/rooms/ui/core/replay/k2;-><init>(Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;Lkotlin/coroutines/d;)V

    const-class v7, Lcom/twitter/rooms/ui/core/replay/c$a;

    invoke-static {v7}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-virtual {v1, v7, v2}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v2, Lcom/twitter/rooms/ui/core/replay/l2;

    iget-object v9, v0, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$x;->f:Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;

    iget-object v10, v0, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$x;->h:Lcom/twitter/rooms/audiospace/metrics/d;

    iget-object v11, v0, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$x;->j:Lcom/twitter/rooms/subsystem/api/dispatchers/t0;

    iget-object v12, v0, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$x;->i:Lcom/twitter/rooms/manager/RoomStateManager;

    const/16 v18, 0x0

    const/4 v13, 0x0

    move-object v8, v2

    invoke-direct/range {v8 .. v13}, Lcom/twitter/rooms/ui/core/replay/l2;-><init>(Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;Lcom/twitter/rooms/audiospace/metrics/d;Lcom/twitter/rooms/subsystem/api/dispatchers/t0;Lcom/twitter/rooms/manager/RoomStateManager;Lkotlin/coroutines/d;)V

    const-class v7, Lcom/twitter/rooms/ui/core/replay/c$d;

    invoke-static {v7}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-virtual {v1, v7, v2}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v2, Lcom/twitter/rooms/ui/core/replay/g1;

    invoke-direct {v2, v5, v6}, Lcom/twitter/rooms/ui/core/replay/g1;-><init>(Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;Lkotlin/coroutines/d;)V

    const-class v7, Lcom/twitter/rooms/ui/core/replay/c$e;

    invoke-static {v7}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-virtual {v1, v7, v2}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v2, Lcom/twitter/rooms/ui/core/replay/o1;

    iget-object v14, v0, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$x;->f:Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;

    iget-object v15, v0, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$x;->k:Lcom/twitter/rooms/subsystem/api/dispatchers/g0;

    iget-object v7, v0, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$x;->h:Lcom/twitter/rooms/audiospace/metrics/d;

    iget-object v8, v0, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$x;->l:Lcom/twitter/rooms/subsystem/api/dispatchers/n;

    move-object v13, v2

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    invoke-direct/range {v13 .. v18}, Lcom/twitter/rooms/ui/core/replay/o1;-><init>(Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;Lcom/twitter/rooms/subsystem/api/dispatchers/g0;Lcom/twitter/rooms/audiospace/metrics/d;Lcom/twitter/rooms/subsystem/api/dispatchers/n;Lkotlin/coroutines/d;)V

    const-class v7, Lcom/twitter/rooms/ui/core/replay/c$m;

    invoke-static {v7}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-virtual {v1, v7, v2}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v2, Lcom/twitter/rooms/ui/core/replay/p1;

    invoke-direct {v2, v4, v5, v6}, Lcom/twitter/rooms/ui/core/replay/p1;-><init>(Lcom/twitter/rooms/subsystem/api/dispatchers/u0;Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;Lkotlin/coroutines/d;)V

    const-class v7, Lcom/twitter/rooms/ui/core/replay/c$l;

    invoke-static {v7}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-virtual {v1, v7, v2}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v2, Lcom/twitter/rooms/ui/core/replay/q1;

    invoke-direct {v2, v4, v5, v6}, Lcom/twitter/rooms/ui/core/replay/q1;-><init>(Lcom/twitter/rooms/subsystem/api/dispatchers/u0;Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;Lkotlin/coroutines/d;)V

    const-class v4, Lcom/twitter/rooms/ui/core/replay/c$k;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v1, v4, v2}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v2, Lcom/twitter/rooms/ui/core/replay/r1;

    invoke-direct {v2, v5, v6}, Lcom/twitter/rooms/ui/core/replay/r1;-><init>(Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;Lkotlin/coroutines/d;)V

    const-class v4, Lcom/twitter/rooms/ui/core/replay/c$j;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v1, v4, v2}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v2, Lcom/twitter/rooms/ui/core/replay/s1;

    invoke-direct {v2, v5, v6}, Lcom/twitter/rooms/ui/core/replay/s1;-><init>(Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;Lkotlin/coroutines/d;)V

    const-class v4, Lcom/twitter/rooms/ui/core/replay/c$h;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v1, v4, v2}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v2, Lcom/twitter/rooms/ui/core/replay/t1;

    invoke-direct {v2, v5, v6}, Lcom/twitter/rooms/ui/core/replay/t1;-><init>(Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;Lkotlin/coroutines/d;)V

    const-class v4, Lcom/twitter/rooms/ui/core/replay/c$q;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v1, v4, v2}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v2, Lcom/twitter/rooms/ui/core/replay/v1;

    invoke-direct {v2, v3, v5, v6}, Lcom/twitter/rooms/ui/core/replay/v1;-><init>(Lcom/twitter/rooms/audiospace/metrics/d;Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;Lkotlin/coroutines/d;)V

    const-class v4, Lcom/twitter/rooms/ui/core/replay/c$f;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v1, v4, v2}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v2, Lcom/twitter/rooms/ui/core/replay/y1;

    invoke-direct {v2, v5, v6}, Lcom/twitter/rooms/ui/core/replay/y1;-><init>(Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;Lkotlin/coroutines/d;)V

    const-class v4, Lcom/twitter/rooms/ui/core/replay/c$r;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v1, v4, v2}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v2, Lcom/twitter/rooms/ui/core/replay/z1;

    invoke-direct {v2, v5, v6}, Lcom/twitter/rooms/ui/core/replay/z1;-><init>(Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;Lkotlin/coroutines/d;)V

    const-class v4, Lcom/twitter/rooms/ui/core/replay/c$g;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v1, v4, v2}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v2, Lcom/twitter/rooms/ui/core/replay/e2;

    iget-object v4, v0, Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel$x;->m:Lcom/twitter/rooms/playback/x;

    invoke-direct {v2, v5, v4, v3, v6}, Lcom/twitter/rooms/ui/core/replay/e2;-><init>(Lcom/twitter/rooms/ui/core/replay/RoomReplayConsumptionViewModel;Lcom/twitter/rooms/playback/x;Lcom/twitter/rooms/audiospace/metrics/d;Lkotlin/coroutines/d;)V

    const-class v3, Lcom/twitter/rooms/ui/core/replay/c$c;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
