.class public final Lcom/twitter/api/requests/r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/twitter/graphql/c;Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/api/requests/m;
    .locals 1
    .param p0    # Lcom/twitter/graphql/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/api/requests/o;->f:Lcom/twitter/api/requests/o;

    invoke-static {p0, p1, v0}, Lcom/twitter/api/requests/r;->b(Lcom/twitter/graphql/c;Lcom/twitter/util/user/UserIdentifier;Lkotlin/jvm/functions/l;)Lcom/twitter/api/requests/m;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/twitter/graphql/c;Lcom/twitter/util/user/UserIdentifier;Lkotlin/jvm/functions/l;)Lcom/twitter/api/requests/m;
    .locals 3
    .param p0    # Lcom/twitter/graphql/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mapError"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/api/requests/m;

    new-instance v1, Lcom/twitter/api/requests/p;

    invoke-direct {v1, p0}, Lcom/twitter/api/requests/p;-><init>(Lcom/twitter/graphql/c;)V

    new-instance v2, Lcom/twitter/api/requests/q;

    invoke-direct {v2, p0, p2}, Lcom/twitter/api/requests/q;-><init>(Lcom/twitter/graphql/c;Lkotlin/jvm/functions/l;)V

    invoke-direct {v0, p1, v1, v2}, Lcom/twitter/api/requests/m;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/api/requests/p;Lcom/twitter/api/requests/q;)V

    return-object v0
.end method
