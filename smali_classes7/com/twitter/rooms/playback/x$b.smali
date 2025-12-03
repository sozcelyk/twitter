.class public final synthetic Lcom/twitter/rooms/playback/x$b;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/playback/x;-><init>(Landroid/content/Context;Lcom/twitter/media/av/player/h;Lio/reactivex/subjects/e;Lio/reactivex/subjects/e;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/object/k;Lcom/twitter/rooms/subsystem/api/dispatchers/u0;Lcom/twitter/rooms/playback/c;Lcom/twitter/rooms/playback/m;Lcom/twitter/rooms/subsystem/api/repositories/r;Lcom/twitter/rooms/subsystem/api/utils/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/playback/a;",
        "Lcom/twitter/rooms/playback/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/twitter/rooms/playback/x$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/playback/x$b;

    invoke-direct {v0}, Lcom/twitter/rooms/playback/x$b;-><init>()V

    sput-object v0, Lcom/twitter/rooms/playback/x$b;->a:Lcom/twitter/rooms/playback/x$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x1

    const-class v2, Lcom/twitter/rooms/playback/w;

    const-string v3, "toRoomPlaybackErrorEvent"

    const-string v4, "toRoomPlaybackErrorEvent(Lcom/twitter/rooms/playback/PlaybackErrorState;)Lcom/twitter/rooms/playback/RoomPlaybackErrorEvent;"

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/rooms/playback/a;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/rooms/playback/a$a;->a:Lcom/twitter/rooms/playback/a$a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/twitter/rooms/playback/l$a;->a:Lcom/twitter/rooms/playback/l$a;

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lcom/twitter/rooms/playback/a$b;

    if-eqz p1, :cond_1

    sget-object p1, Lcom/twitter/rooms/playback/l$b;->a:Lcom/twitter/rooms/playback/l$b;

    :goto_0
    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
