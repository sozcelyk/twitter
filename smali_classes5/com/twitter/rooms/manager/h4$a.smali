.class public final Lcom/twitter/rooms/manager/h4$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/manager/h4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, Lcom/twitter/rooms/manager/h4$a;->f:Lcom/twitter/rooms/manager/RoomStateManager;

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

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean p1, p1, Lcom/twitter/rooms/manager/r1;->L:Z

    iget-object v1, p0, Lcom/twitter/rooms/manager/h4$a;->f:Lcom/twitter/rooms/manager/RoomStateManager;

    if-eqz p1, :cond_3

    iget-object p1, v1, Lcom/twitter/rooms/manager/RoomStateManager;->p:Lcom/twitter/rooms/playback/x;

    invoke-virtual {p1}, Lcom/twitter/rooms/playback/x;->b()Lcom/twitter/rooms/playback/x$d;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v2, p1, Lcom/twitter/rooms/playback/x$d;->e:Z

    if-eqz v2, :cond_2

    sget-object v2, Lcom/twitter/media/av/player/t0;->SOFT:Lcom/twitter/media/av/player/t0;

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/twitter/media/av/player/t0;->HARD:Lcom/twitter/media/av/player/t0;

    :goto_0
    iget-object p1, p1, Lcom/twitter/rooms/playback/x$d;->a:Lcom/twitter/media/av/player/n;

    invoke-interface {p1, v2}, Lcom/twitter/media/av/player/n;->w(Lcom/twitter/media/av/player/t0;)V

    :goto_1
    new-instance p1, Lcom/twitter/rooms/subsystem/api/dispatchers/u0$a$c;

    invoke-direct {p1, v0}, Lcom/twitter/rooms/subsystem/api/dispatchers/u0$a$c;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/rooms/manager/RoomStateManager;->H2:Lcom/twitter/rooms/subsystem/api/dispatchers/u0;

    invoke-virtual {v0, p1}, Lcom/twitter/rooms/subsystem/api/dispatchers/u0;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/u0$a;)V

    new-instance p1, Lcom/twitter/rooms/manager/o7;

    invoke-direct {p1, v1}, Lcom/twitter/rooms/manager/o7;-><init>(Lcom/twitter/rooms/manager/RoomStateManager;)V

    invoke-virtual {v1, p1}, Lcom/twitter/rooms/manager/RoomStateManager;->g0(Lkotlin/jvm/functions/p;)V

    goto :goto_2

    :cond_3
    invoke-static {v1, v0}, Lcom/twitter/rooms/manager/RoomStateManager;->H(Lcom/twitter/rooms/manager/RoomStateManager;Ljava/lang/String;)V

    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
