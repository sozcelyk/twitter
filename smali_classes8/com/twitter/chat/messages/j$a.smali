.class public final Lcom/twitter/chat/messages/j$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/messages/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic f:Lcom/twitter/model/dm/s;

.field public final synthetic g:Lcom/twitter/chat/messages/ChatMessagesViewModel;

.field public final synthetic h:Lcom/twitter/dm/common/encryption/a;

.field public final synthetic i:Lcom/twitter/chat/model/j;

.field public final synthetic j:Lkotlin/jvm/internal/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/m0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lcom/twitter/subsystem/chat/api/ChatDialogArgs;


# direct methods
.method public constructor <init>(Lcom/twitter/model/dm/s;Lcom/twitter/chat/messages/ChatMessagesViewModel;Lcom/twitter/dm/common/encryption/a;Lcom/twitter/chat/model/j;Lkotlin/jvm/internal/m0;Lcom/twitter/subsystem/chat/api/ChatDialogArgs$VoiceMessagesEducation;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/messages/j$a;->f:Lcom/twitter/model/dm/s;

    iput-object p2, p0, Lcom/twitter/chat/messages/j$a;->g:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    iput-object p3, p0, Lcom/twitter/chat/messages/j$a;->h:Lcom/twitter/dm/common/encryption/a;

    iput-object p4, p0, Lcom/twitter/chat/messages/j$a;->i:Lcom/twitter/chat/model/j;

    iput-object p5, p0, Lcom/twitter/chat/messages/j$a;->j:Lkotlin/jvm/internal/m0;

    iput-object p6, p0, Lcom/twitter/chat/messages/j$a;->k:Lcom/twitter/subsystem/chat/api/ChatDialogArgs;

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

    sget-object v2, Lcom/twitter/model/dm/s;->DeviceNotAMember:Lcom/twitter/model/dm/s;

    iget-object v3, v0, Lcom/twitter/chat/messages/j$a;->f:Lcom/twitter/model/dm/s;

    iget-object v4, v0, Lcom/twitter/chat/messages/j$a;->g:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    if-ne v3, v2, :cond_0

    sget-object v2, Lcom/twitter/chat/messages/k3;->DeviceNotAMember:Lcom/twitter/chat/messages/k3;

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    iget-object v2, v4, Lcom/twitter/chat/messages/ChatMessagesViewModel;->E3:Lcom/twitter/model/dm/ConversationId;

    invoke-virtual {v2}, Lcom/twitter/model/dm/ConversationId;->isEncrypted()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/twitter/chat/messages/j$a;->h:Lcom/twitter/dm/common/encryption/a;

    invoke-interface {v2}, Lcom/twitter/dm/common/encryption/a;->a()Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/twitter/chat/messages/k3;->DeviceUnregistered:Lcom/twitter/chat/messages/k3;

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lcom/twitter/chat/messages/d3;->g:Lcom/twitter/chat/messages/k3;

    goto :goto_0

    :goto_1
    iget-object v2, v4, Lcom/twitter/chat/messages/ChatMessagesViewModel;->m:Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v0, Lcom/twitter/chat/messages/j$a;->i:Lcom/twitter/chat/model/j;

    invoke-interface {v3, v2}, Lcom/twitter/chat/model/j;->A(Lcom/twitter/util/user/UserIdentifier;)Z

    move-result v9

    iget-object v2, v0, Lcom/twitter/chat/messages/j$a;->j:Lkotlin/jvm/internal/m0;

    iget-object v2, v2, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    iget-object v2, v0, Lcom/twitter/chat/messages/j$a;->k:Lcom/twitter/subsystem/chat/api/ChatDialogArgs;

    if-nez v2, :cond_2

    iget-object v2, v1, Lcom/twitter/chat/messages/d3;->i:Lcom/twitter/subsystem/chat/api/ChatDialogArgs;

    :cond_2
    move-object v10, v2

    const/4 v2, 0x0

    iget-object v3, v0, Lcom/twitter/chat/messages/j$a;->i:Lcom/twitter/chat/model/j;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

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

    const v21, 0x7fe39

    invoke-static/range {v1 .. v21}, Lcom/twitter/chat/messages/d3;->a(Lcom/twitter/chat/messages/d3;Lkotlinx/collections/immutable/c;Lcom/twitter/chat/model/j;Ljava/lang/String;Lcom/twitter/chat/messages/e3;ZZLcom/twitter/chat/messages/k3;ZLcom/twitter/subsystem/chat/api/ChatDialogArgs;Ljava/lang/Integer;ZZZZLkotlinx/collections/immutable/d;ZZLcom/twitter/rooms/subsystem/api/providers/c;Lcom/twitter/model/dm/f;I)Lcom/twitter/chat/messages/d3;

    move-result-object v1

    return-object v1
.end method
