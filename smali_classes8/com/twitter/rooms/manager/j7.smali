.class public final Lcom/twitter/rooms/manager/j7;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/di/room/RoomObjectGraph;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/rooms/manager/j7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/manager/j7;

    invoke-direct {v0}, Lcom/twitter/rooms/manager/j7;-><init>()V

    sput-object v0, Lcom/twitter/rooms/manager/j7;->f:Lcom/twitter/rooms/manager/j7;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/twitter/rooms/di/room/RoomObjectGraph;

    const-string v0, "$this$withCurrentRoom"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/twitter/rooms/di/room/RoomObjectGraph;->h2()Lcom/twitter/rooms/manager/ea;

    move-result-object v1

    iget-object v2, v1, Lcom/twitter/rooms/manager/ea;->e:Ljava/lang/String;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, v1, Lcom/twitter/rooms/manager/ea;->f:Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, v1, Lcom/twitter/rooms/manager/ea;->g:Ljava/lang/Boolean;

    iget-object p1, v1, Lcom/twitter/rooms/manager/ea;->d:Ljava/lang/String;

    if-nez p1, :cond_2

    const-string p1, "RoomWatchingManager#endWatching session can\'t be null"

    invoke-virtual {v1, p1}, Lcom/twitter/rooms/manager/ea;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/twitter/rooms/manager/ea;->d:Ljava/lang/String;

    iput-object v0, v1, Lcom/twitter/rooms/manager/ea;->g:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/twitter/rooms/manager/ea;->f:Ljava/lang/String;

    iput-object v0, v1, Lcom/twitter/rooms/manager/ea;->e:Ljava/lang/String;

    iget-object v0, v1, Lcom/twitter/rooms/manager/ea;->i:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->e()V

    iget-object v0, v1, Lcom/twitter/rooms/manager/ea;->a:Lcom/twitter/media/av/broadcast/r;

    const/4 v5, -0x1

    invoke-interface {v0, p1, v5, v1}, Ltv/periscope/android/broadcast/a;->d(Ljava/lang/String;ILtv/periscope/android/broadcast/a$a;)Ljava/lang/String;

    :goto_0
    iget-boolean v7, v1, Lcom/twitter/rooms/manager/ea;->h:Z

    const-string v6, ""

    move-object v5, v6

    invoke-virtual/range {v1 .. v7}, Lcom/twitter/rooms/manager/ea;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
