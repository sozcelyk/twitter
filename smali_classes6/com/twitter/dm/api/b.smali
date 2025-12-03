.class public interface abstract Lcom/twitter/dm/api/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic g(Lcom/twitter/dm/api/b;Lcom/twitter/model/dm/k;Z)V
    .locals 1

    sget-object v0, Lcom/twitter/dm/api/a;->f:Lcom/twitter/dm/api/a;

    invoke-interface {p0, p1, p2, v0}, Lcom/twitter/dm/api/b;->d(Lcom/twitter/model/dm/k;ZLkotlin/jvm/functions/l;)V

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public abstract b(Lcom/twitter/model/dm/ConversationId;J)Ljava/util/List;
    .param p1    # Lcom/twitter/model/dm/ConversationId;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/dm/ConversationId;",
            "J)",
            "Ljava/util/List<",
            "Lcom/twitter/model/dm/k<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public varargs abstract c([J)V
    .param p1    # [J
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public abstract d(Lcom/twitter/model/dm/k;ZLkotlin/jvm/functions/l;)V
    .param p1    # Lcom/twitter/model/dm/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/dm/k<",
            "*>;Z",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/dm/database/legacy/b<",
            "*>;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract e(Lcom/twitter/model/dm/ConversationId;)V
    .param p1    # Lcom/twitter/model/dm/ConversationId;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public abstract f(J)Lcom/twitter/model/dm/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lcom/twitter/model/dm/k<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method
