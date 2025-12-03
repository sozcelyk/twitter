.class public final Lcom/twitter/rooms/status/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/rooms/subsystem/api/providers/h;


# instance fields
.field public final a:Lcom/twitter/rooms/manager/RoomStateManager;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/RoomStateManager;)V
    .locals 1
    .param p1    # Lcom/twitter/rooms/manager/RoomStateManager;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "roomStateManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/status/a;->a:Lcom/twitter/rooms/manager/RoomStateManager;

    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/r;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/rooms/subsystem/api/providers/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/rooms/status/a$a;->b:Lcom/twitter/rooms/status/a$a;

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/n;

    const/4 v2, 0x0

    sget-object v3, Lcom/twitter/rooms/status/a$b;->b:Lcom/twitter/rooms/status/a$b;

    aput-object v3, v1, v2

    iget-object v2, p0, Lcom/twitter/rooms/status/a;->a:Lcom/twitter/rooms/manager/RoomStateManager;

    invoke-virtual {v2, v0, v1}, Lcom/twitter/rooms/manager/RoomStateManager;->b0(Lkotlin/jvm/internal/e0;[Lkotlin/reflect/n;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/business/linkconfiguration/h;

    const/4 v2, 0x5

    sget-object v3, Lcom/twitter/rooms/status/a$c;->f:Lcom/twitter/rooms/status/a$c;

    invoke-direct {v1, v3, v2}, Lcom/twitter/business/linkconfiguration/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "map(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
