.class public final Lcom/twitter/subsystem/chat/data/network/i;
.super Lcom/twitter/api/requests/l;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/j0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/subsystem/chat/data/network/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/requests/l<",
        "Lcom/twitter/util/rx/u;",
        ">;",
        "Lkotlinx/coroutines/j0;"
    }
.end annotation


# static fields
.field public static final synthetic L3:I


# instance fields
.field public final E3:Lcom/twitter/subsystem/chat/api/r;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final F3:Lcom/twitter/dm/api/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final G3:Lcom/twitter/dm/api/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final H2:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final H3:Lcom/twitter/repository/common/datasource/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/datasource/e<",
            "Lcom/twitter/util/rx/u;",
            "Ljava/util/Map<",
            "Lcom/twitter/model/dm/ConversationId;",
            "Lcom/twitter/model/dm/y;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic I3:Lkotlinx/coroutines/j0;

.field public final J3:J

.field public final K3:Lcom/twitter/chat/model/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final V2:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final X1:Lcom/twitter/model/dm/ConversationId;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x2:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y2:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/twitter/model/dm/ConversationId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/subsystem/chat/api/r;Lcom/twitter/dm/api/b;Lcom/twitter/dm/api/l;Lkotlinx/coroutines/j0;Lcom/twitter/repository/common/datasource/e;)V
    .locals 14
    .param p3    # Lcom/twitter/model/dm/ConversationId;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/subsystem/chat/api/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/dm/api/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/dm/api/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lkotlinx/coroutines/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Lcom/twitter/repository/common/datasource/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/twitter/model/dm/ConversationId;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Lcom/twitter/subsystem/chat/api/r;",
            "Lcom/twitter/dm/api/b;",
            "Lcom/twitter/dm/api/l;",
            "Lkotlinx/coroutines/j0;",
            "Lcom/twitter/repository/common/datasource/e<",
            "Lcom/twitter/util/rx/u;",
            "Ljava/util/Map<",
            "Lcom/twitter/model/dm/ConversationId;",
            "Lcom/twitter/model/dm/y;",
            ">;>;)V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    move-object/from16 v9, p12

    move-object/from16 v10, p13

    move-object/from16 v11, p14

    const-string v12, "conversationId"

    invoke-static {v1, v12}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "reactionKey"

    invoke-static {v2, v12}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "emojiToCreate"

    invoke-static {v3, v12}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "emojiToInsert"

    move-object/from16 v13, p6

    invoke-static {v13, v12}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "messageType"

    invoke-static {v4, v12}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "inputMethod"

    invoke-static {v5, v12}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "owner"

    invoke-static {v6, v12}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "localChatItemRepository"

    invoke-static {v7, v12}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "conversationEntryRepository"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "dmReaderHelper"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "coroutineScope"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "labelDataSource"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    invoke-direct {p0, v12, v6}, Lcom/twitter/api/requests/l;-><init>(ILcom/twitter/util/user/UserIdentifier;)V

    iput-object v1, v0, Lcom/twitter/subsystem/chat/data/network/i;->X1:Lcom/twitter/model/dm/ConversationId;

    iput-object v2, v0, Lcom/twitter/subsystem/chat/data/network/i;->x2:Ljava/lang/String;

    iput-object v3, v0, Lcom/twitter/subsystem/chat/data/network/i;->y2:Ljava/lang/String;

    iput-object v4, v0, Lcom/twitter/subsystem/chat/data/network/i;->H2:Ljava/lang/String;

    iput-object v5, v0, Lcom/twitter/subsystem/chat/data/network/i;->V2:Ljava/lang/String;

    iput-object v7, v0, Lcom/twitter/subsystem/chat/data/network/i;->E3:Lcom/twitter/subsystem/chat/api/r;

    iput-object v8, v0, Lcom/twitter/subsystem/chat/data/network/i;->F3:Lcom/twitter/dm/api/b;

    iput-object v9, v0, Lcom/twitter/subsystem/chat/data/network/i;->G3:Lcom/twitter/dm/api/l;

    iput-object v11, v0, Lcom/twitter/subsystem/chat/data/network/i;->H3:Lcom/twitter/repository/common/datasource/e;

    iput-object v10, v0, Lcom/twitter/subsystem/chat/data/network/i;->I3:Lkotlinx/coroutines/j0;

    sget-object v3, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/twitter/subsystem/chat/data/network/i;->J3:J

    new-instance v5, Lcom/twitter/chat/model/f0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v8, Lcom/twitter/chat/model/d0$a;->InFlight:Lcom/twitter/chat/model/d0$a;

    new-instance v9, Lcom/twitter/model/dm/k2$a;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    move-object/from16 p7, v9

    move-object/from16 p8, p4

    move-wide/from16 p9, p1

    move-object/from16 p11, v10

    move-object/from16 p12, p6

    invoke-direct/range {p7 .. p12}, Lcom/twitter/model/dm/k2$a;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    move-object/from16 p4, v5

    move-wide/from16 p5, v3

    move-object/from16 p7, p3

    move-wide/from16 p8, v6

    move-object/from16 p10, v8

    move-object/from16 p11, v2

    move-object/from16 p12, v9

    move-wide/from16 p13, p1

    invoke-direct/range {p4 .. p14}, Lcom/twitter/chat/model/f0;-><init>(JLcom/twitter/model/dm/ConversationId;JLcom/twitter/chat/model/d0$a;Ljava/lang/String;Lcom/twitter/model/dm/k2$a;J)V

    iput-object v5, v0, Lcom/twitter/subsystem/chat/data/network/i;->K3:Lcom/twitter/chat/model/f0;

    return-void
