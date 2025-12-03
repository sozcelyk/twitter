.class public final Lcom/twitter/chat/messages/u0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/messages/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic f:Lcom/twitter/chat/model/j;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/model/j;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/messages/u0$a;->f:Lcom/twitter/chat/model/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p1

    check-cast v0, Lcom/twitter/chat/messages/d3;

    const-string v1, "$this$setState"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/twitter/subsystem/chat/api/ChatDialogArgs$BlockReport;

    move-object/from16 v15, p0

    iget-object v10, v15, Lcom/twitter/chat/messages/u0$a;->f:Lcom/twitter/chat/model/j;

    check-cast v10, Lcom/twitter/chat/model/j$c;

    iget-object v10, v10, Lcom/twitter/chat/model/j$c;->a:Lcom/twitter/model/dm/b2;

    if-eqz v10, :cond_0

    iget-object v10, v10, Lcom/twitter/model/dm/b2;->f:Lcom/twitter/model/core/entity/h1;

    if-eqz v10, :cond_0

    iget-object v10, v10, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    if-nez v10, :cond_1

    const-string v10, ""

    :cond_1
    invoke-direct {v9, v10}, Lcom/twitter/subsystem/chat/api/ChatDialogArgs$BlockReport;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v15, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v20, 0x7feff

    invoke-static/range {v0 .. v20}, Lcom/twitter/chat/messages/d3;->a(Lcom/twitter/chat/messages/d3;Lkotlinx/collections/immutable/c;Lcom/twitter/chat/model/j;Ljava/lang/String;Lcom/twitter/chat/messages/e3;ZZLcom/twitter/chat/messages/k3;ZLcom/twitter/subsystem/chat/api/ChatDialogArgs;Ljava/lang/Integer;ZZZZLkotlinx/collections/immutable/d;ZZLcom/twitter/rooms/subsystem/api/providers/c;Lcom/twitter/model/dm/f;I)Lcom/twitter/chat/messages/d3;

    move-result-object v0

    return-object v0
.end method
