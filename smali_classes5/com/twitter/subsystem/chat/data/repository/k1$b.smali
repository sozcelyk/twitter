.class public final Lcom/twitter/subsystem/chat/data/repository/k1$b;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/data/repository/k1;->f(Lcom/twitter/model/dm/ConversationId;JLjava/lang/String;Ljava/lang/String;Lcom/twitter/model/dm/attachment/a;Lcom/twitter/model/drafts/a;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/dm/quickreplies/d;Lcom/twitter/model/dm/m2;Ljava/lang/String;Lcom/twitter/dm/common/encryption/e;Ljava/util/List;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.subsystem.chat.data.repository.MessageRequestRepoImpl"
    f = "MessageRequestRepoImpl.kt"
    l = {
        0x57,
        0x71
    }
    m = "getOrPersistPendingMessageEntry"
.end annotation


# instance fields
.field public H:Lcom/twitter/model/dm/quickreplies/d;

.field public L:Lcom/twitter/model/dm/m2;

.field public M:Ljava/lang/String;

.field public Q:Lcom/twitter/dm/common/encryption/e;

.field public X:Ljava/util/List;

.field public Y:J

.field public synthetic Z:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Lcom/twitter/model/dm/ConversationId;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Lcom/twitter/model/dm/attachment/a;

.field public s:Lcom/twitter/model/drafts/a;

.field public x:Ljava/lang/String;

.field public final synthetic x1:Lcom/twitter/subsystem/chat/data/repository/k1;

.field public y:Ljava/lang/String;

.field public y1:I


# direct methods
.method public constructor <init>(Lcom/twitter/subsystem/chat/data/repository/k1;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/subsystem/chat/data/repository/k1;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/subsystem/chat/data/repository/k1$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/k1$b;->x1:Lcom/twitter/subsystem/chat/data/repository/k1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/c;-><init>(Lkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v15, p0

    move-object/from16 v16, p0

    move-object/from16 v0, p1

    iput-object v0, v15, Lcom/twitter/subsystem/chat/data/repository/k1$b;->Z:Ljava/lang/Object;

    iget v0, v15, Lcom/twitter/subsystem/chat/data/repository/k1$b;->y1:I

    const/high16 v1, -0x80000000

    or-int/2addr v0, v1

    iput v0, v15, Lcom/twitter/subsystem/chat/data/repository/k1$b;->y1:I

    iget-object v0, v15, Lcom/twitter/subsystem/chat/data/repository/k1$b;->x1:Lcom/twitter/subsystem/chat/data/repository/k1;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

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

    const/16 v17, 0x0

    move-object/from16 v15, v17

    invoke-virtual/range {v0 .. v16}, Lcom/twitter/subsystem/chat/data/repository/k1;->f(Lcom/twitter/model/dm/ConversationId;JLjava/lang/String;Ljava/lang/String;Lcom/twitter/model/dm/attachment/a;Lcom/twitter/model/drafts/a;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/dm/quickreplies/d;Lcom/twitter/model/dm/m2;Ljava/lang/String;Lcom/twitter/dm/common/encryption/e;Ljava/util/List;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