.end method


# virtual methods
.method public final b0()Lcom/twitter/network/p;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/api/common/i;

    invoke-direct {v0}, Lcom/twitter/api/common/i;-><init>()V

    sget-object v1, Lcom/twitter/network/u$b;->POST:Lcom/twitter/network/u$b;

    iput-object v1, v0, Lcom/twitter/network/p$a;->e:Lcom/twitter/network/u$b;

    const-string v1, "/"

    const-string v2, "/1.1/dm/reaction/new.json"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/network/p$a;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/network/i;->K3:Lcom/twitter/chat/model/f0;

    iget-wide v2, v1, Lcom/twitter/chat/model/f0;->g:J

    const-string v4, "dm_id"

    invoke-virtual {v0, v2, v3, v4}, Lcom/twitter/network/p$a;->a(JLjava/lang/String;)V

    const-string v2, "request_id"

    iget-wide v3, p0, Lcom/twitter/subsystem/chat/data/network/i;->J3:J

    invoke-virtual {v0, v3, v4, v2}, Lcom/twitter/network/p$a;->a(JLjava/lang/String;)V

    iget-object v1, v1, Lcom/twitter/chat/model/f0;->b:Lcom/twitter/model/dm/ConversationId;

    invoke-virtual {v1}, Lcom/twitter/model/dm/ConversationId;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "conversation_id"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reaction_key"

    const-string v2, "emoji"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "emoji_reaction"

    iget-object v2, p0, Lcom/twitter/subsystem/chat/data/network/i;->y2:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/network/p$a;->i()Lcom/twitter/network/p;

    move-result-object v0

    return-object v0
.end method

.method public final c0()Lcom/twitter/async/http/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/n<",
            "Lcom/twitter/util/rx/u;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/api/common/reader/i;->b()Lcom/twitter/api/common/reader/f;

    move-result-object v0

    return-object v0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/network/i;->I3:Lkotlinx/coroutines/j0;

    invoke-interface {v0}, Lkotlinx/coroutines/j0;->getCoroutineContext()Lkotlin/coroutines/f;

    move-result-object v0

    return-object v0
.end method

.method public final h0(Lcom/twitter/async/http/i;)V
    .locals 2
    .param p1    # Lcom/twitter/async/http/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/util/rx/u;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Lcom/twitter/subsystem/chat/data/network/i$c;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/twitter/subsystem/chat/data/network/i$c;-><init>(Lcom/twitter/subsystem/chat/data/network/i;Lkotlin/coroutines/d;)V

    const/4 v1, 0x3

    invoke-static {p0, v0, v0, p1, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method

.method public final i0(Lcom/twitter/async/http/i;)V
    .locals 2
    .param p1    # Lcom/twitter/async/http/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/util/rx/u;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Lcom/twitter/subsystem/chat/data/network/i$d;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/twitter/subsystem/chat/data/network/i$d;-><init>(Lcom/twitter/subsystem/chat/data/network/i;Lkotlin/coroutines/d;)V

    const/4 v1, 0x3

    invoke-static {p0, v0, v0, p1, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method

.method public final r(Lcom/twitter/async/operation/b;)Ljava/lang/Runnable;
    .locals 1
    .param p1    # Lcom/twitter/async/operation/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/operation/b<",
            "*>;)",
            "Ljava/lang/Runnable;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance p1, Landroidx/camera/view/p;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Landroidx/camera/view/p;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method
