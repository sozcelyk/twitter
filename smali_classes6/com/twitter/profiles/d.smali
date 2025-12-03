.class public final Lcom/twitter/profiles/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/twitter/profiles/u;)Lcom/twitter/media/request/a$a;
    .locals 2
    .param p0    # Lcom/twitter/profiles/u;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/profiles/u;->e:Lcom/twitter/profiles/m;

    iget-object v1, p0, Lcom/twitter/profiles/u;->b:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v0, v1}, Lcom/twitter/profiles/m;->b(Lcom/twitter/model/core/entity/h1;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/twitter/profiles/u;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/twitter/media/request/a;->f(Ljava/lang/String;)Lcom/twitter/media/request/a$a;

    move-result-object p0

    iput-boolean v1, p0, Lcom/twitter/media/request/l$a;->f:Z

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/twitter/profiles/u;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/twitter/media/request/a;->f(Ljava/lang/String;)Lcom/twitter/media/request/a$a;

    move-result-object p0

    sget-object v0, Lcom/twitter/media/util/n;->URL_VARIANT_PROVIDER:Lcom/twitter/media/request/s;

    iput-object v0, p0, Lcom/twitter/media/request/a$a;->l:Lcom/twitter/media/request/s;

    return-object p0
.end method
