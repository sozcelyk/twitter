.class public final Lcom/twitter/rooms/ui/utils/recording/i$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/utils/recording/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/utils/recording/k;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/utils/recording/RoomRecordingPromptViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/utils/recording/RoomRecordingPromptViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/recording/i$a;->f:Lcom/twitter/rooms/ui/utils/recording/RoomRecordingPromptViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/rooms/ui/utils/recording/k;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/rooms/subsystem/api/args/b;->JOINING_AS_SPEAKER:Lcom/twitter/rooms/subsystem/api/args/b;

    const/4 v1, 0x0

    iget-object v2, p1, Lcom/twitter/rooms/ui/utils/recording/k;->b:Lcom/twitter/rooms/subsystem/api/args/b;

    iget-object v3, p0, Lcom/twitter/rooms/ui/utils/recording/i$a;->f:Lcom/twitter/rooms/ui/utils/recording/RoomRecordingPromptViewModel;

    if-ne v2, v0, :cond_0

    invoke-static {v3, p1, v1}, Lcom/twitter/rooms/ui/utils/recording/RoomRecordingPromptViewModel;->C(Lcom/twitter/rooms/ui/utils/recording/RoomRecordingPromptViewModel;Lcom/twitter/rooms/ui/utils/recording/k;Z)V

    :cond_0
    iget-object p1, v3, Lcom/twitter/rooms/ui/utils/recording/RoomRecordingPromptViewModel;->l:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    new-instance v0, Lcom/twitter/rooms/subsystem/api/dispatchers/g$h;

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v3, v2}, Lcom/twitter/rooms/subsystem/api/dispatchers/g$h;-><init>(ZLjava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {p1, v0}, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/g;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
