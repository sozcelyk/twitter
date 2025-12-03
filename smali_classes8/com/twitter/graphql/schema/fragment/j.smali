.class public final Lcom/twitter/graphql/schema/fragment/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apollographql/apollo/api/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo/api/a<",
        "Lcom/twitter/graphql/schema/fragment/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "reason"

    const-string v1, "message"

    const-string v2, "title"

    const-string v3, "callToAction"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/twitter/graphql/schema/fragment/j;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Lcom/twitter/graphql/schema/fragment/h;
    .locals 8
    .param p0    # Lcom/apollographql/apollo/api/json/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/apollographql/apollo/api/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "reader"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    :cond_0
    :goto_0
    sget-object v5, Lcom/twitter/graphql/schema/fragment/j;->a:Ljava/util/List;

    invoke-interface {p0, v5}, Lcom/apollographql/apollo/api/json/f;->N3(Ljava/util/List;)I

    move-result v5

    if-eqz v5, :cond_6

    const/4 v6, 0x1

    if-eq v5, v6, :cond_5

    const/4 v6, 0x2

    if-eq v5, v6, :cond_4

    const/4 v6, 0x3

    if-eq v5, v6, :cond_3

    new-instance p1, Lcom/twitter/graphql/schema/fragment/h;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_1

    invoke-direct {p1, v1, v3, v2, v4}, Lcom/twitter/graphql/schema/fragment/h;-><init>(Lcom/twitter/graphql/schema/type/j;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/graphql/schema/fragment/h$a;)V

    return-object p1

    :cond_1
    const-string p1, "title"

    invoke-static {p0, p1}, Lcom/apollographql/apollo/api/e;->a(Lcom/apollographql/apollo/api/json/f;Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "reason"

    invoke-static {p0, p1}, Lcom/apollographql/apollo/api/e;->a(Lcom/apollographql/apollo/api/json/f;Ljava/lang/String;)V

    throw v0

    :cond_3
    sget-object v4, Lcom/twitter/graphql/schema/fragment/i;->a:Lcom/twitter/graphql/schema/fragment/i;

    new-instance v5, Lcom/apollographql/apollo/api/q0;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v5}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v4

    invoke-virtual {v4, p0, p1}, Lcom/apollographql/apollo/api/p0;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/graphql/schema/fragment/h$a;

    goto :goto_0

    :cond_4
    sget-object v2, Lcom/apollographql/apollo/api/b;->a:Lcom/apollographql/apollo/api/b$g;

    invoke-virtual {v2, p0, p1}, Lcom/apollographql/apollo/api/b$g;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_5
    sget-object v3, Lcom/apollographql/apollo/api/b;->i:Lcom/apollographql/apollo/api/p0;

    invoke-virtual {v3, p0, p1}, Lcom/apollographql/apollo/api/p0;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_0

    :cond_6
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/f;->X2()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    sget-object v5, Lcom/twitter/graphql/schema/type/j;->Companion:Lcom/twitter/graphql/schema/type/j$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/graphql/schema/type/j;->f()Lkotlin/enums/a;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/twitter/graphql/schema/type/j;

    invoke-virtual {v7}, Lcom/twitter/graphql/schema/type/j;->g()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_1

    :cond_8
    move-object v6, v0

    :goto_1
    move-object v1, v6

    check-cast v1, Lcom/twitter/graphql/schema/type/j;

    if-nez v1, :cond_0

    sget-object v1, Lcom/twitter/graphql/schema/type/j;->UNKNOWN__:Lcom/twitter/graphql/schema/type/j;

    goto/16 :goto_0
.end method

.method public static d(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Lcom/twitter/graphql/schema/fragment/h;)V
    .locals 3
    .param p0    # Lcom/apollographql/apollo/api/json/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/apollographql/apollo/api/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/graphql/schema/fragment/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "writer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "reason"

    invoke-interface {p0, v1}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    iget-object v1, p2, Lcom/twitter/graphql/schema/fragment/h;->a:Lcom/twitter/graphql/schema/type/j;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/twitter/graphql/schema/type/j;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/apollographql/apollo/api/json/g;->Z0(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    const-string v0, "message"

    invoke-interface {p0, v0}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v0, Lcom/apollographql/apollo/api/b;->i:Lcom/apollographql/apollo/api/p0;

    iget-object v1, p2, Lcom/twitter/graphql/schema/fragment/h;->b:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, v1}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v0, "title"

    invoke-interface {p0, v0}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v0, Lcom/apollographql/apollo/api/b;->a:Lcom/apollographql/apollo/api/b$g;

    iget-object v1, p2, Lcom/twitter/graphql/schema/fragment/h;->c:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, v1}, Lcom/apollographql/apollo/api/b$g;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v0, "callToAction"

    invoke-interface {p0, v0}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v0, Lcom/twitter/graphql/schema/fragment/i;->a:Lcom/twitter/graphql/schema/fragment/i;

    new-instance v1, Lcom/apollographql/apollo/api/q0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-static {v1}, Lcom/apollographql/apollo/api/b;->b(Lcom/apollographql/apollo/api/a;)Lcom/apollographql/apollo/api/p0;

    move-result-object v0

    iget-object p2, p2, Lcom/twitter/graphql/schema/fragment/h;->d:Lcom/twitter/graphql/schema/fragment/h$a;

    invoke-virtual {v0, p0, p1, p2}, Lcom/apollographql/apollo/api/p0;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    return-void
.end method
