.class public final Lcom/twitter/rooms/ui/audiospace/y3;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/audiospace/p6;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/audiospace/q;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/audiospace/q;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/audiospace/y3;->f:Lcom/twitter/rooms/ui/audiospace/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/twitter/rooms/ui/audiospace/p6;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/audiospace/y3;->f:Lcom/twitter/rooms/ui/audiospace/q;

    iget-boolean v1, p1, Lcom/twitter/rooms/ui/audiospace/p6;->M:Z

    iput-boolean v1, v0, Lcom/twitter/rooms/ui/audiospace/q;->w4:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p1, Lcom/twitter/rooms/ui/audiospace/p6;->c:Lcom/twitter/rooms/model/helpers/d;

    if-eqz v1, :cond_0

    sget-object v5, Lcom/twitter/rooms/model/helpers/d;->CONNECTED:Lcom/twitter/rooms/model/helpers/d;

    if-ne v4, v5, :cond_0

    iget-boolean v5, p1, Lcom/twitter/rooms/ui/audiospace/p6;->n:Z

    if-nez v5, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    iget-object v6, v0, Lcom/twitter/rooms/ui/audiospace/q;->J3:Lcom/twitter/common/ui/RoomRecordingAnimationView;

    invoke-virtual {v6, v5}, Lcom/twitter/common/ui/RoomRecordingAnimationView;->setShouldDisplayIcon(Z)V

    sget-object v5, Lcom/twitter/rooms/model/helpers/p;->CONSUMPTION:Lcom/twitter/rooms/model/helpers/p;

    iget-object v6, p1, Lcom/twitter/rooms/ui/audiospace/p6;->m:Lcom/twitter/rooms/model/helpers/p;

    if-ne v6, v5, :cond_2

    sget-object v5, Lcom/twitter/rooms/model/helpers/d;->CONNECTED:Lcom/twitter/rooms/model/helpers/d;

    if-ne v4, v5, :cond_2

    if-eqz v1, :cond_2

    sget v1, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    iget-object v1, v0, Lcom/twitter/rooms/ui/audiospace/q;->g:Lcom/twitter/util/user/UserIdentifier;

    const-string v4, "userIdentifier"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v4

    const-string v5, "android_audio_room_recording_enabled"

    invoke-virtual {v4, v5, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v4

    const-string v5, "android_audio_room_recording_nux_enabled"

    invoke-virtual {v4, v5, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "enter_infinite_recording_space"

    invoke-static {v1, v4}, Lcom/twitter/rooms/subsystem/api/utils/d;->u(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-eqz v2, :cond_2

    iget-boolean p1, p1, Lcom/twitter/rooms/ui/audiospace/p6;->W:Z

    if-nez p1, :cond_2

    new-instance p1, Lcom/twitter/rooms/nux/q;

    iget-object v0, v0, Lcom/twitter/rooms/ui/audiospace/q;->b:Lcom/twitter/app/common/base/h;

    invoke-direct {p1, v0, v3}, Lcom/twitter/rooms/nux/q;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
