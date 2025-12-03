.class public final Lcom/twitter/subsystem/chat/data/datasource/j$b;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/data/datasource/j;->a(Lcom/twitter/model/dm/ConversationId;)Lkotlinx/coroutines/flow/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/q<",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/model/dm/i0;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/model/dm/b2;",
        ">;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lcom/twitter/model/dm/i0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.subsystem.chat.data.datasource.ChatMetadataDataSource$observe$1"
    f = "ChatMetadataDataSource.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/util/List;

.field public synthetic o:Ljava/util/List;

.field public final synthetic p:Lcom/twitter/model/dm/ConversationId;


# direct methods
.method public constructor <init>(Lcom/twitter/model/dm/ConversationId;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/dm/ConversationId;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/subsystem/chat/data/datasource/j$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/datasource/j$b;->p:Lcom/twitter/model/dm/ConversationId;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lkotlin/coroutines/d;

    new-instance v0, Lcom/twitter/subsystem/chat/data/datasource/j$b;

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/datasource/j$b;->p:Lcom/twitter/model/dm/ConversationId;

    invoke-direct {v0, v1, p3}, Lcom/twitter/subsystem/chat/data/datasource/j$b;-><init>(Lcom/twitter/model/dm/ConversationId;Lkotlin/coroutines/d;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lcom/twitter/subsystem/chat/data/datasource/j$b;->n:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lcom/twitter/subsystem/chat/data/datasource/j$b;->o:Ljava/util/List;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {v0, p1}, Lcom/twitter/subsystem/chat/data/datasource/j$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/subsystem/chat/data/datasource/j$b;->n:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/datasource/j$b;->o:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/dm/i0;

    if-nez p1, :cond_0

    new-instance p1, Lcom/twitter/model/dm/i0$a;

    invoke-direct {p1}, Lcom/twitter/model/dm/i0$a;-><init>()V

    const-string v0, "conversationId"

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/datasource/j$b;->p:Lcom/twitter/model/dm/ConversationId;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p1, Lcom/twitter/model/dm/i0$a;->d:Lcom/twitter/model/dm/ConversationId;

    sget-object v0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    iput-object v0, p1, Lcom/twitter/model/dm/i0$a;->b:Ljava/util/List;

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/dm/i0;

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/twitter/model/dm/i0$a;

    invoke-direct {v1, p1}, Lcom/twitter/model/dm/i0$a;-><init>(Lcom/twitter/model/dm/i0;)V

    const-string p1, "participants"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/twitter/model/dm/i0$a;->b:Ljava/util/List;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/dm/i0;

    :goto_0
    return-object p1
.end method
