.class public interface abstract Lcom/twitter/chat/model/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/chat/model/j$a;,
        Lcom/twitter/chat/model/j$b;,
        Lcom/twitter/chat/model/j$c;
    }
.end annotation


# virtual methods
.method public A(Lcom/twitter/util/user/UserIdentifier;)Z
    .locals 2
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/twitter/chat/model/j;->z()Lcom/twitter/model/dm/i0;

    move-result-object p1

    iget-boolean p1, p1, Lcom/twitter/model/dm/i0;->h:Z

    const/4 v0, 0x1

    if-nez p1, :cond_4

    invoke-interface {p0}, Lcom/twitter/chat/model/j;->z()Lcom/twitter/model/dm/i0;

    move-result-object p1

    iget-object p1, p1, Lcom/twitter/model/dm/i0;->q:Lcom/twitter/model/dm/s;

    sget-object v1, Lcom/twitter/model/dm/s;->DeviceNotAMember:Lcom/twitter/model/dm/s;

    if-eq p1, v1, :cond_4

    instance-of p1, p0, Lcom/twitter/chat/model/j$c;

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Lcom/twitter/chat/model/j$c;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/twitter/chat/model/j$c;->a:Lcom/twitter/model/dm/b2;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/twitter/model/dm/b2;->f:Lcom/twitter/model/core/entity/h1;

    if-eqz p1, :cond_1

    iget p1, p1, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {p1}, Lcom/twitter/model/core/entity/u;->c(I)Z

    move-result p1

    if-ne p1, v0, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    if-ne p1, v0, :cond_2

    move p1, v0

    goto :goto_2

    :cond_2
    move p1, v1

    :goto_2
    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    move v0, v1

    :cond_4
    :goto_3
    return v0
.end method

.method public B()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/twitter/model/dm/b2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-interface {p0}, Lcom/twitter/chat/model/j;->z()Lcom/twitter/model/dm/i0;

    move-result-object v0

    iget-object v0, v0, Lcom/twitter/model/dm/i0;->f:Ljava/util/List;

    return-object v0
.end method

.method public C()Z
    .locals 1

    instance-of v0, p0, Lcom/twitter/chat/model/j$b;

    return v0
.end method

.method public p()J
    .locals 2

    invoke-interface {p0}, Lcom/twitter/chat/model/j;->z()Lcom/twitter/model/dm/i0;

    move-result-object v0

    iget-wide v0, v0, Lcom/twitter/model/dm/i0;->o:J

    return-wide v0
.end method

.method public x()J
    .locals 2

    invoke-interface {p0}, Lcom/twitter/chat/model/j;->z()Lcom/twitter/model/dm/i0;

    move-result-object v0

    iget-wide v0, v0, Lcom/twitter/model/dm/i0;->n:J

    return-wide v0
.end method

.method public y()Z
    .locals 1

    invoke-interface {p0}, Lcom/twitter/chat/model/j;->z()Lcom/twitter/model/dm/i0;

    move-result-object v0

    iget-boolean v0, v0, Lcom/twitter/model/dm/i0;->j:Z

    return v0
.end method

.method public abstract z()Lcom/twitter/model/dm/i0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
