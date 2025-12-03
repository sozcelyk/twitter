.class public final synthetic Landroidx/camera/core/b1;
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

    iput p2, p0, Landroidx/camera/core/b1;->a:I

    iput-object p1, p0, Landroidx/camera/core/b1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Landroidx/camera/core/b1;->a:I

    const-string v1, "this$0"

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/camera/core/b1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v3, Lcom/google/android/material/timepicker/MaterialTimePicker;

    iget-object v0, v3, Lcom/google/android/material/timepicker/MaterialTimePicker;->y:Lcom/google/android/material/timepicker/g;

    instance-of v1, v0, Lcom/google/android/material/timepicker/j;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/android/material/timepicker/j;

    invoke-virtual {v0}, Lcom/google/android/material/timepicker/j;->c()V

    :cond_0
    return-void

    :pswitch_1
    invoke-static {v3}, Landroidx/camera/camera2/internal/r;->g(Ljava/lang/Object;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    throw v2

    :pswitch_2
    check-cast v3, Landroidx/camera/core/p2;

    invoke-virtual {v3}, Landroidx/camera/core/p2;->d()V

    return-void

    :goto_0
    check-cast v3, Lcom/twitter/subsystem/chat/data/network/s0;

    sget-object v0, Lcom/twitter/subsystem/chat/data/network/s0;->Companion:Lcom/twitter/subsystem/chat/data/network/s0$a;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/twitter/subsystem/chat/data/network/s0;->H2:Lcom/twitter/dm/api/k;

    invoke-interface {v0}, Lcom/twitter/dm/api/k;->t()Lcom/twitter/dm/api/l;

    move-result-object v1

    iget-object v4, v3, Lcom/twitter/subsystem/chat/data/network/f;->X1:Lcom/twitter/model/dm/ConversationId;

    invoke-interface {v1, v4}, Lcom/twitter/dm/api/l;->c(Lcom/twitter/model/dm/ConversationId;)Lcom/twitter/model/dm/i0;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/twitter/model/dm/i0;->b:Ljava/lang/String;

    :cond_1
    iput-object v2, v3, Lcom/twitter/subsystem/chat/data/network/s0;->V2:Ljava/lang/String;

    iget-object v1, v3, Lcom/twitter/subsystem/chat/data/network/s0;->y2:Landroid/content/Context;

    invoke-static {v1}, Lcom/twitter/api/requests/f;->f(Landroid/content/Context;)Lcom/twitter/database/k;

    move-result-object v1

    iget-object v2, v3, Lcom/twitter/subsystem/chat/data/network/s0;->x2:Ljava/lang/String;

    invoke-interface {v0, v4, v2, v1}, Lcom/twitter/dm/api/k;->e(Lcom/twitter/model/dm/ConversationId;Ljava/lang/String;Lcom/twitter/database/k;)V

    invoke-virtual {v1}, Lcom/twitter/database/k;->b()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
