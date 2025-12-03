.class public final Lcom/twitter/chat/messages/i2$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/messages/i2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/chat/messages/d3;",
        "Lcom/twitter/chat/messages/d3;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/chat/messages/ChatMessagesViewModel;

.field public final synthetic g:Lcom/twitter/chat/messages/f$k;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/messages/ChatMessagesViewModel;Lcom/twitter/chat/messages/f$k;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/messages/i2$a;->f:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    iput-object p2, p0, Lcom/twitter/chat/messages/i2$a;->g:Lcom/twitter/chat/messages/f$k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/chat/messages/d3;

    const-string v2, "$this$setState"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/twitter/chat/messages/d3;->r:Lcom/twitter/rooms/subsystem/api/providers/c;

    if-nez v2, :cond_0

    const-string v2, "Got ShowSpaceCancellationConfirmation but no roomState?"

    invoke-static {v2}, Landroidx/appcompat/graphics/drawable/b;->j(Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    iget-boolean v2, v2, Lcom/twitter/rooms/subsystem/api/providers/c;->a:Z

    if-eqz v2, :cond_1

    const v3, 0x7f1505f6

    goto :goto_0

    :cond_1
    const v3, 0x7f1505f8

    :goto_0
    iget-object v4, v0, Lcom/twitter/chat/messages/i2$a;->f:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    iget-object v5, v4, Lcom/twitter/chat/messages/ChatMessagesViewModel;->F3:Landroid/content/res/Resources;

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string v3, "getString(...)"

    invoke-static {v11, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    const v2, 0x7f1505f5

    goto :goto_1

    :cond_2
    const v2, 0x7f1505f7

    :goto_1
    iget-object v4, v4, Lcom/twitter/chat/messages/ChatMessagesViewModel;->F3:Landroid/content/res/Resources;

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v13, Lcom/twitter/subsystem/chat/api/ChatDialogArgs$ConfirmSpaceCancellation;

    move-object v10, v13

    iget-object v14, v0, Lcom/twitter/chat/messages/i2$a;->g:Lcom/twitter/chat/messages/f$k;

    iget-boolean v14, v14, Lcom/twitter/chat/messages/f$k;->a:Z

    invoke-direct {v13, v11, v12, v14}, Lcom/twitter/subsystem/chat/api/ChatDialogArgs$ConfirmSpaceCancellation;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x7feff

    invoke-static/range {v1 .. v21}, Lcom/twitter/chat/messages/d3;->a(Lcom/twitter/chat/messages/d3;Lkotlinx/collections/immutable/c;Lcom/twitter/chat/model/j;Ljava/lang/String;Lcom/twitter/chat/messages/e3;ZZLcom/twitter/chat/messages/k3;ZLcom/twitter/subsystem/chat/api/ChatDialogArgs;Ljava/lang/Integer;ZZZZLkotlinx/collections/immutable/d;ZZLcom/twitter/rooms/subsystem/api/providers/c;Lcom/twitter/model/dm/f;I)Lcom/twitter/chat/messages/d3;

    move-result-object v1

    :goto_2
    return-object v1
.end method
