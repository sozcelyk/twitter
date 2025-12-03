.class public final Lcom/twitter/dm/inbox/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/twitter/dm/inbox/a;)J
    .locals 2
    .param p0    # Lcom/twitter/dm/inbox/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    instance-of v0, p0, Lcom/twitter/dm/inbox/a$a;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/twitter/dm/inbox/a$a;

    iget-object p0, p0, Lcom/twitter/dm/inbox/a$a;->a:Lcom/twitter/model/dm/i0;

    iget-object v0, p0, Lcom/twitter/model/dm/i0;->a:Lcom/twitter/model/dm/ConversationId;

    invoke-virtual {p0}, Lcom/twitter/model/dm/i0;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/twitter/util/object/p;->q(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result p0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/dm/inbox/d;->a:Lcom/twitter/dm/inbox/d;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/twitter/dm/inbox/e;->a:Lcom/twitter/dm/inbox/e;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/twitter/dm/inbox/b;->a:Lcom/twitter/dm/inbox/b;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lcom/twitter/dm/inbox/a$b;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_4
    instance-of v0, p0, Lcom/twitter/dm/inbox/f;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_5
    instance-of v0, p0, Lcom/twitter/dm/inbox/c;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    int-to-long v0, p0

    return-wide v0

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
