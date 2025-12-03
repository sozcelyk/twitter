.class public final Lcom/twitter/graphql/schema/adapter/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apollographql/apollo/api/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo/api/a<",
        "Lcom/twitter/graphql/schema/e$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/twitter/graphql/schema/adapter/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Ljava/util/List;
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
    .locals 2

    new-instance v0, Lcom/twitter/graphql/schema/adapter/l;

    invoke-direct {v0}, Lcom/twitter/graphql/schema/adapter/l;-><init>()V

    sput-object v0, Lcom/twitter/graphql/schema/adapter/l;->a:Lcom/twitter/graphql/schema/adapter/l;

    const-string v0, "__typename"

    const-string v1, "spaceActionResult"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/twitter/graphql/schema/adapter/l;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, Lcom/twitter/graphql/schema/e$a;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "__typename"

    invoke-interface {p1, v0}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v0, Lcom/apollographql/apollo/api/b;->a:Lcom/apollographql/apollo/api/b$g;

    iget-object v1, p3, Lcom/twitter/graphql/schema/e$a;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2, v1}, Lcom/apollographql/apollo/api/b$g;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    const-string v0, "spaceActionResult"

    invoke-interface {p1, v0}, Lcom/apollographql/apollo/api/json/g;->O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    sget-object v0, Lcom/twitter/graphql/schema/adapter/o;->a:Lcom/twitter/graphql/schema/adapter/o;

    instance-of v1, p1, Lcom/apollographql/apollo/api/json/i;

    iget-object p3, p3, Lcom/twitter/graphql/schema/e$a;->b:Lcom/twitter/graphql/schema/e$e;

    if-nez v1, :cond_0

    new-instance v1, Lcom/apollographql/apollo/api/json/i;

    invoke-direct {v1}, Lcom/apollographql/apollo/api/json/i;-><init>()V

    invoke-virtual {v1}, Lcom/apollographql/apollo/api/json/i;->Q()Lcom/apollographql/apollo/api/json/g;

    invoke-interface {v0, v1, p2, p3}, Lcom/apollographql/apollo/api/a;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/apollographql/apollo/api/json/i;->W()Lcom/apollographql/apollo/api/json/g;

    invoke-virtual {v1}, Lcom/apollographql/apollo/api/json/i;->c()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lcom/apollographql/apollo/api/json/b;->a(Lcom/apollographql/apollo/api/json/g;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/g;->Q()Lcom/apollographql/apollo/api/json/g;

    invoke-interface {v0, p1, p2, p3}, Lcom/apollographql/apollo/api/a;->a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/g;->W()Lcom/apollographql/apollo/api/json/g;

    :goto_0
    return-void
.end method

.method public final b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;
    .locals 5

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    :goto_0
    sget-object v3, Lcom/twitter/graphql/schema/adapter/l;->b:Ljava/util/List;

    invoke-interface {p1, v3}, Lcom/apollographql/apollo/api/json/f;->N3(Ljava/util/List;)I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    new-instance p2, Lcom/twitter/graphql/schema/e$a;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_0

    invoke-direct {p2, v1, v2}, Lcom/twitter/graphql/schema/e$a;-><init>(Ljava/lang/String;Lcom/twitter/graphql/schema/e$e;)V

    return-object p2

    :cond_0
    const-string p2, "spaceActionResult"

    invoke-static {p1, p2}, Lcom/apollographql/apollo/api/e;->a(Lcom/apollographql/apollo/api/json/f;Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p2, "__typename"

    invoke-static {p1, p2}, Lcom/apollographql/apollo/api/e;->a(Lcom/apollographql/apollo/api/json/f;Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object v2, Lcom/twitter/graphql/schema/adapter/o;->a:Lcom/twitter/graphql/schema/adapter/o;

    sget-object v3, Lcom/apollographql/apollo/api/b;->a:Lcom/apollographql/apollo/api/b$g;

    new-instance v3, Lcom/apollographql/apollo/api/q0;

    invoke-direct {v3, v2, v4}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    invoke-virtual {v3, p1, p2}, Lcom/apollographql/apollo/api/q0;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/graphql/schema/e$e;

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/apollographql/apollo/api/b;->a:Lcom/apollographql/apollo/api/b$g;

    invoke-virtual {v1, p1, p2}, Lcom/apollographql/apollo/api/b$g;->b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0
.end method
