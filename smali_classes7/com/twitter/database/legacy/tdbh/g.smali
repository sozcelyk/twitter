.class public final synthetic Lcom/twitter/database/legacy/tdbh/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/functional/s0;


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lcom/twitter/model/timeline/m1;

    instance-of v0, p1, Lcom/twitter/model/timeline/t1;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/twitter/model/timeline/t1;

    iget-object v0, p1, Lcom/twitter/model/timeline/t1;->u:Ljava/lang/String;

    const-string v1, "VerticalConversation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ConversationTree"

    iget-object p1, p1, Lcom/twitter/model/timeline/t1;->u:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
