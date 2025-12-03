.class public final Lcom/twitter/rooms/subsystem/api/dispatchers/h1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lio/reactivex/disposables/c;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/subsystem/api/dispatchers/g1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/rooms/subsystem/api/dispatchers/g1<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/spacebar/d0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/subsystem/api/dispatchers/h1;->f:Lcom/twitter/rooms/subsystem/api/dispatchers/g1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lio/reactivex/disposables/c;

    iget-object p1, p0, Lcom/twitter/rooms/subsystem/api/dispatchers/h1;->f:Lcom/twitter/rooms/subsystem/api/dispatchers/g1;

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/g1;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/g1;->d:Z

    sget-object v0, Lcom/twitter/rooms/subsystem/api/dispatchers/g1$b$a;->b:Lcom/twitter/rooms/subsystem/api/dispatchers/g1$b$a;

    invoke-virtual {p1, v0}, Lcom/twitter/rooms/subsystem/api/dispatchers/g1;->d(Lcom/twitter/rooms/subsystem/api/dispatchers/g1$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p1

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method
