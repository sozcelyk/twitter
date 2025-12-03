.class public final Lcom/twitter/chat/messages/a3$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/messages/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/chat/model/h;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/chat/messages/ChatMessagesViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/messages/ChatMessagesViewModel;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/chat/messages/a3$a;->f:Ljava/util/List;

    iput-object p1, p0, Lcom/twitter/chat/messages/a3$a;->g:Lcom/twitter/chat/messages/ChatMessagesViewModel;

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

    iget-object v5, v1, Lcom/twitter/chat/messages/d3;->d:Lcom/twitter/chat/messages/e3;

    iget-object v2, v5, Lcom/twitter/chat/messages/e3;->b:Ljava/lang/Integer;

    const/4 v6, 0x0

    iget-object v3, v0, Lcom/twitter/chat/messages/a3$a;->f:Ljava/util/List;

    if-nez v2, :cond_5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    move v7, v4

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/chat/model/h;

    instance-of v10, v8, Lcom/twitter/chat/model/w;

    if-eqz v10, :cond_0

    invoke-interface {v8}, Lcom/twitter/chat/model/h;->getId()J

    move-result-wide v10

    iget-object v8, v0, Lcom/twitter/chat/messages/a3$a;->g:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    iget-object v8, v8, Lcom/twitter/chat/messages/ChatMessagesViewModel;->n:Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;

    const-string v12, "null cannot be cast to non-null type com.twitter.subsystem.chat.api.ChatContentViewArgs.Snapshot"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/twitter/subsystem/chat/api/ChatContentViewArgs$Snapshot;

    invoke-virtual {v8}, Lcom/twitter/subsystem/chat/api/ChatContentViewArgs$Snapshot;->getTargetMessageId()J

    move-result-wide v12

    cmp-long v8, v10, v12

    if-nez v8, :cond_0

    move v8, v9

    goto :goto_1

    :cond_0
    move v8, v4

    :goto_1
    if-eqz v8, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    const/4 v7, -0x1

    :goto_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ltz v7, :cond_3

    move v4, v9

    :cond_3
    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    move-object v7, v6

    goto :goto_4

    :cond_5
    :goto_3
    move-object v7, v2

    :goto_4
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v9, 0xd

    invoke-static {v5, v7, v6, v6, v9}, Lcom/twitter/chat/messages/e3;->a(Lcom/twitter/chat/messages/e3;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;I)Lcom/twitter/chat/messages/e3;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x7fff6

    invoke-static/range {v1 .. v21}, Lcom/twitter/chat/messages/d3;->a(Lcom/twitter/chat/messages/d3;Lkotlinx/collections/immutable/c;Lcom/twitter/chat/model/j;Ljava/lang/String;Lcom/twitter/chat/messages/e3;ZZLcom/twitter/chat/messages/k3;ZLcom/twitter/subsystem/chat/api/ChatDialogArgs;Ljava/lang/Integer;ZZZZLkotlinx/collections/immutable/d;ZZLcom/twitter/rooms/subsystem/api/providers/c;Lcom/twitter/model/dm/f;I)Lcom/twitter/chat/messages/d3;

    move-result-object v1

    return-object v1
.end method
