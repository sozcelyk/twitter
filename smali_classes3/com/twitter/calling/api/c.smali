.class public final Lcom/twitter/calling/api/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/twitter/model/core/entity/h1;)Lcom/twitter/calling/api/AvCallUser;
    .locals 7
    .param p0    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/calling/api/AvCallUser;

    iget-wide v2, p0, Lcom/twitter/model/core/entity/h1;->a:J

    iget-object v4, p0, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/twitter/model/core/entity/h1;->b:Ljava/lang/String;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/twitter/calling/api/AvCallUser;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
