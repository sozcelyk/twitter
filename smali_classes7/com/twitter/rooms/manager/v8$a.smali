.class public final Lcom/twitter/rooms/manager/v8$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/manager/v8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/manager/r1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/manager/RoomStateManager;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/RoomStateManager;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/manager/v8$a;->f:Lcom/twitter/rooms/manager/RoomStateManager;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/rooms/manager/r1;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/rooms/manager/r1;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/twitter/rooms/manager/RoomStateManager;->Companion:Lcom/twitter/rooms/manager/RoomStateManager$a;

    iget-object v1, p0, Lcom/twitter/rooms/manager/v8$a;->f:Lcom/twitter/rooms/manager/RoomStateManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "switchToAdmin request started"

    invoke-static {v2}, Lcom/twitter/rooms/manager/RoomStateManager;->S(Ljava/lang/String;)V

    sget-object v2, Lcom/twitter/rooms/manager/d9;->f:Lcom/twitter/rooms/manager/d9;

    invoke-virtual {v1, v2}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    new-instance v2, Lcom/twitter/rooms/manager/j9;

    iget-object p1, p1, Lcom/twitter/rooms/manager/r1;->w:Lcom/twitter/rooms/model/helpers/y;

    invoke-direct {v2, v1, p1, v0}, Lcom/twitter/rooms/manager/j9;-><init>(Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/rooms/model/helpers/y;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/twitter/rooms/manager/RoomStateManager;->g0(Lkotlin/jvm/functions/p;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
