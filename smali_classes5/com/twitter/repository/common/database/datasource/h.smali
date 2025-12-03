.class public final Lcom/twitter/repository/common/database/datasource/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/twitter/database/model/n;Lcom/twitter/model/common/transformer/c;)Lcom/twitter/repository/common/database/datasource/g;
    .locals 1
    .param p0    # Lcom/twitter/database/model/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/model/common/transformer/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/repository/common/database/datasource/g;

    invoke-direct {v0, p0, p1}, Lcom/twitter/repository/common/database/datasource/g;-><init>(Lcom/twitter/database/model/n;Lcom/twitter/model/common/transformer/c;)V

    return-object v0
.end method
