.class public final Lcom/twitter/repository/common/database/datasource/o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/twitter/repository/common/database/datasource/j;Lcom/twitter/database/repository/a;)Lcom/twitter/repository/common/database/datasource/m;
    .locals 1
    .param p0    # Lcom/twitter/repository/common/database/datasource/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/database/repository/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "queryConfigurator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/repository/common/database/datasource/m;

    invoke-direct {v0, p0, p1}, Lcom/twitter/repository/common/database/datasource/m;-><init>(Lcom/twitter/repository/common/database/datasource/j;Lcom/twitter/database/repository/a;)V

    return-object v0
.end method
