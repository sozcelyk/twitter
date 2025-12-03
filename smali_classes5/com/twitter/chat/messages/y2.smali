.class public final Lcom/twitter/chat/messages/y2;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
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
.field public final synthetic f:Ljava/lang/Long;

.field public final synthetic g:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/messages/y2;->f:Ljava/lang/Long;

    iput-object p2, p0, Lcom/twitter/chat/messages/y2;->g:Ljava/lang/Long;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v5, Lcom/twitter/chat/messages/d3;

    move-object v1, v5

    const-string v2, "$this$setState"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    iget-object v5, v5, Lcom/twitter/chat/messages/d3;->d:Lcom/twitter/chat/messages/e3;

    const/4 v7, 0x0

    iget-object v8, v0, Lcom/twitter/chat/messages/y2;->f:Ljava/lang/Long;

    iget-object v9, v0, Lcom/twitter/chat/messages/y2;->g:Ljava/lang/Long;

    const/4 v10, 0x3

    invoke-static {v5, v7, v8, v9, v10}, Lcom/twitter/chat/messages/e3;->a(Lcom/twitter/chat/messages/e3;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;I)Lcom/twitter/chat/messages/e3;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x7fff7

    invoke-static/range {v1 .. v21}, Lcom/twitter/chat/messages/d3;->a(Lcom/twitter/chat/messages/d3;Lkotlinx/collections/immutable/c;Lcom/twitter/chat/model/j;Ljava/lang/String;Lcom/twitter/chat/messages/e3;ZZLcom/twitter/chat/messages/k3;ZLcom/twitter/subsystem/chat/api/ChatDialogArgs;Ljava/lang/Integer;ZZZZLkotlinx/collections/immutable/d;ZZLcom/twitter/rooms/subsystem/api/providers/c;Lcom/twitter/model/dm/f;I)Lcom/twitter/chat/messages/d3;

    move-result-object v1

    return-object v1
.end method
