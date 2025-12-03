.class public final Lcom/twitter/rooms/replay/d0$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/replay/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic f:Lcom/twitter/media/av/player/event/a;

.field public final synthetic g:Lcom/twitter/app/common/g0;

.field public final synthetic h:Lcom/twitter/rooms/replay/RoomReplayDockViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/player/event/a;Lcom/twitter/app/common/g0;Lcom/twitter/rooms/replay/RoomReplayDockViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/replay/d0$b;->f:Lcom/twitter/media/av/player/event/a;

    iput-object p2, p0, Lcom/twitter/rooms/replay/d0$b;->g:Lcom/twitter/app/common/g0;

    iput-object p3, p0, Lcom/twitter/rooms/replay/d0$b;->h:Lcom/twitter/rooms/replay/RoomReplayDockViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/rooms/replay/o0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/rooms/replay/d0$b;->f:Lcom/twitter/media/av/player/event/a;

    instance-of p1, p1, Lcom/twitter/media/av/player/event/playback/y;

    iget-object v0, p0, Lcom/twitter/rooms/replay/d0$b;->h:Lcom/twitter/rooms/replay/RoomReplayDockViewModel;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/twitter/rooms/replay/d0$b;->g:Lcom/twitter/app/common/g0;

    sget-object v1, Lcom/twitter/app/common/g0;->ON_FOCUS:Lcom/twitter/app/common/g0;

    if-ne p1, v1, :cond_0

    new-instance p1, Lcom/twitter/rooms/replay/e0;

    invoke-direct {p1, v0}, Lcom/twitter/rooms/replay/e0;-><init>(Lcom/twitter/rooms/replay/RoomReplayDockViewModel;)V

    sget-object v1, Lcom/twitter/rooms/replay/RoomReplayDockViewModel;->p:[Lkotlin/reflect/l;

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    :cond_0
    sget-object p1, Lcom/twitter/rooms/replay/RoomReplayDockViewModel;->p:[Lkotlin/reflect/l;

    sget-object p1, Lcom/twitter/rooms/replay/f0;->f:Lcom/twitter/rooms/replay/f0;

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
