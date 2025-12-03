.class public interface abstract Lcom/twitter/chat/model/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/chat/model/d0$a;,
        Lcom/twitter/chat/model/d0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract a()Lcom/twitter/model/dm/ConversationId;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract d()J
.end method

.method public abstract getData()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract getId()J
.end method

.method public abstract getStatus()Lcom/twitter/chat/model/d0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract getType()Lcom/twitter/chat/model/d0$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract h()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method

.method public abstract k()Lcom/twitter/util/serialization/serializer/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/util/serialization/serializer/l<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public m()[B
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-interface {p0}, Lcom/twitter/chat/model/d0;->getData()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Lcom/twitter/chat/model/d0;->k()Lcom/twitter/util/serialization/serializer/l;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v0

    return-object v0
.end method
