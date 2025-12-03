.class public final Lcom/twitter/database/hydrator/notifications/b;
.super Lcom/twitter/database/hydrator/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/database/hydrator/b<",
        "Lcom/twitter/model/notification/q;",
        "Lcom/twitter/database/hydrator/notifications/a$a;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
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

    check-cast p1, Lcom/twitter/model/notification/q;

    check-cast p2, Lcom/twitter/database/hydrator/notifications/a$a;

    iget-object v0, p1, Lcom/twitter/model/notification/q;->c:Ljava/lang/String;

    invoke-interface {p2, v0}, Lcom/twitter/database/hydrator/notifications/a$a;->H(Ljava/lang/String;)Lcom/twitter/database/generated/d$a;

    move-result-object p2

    iget-boolean v0, p1, Lcom/twitter/model/notification/q;->f:Z

    invoke-virtual {p2, v0}, Lcom/twitter/database/generated/d$a;->P0(Z)Lcom/twitter/database/generated/d$a;

    iget-boolean v0, p1, Lcom/twitter/model/notification/q;->d:Z

    invoke-virtual {p2, v0}, Lcom/twitter/database/generated/d$a;->Q0(Z)Lcom/twitter/database/generated/d$a;

    iget-object v0, p1, Lcom/twitter/model/notification/q;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v0}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/twitter/database/generated/d$a;->M0(J)Lcom/twitter/database/generated/d$a;

    iget-object v0, p1, Lcom/twitter/model/notification/q;->b:Ljava/lang/Integer;

    invoke-virtual {p2, v0}, Lcom/twitter/database/generated/d$a;->N0(Ljava/lang/Integer;)Lcom/twitter/database/generated/d$a;

    iget p1, p1, Lcom/twitter/model/notification/q;->e:I

    invoke-virtual {p2, p1}, Lcom/twitter/database/generated/d$a;->O0(I)Lcom/twitter/database/generated/d$a;

    return-object p2
.end method
