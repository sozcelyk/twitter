.class public final Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$e0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;-><init>(Landroid/content/Context;Lcom/twitter/util/di/scope/e;Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/rooms/subsystem/api/dispatchers/j0;Lcom/twitter/rooms/subsystem/api/dispatchers/g0;Lcom/twitter/rooms/subsystem/api/dispatchers/s;Lcom/twitter/rooms/subsystem/api/dispatchers/t;Lcom/twitter/rooms/ui/core/speakers/adapter/f;Lcom/twitter/rooms/audiospace/metrics/d;Lcom/twitter/rooms/subsystem/api/dispatchers/q0;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/rooms/manager/da;Lcom/twitter/rooms/subsystem/api/args/RoomManageSpeakersFragmentContentViewArgs;)V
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
        "Lcom/twitter/rooms/ui/core/speakers/b;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$e0;->f:Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;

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

    new-instance v0, Lcom/twitter/rooms/ui/core/speakers/o;

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel$e0;->f:Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/rooms/ui/core/speakers/o;-><init>(Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;Lkotlin/coroutines/d;)V

    const-class v3, Lcom/twitter/rooms/ui/core/speakers/b$b;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/rooms/ui/core/speakers/p;

    invoke-direct {v0, v1, v2}, Lcom/twitter/rooms/ui/core/speakers/p;-><init>(Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;Lkotlin/coroutines/d;)V

    const-class v3, Lcom/twitter/rooms/ui/core/speakers/b$d;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/rooms/ui/core/speakers/q;

    invoke-direct {v0, v1, v2}, Lcom/twitter/rooms/ui/core/speakers/q;-><init>(Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;Lkotlin/coroutines/d;)V

    const-class v3, Lcom/twitter/rooms/ui/core/speakers/b$e;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/rooms/ui/core/speakers/r;

    invoke-direct {v0, v1, v2}, Lcom/twitter/rooms/ui/core/speakers/r;-><init>(Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;Lkotlin/coroutines/d;)V

    const-class v3, Lcom/twitter/rooms/ui/core/speakers/b$c;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/rooms/ui/core/speakers/s;

    invoke-direct {v0, v1, v2}, Lcom/twitter/rooms/ui/core/speakers/s;-><init>(Lcom/twitter/rooms/ui/core/speakers/RoomManageSpeakersViewModel;Lkotlin/coroutines/d;)V

    const-class v1, Lcom/twitter/rooms/ui/core/speakers/b$a;

    invoke-static {v1}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
