.class public final Lcom/twitter/rooms/ui/utils/permissions/d;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/rooms/ui/utils/permissions/g$b;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.rooms.ui.utils.permissions.RoomPermissionsViewModel$intents$2$3"
    f = "RoomPermissionsViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Lcom/twitter/rooms/ui/utils/permissions/RoomPermissionsViewModel;

.field public final synthetic o:Lcom/twitter/rooms/subsystem/api/dispatchers/s;

.field public final synthetic p:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/utils/permissions/RoomPermissionsViewModel;Lcom/twitter/rooms/subsystem/api/dispatchers/s;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/rooms/ui/utils/permissions/RoomPermissionsViewModel;",
            "Lcom/twitter/rooms/subsystem/api/dispatchers/s;",
            "Lcom/twitter/rooms/subsystem/api/dispatchers/k1;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/rooms/ui/utils/permissions/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/permissions/d;->n:Lcom/twitter/rooms/ui/utils/permissions/RoomPermissionsViewModel;

    iput-object p2, p0, Lcom/twitter/rooms/ui/utils/permissions/d;->o:Lcom/twitter/rooms/subsystem/api/dispatchers/s;

    iput-object p3, p0, Lcom/twitter/rooms/ui/utils/permissions/d;->p:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance p1, Lcom/twitter/rooms/ui/utils/permissions/d;

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/permissions/d;->o:Lcom/twitter/rooms/subsystem/api/dispatchers/s;

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/permissions/d;->p:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    iget-object v2, p0, Lcom/twitter/rooms/ui/utils/permissions/d;->n:Lcom/twitter/rooms/ui/utils/permissions/RoomPermissionsViewModel;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/twitter/rooms/ui/utils/permissions/d;-><init>(Lcom/twitter/rooms/ui/utils/permissions/RoomPermissionsViewModel;Lcom/twitter/rooms/subsystem/api/dispatchers/s;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/rooms/ui/utils/permissions/g$b;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/rooms/ui/utils/permissions/d;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/rooms/ui/utils/permissions/d;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/rooms/ui/utils/permissions/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/twitter/rooms/ui/utils/permissions/d$a;

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/permissions/d;->o:Lcom/twitter/rooms/subsystem/api/dispatchers/s;

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/permissions/d;->p:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    iget-object v2, p0, Lcom/twitter/rooms/ui/utils/permissions/d;->n:Lcom/twitter/rooms/ui/utils/permissions/RoomPermissionsViewModel;

    invoke-direct {p1, v0, v1, v2}, Lcom/twitter/rooms/ui/utils/permissions/d$a;-><init>(Lcom/twitter/rooms/subsystem/api/dispatchers/s;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/rooms/ui/utils/permissions/RoomPermissionsViewModel;)V

    sget-object v0, Lcom/twitter/rooms/ui/utils/permissions/RoomPermissionsViewModel;->n:[Lkotlin/reflect/l;

    invoke-virtual {v2, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
