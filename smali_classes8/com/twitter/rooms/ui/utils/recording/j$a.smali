.class public final Lcom/twitter/rooms/ui/utils/recording/j$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/utils/recording/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/recording/j$a;->f:Lcom/twitter/rooms/ui/utils/recording/RoomRecordingPromptViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/twitter/rooms/ui/utils/recording/k;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<this>"

    iget-object v1, p1, Lcom/twitter/rooms/ui/utils/recording/k;->b:Lcom/twitter/rooms/subsystem/api/args/b;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/rooms/subsystem/api/args/b;->INVITE_TO_SPEAK:Lcom/twitter/rooms/subsystem/api/args/b;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/twitter/rooms/subsystem/api/args/b;->REQUEST_TO_SPEAK:Lcom/twitter/rooms/subsystem/api/args/b;

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v3

    :goto_1
    const/4 v4, 0x7

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/twitter/rooms/ui/utils/recording/j$a;->f:Lcom/twitter/rooms/ui/utils/recording/RoomRecordingPromptViewModel;

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/twitter/rooms/ui/utils/recording/RoomRecordingPromptViewModel;->n:Lcom/twitter/util/android/y;

    sget-object v7, Lcom/twitter/rooms/permissions/a;->a:[Ljava/lang/String;

    invoke-static {v7, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    invoke-virtual {v0, v7}, Lcom/twitter/util/android/y;->a([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/twitter/rooms/ui/utils/recording/RoomRecordingPromptViewModel;->m:Lcom/twitter/rooms/manager/RoomStateManager;

    iget-object p1, p1, Lcom/twitter/rooms/ui/utils/recording/k;->a:Ljava/lang/String;

    invoke-virtual {v0, v3, p1}, Lcom/twitter/rooms/manager/RoomStateManager;->c0(ILjava/lang/String;)V

    new-instance p1, Lcom/twitter/rooms/subsystem/api/dispatchers/g$h;

    invoke-direct {p1, v2, v5, v5, v4}, Lcom/twitter/rooms/subsystem/api/dispatchers/g$h;-><init>(ZLjava/lang/String;Ljava/lang/Integer;I)V

    iget-object v0, v6, Lcom/twitter/rooms/ui/utils/recording/RoomRecordingPromptViewModel;->l:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    invoke-virtual {v0, p1}, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/g;)V

    sget-object p1, Lcom/twitter/rooms/subsystem/api/args/b;->REQUEST_TO_SPEAK:Lcom/twitter/rooms/subsystem/api/args/b;

    if-ne v1, p1, :cond_4

    iget-object p1, v6, Lcom/twitter/rooms/ui/utils/recording/RoomRecordingPromptViewModel;->o:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {p1, v2}, Lcom/twitter/rooms/audiospace/metrics/d;->A(Z)V

    goto :goto_2

    :cond_2
    sget-object p1, Lcom/twitter/rooms/ui/utils/recording/a$a;->a:Lcom/twitter/rooms/ui/utils/recording/a$a;

    invoke-virtual {v6, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/twitter/rooms/subsystem/api/args/b;->JOINING_AS_SPEAKER:Lcom/twitter/rooms/subsystem/api/args/b;

    if-ne v1, v0, :cond_4

    invoke-static {v6, p1, v3}, Lcom/twitter/rooms/ui/utils/recording/RoomRecordingPromptViewModel;->C(Lcom/twitter/rooms/ui/utils/recording/RoomRecordingPromptViewModel;Lcom/twitter/rooms/ui/utils/recording/k;Z)V

    new-instance p1, Lcom/twitter/rooms/subsystem/api/dispatchers/g$h;

    invoke-direct {p1, v2, v5, v5, v4}, Lcom/twitter/rooms/subsystem/api/dispatchers/g$h;-><init>(ZLjava/lang/String;Ljava/lang/Integer;I)V

    iget-object v0, v6, Lcom/twitter/rooms/ui/utils/recording/RoomRecordingPromptViewModel;->l:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    invoke-virtual {v0, p1}, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/g;)V

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
