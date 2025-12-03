.class public final Lcom/twitter/database/hydrator/trends/b;
.super Lcom/twitter/database/hydrator/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/database/hydrator/b<",
        "Lcom/twitter/model/topic/a;",
        "Lcom/twitter/database/hydrator/trends/a$a;",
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

    check-cast p1, Lcom/twitter/model/topic/a;

    check-cast p2, Lcom/twitter/database/hydrator/trends/a$a;

    iget-object v0, p1, Lcom/twitter/model/topic/a;->a:Ljava/lang/String;

    invoke-interface {p2, v0}, Lcom/twitter/database/hydrator/trends/a$a;->a(Ljava/lang/String;)Lcom/twitter/database/generated/e$a;

    move-result-object p2

    iget-object v0, p1, Lcom/twitter/model/topic/a;->b:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/twitter/database/generated/e$a;->M0(Ljava/lang/String;)Lcom/twitter/database/generated/e$a;

    iget-wide v0, p1, Lcom/twitter/model/topic/a;->d:J

    invoke-virtual {p2, v0, v1}, Lcom/twitter/database/generated/e$a;->O0(J)Lcom/twitter/database/generated/e$a;

    iget-object p1, p1, Lcom/twitter/model/topic/a;->c:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lcom/twitter/database/generated/e$a;->N0(Ljava/lang/String;)Lcom/twitter/database/generated/e$a;

    return-object p2
.end method
