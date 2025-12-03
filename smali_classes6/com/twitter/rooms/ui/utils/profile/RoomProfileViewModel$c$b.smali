.class public final Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel$c$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/utils/profile/l2;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/manager/RoomStateManager;

.field public final synthetic g:Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel$c$b;->f:Lcom/twitter/rooms/manager/RoomStateManager;

    iput-object p2, p0, Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel$c$b;->g:Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/rooms/ui/utils/profile/l2;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/rooms/ui/utils/profile/m0;->b:Lcom/twitter/rooms/ui/utils/profile/m0;

    const/16 v0, 0x8

    new-array v0, v0, [Lkotlin/reflect/n;

    const/4 v1, 0x0

    sget-object v2, Lcom/twitter/rooms/ui/utils/profile/n0;->b:Lcom/twitter/rooms/ui/utils/profile/n0;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/twitter/rooms/ui/utils/profile/o0;->b:Lcom/twitter/rooms/ui/utils/profile/o0;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/twitter/rooms/ui/utils/profile/p0;->b:Lcom/twitter/rooms/ui/utils/profile/p0;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lcom/twitter/rooms/ui/utils/profile/q0;->b:Lcom/twitter/rooms/ui/utils/profile/q0;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v2, Lcom/twitter/rooms/ui/utils/profile/r0;->b:Lcom/twitter/rooms/ui/utils/profile/r0;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    sget-object v2, Lcom/twitter/rooms/ui/utils/profile/s0;->b:Lcom/twitter/rooms/ui/utils/profile/s0;

    aput-object v2, v0, v1

    sget-object v1, Lcom/twitter/rooms/ui/utils/profile/t0;->b:Lcom/twitter/rooms/ui/utils/profile/t0;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const/4 v1, 0x7

    sget-object v3, Lcom/twitter/rooms/ui/utils/profile/u0;->b:Lcom/twitter/rooms/ui/utils/profile/u0;

    aput-object v3, v0, v1

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel$c$b;->f:Lcom/twitter/rooms/manager/RoomStateManager;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/rooms/manager/RoomStateManager;->b0(Lkotlin/jvm/internal/e0;[Lkotlin/reflect/n;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/rooms/ui/utils/profile/l0;

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel$c$b;->g:Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Lcom/twitter/rooms/ui/utils/profile/l0;-><init>(Lcom/twitter/rooms/ui/utils/profile/RoomProfileViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v1, p1, v3, v0, v2}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
