.class public final synthetic Lcom/google/firebase/messaging/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/firebase/messaging/v0;->a:I

    iput-object p1, p0, Lcom/google/firebase/messaging/v0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v0, 0x0

    iget v1, p0, Lcom/google/firebase/messaging/v0;->a:I

    iget-object v2, p0, Lcom/google/firebase/messaging/v0;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    check-cast v2, Lcom/twitter/subsystem/chat/data/network/u0;

    sget-object v1, Lcom/twitter/subsystem/chat/data/network/u0;->Companion:Lcom/twitter/subsystem/chat/data/network/u0$a;

    const-string v1, "this$0"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/twitter/subsystem/chat/data/network/u0;->V2:Lcom/twitter/subsystem/chat/data/network/d;

    iget-object v3, v2, Lcom/twitter/subsystem/chat/data/network/u0;->x2:Lcom/twitter/model/media/j;

    invoke-interface {v1, v3}, Lcom/twitter/subsystem/chat/data/network/d;->a(Lcom/twitter/model/media/j;)Lcom/twitter/subsystem/chat/data/network/d$b;

    move-result-object v1

    iput-object v1, v2, Lcom/twitter/subsystem/chat/data/network/u0;->F3:Lcom/twitter/subsystem/chat/data/network/d$b;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/twitter/subsystem/chat/data/network/d$b;->a:Lcom/twitter/media/model/i;

    if-eqz v1, :cond_1

    iget-object v3, v2, Lcom/twitter/subsystem/chat/data/network/u0;->H2:Lcom/twitter/dm/api/k;

    invoke-interface {v3}, Lcom/twitter/dm/api/k;->t()Lcom/twitter/dm/api/l;

    move-result-object v4

    iget-object v5, v2, Lcom/twitter/subsystem/chat/data/network/f;->X1:Lcom/twitter/model/dm/ConversationId;

    invoke-interface {v4, v5}, Lcom/twitter/dm/api/l;->c(Lcom/twitter/model/dm/ConversationId;)Lcom/twitter/model/dm/i0;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/twitter/model/dm/i0;->c:Lcom/twitter/model/core/entity/media/k;

    :cond_0
    iput-object v0, v2, Lcom/twitter/subsystem/chat/data/network/u0;->G3:Lcom/twitter/model/core/entity/media/k;

    iget-object v0, v2, Lcom/twitter/subsystem/chat/data/network/u0;->y2:Landroid/content/Context;

    invoke-static {v0}, Lcom/twitter/api/requests/f;->f(Landroid/content/Context;)Lcom/twitter/database/k;

    move-result-object v0

    new-instance v2, Lcom/twitter/model/core/entity/media/k;

    iget-object v4, v1, Lcom/twitter/media/model/i;->a:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lcom/twitter/util/math/k;->Companion:Lcom/twitter/util/math/k$a;

    iget-object v1, v1, Lcom/twitter/media/model/i;->b:Lcom/twitter/util/math/k;

    iget v7, v1, Lcom/twitter/util/math/k;->a:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Lcom/twitter/util/math/k;->b:I

    invoke-static {v7, v1}, Lcom/twitter/util/math/k$a;->a(II)Lcom/twitter/util/math/k;

    move-result-object v1

    invoke-direct {v2, v4, v1}, Lcom/twitter/model/core/entity/media/k;-><init>(Ljava/lang/String;Lcom/twitter/util/math/k;)V

    invoke-interface {v3, v5, v2, v0}, Lcom/twitter/dm/api/k;->o(Lcom/twitter/model/dm/ConversationId;Lcom/twitter/model/core/entity/media/k;Lcom/twitter/database/k;)V

    invoke-virtual {v0}, Lcom/twitter/database/k;->b()V

    :cond_1
    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/composer/drawer/d;

    iget-object v0, v2, Lcom/twitter/composer/drawer/d;->b:Lcom/twitter/ui/view/DraggableDrawerLayout;

    iget v1, v0, Lcom/twitter/ui/view/DraggableDrawerLayout;->F3:I

    if-eqz v1, :cond_5

    iget-boolean v1, v0, Lcom/twitter/ui/view/DraggableDrawerLayout;->s:Z

    const/4 v2, 0x0

    if-nez v1, :cond_3

    iget-boolean v1, v0, Lcom/twitter/ui/view/DraggableDrawerLayout;->r:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_5

    iput v2, v0, Lcom/twitter/ui/view/DraggableDrawerLayout;->F3:I

    invoke-virtual {v0, v2}, Lcom/twitter/ui/view/DraggableDrawerLayout;->setLocked(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, v0, Lcom/twitter/ui/view/DraggableDrawerLayout;->x1:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    sub-int/2addr v1, v2

    if-gez v1, :cond_4

    invoke-virtual {v0}, Lcom/twitter/ui/view/DraggableDrawerLayout;->c()V

    goto :goto_2

    :cond_4
    iget v2, v0, Lcom/twitter/ui/view/DraggableDrawerLayout;->f:F

    iget v3, v0, Lcom/twitter/ui/view/DraggableDrawerLayout;->g:F

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/twitter/ui/view/DraggableDrawerLayout;->a(FFFI)V

    :cond_5
    :goto_2
    return-void

    :pswitch_2
    check-cast v2, Lcom/google/firebase/messaging/x0$a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Service took too long to process intent: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/google/firebase/messaging/x0$a;->a:Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " finishing."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "FirebaseMessaging"

    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v2, Lcom/google/firebase/messaging/x0$a;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    return-void

    :goto_3
    check-cast v2, Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;

    invoke-static {v2}, Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;->l(Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
