.class public final Lcom/twitter/database/hydrator/notifications/d;
.super Lcom/twitter/database/hydrator/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/database/hydrator/b<",
        "Lcom/twitter/model/notification/l;",
        "Lcom/twitter/database/schema/notification/c$a;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    check-cast p1, Lcom/twitter/model/notification/l;

    check-cast p2, Lcom/twitter/database/schema/notification/c$a;

    iget v0, p1, Lcom/twitter/model/notification/l;->w:I

    invoke-interface {p2, v0}, Lcom/twitter/database/schema/notification/c$a;->s(I)Lcom/twitter/database/generated/y1$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/twitter/database/generated/y1$a;->O0(Lcom/twitter/model/notification/l;)Lcom/twitter/database/generated/y1$a;

    iget-object v1, p1, Lcom/twitter/model/notification/l;->g:Lcom/twitter/model/dm/ConversationId;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/twitter/model/dm/ConversationId;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/y1$a;->M0(Ljava/lang/String;)Lcom/twitter/database/generated/y1$a;

    iget-object v1, p1, Lcom/twitter/model/notification/l;->z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/y1$a;->N0(Ljava/lang/String;)Lcom/twitter/database/generated/y1$a;

    iget-boolean v1, p1, Lcom/twitter/model/notification/l;->Q:Z

    invoke-virtual {v0, v1}, Lcom/twitter/database/generated/y1$a;->P0(Z)Lcom/twitter/database/generated/y1$a;

    const-wide/16 v0, -0x1

    iget-wide v2, p1, Lcom/twitter/model/notification/l;->a:J

    cmp-long p1, v2, v0

    if-eqz p1, :cond_1

    invoke-interface {p2, v2, v3}, Lcom/twitter/database/model/p$c;->G(J)Lcom/twitter/database/model/p$c;

    :cond_1
    return-object p2
.end method
