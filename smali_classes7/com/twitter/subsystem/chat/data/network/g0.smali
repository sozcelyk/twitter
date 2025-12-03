.class public final synthetic Lcom/twitter/subsystem/chat/data/network/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/twitter/subsystem/chat/data/network/h0;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/subsystem/chat/data/network/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/network/g0;->a:Lcom/twitter/subsystem/chat/data/network/h0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/network/g0;->a:Lcom/twitter/subsystem/chat/data/network/h0;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/subsystem/chat/data/network/h0;->y2:Lcom/twitter/dm/api/k;

    invoke-interface {v1}, Lcom/twitter/dm/api/k;->t()Lcom/twitter/dm/api/l;

    move-result-object v2

    iget-object v3, v0, Lcom/twitter/subsystem/chat/data/network/f;->X1:Lcom/twitter/model/dm/ConversationId;

    invoke-interface {v2, v3}, Lcom/twitter/dm/api/l;->c(Lcom/twitter/model/dm/ConversationId;)Lcom/twitter/model/dm/i0;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/twitter/model/dm/i0;->c:Lcom/twitter/model/core/entity/media/k;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-object v2, v0, Lcom/twitter/subsystem/chat/data/network/h0;->H2:Lcom/twitter/model/core/entity/media/k;

    iget-object v0, v0, Lcom/twitter/subsystem/chat/data/network/h0;->x2:Landroid/content/Context;

    invoke-static {v0}, Lcom/twitter/api/requests/f;->f(Landroid/content/Context;)Lcom/twitter/database/k;

    move-result-object v0

    sget-object v2, Lcom/twitter/model/core/entity/media/k;->e:Lcom/twitter/model/core/entity/media/k;

    invoke-interface {v1, v3, v2, v0}, Lcom/twitter/dm/api/k;->o(Lcom/twitter/model/dm/ConversationId;Lcom/twitter/model/core/entity/media/k;Lcom/twitter/database/k;)V

    invoke-virtual {v0}, Lcom/twitter/database/k;->b()V

    return-void
.end method
