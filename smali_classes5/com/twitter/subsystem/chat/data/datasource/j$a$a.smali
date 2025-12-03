.class public final Lcom/twitter/subsystem/chat/data/datasource/j$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/data/datasource/j$a;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/h;

.field public final synthetic b:Lcom/twitter/model/dm/ConversationId;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/h;Lcom/twitter/model/dm/ConversationId;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/datasource/j$a$a;->a:Lkotlinx/coroutines/flow/h;

    iput-object p2, p0, Lcom/twitter/subsystem/chat/data/datasource/j$a$a;->b:Lcom/twitter/model/dm/ConversationId;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/twitter/subsystem/chat/data/datasource/j$a$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/twitter/subsystem/chat/data/datasource/j$a$a$a;

    iget v1, v0, Lcom/twitter/subsystem/chat/data/datasource/j$a$a$a;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/subsystem/chat/data/datasource/j$a$a$a;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/subsystem/chat/data/datasource/j$a$a$a;

    invoke-direct {v0, p0, p2}, Lcom/twitter/subsystem/chat/data/datasource/j$a$a$a;-><init>(Lcom/twitter/subsystem/chat/data/datasource/j$a$a;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/twitter/subsystem/chat/data/datasource/j$a$a$a;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/subsystem/chat/data/datasource/j$a$a$a;->o:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p1, Lcom/twitter/model/dm/i0;

    iget-object p2, p1, Lcom/twitter/model/dm/i0;->f:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    iget-object v2, p0, Lcom/twitter/subsystem/chat/data/datasource/j$a$a;->b:Lcom/twitter/model/dm/ConversationId;

    if-eqz p2, :cond_3

    new-instance p1, Lcom/twitter/chat/model/j$a;

    invoke-direct {p1, v2}, Lcom/twitter/chat/model/j$a;-><init>(Lcom/twitter/model/dm/ConversationId;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lcom/twitter/model/dm/i0;->b()Z

    move-result p2

    sget-object v4, Lcom/twitter/subsystem/chat/data/datasource/j$c;->f:Lcom/twitter/subsystem/chat/data/datasource/j$c;

    iget-object v5, p1, Lcom/twitter/model/dm/i0;->f:Ljava/util/List;

    if-eqz p2, :cond_6

    check-cast v5, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/twitter/subsystem/chat/data/datasource/j$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v2, Lcom/twitter/chat/model/j$b;

    invoke-direct {v2, p2, p1}, Lcom/twitter/chat/model/j$b;-><init>(Ljava/util/ArrayList;Lcom/twitter/model/dm/i0;)V

    move-object p1, v2

    goto :goto_3

    :cond_6
    const-string p2, "null cannot be cast to non-null type com.twitter.model.dm.OneOnOneConvId"

    invoke-static {v2, p2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/twitter/model/dm/a2;

    invoke-interface {v2}, Lcom/twitter/model/dm/a2;->isSelfConversation()Z

    move-result p2

    const/4 v2, 0x0

    if-eqz p2, :cond_7

    goto :goto_2

    :cond_7
    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/twitter/subsystem/chat/data/datasource/j$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_8

    move-object v2, v5

    :cond_9
    check-cast v2, Lcom/twitter/model/dm/b2;

    :goto_2
    new-instance p2, Lcom/twitter/chat/model/j$c;

    invoke-direct {p2, v2, p1}, Lcom/twitter/chat/model/j$c;-><init>(Lcom/twitter/model/dm/b2;Lcom/twitter/model/dm/i0;)V

    move-object p1, p2

    :goto_3
    iput v3, v0, Lcom/twitter/subsystem/chat/data/datasource/j$a$a$a;->o:I

    iget-object p2, p0, Lcom/twitter/subsystem/chat/data/datasource/j$a$a;->a:Lkotlinx/coroutines/flow/h;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    :cond_a
    :goto_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
