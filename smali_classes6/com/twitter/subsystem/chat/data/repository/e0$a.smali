.class public final Lcom/twitter/subsystem/chat/data/repository/e0$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/data/repository/e0;->b(Lcom/twitter/subsystem/chat/data/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.subsystem.chat.data.repository.ChatMessageSenderImpl$send$1"
    f = "ChatMessageSenderImpl.kt"
    l = {
        0x19,
        0x2c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/twitter/subsystem/chat/data/g;

.field public final synthetic p:Lcom/twitter/subsystem/chat/data/repository/e0;


# direct methods
.method public constructor <init>(Lcom/twitter/subsystem/chat/data/g;Lcom/twitter/subsystem/chat/data/repository/e0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/subsystem/chat/data/g;",
            "Lcom/twitter/subsystem/chat/data/repository/e0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/subsystem/chat/data/repository/e0$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/e0$a;->o:Lcom/twitter/subsystem/chat/data/g;

    iput-object p2, p0, Lcom/twitter/subsystem/chat/data/repository/e0$a;->p:Lcom/twitter/subsystem/chat/data/repository/e0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance p1, Lcom/twitter/subsystem/chat/data/repository/e0$a;

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/repository/e0$a;->o:Lcom/twitter/subsystem/chat/data/g;

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/repository/e0$a;->p:Lcom/twitter/subsystem/chat/data/repository/e0;

    invoke-direct {p1, v0, v1, p2}, Lcom/twitter/subsystem/chat/data/repository/e0$a;-><init>(Lcom/twitter/subsystem/chat/data/g;Lcom/twitter/subsystem/chat/data/repository/e0;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/subsystem/chat/data/repository/e0$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/subsystem/chat/data/repository/e0$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/subsystem/chat/data/repository/e0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v15, p0

    sget-object v14, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v0, v15, Lcom/twitter/subsystem/chat/data/repository/e0$a;->n:I

    iget-object v13, v15, Lcom/twitter/subsystem/chat/data/repository/e0$a;->p:Lcom/twitter/subsystem/chat/data/repository/e0;

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v12, v15, Lcom/twitter/subsystem/chat/data/repository/e0$a;->o:Lcom/twitter/subsystem/chat/data/g;

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v3, v15

    goto/16 :goto_8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-object v1, v14

    goto/16 :goto_7

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/twitter/subsystem/chat/data/g;->f:Lcom/twitter/dm/common/encryption/b;

    instance-of v1, v0, Lcom/twitter/dm/common/encryption/b$d;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/twitter/dm/common/encryption/b$d;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    iget-object v1, v13, Lcom/twitter/subsystem/chat/data/repository/e0;->b:Lcom/twitter/subsystem/chat/api/t;

    iget-object v2, v12, Lcom/twitter/subsystem/chat/data/g;->b:Lcom/twitter/model/dm/ConversationId;

    iget-wide v3, v12, Lcom/twitter/subsystem/chat/data/g;->c:J

    iget-object v5, v12, Lcom/twitter/subsystem/chat/data/g;->d:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v6, v0, Lcom/twitter/dm/common/encryption/b$d;->b:Ljava/lang/String;

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :goto_1
    iget-object v7, v12, Lcom/twitter/subsystem/chat/data/g;->g:Lcom/twitter/model/dm/attachment/a;

    iget-object v9, v12, Lcom/twitter/subsystem/chat/data/g;->j:Lcom/twitter/model/drafts/a;

    iget-object v10, v12, Lcom/twitter/subsystem/chat/data/g;->k:Ljava/lang/String;

    instance-of v8, v7, Lcom/twitter/model/dm/attachment/i;

    if-eqz v8, :cond_5

    move-object v8, v7

    check-cast v8, Lcom/twitter/model/dm/attachment/i;

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_6

    iget-object v8, v8, Lcom/twitter/model/dm/attachment/c;->g:Lcom/twitter/model/card/d;

    iget-object v8, v8, Lcom/twitter/model/card/d;->b:Ljava/lang/String;

    goto :goto_3

    :cond_6
    const/4 v8, 0x0

    :goto_3
    move-object v11, v8

    iget-object v8, v12, Lcom/twitter/subsystem/chat/data/g;->h:Lcom/twitter/model/dm/quickreplies/d;

    move-object/from16 v16, v13

    iget-object v13, v12, Lcom/twitter/subsystem/chat/data/g;->i:Lcom/twitter/model/dm/m2;

    if-eqz v0, :cond_7

    move-object/from16 p1, v8

    iget-object v8, v0, Lcom/twitter/dm/common/encryption/b$d;->c:Ljava/lang/String;

    goto :goto_4

    :cond_7
    move-object/from16 p1, v8

    const/4 v8, 0x0

    :goto_4
    move-object/from16 v17, v8

    if-eqz v0, :cond_8

    iget-object v8, v0, Lcom/twitter/dm/common/encryption/b$d;->d:Lcom/twitter/dm/common/encryption/e;

    goto :goto_5

    :cond_8
    const/4 v8, 0x0

    :goto_5
    move-object/from16 v18, v8

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/twitter/dm/common/encryption/b$d;->a:Ljava/util/List;

    const/4 v8, 0x1

    goto :goto_6

    :cond_9
    const/4 v8, 0x1

    const/4 v0, 0x0

    :goto_6
    move-object/from16 v19, v0

    iput v8, v15, Lcom/twitter/subsystem/chat/data/repository/e0$a;->n:I

    sget-object v8, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    move-object/from16 v20, p1

    move-object v0, v1

    move-object v1, v2

    move-wide v2, v3

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v11, v20

    move-object/from16 v21, v12

    move-object v12, v13

    move-object/from16 v22, v16

    move-object/from16 v13, v17

    move-object/from16 v23, v14

    move-object/from16 v14, v18

    move-object/from16 v15, v19

    move-object/from16 v16, p0

    invoke-interface/range {v0 .. v16}, Lcom/twitter/subsystem/chat/api/t;->f(Lcom/twitter/model/dm/ConversationId;JLjava/lang/String;Ljava/lang/String;Lcom/twitter/model/dm/attachment/a;Lcom/twitter/model/drafts/a;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/dm/quickreplies/d;Lcom/twitter/model/dm/m2;Ljava/lang/String;Lcom/twitter/dm/common/encryption/e;Ljava/util/List;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v23

    if-ne v0, v1, :cond_a

    return-object v1

    :cond_a
    :goto_7
    check-cast v0, Lcom/twitter/chat/model/e0;

    if-nez v0, :cond_b

    new-instance v0, Ljava/lang/IllegalStateException;

    move-object/from16 v2, v21

    iget-wide v1, v2, Lcom/twitter/subsystem/chat/data/g;->c:J

    const-string v3, "Unable to persist local message entry "

    invoke-static {v3, v1, v2}, Landroidx/appcompat/widget/a;->k(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0

    :cond_b
    move-object/from16 v2, v21

    move-object/from16 v0, v22

    iget-object v0, v0, Lcom/twitter/subsystem/chat/data/repository/e0;->a:Lcom/twitter/subsystem/chat/data/repository/a0;

    new-instance v9, Lcom/twitter/subsystem/chat/data/repository/i1;

    iget-object v4, v2, Lcom/twitter/subsystem/chat/data/g;->a:Lcom/twitter/util/user/UserIdentifier;

    iget-object v5, v2, Lcom/twitter/subsystem/chat/data/g;->b:Lcom/twitter/model/dm/ConversationId;

    iget-wide v6, v2, Lcom/twitter/subsystem/chat/data/g;->c:J

    iget-object v8, v2, Lcom/twitter/subsystem/chat/data/g;->e:Ljava/util/Set;

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/twitter/subsystem/chat/data/repository/i1;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/dm/ConversationId;JLjava/util/Set;)V

    const/4 v2, 0x2

    move-object/from16 v3, p0

    iput v2, v3, Lcom/twitter/subsystem/chat/data/repository/e0$a;->n:I

    invoke-interface {v0, v9, v3}, Lcom/twitter/subsystem/chat/data/repository/a0;->b(Lcom/twitter/subsystem/chat/data/repository/i1;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    return-object v1

    :cond_c
    :goto_8
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
