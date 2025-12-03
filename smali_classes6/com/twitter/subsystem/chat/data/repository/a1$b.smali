.class public final Lcom/twitter/subsystem/chat/data/repository/a1$b;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/data/repository/a1;->b(Lcom/twitter/model/dm/ConversationId;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;)V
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
    c = "com.twitter.subsystem.chat.data.repository.DMConversationLabelRepositoryImpl$setPinnedState$1"
    f = "DMConversationLabelRepositoryImpl.kt"
    l = {
        0x36,
        0x38
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Z

.field public final synthetic p:Lcom/twitter/subsystem/chat/data/repository/a1;

.field public final synthetic q:Lcom/twitter/model/dm/ConversationId;

.field public final synthetic r:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/dm/api/h$a;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/twitter/subsystem/chat/data/repository/a1;Lcom/twitter/model/dm/ConversationId;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/twitter/subsystem/chat/data/repository/a1;",
            "Lcom/twitter/model/dm/ConversationId;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/dm/api/h$a;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/subsystem/chat/data/repository/a1$b;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/twitter/subsystem/chat/data/repository/a1$b;->o:Z

    iput-object p2, p0, Lcom/twitter/subsystem/chat/data/repository/a1$b;->p:Lcom/twitter/subsystem/chat/data/repository/a1;

    iput-object p3, p0, Lcom/twitter/subsystem/chat/data/repository/a1$b;->q:Lcom/twitter/model/dm/ConversationId;

    iput-object p4, p0, Lcom/twitter/subsystem/chat/data/repository/a1$b;->r:Lkotlin/jvm/functions/l;

    iput-object p5, p0, Lcom/twitter/subsystem/chat/data/repository/a1$b;->s:Lkotlin/jvm/functions/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 7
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

    new-instance p1, Lcom/twitter/subsystem/chat/data/repository/a1$b;

    iget-boolean v1, p0, Lcom/twitter/subsystem/chat/data/repository/a1$b;->o:Z

    iget-object v2, p0, Lcom/twitter/subsystem/chat/data/repository/a1$b;->p:Lcom/twitter/subsystem/chat/data/repository/a1;

    iget-object v3, p0, Lcom/twitter/subsystem/chat/data/repository/a1$b;->q:Lcom/twitter/model/dm/ConversationId;

    iget-object v4, p0, Lcom/twitter/subsystem/chat/data/repository/a1$b;->r:Lkotlin/jvm/functions/l;

    iget-object v5, p0, Lcom/twitter/subsystem/chat/data/repository/a1$b;->s:Lkotlin/jvm/functions/a;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/twitter/subsystem/chat/data/repository/a1$b;-><init>(ZLcom/twitter/subsystem/chat/data/repository/a1;Lcom/twitter/model/dm/ConversationId;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/subsystem/chat/data/repository/a1$b;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/subsystem/chat/data/repository/a1$b;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/subsystem/chat/data/repository/a1$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/subsystem/chat/data/repository/a1$b;->n:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/twitter/subsystem/chat/data/repository/a1$b;->o:Z

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/repository/a1$b;->r:Lkotlin/jvm/functions/l;

    iget-object v4, p0, Lcom/twitter/subsystem/chat/data/repository/a1$b;->q:Lcom/twitter/model/dm/ConversationId;

    iget-object v5, p0, Lcom/twitter/subsystem/chat/data/repository/a1$b;->p:Lcom/twitter/subsystem/chat/data/repository/a1;

    if-eqz p1, :cond_3

    iput v3, p0, Lcom/twitter/subsystem/chat/data/repository/a1$b;->n:I

    iget-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/a1$b;->s:Lkotlin/jvm/functions/a;

    invoke-static {v5, v4, v1, p1, p0}, Lcom/twitter/subsystem/chat/data/repository/a1;->d(Lcom/twitter/subsystem/chat/data/repository/a1;Lcom/twitter/model/dm/ConversationId;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_3
    iput v2, p0, Lcom/twitter/subsystem/chat/data/repository/a1$b;->n:I

    invoke-static {v5, v4, v1, p0}, Lcom/twitter/subsystem/chat/data/repository/a1;->e(Lcom/twitter/subsystem/chat/data/repository/a1;Lcom/twitter/model/dm/ConversationId;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
