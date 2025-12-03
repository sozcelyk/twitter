.class public final synthetic Lcom/twitter/rooms/replay/RoomReplayDockViewModel$h;
.super Lkotlin/jvm/internal/e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/replay/RoomReplayDockViewModel;-><init>(Landroid/content/Context;Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/rooms/replay/p0;Lcom/twitter/rooms/playback/x;Lio/reactivex/subjects/e;Lcom/twitter/rooms/subsystem/api/dispatchers/u0;Lcom/twitter/rooms/subsystem/api/dispatchers/v0;Lcom/twitter/util/di/scope/e;Lcom/twitter/rooms/audiospace/metrics/d;Lcom/twitter/rooms/subsystem/api/dispatchers/r0;Lcom/twitter/rooms/subsystem/api/repositories/r;Lcom/twitter/app/common/f0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# static fields
.field public static final b:Lcom/twitter/rooms/replay/RoomReplayDockViewModel$h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/replay/RoomReplayDockViewModel$h;

    invoke-direct {v0}, Lcom/twitter/rooms/replay/RoomReplayDockViewModel$h;-><init>()V

    sput-object v0, Lcom/twitter/rooms/replay/RoomReplayDockViewModel$h;->b:Lcom/twitter/rooms/replay/RoomReplayDockViewModel$h;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-string v0, "isReplayPlaying()Z"

    const/4 v1, 0x0

    const-class v2, Lcom/twitter/rooms/manager/r1;

    const-string v3, "isReplayPlaying"

    invoke-direct {p0, v1, v2, v3, v0}, Lkotlin/jvm/internal/e0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    check-cast p1, Lcom/twitter/rooms/manager/r1;

    iget-boolean p1, p1, Lcom/twitter/rooms/manager/r1;->L:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
