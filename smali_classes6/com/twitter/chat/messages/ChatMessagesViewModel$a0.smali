.class public final Lcom/twitter/chat/messages/ChatMessagesViewModel$a0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/messages/ChatMessagesViewModel;->Q(Ljava/util/List;ZLkotlin/coroutines/d;)Ljava/lang/Object;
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
.field public final synthetic f:Lcom/twitter/model/dm/f;

.field public final synthetic g:Z

.field public final synthetic h:Lcom/twitter/chat/messages/ChatMessagesViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/model/dm/f;ZLcom/twitter/chat/messages/ChatMessagesViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/messages/ChatMessagesViewModel$a0;->f:Lcom/twitter/model/dm/f;

    iput-boolean p2, p0, Lcom/twitter/chat/messages/ChatMessagesViewModel$a0;->g:Z

    iput-object p3, p0, Lcom/twitter/chat/messages/ChatMessagesViewModel$a0;->h:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, Lcom/twitter/chat/messages/d3;

    move-object v1, v2

    const-string v3, "$this$setState"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    iget-object v2, v0, Lcom/twitter/chat/messages/ChatMessagesViewModel$a0;->f:Lcom/twitter/model/dm/f;

    move-object/from16 v20, v2

    const v21, 0x3ffff

    const/4 v2, 0x0

    invoke-static/range {v1 .. v21}, Lcom/twitter/chat/messages/d3;->a(Lcom/twitter/chat/messages/d3;Lkotlinx/collections/immutable/c;Lcom/twitter/chat/model/j;Ljava/lang/String;Lcom/twitter/chat/messages/e3;ZZLcom/twitter/chat/messages/k3;ZLcom/twitter/subsystem/chat/api/ChatDialogArgs;Ljava/lang/Integer;ZZZZLkotlinx/collections/immutable/d;ZZLcom/twitter/rooms/subsystem/api/providers/c;Lcom/twitter/model/dm/f;I)Lcom/twitter/chat/messages/d3;

    move-result-object v1

    iget-boolean v2, v0, Lcom/twitter/chat/messages/ChatMessagesViewModel$a0;->g:Z

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/twitter/chat/messages/ChatMessagesViewModel$a0;->h:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    iget-object v2, v2, Lcom/twitter/chat/messages/ChatMessagesViewModel;->X1:Lcom/twitter/chat/messages/g;

    iget-object v3, v1, Lcom/twitter/chat/messages/d3;->x:Lcom/twitter/chat/messages/a;

    invoke-virtual {v2, v3}, Lcom/twitter/chat/messages/g;->c(Lcom/twitter/chat/messages/a;)V

    :cond_0
    return-object v1
.end method
