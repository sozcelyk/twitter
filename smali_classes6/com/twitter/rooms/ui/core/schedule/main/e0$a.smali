.class public final Lcom/twitter/rooms/ui/core/schedule/main/e0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/core/schedule/main/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/schedule/main/f0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/core/schedule/main/RoomScheduleViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/schedule/main/RoomScheduleViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/schedule/main/e0$a;->f:Lcom/twitter/rooms/ui/core/schedule/main/RoomScheduleViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/rooms/ui/core/schedule/main/f0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/schedule/main/e0$a;->f:Lcom/twitter/rooms/ui/core/schedule/main/RoomScheduleViewModel;

    iget-object v1, v0, Lcom/twitter/rooms/ui/core/schedule/main/RoomScheduleViewModel;->n:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {v1}, Lcom/twitter/rooms/audiospace/metrics/d;->J()V

    new-instance v1, Lcom/twitter/rooms/ui/core/schedule/main/d0;

    invoke-direct {v1, p1}, Lcom/twitter/rooms/ui/core/schedule/main/d0;-><init>(Lcom/twitter/rooms/ui/core/schedule/main/f0;)V

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    iget-object p1, v0, Lcom/twitter/rooms/ui/core/schedule/main/RoomScheduleViewModel;->r:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {p1}, Lcom/twitter/rooms/subsystem/api/utils/d;->t(Lcom/twitter/util/user/UserIdentifier;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/twitter/rooms/ui/core/schedule/main/a$c;->a:Lcom/twitter/rooms/ui/core/schedule/main/a$c;

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
