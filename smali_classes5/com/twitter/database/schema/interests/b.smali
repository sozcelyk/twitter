.class public final Lcom/twitter/database/schema/interests/b;
.super Lcom/twitter/database/hydrator/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/database/hydrator/b<",
        "Lcom/twitter/model/timeline/urt/y;",
        "Lcom/twitter/database/schema/interests/d$a;",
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

    check-cast p1, Lcom/twitter/model/timeline/urt/y;

    check-cast p2, Lcom/twitter/database/schema/interests/d$a;

    iget-object v0, p1, Lcom/twitter/model/timeline/urt/y;->a:Ljava/lang/String;

    invoke-interface {p2, v0}, Lcom/twitter/database/schema/interests/d$a;->w0(Ljava/lang/String;)Lcom/twitter/database/generated/j1$a;

    move-result-object p2

    iget-wide v0, p1, Lcom/twitter/model/timeline/urt/y;->b:J

    invoke-virtual {p2, v0, v1}, Lcom/twitter/database/generated/j1$a;->R0(J)Lcom/twitter/database/generated/j1$a;

    iget-object v0, p1, Lcom/twitter/model/timeline/urt/y;->c:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/twitter/database/generated/j1$a;->Q0(Ljava/lang/String;)Lcom/twitter/database/generated/j1$a;

    iget-boolean v0, p1, Lcom/twitter/model/timeline/urt/y;->d:Z

    invoke-virtual {p2, v0}, Lcom/twitter/database/generated/j1$a;->O0(Z)Lcom/twitter/database/generated/j1$a;

    iget-object v0, p1, Lcom/twitter/model/timeline/urt/y;->e:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/twitter/database/generated/j1$a;->M0(Ljava/lang/String;)Lcom/twitter/database/generated/j1$a;

    iget-boolean v0, p1, Lcom/twitter/model/timeline/urt/y;->f:Z

    invoke-virtual {p2, v0}, Lcom/twitter/database/generated/j1$a;->P0(Z)Lcom/twitter/database/generated/j1$a;

    iget-object p1, p1, Lcom/twitter/model/timeline/urt/y;->g:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lcom/twitter/database/generated/j1$a;->N0(Ljava/lang/String;)Lcom/twitter/database/generated/j1$a;

    return-object p2
.end method
