.class public final Lcom/twitter/subsystem/chat/data/repository/r;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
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
    c = "com.twitter.subsystem.chat.data.repository.ChatDraftRepoImpl$updateDraft$2"
    f = "ChatDraftRepoImpl.kt"
    l = {
        0x4f,
        0x52
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/twitter/subsystem/chat/data/repository/o;

.field public final synthetic p:Lcom/twitter/model/dm/ConversationId;

.field public final synthetic q:Z

.field public final synthetic r:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/model/dm/w0;",
            "Lcom/twitter/model/dm/w0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/subsystem/chat/data/repository/o;Lcom/twitter/model/dm/ConversationId;ZLkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/subsystem/chat/data/repository/o;",
            "Lcom/twitter/model/dm/ConversationId;",
            "Z",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/model/dm/w0;",
            "Lcom/twitter/model/dm/w0;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/subsystem/chat/data/repository/r;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/r;->o:Lcom/twitter/subsystem/chat/data/repository/o;

    iput-object p2, p0, Lcom/twitter/subsystem/chat/data/repository/r;->p:Lcom/twitter/model/dm/ConversationId;

    iput-boolean p3, p0, Lcom/twitter/subsystem/chat/data/repository/r;->q:Z

    iput-object p4, p0, Lcom/twitter/subsystem/chat/data/repository/r;->r:Lkotlin/jvm/functions/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 6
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

    new-instance p1, Lcom/twitter/subsystem/chat/data/repository/r;

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/repository/r;->o:Lcom/twitter/subsystem/chat/data/repository/o;

    iget-object v2, p0, Lcom/twitter/subsystem/chat/data/repository/r;->p:Lcom/twitter/model/dm/ConversationId;

    iget-boolean v3, p0, Lcom/twitter/subsystem/chat/data/repository/r;->q:Z

    iget-object v4, p0, Lcom/twitter/subsystem/chat/data/repository/r;->r:Lkotlin/jvm/functions/l;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/twitter/subsystem/chat/data/repository/r;-><init>(Lcom/twitter/subsystem/chat/data/repository/o;Lcom/twitter/model/dm/ConversationId;ZLkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/subsystem/chat/data/repository/r;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/subsystem/chat/data/repository/r;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/subsystem/chat/data/repository/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/subsystem/chat/data/repository/r;->n:I

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/twitter/subsystem/chat/data/repository/r;->p:Lcom/twitter/model/dm/ConversationId;

    iget-object v4, p0, Lcom/twitter/subsystem/chat/data/repository/r;->o:Lcom/twitter/subsystem/chat/data/repository/o;

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput v5, p0, Lcom/twitter/subsystem/chat/data/repository/r;->n:I

    invoke-virtual {v4, v3, p0}, Lcom/twitter/subsystem/chat/data/repository/o;->d(Lcom/twitter/model/dm/ConversationId;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lcom/twitter/model/dm/w0;

    const/4 v1, 0x0

    if-nez p1, :cond_5

    iget-boolean p1, p0, Lcom/twitter/subsystem/chat/data/repository/r;->q:Z

    if-eqz p1, :cond_4

    new-instance p1, Lcom/twitter/model/dm/w0;

    invoke-direct {p1, v1}, Lcom/twitter/model/dm/w0;-><init>(I)V

    goto :goto_1

    :cond_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_5
    :goto_1
    iget-object v6, p0, Lcom/twitter/subsystem/chat/data/repository/r;->r:Lkotlin/jvm/functions/l;

    invoke-interface {v6, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/dm/w0;

    iget-object v6, p1, Lcom/twitter/model/dm/w0;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_6

    goto :goto_2

    :cond_6
    move v5, v1

    :goto_2
    iget-object v1, p1, Lcom/twitter/model/dm/w0;->c:Lcom/twitter/model/dm/m2;

    iget-object v6, p1, Lcom/twitter/model/dm/w0;->b:Ljava/lang/String;

    if-eqz v5, :cond_8

    if-nez v6, :cond_8

    if-nez v1, :cond_8

    iput v2, p0, Lcom/twitter/subsystem/chat/data/repository/r;->n:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/subsystem/chat/data/repository/p;

    const/4 v1, 0x0

    invoke-direct {p1, v4, v3, v1}, Lcom/twitter/subsystem/chat/data/repository/p;-><init>(Lcom/twitter/subsystem/chat/data/repository/o;Lcom/twitter/model/dm/ConversationId;Lkotlin/coroutines/d;)V

    iget-object v1, v4, Lcom/twitter/subsystem/chat/data/repository/o;->c:Lkotlinx/coroutines/f0;

    invoke-static {p0, v1, p1}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_3

    :cond_7
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_3
    if-ne p1, v0, :cond_9

    return-object v0

    :cond_8
    iget-object v0, v4, Lcom/twitter/subsystem/chat/data/repository/o;->e:Lcom/twitter/database/model/o;

    invoke-interface {v0}, Lcom/twitter/database/model/o;->d()Lcom/twitter/database/internal/b;

    move-result-object v0

    iget-object v2, v0, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/dm/database/g$c$a;

    invoke-virtual {v3}, Lcom/twitter/model/dm/ConversationId;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/twitter/dm/database/g$c$a;->a(Ljava/lang/String;)Lcom/twitter/database/generated/f3$a;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/twitter/database/generated/f3$a;->b(Ljava/lang/String;)Lcom/twitter/database/generated/f3$a;

    iget-object p1, p1, Lcom/twitter/model/dm/w0;->a:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lcom/twitter/database/generated/f3$a;->c(Ljava/lang/String;)Lcom/twitter/database/generated/f3$a;

    invoke-virtual {v2, v1}, Lcom/twitter/database/generated/f3$a;->d(Lcom/twitter/model/dm/m2;)Lcom/twitter/database/generated/f3$a;

    invoke-virtual {v0}, Lcom/twitter/database/internal/b;->b()J

    :cond_9
    :goto_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
