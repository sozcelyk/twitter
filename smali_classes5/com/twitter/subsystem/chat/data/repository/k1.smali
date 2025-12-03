.class public final Lcom/twitter/subsystem/chat/data/repository/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/subsystem/chat/api/t;


# instance fields
.field public final a:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/subsystem/chat/data/network/f0$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/subsystem/chat/data/network/l0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/subsystem/chat/data/network/q0$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/subsystem/chat/data/network/b0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/async/http/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lkotlinx/coroutines/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/subsystem/chat/api/r;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/dm/api/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/dm/api/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/subsystem/chat/data/network/f0$b;Lcom/twitter/subsystem/chat/data/network/l0$a;Lcom/twitter/subsystem/chat/data/network/q0$b;Lcom/twitter/subsystem/chat/data/network/b0$a;Lcom/twitter/async/http/f;Lkotlinx/coroutines/f0;Lcom/twitter/subsystem/chat/api/r;Lcom/twitter/dm/api/k;Lcom/twitter/dm/api/c;)V
    .locals 1
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/subsystem/chat/data/network/f0$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/subsystem/chat/data/network/l0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/subsystem/chat/data/network/q0$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/subsystem/chat/data/network/b0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/async/http/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lkotlinx/coroutines/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/subsystem/chat/api/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/dm/api/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/dm/api/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newMessageFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "retrySendFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "submitFeedbackFactory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dismissFeedbackFactory"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "httpRequestController"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioDispatcher"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localChatRepo"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dbWrapper"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationInfoWriter"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/k1;->a:Lcom/twitter/util/user/UserIdentifier;

    iput-object p2, p0, Lcom/twitter/subsystem/chat/data/repository/k1;->b:Lcom/twitter/subsystem/chat/data/network/f0$b;

    iput-object p3, p0, Lcom/twitter/subsystem/chat/data/repository/k1;->c:Lcom/twitter/subsystem/chat/data/network/l0$a;

    iput-object p4, p0, Lcom/twitter/subsystem/chat/data/repository/k1;->d:Lcom/twitter/subsystem/chat/data/network/q0$b;

    iput-object p5, p0, Lcom/twitter/subsystem/chat/data/repository/k1;->e:Lcom/twitter/subsystem/chat/data/network/b0$a;

    iput-object p6, p0, Lcom/twitter/subsystem/chat/data/repository/k1;->f:Lcom/twitter/async/http/f;

    iput-object p7, p0, Lcom/twitter/subsystem/chat/data/repository/k1;->g:Lkotlinx/coroutines/f0;

    iput-object p8, p0, Lcom/twitter/subsystem/chat/data/repository/k1;->h:Lcom/twitter/subsystem/chat/api/r;

    iput-object p9, p0, Lcom/twitter/subsystem/chat/data/repository/k1;->i:Lcom/twitter/dm/api/k;

    iput-object p10, p0, Lcom/twitter/subsystem/chat/data/repository/k1;->j:Lcom/twitter/dm/api/c;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/k1;->k:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/dm/l1;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lcom/twitter/model/dm/l1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/dm/l1;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v0, Lcom/twitter/subsystem/chat/data/repository/k1$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/twitter/subsystem/chat/data/repository/k1$a;-><init>(Lcom/twitter/subsystem/chat/data/repository/k1;Lcom/twitter/model/dm/l1;Lkotlin/coroutines/d;)V

    iget-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/k1;->g:Lkotlinx/coroutines/f0;

    invoke-static {p2, p1, v0}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final b(Lcom/twitter/model/dm/ConversationId;JLjava/util/Set;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 12
    .param p1    # Lcom/twitter/model/dm/ConversationId;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/dm/ConversationId;",
            "J",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/p<",
            "Lcom/twitter/model/dm/z1;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object v7, p0

    move-object/from16 v0, p5

    instance-of v1, v0, Lcom/twitter/subsystem/chat/data/repository/k1$e;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/twitter/subsystem/chat/data/repository/k1$e;

    iget v2, v1, Lcom/twitter/subsystem/chat/data/repository/k1$e;->p:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/twitter/subsystem/chat/data/repository/k1$e;->p:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/twitter/subsystem/chat/data/repository/k1$e;

    invoke-direct {v1, p0, v0}, Lcom/twitter/subsystem/chat/data/repository/k1$e;-><init>(Lcom/twitter/subsystem/chat/data/repository/k1;Lkotlin/coroutines/d;)V

    :goto_0
    move-object v8, v1

    iget-object v0, v8, Lcom/twitter/subsystem/chat/data/repository/k1$e;->n:Ljava/lang/Object;

    sget-object v9, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, v8, Lcom/twitter/subsystem/chat/data/repository/k1$e;->p:I

    const/4 v10, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v10, :cond_1

    invoke-static {v0}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance v11, Lcom/twitter/subsystem/chat/data/repository/k1$f;

    const/4 v6, 0x0

    move-object v0, v11

    move-object v1, p0

    move-wide v2, p2

    move-object v4, p1

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/twitter/subsystem/chat/data/repository/k1$f;-><init>(Lcom/twitter/subsystem/chat/data/repository/k1;JLcom/twitter/model/dm/ConversationId;Ljava/util/Set;Lkotlin/coroutines/d;)V

    iput v10, v8, Lcom/twitter/subsystem/chat/data/repository/k1$e;->p:I

    iget-object v0, v7, Lcom/twitter/subsystem/chat/data/repository/k1;->g:Lkotlinx/coroutines/f0;

    invoke-static {v8, v0, v11}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    return-object v9

    :cond_3
    :goto_1
    check-cast v0, Lkotlin/p;

    iget-object v0, v0, Lkotlin/p;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final c(J)V
    .locals 3

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/repository/k1;->k:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/subsystem/chat/data/network/n0;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/twitter/async/operation/b;->H(Z)Z

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(JLkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/p<",
            "Lcom/twitter/model/dm/z1;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p3, Lcom/twitter/subsystem/chat/data/repository/k1$c;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/twitter/subsystem/chat/data/repository/k1$c;

    iget v1, v0, Lcom/twitter/subsystem/chat/data/repository/k1$c;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/subsystem/chat/data/repository/k1$c;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/subsystem/chat/data/repository/k1$c;

    invoke-direct {v0, p0, p3}, Lcom/twitter/subsystem/chat/data/repository/k1$c;-><init>(Lcom/twitter/subsystem/chat/data/repository/k1;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p3, v0, Lcom/twitter/subsystem/chat/data/repository/k1$c;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/subsystem/chat/data/repository/k1$c;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p3, Lcom/twitter/subsystem/chat/data/repository/k1$d;

    const/4 v2, 0x0

    invoke-direct {p3, p0, p1, p2, v2}, Lcom/twitter/subsystem/chat/data/repository/k1$d;-><init>(Lcom/twitter/subsystem/chat/data/repository/k1;JLkotlin/coroutines/d;)V

    iput v3, v0, Lcom/twitter/subsystem/chat/data/repository/k1$c;->p:I

    iget-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/k1;->g:Lkotlinx/coroutines/f0;

    invoke-static {v0, p1, p3}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lkotlin/p;

    iget-object p1, p3, Lkotlin/p;->a:Ljava/lang/Object;

    return-object p1
.end method

.method public final e(Lcom/twitter/model/dm/l1;ILkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lcom/twitter/model/dm/l1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const/4 v4, 0x0

    new-instance v6, Lcom/twitter/subsystem/chat/data/repository/l1;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/twitter/subsystem/chat/data/repository/l1;-><init>(Lcom/twitter/subsystem/chat/data/repository/k1;Lcom/twitter/model/dm/l1;ILjava/lang/String;Lkotlin/coroutines/d;)V

    iget-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/k1;->g:Lkotlinx/coroutines/f0;

    invoke-static {p3, p1, v6}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final f(Lcom/twitter/model/dm/ConversationId;JLjava/lang/String;Ljava/lang/String;Lcom/twitter/model/dm/attachment/a;Lcom/twitter/model/drafts/a;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/dm/quickreplies/d;Lcom/twitter/model/dm/m2;Ljava/lang/String;Lcom/twitter/dm/common/encryption/e;Ljava/util/List;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 26
    .param p1    # Lcom/twitter/model/dm/ConversationId;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/model/dm/attachment/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/model/drafts/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/model/dm/quickreplies/d;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/model/dm/m2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p14    # Lcom/twitter/dm/common/encryption/e;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p15    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p16    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/dm/ConversationId;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/twitter/model/dm/attachment/a;",
            "Lcom/twitter/model/drafts/a;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/twitter/model/dm/quickreplies/d;",
            "Lcom/twitter/model/dm/m2;",
            "Ljava/lang/String;",
            "Lcom/twitter/dm/common/encryption/e;",
            "Ljava/util/List<",
            "Lcom/twitter/chat/model/m;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/chat/model/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-wide/from16 v2, p2

    move-object/from16 v4, p16

    instance-of v5, v4, Lcom/twitter/subsystem/chat/data/repository/k1$b;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lcom/twitter/subsystem/chat/data/repository/k1$b;

    iget v6, v5, Lcom/twitter/subsystem/chat/data/repository/k1$b;->y1:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/twitter/subsystem/chat/data/repository/k1$b;->y1:I

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/twitter/subsystem/chat/data/repository/k1$b;

    invoke-direct {v5, v1, v4}, Lcom/twitter/subsystem/chat/data/repository/k1$b;-><init>(Lcom/twitter/subsystem/chat/data/repository/k1;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object v4, v5, Lcom/twitter/subsystem/chat/data/repository/k1$b;->Z:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v7, v5, Lcom/twitter/subsystem/chat/data/repository/k1$b;->y1:I

    const/4 v8, 0x1

    const/4 v9, 0x2

    if-eqz v7, :cond_3

    if-eq v7, v8, :cond_2

    if-ne v7, v9, :cond_1

    iget-object v0, v5, Lcom/twitter/subsystem/chat/data/repository/k1$b;->n:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/chat/model/e0;

    invoke-static {v4}, Lkotlin/q;->b(Ljava/lang/Object;)V

    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v2, v5, Lcom/twitter/subsystem/chat/data/repository/k1$b;->Y:J

    iget-object v0, v5, Lcom/twitter/subsystem/chat/data/repository/k1$b;->X:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v7, v5, Lcom/twitter/subsystem/chat/data/repository/k1$b;->Q:Lcom/twitter/dm/common/encryption/e;

    iget-object v8, v5, Lcom/twitter/subsystem/chat/data/repository/k1$b;->M:Ljava/lang/String;

    iget-object v11, v5, Lcom/twitter/subsystem/chat/data/repository/k1$b;->L:Lcom/twitter/model/dm/m2;

    iget-object v12, v5, Lcom/twitter/subsystem/chat/data/repository/k1$b;->H:Lcom/twitter/model/dm/quickreplies/d;

    iget-object v13, v5, Lcom/twitter/subsystem/chat/data/repository/k1$b;->y:Ljava/lang/String;

    iget-object v14, v5, Lcom/twitter/subsystem/chat/data/repository/k1$b;->x:Ljava/lang/String;

    iget-object v15, v5, Lcom/twitter/subsystem/chat/data/repository/k1$b;->s:Lcom/twitter/model/drafts/a;

    iget-object v9, v5, Lcom/twitter/subsystem/chat/data/repository/k1$b;->r:Lcom/twitter/model/dm/attachment/a;

    iget-object v10, v5, Lcom/twitter/subsystem/chat/data/repository/k1$b;->q:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v5, Lcom/twitter/subsystem/chat/data/repository/k1$b;->p:Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v5, Lcom/twitter/subsystem/chat/data/repository/k1$b;->o:Lcom/twitter/model/dm/ConversationId;

    move-object/from16 p3, v0

    iget-object v0, v5, Lcom/twitter/subsystem/chat/data/repository/k1$b;->n:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/subsystem/chat/data/repository/k1;

    invoke-static {v4}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v16, p1

    move-object v1, v0

    move-object/from16 v17, v4

    move-object/from16 v4, p2

    move-object/from16 v0, p3

    move-object/from16 v23, v10

    move-object v10, v7

    move-object/from16 v7, v23

    move-object/from16 v24, v14

    move-object v14, v11

    move-object/from16 v11, v24

    move-object/from16 v25, v13

    move-object v13, v12

    move-object/from16 v12, v25

    goto/16 :goto_2

    :cond_3
    invoke-static {v4}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/twitter/subsystem/chat/data/repository/k1;->i:Lcom/twitter/dm/api/k;

    invoke-interface {v4, v0}, Lcom/twitter/dm/api/k;->a(Lcom/twitter/model/dm/ConversationId;)Landroid/database/Cursor;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v4, :cond_5

    :try_start_0
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v9, :cond_4

    move v7, v8

    :cond_4
    const/4 v9, 0x0

    invoke-static {v4, v9}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object v3, v0

    invoke-static {v4, v2}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_5
    :goto_1
    if-nez v7, :cond_6

    move-object/from16 v4, p8

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Lkotlin/collections/y;->C0(Ljava/util/Collection;)[J

    move-result-object v4

    iget-object v7, v1, Lcom/twitter/subsystem/chat/data/repository/k1;->j:Lcom/twitter/dm/api/c;

    iget-object v9, v1, Lcom/twitter/subsystem/chat/data/repository/k1;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v9, v0, v4, v7}, Lcom/twitter/subsystem/chat/data/network/h;->a(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/dm/ConversationId;[JLcom/twitter/dm/api/c;)V

    :cond_6
    iput-object v1, v5, Lcom/twitter/subsystem/chat/data/repository/k1$b;->n:Ljava/lang/Object;

    iput-object v0, v5, Lcom/twitter/subsystem/chat/data/repository/k1$b;->o:Lcom/twitter/model/dm/ConversationId;

    move-object/from16 v4, p4

    iput-object v4, v5, Lcom/twitter/subsystem/chat/data/repository/k1$b;->p:Ljava/lang/String;

    move-object/from16 v7, p5

    iput-object v7, v5, Lcom/twitter/subsystem/chat/data/repository/k1$b;->q:Ljava/lang/String;

    move-object/from16 v9, p6

    iput-object v9, v5, Lcom/twitter/subsystem/chat/data/repository/k1$b;->r:Lcom/twitter/model/dm/attachment/a;

    move-object/from16 v10, p7

    iput-object v10, v5, Lcom/twitter/subsystem/chat/data/repository/k1$b;->s:Lcom/twitter/model/drafts/a;

    move-object/from16 v11, p9

    iput-object v11, v5, Lcom/twitter/subsystem/chat/data/repository/k1$b;->x:Ljava/lang/String;

    move-object/from16 v12, p10

    iput-object v12, v5, Lcom/twitter/subsystem/chat/data/repository/k1$b;->y:Ljava/lang/String;

    move-object/from16 v13, p11

    iput-object v13, v5, Lcom/twitter/subsystem/chat/data/repository/k1$b;->H:Lcom/twitter/model/dm/quickreplies/d;

    move-object/from16 v14, p12

    iput-object v14, v5, Lcom/twitter/subsystem/chat/data/repository/k1$b;->L:Lcom/twitter/model/dm/m2;

    move-object/from16 v15, p13

    iput-object v15, v5, Lcom/twitter/subsystem/chat/data/repository/k1$b;->M:Ljava/lang/String;

    move-object/from16 v8, p14

    iput-object v8, v5, Lcom/twitter/subsystem/chat/data/repository/k1$b;->Q:Lcom/twitter/dm/common/encryption/e;

    move-object/from16 v0, p15

    check-cast v0, Ljava/util/List;

    iput-object v0, v5, Lcom/twitter/subsystem/chat/data/repository/k1$b;->X:Ljava/util/List;

    iput-wide v2, v5, Lcom/twitter/subsystem/chat/data/repository/k1$b;->Y:J

    const/4 v0, 0x1

    iput v0, v5, Lcom/twitter/subsystem/chat/data/repository/k1$b;->y1:I

    iget-object v0, v1, Lcom/twitter/subsystem/chat/data/repository/k1;->h:Lcom/twitter/subsystem/chat/api/r;

    invoke-interface {v0, v2, v3, v5}, Lcom/twitter/subsystem/chat/api/r;->d(JLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_7
    move-object/from16 v16, p15

    move-object/from16 v17, v0

    move-object/from16 v0, p1

    move-object/from16 v23, v10

    move-object v10, v8

    move-object v8, v15

    move-object/from16 v15, v23

    :goto_2
    check-cast v17, Lcom/twitter/chat/model/e0;

    if-eqz v17, :cond_8

    return-object v17

    :cond_8
    sget-object v17, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sget-object v19, Lcom/twitter/chat/model/d0$a;->InFlight:Lcom/twitter/chat/model/d0$a;

    move-object/from16 v20, v6

    new-instance v6, Lcom/twitter/model/core/entity/e1;

    move-object/from16 v21, v5

    const/4 v5, 0x6

    move-object/from16 v22, v1

    const/4 v1, 0x0

    invoke-direct {v6, v4, v1, v5}, Lcom/twitter/model/core/entity/e1;-><init>(Ljava/lang/String;Lcom/twitter/model/core/entity/f1;I)V

    if-eqz v10, :cond_9

    iget-object v1, v10, Lcom/twitter/dm/common/encryption/e;->a:Ljava/lang/String;

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    :goto_3
    if-eqz v10, :cond_a

    iget-object v4, v10, Lcom/twitter/dm/common/encryption/e;->b:Ljava/lang/String;

    goto :goto_4

    :cond_a
    const/4 v4, 0x0

    :goto_4
    new-instance v5, Lcom/twitter/chat/model/e0$a;

    move-object/from16 p1, v5

    move-wide/from16 p2, v2

    move-object/from16 p4, v9

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v15

    move-object/from16 p8, v12

    move-object/from16 p9, v11

    move-object/from16 p10, v13

    move-object/from16 p11, v14

    move-object/from16 p12, v8

    move-object/from16 p13, v1

    move-object/from16 p14, v4

    move-object/from16 p15, v16

    invoke-direct/range {p1 .. p15}, Lcom/twitter/chat/model/e0$a;-><init>(JLcom/twitter/model/dm/attachment/a;Lcom/twitter/model/core/entity/e1;Ljava/lang/String;Lcom/twitter/model/drafts/a;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/dm/quickreplies/d;Lcom/twitter/model/dm/m2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Lcom/twitter/chat/model/e0;

    const/4 v4, 0x0

    move-object/from16 p1, v1

    move-object/from16 p4, v0

    move-wide/from16 p5, v17

    move-object/from16 p7, v19

    move-object/from16 p8, v4

    move-object/from16 p9, v5

    invoke-direct/range {p1 .. p9}, Lcom/twitter/chat/model/e0;-><init>(JLcom/twitter/model/dm/ConversationId;JLcom/twitter/chat/model/d0$a;Ljava/lang/String;Lcom/twitter/chat/model/e0$a;)V

    move-object/from16 v0, v22

    iget-object v0, v0, Lcom/twitter/subsystem/chat/data/repository/k1;->h:Lcom/twitter/subsystem/chat/api/r;

    move-object/from16 v5, v21

    iput-object v1, v5, Lcom/twitter/subsystem/chat/data/repository/k1$b;->n:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v5, Lcom/twitter/subsystem/chat/data/repository/k1$b;->o:Lcom/twitter/model/dm/ConversationId;

    iput-object v2, v5, Lcom/twitter/subsystem/chat/data/repository/k1$b;->p:Ljava/lang/String;

    iput-object v2, v5, Lcom/twitter/subsystem/chat/data/repository/k1$b;->q:Ljava/lang/String;

    iput-object v2, v5, Lcom/twitter/subsystem/chat/data/repository/k1$b;->r:Lcom/twitter/model/dm/attachment/a;

    iput-object v2, v5, Lcom/twitter/subsystem/chat/data/repository/k1$b;->s:Lcom/twitter/model/drafts/a;

    iput-object v2, v5, Lcom/twitter/subsystem/chat/data/repository/k1$b;->x:Ljava/lang/String;

    iput-object v2, v5, Lcom/twitter/subsystem/chat/data/repository/k1$b;->y:Ljava/lang/String;

    iput-object v2, v5, Lcom/twitter/subsystem/chat/data/repository/k1$b;->H:Lcom/twitter/model/dm/quickreplies/d;

    iput-object v2, v5, Lcom/twitter/subsystem/chat/data/repository/k1$b;->L:Lcom/twitter/model/dm/m2;

    iput-object v2, v5, Lcom/twitter/subsystem/chat/data/repository/k1$b;->M:Ljava/lang/String;

    iput-object v2, v5, Lcom/twitter/subsystem/chat/data/repository/k1$b;->Q:Lcom/twitter/dm/common/encryption/e;

    iput-object v2, v5, Lcom/twitter/subsystem/chat/data/repository/k1$b;->X:Ljava/util/List;

    const/4 v3, 0x2

    iput v3, v5, Lcom/twitter/subsystem/chat/data/repository/k1$b;->y1:I

    invoke-interface {v0, v1, v5}, Lcom/twitter/subsystem/chat/api/r;->a(Lcom/twitter/chat/model/d0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, v20

    if-ne v4, v0, :cond_b

    return-object v0

    :cond_b
    move-object v0, v1

    :goto_5
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    move-object v10, v0

    goto :goto_6

    :cond_c
    move-object v10, v2

    :goto_6
    return-object v10
.end method
