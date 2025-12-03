.class public final Lcom/twitter/rooms/ui/utils/permissions/RoomPermissionsViewModel$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/utils/permissions/RoomPermissionsViewModel;-><init>(Lcom/twitter/rooms/subsystem/api/args/RoomPermissionsArgs;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/rooms/subsystem/api/dispatchers/s;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/di/scope/e;)V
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
        "Lcom/twitter/rooms/ui/utils/permissions/g;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/utils/permissions/RoomPermissionsViewModel;

.field public final synthetic g:Lcom/twitter/rooms/subsystem/api/dispatchers/s;

.field public final synthetic h:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/subsystem/api/dispatchers/s;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/rooms/ui/utils/permissions/RoomPermissionsViewModel;)V
    .locals 0

    iput-object p3, p0, Lcom/twitter/rooms/ui/utils/permissions/RoomPermissionsViewModel$a;->f:Lcom/twitter/rooms/ui/utils/permissions/RoomPermissionsViewModel;

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/permissions/RoomPermissionsViewModel$a;->g:Lcom/twitter/rooms/subsystem/api/dispatchers/s;

    iput-object p2, p0, Lcom/twitter/rooms/ui/utils/permissions/RoomPermissionsViewModel$a;->h:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/weaver/mvi/dsl/e;

    const-string v0, "$this$weaver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/ui/utils/permissions/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/rooms/ui/utils/permissions/b;-><init>(Lkotlin/coroutines/d;)V

    const-class v2, Lcom/twitter/rooms/ui/utils/permissions/g$c;

    invoke-static {v2}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {p1, v2, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/rooms/ui/utils/permissions/c;

    iget-object v2, p0, Lcom/twitter/rooms/ui/utils/permissions/RoomPermissionsViewModel$a;->f:Lcom/twitter/rooms/ui/utils/permissions/RoomPermissionsViewModel;

    invoke-direct {v0, v2, v1}, Lcom/twitter/rooms/ui/utils/permissions/c;-><init>(Lcom/twitter/rooms/ui/utils/permissions/RoomPermissionsViewModel;Lkotlin/coroutines/d;)V

    const-class v3, Lcom/twitter/rooms/ui/utils/permissions/g$a;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/rooms/ui/utils/permissions/d;

    iget-object v3, p0, Lcom/twitter/rooms/ui/utils/permissions/RoomPermissionsViewModel$a;->g:Lcom/twitter/rooms/subsystem/api/dispatchers/s;

    iget-object v4, p0, Lcom/twitter/rooms/ui/utils/permissions/RoomPermissionsViewModel$a;->h:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/twitter/rooms/ui/utils/permissions/d;-><init>(Lcom/twitter/rooms/ui/utils/permissions/RoomPermissionsViewModel;Lcom/twitter/rooms/subsystem/api/dispatchers/s;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lkotlin/coroutines/d;)V

    const-class v1, Lcom/twitter/rooms/ui/utils/permissions/g$b;

    invoke-static {v1}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
