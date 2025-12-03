.class public final synthetic Landroidx/core/view/i0;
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

    iput p2, p0, Landroidx/core/view/i0;->a:I

    iput-object p1, p0, Landroidx/core/view/i0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Landroidx/core/view/i0;->a:I

    const-string v1, "this$0"

    iget-object v2, p0, Landroidx/core/view/i0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/subsystem/chat/data/network/r0;

    sget-object v0, Lcom/twitter/subsystem/chat/data/network/r0;->Companion:Lcom/twitter/subsystem/chat/data/network/r0$a;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/twitter/subsystem/chat/data/network/r0;->H2:Lcom/twitter/dm/api/k;

    invoke-interface {v0}, Lcom/twitter/dm/api/k;->t()Lcom/twitter/dm/api/l;

    move-result-object v1

    iget-object v3, v2, Lcom/twitter/subsystem/chat/data/network/f;->X1:Lcom/twitter/model/dm/ConversationId;

    invoke-interface {v1, v3}, Lcom/twitter/dm/api/l;->c(Lcom/twitter/model/dm/ConversationId;)Lcom/twitter/model/dm/i0;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lcom/twitter/model/dm/i0;->l:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, Lcom/twitter/subsystem/chat/data/network/r0;->V2:Ljava/lang/Boolean;

    iget-object v1, v2, Lcom/twitter/subsystem/chat/data/network/r0;->y2:Landroid/content/Context;

    invoke-static {v1}, Lcom/twitter/api/requests/f;->f(Landroid/content/Context;)Lcom/twitter/database/k;

    move-result-object v1

    sget-object v4, Lcom/twitter/subsystem/chat/api/g$a$a;->a:Lcom/twitter/subsystem/chat/api/g$a$a;

    iget-object v2, v2, Lcom/twitter/subsystem/chat/data/network/r0;->x2:Lcom/twitter/subsystem/chat/api/g$a;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0, v3, v2, v1}, Lcom/twitter/dm/api/k;->y(Lcom/twitter/model/dm/ConversationId;ZLcom/twitter/database/k;)V

    invoke-virtual {v1}, Lcom/twitter/database/k;->b()V

    :cond_0
    return-void

    :pswitch_1
    invoke-static {v2}, Landroidx/camera/camera2/internal/r;->g(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0

    :pswitch_2
    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    :goto_0
    check-cast v2, Lorg/webrtc/EglThread;

    invoke-static {v2}, Lorg/webrtc/EglThread;->d(Lorg/webrtc/EglThread;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
