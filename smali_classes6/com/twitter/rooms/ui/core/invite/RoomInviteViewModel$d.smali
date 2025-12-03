.class public final synthetic Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel$d;
.super Lkotlin/jvm/internal/e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel;-><init>(Lcom/twitter/rooms/subsystem/api/args/RoomInviteFragmentContentViewArgs;Lcom/twitter/util/di/scope/e;Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/rooms/subsystem/api/dispatchers/j0;Lcom/twitter/rooms/subsystem/api/dispatchers/f0;Lcom/twitter/rooms/network/b;Lcom/twitter/rooms/subsystem/api/dispatchers/h0;Lcom/twitter/rooms/subsystem/api/dispatchers/v0;Lcom/twitter/rooms/audiospace/metrics/d;Lcom/twitter/rooms/manager/da;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# static fields
.field public static final b:Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel$d;

    invoke-direct {v0}, Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel$d;-><init>()V

    sput-object v0, Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel$d;->b:Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-string v0, "isConnectedToRoom()Z"

    const/4 v1, 0x0

    const-class v2, Lcom/twitter/rooms/manager/r1;

    const-string v3, "isConnectedToRoom"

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

    invoke-virtual {p1}, Lcom/twitter/rooms/manager/r1;->d()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
