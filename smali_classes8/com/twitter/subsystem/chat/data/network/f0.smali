.class public final Lcom/twitter/subsystem/chat/data/network/f0;
.super Lcom/twitter/subsystem/chat/data/network/n0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/subsystem/chat/data/network/f0$a;,
        Lcom/twitter/subsystem/chat/data/network/f0$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/subsystem/chat/data/network/f0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final E3:J

.field public final F3:Lcom/twitter/model/dm/ConversationId;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final G3:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/subsystem/chat/data/network/f0$a;

    invoke-direct {v0}, Lcom/twitter/subsystem/chat/data/network/f0$a;-><init>()V

    sput-object v0, Lcom/twitter/subsystem/chat/data/network/f0;->Companion:Lcom/twitter/subsystem/chat/data/network/f0$a;

    return-void
.end method

.method public constructor <init>(JLcom/twitter/model/dm/ConversationId;Ljava/util/Set;Lcom/twitter/util/user/UserIdentifier;Landroid/content/Context;Lcom/twitter/dm/api/k;Lcom/twitter/subsystem/chat/api/r;Lkotlinx/coroutines/j0;Lcom/squareup/moshi/c0;)V
    .locals 13
    .param p3    # Lcom/twitter/model/dm/ConversationId;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/dm/api/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/subsystem/chat/api/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lkotlinx/coroutines/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/squareup/moshi/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/twitter/model/dm/ConversationId;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Landroid/content/Context;",
            "Lcom/twitter/dm/api/k;",
            "Lcom/twitter/subsystem/chat/api/r;",
            "Lkotlinx/coroutines/j0;",
            "Lcom/squareup/moshi/c0;",
            ")V"
        }
    .end annotation

    move-object v10, p0

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    const-string v0, "conversationId"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recipientIds"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    move-object/from16 v2, p5

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "db"

    move-object/from16 v3, p7

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localChatItemRepo"

    move-object/from16 v4, p8

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    move-object/from16 v5, p9

    invoke-static {v5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moshi"

    move-object/from16 v8, p10

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/subsystem/chat/data/network/f0;->Companion:Lcom/twitter/subsystem/chat/data/network/f0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Lcom/twitter/model/dm/ConversationId;->isLocal()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {p4 .. p4}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v6, 0x1

    if-le v0, v6, :cond_0

    invoke-virtual/range {p5 .. p5}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/collections/o0;->e(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v9, v12

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_0
    move-object v9, v0

    :goto_1
    move-object v0, p0

    move-object/from16 v1, p6

    move-object/from16 v2, p5

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    move-wide v6, p1

    move-object/from16 v8, p10

    invoke-direct/range {v0 .. v9}, Lcom/twitter/subsystem/chat/data/network/n0;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/dm/api/k;Lcom/twitter/subsystem/chat/api/r;Lkotlinx/coroutines/j0;JLcom/squareup/moshi/c0;Ljava/util/Set;)V

    move-wide v0, p1

    iput-wide v0, v10, Lcom/twitter/subsystem/chat/data/network/f0;->E3:J

    iput-object v11, v10, Lcom/twitter/subsystem/chat/data/network/f0;->F3:Lcom/twitter/model/dm/ConversationId;

    iput-object v12, v10, Lcom/twitter/subsystem/chat/data/network/f0;->G3:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final b()Lcom/twitter/async/http/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/model/dm/z1;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/network/f0;->F3:Lcom/twitter/model/dm/ConversationId;

    invoke-virtual {v0}, Lcom/twitter/model/dm/ConversationId;->isLocal()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/network/f0;->G3:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const-string v1, "Invalid request: local conversationId and no recipients?"

    .line 3
    invoke-static {v0, v1}, Lcom/twitter/async/http/i;->c(ILjava/lang/String;)Lcom/twitter/async/http/i;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_0
    invoke-super {p0}, Lcom/twitter/api/upload/request/y;->b()Lcom/twitter/async/http/i;

    move-result-object v0

    const-string v1, "onExecute(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/twitter/subsystem/chat/data/network/f0;->b()Lcom/twitter/async/http/i;

    move-result-object v0

    return-object v0
.end method

.method public final b0()Lcom/twitter/async/http/i;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/model/dm/z1;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/subsystem/chat/data/network/f0$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/twitter/subsystem/chat/data/network/f0$c;-><init>(Lcom/twitter/subsystem/chat/data/network/f0;Lkotlin/coroutines/d;)V

    invoke-static {v0}, Lkotlinx/coroutines/h;->e(Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/chat/model/e0;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Got NewDMRequest with no PendingMessageEntry"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No pendingMessageEntry for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/twitter/subsystem/chat/data/network/f0;->E3:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/twitter/async/http/i;->c(ILjava/lang/String;)Lcom/twitter/async/http/i;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, p0, Lcom/twitter/subsystem/chat/data/network/f0;->F3:Lcom/twitter/model/dm/ConversationId;

    invoke-virtual {v3}, Lcom/twitter/model/dm/ConversationId;->isEncrypted()Z

    move-result v3

    iget-object v4, v0, Lcom/twitter/chat/model/e0;->f:Lcom/twitter/chat/model/e0$a;

    if-eqz v3, :cond_1

    iget-object v3, v4, Lcom/twitter/chat/model/e0$a;->d:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v0, "Invalid request: no encryptedText in encrypted conv"

    invoke-static {v2, v0}, Lcom/twitter/async/http/i;->c(ILjava/lang/String;)Lcom/twitter/async/http/i;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v3, v4, Lcom/twitter/chat/model/e0$a;->g:Ljava/lang/String;

    iget-wide v5, v0, Lcom/twitter/chat/model/e0;->a:J

    if-eqz v3, :cond_2

    new-instance v1, Lcom/twitter/chat/model/l$b;

    invoke-direct {v1, v5, v6, v3}, Lcom/twitter/chat/model/l$b;-><init>(JLjava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v4, v4, Lcom/twitter/chat/model/e0$a;->e:Lcom/twitter/model/drafts/a;

    if-eqz v4, :cond_3

    new-instance v1, Lcom/twitter/chat/model/l$a;

    invoke-direct {v1, v5, v6, v4}, Lcom/twitter/chat/model/l$a;-><init>(JLcom/twitter/model/drafts/a;)V

    :cond_3
    :goto_0
    instance-of v1, v1, Lcom/twitter/chat/model/l$a;

    if-eqz v1, :cond_4

    invoke-virtual {p0, v0}, Lcom/twitter/subsystem/chat/data/network/n0;->h0(Lcom/twitter/chat/model/e0;)Lcom/twitter/async/http/i;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v0, v3, v2}, Lcom/twitter/subsystem/chat/data/network/n0;->f0(Lcom/twitter/chat/model/e0;Ljava/lang/String;Z)Lcom/twitter/async/http/i;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public final d0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
