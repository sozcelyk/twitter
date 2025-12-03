.class public interface abstract Lcom/twitter/dm/api/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/dm/api/h$a;
    }
.end annotation


# virtual methods
.method public abstract a()V
.end method

.method public abstract b(Lcom/twitter/model/dm/ConversationId;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;)V
    .param p1    # Lcom/twitter/model/dm/ConversationId;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/dm/ConversationId;",
            "Z",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/dm/api/h$a;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation
.end method

.method public c(Lcom/twitter/model/dm/ConversationId;)V
    .locals 3
    .param p1    # Lcom/twitter/model/dm/ConversationId;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "conversationId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/dm/api/i;->f:Lcom/twitter/dm/api/i;

    sget-object v1, Lcom/twitter/dm/api/j;->f:Lcom/twitter/dm/api/j;

    const/4 v2, 0x0

    invoke-interface {p0, p1, v2, v0, v1}, Lcom/twitter/dm/api/h;->b(Lcom/twitter/model/dm/ConversationId;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;)V

    return-void
.end method
