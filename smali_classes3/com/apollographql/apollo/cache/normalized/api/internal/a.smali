.class public final Lcom/apollographql/apollo/cache/normalized/api/internal/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/apollographql/apollo/cache/normalized/api/internal/a$a;,
        Lcom/apollographql/apollo/cache/normalized/api/internal/a$b;,
        Lcom/apollographql/apollo/cache/normalized/api/internal/a$c;
    }
.end annotation


# instance fields
.field public final a:Lcom/apollographql/apollo/cache/normalized/api/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/apollographql/apollo/api/g0$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/apollographql/apollo/cache/normalized/api/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/apollographql/apollo/cache/normalized/api/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apollographql/apollo/api/x;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo/cache/normalized/api/internal/e;Ljava/lang/String;Lcom/apollographql/apollo/api/g0$b;Lcom/apollographql/apollo/cache/normalized/api/g;Lcom/apollographql/apollo/cache/normalized/api/b;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/apollographql/apollo/cache/normalized/api/internal/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/apollographql/apollo/api/g0$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/apollographql/apollo/cache/normalized/api/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/apollographql/apollo/cache/normalized/api/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "rootKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rootSelections"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rootTypename"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apollographql/apollo/cache/normalized/api/internal/a;->a:Lcom/apollographql/apollo/cache/normalized/api/o;

    iput-object p2, p0, Lcom/apollographql/apollo/cache/normalized/api/internal/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/apollographql/apollo/cache/normalized/api/internal/a;->c:Lcom/apollographql/apollo/api/g0$b;

    iput-object p4, p0, Lcom/apollographql/apollo/cache/normalized/api/internal/a;->d:Lcom/apollographql/apollo/cache/normalized/api/g;

    iput-object p5, p0, Lcom/apollographql/apollo/cache/normalized/api/internal/a;->e:Lcom/apollographql/apollo/cache/normalized/api/b;

    iput-object p6, p0, Lcom/apollographql/apollo/cache/normalized/api/internal/a;->f:Ljava/util/List;

    iput-object p7, p0, Lcom/apollographql/apollo/cache/normalized/api/internal/a;->g:Ljava/lang/String;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/apollographql/apollo/cache/normalized/api/internal/a;->h:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/apollographql/apollo/cache/normalized/api/internal/a;->i:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/apollographql/apollo/cache/normalized/api/internal/a$b;)V
    .locals 3

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/apollographql/apollo/api/x;

    instance-of v1, v0, Lcom/apollographql/apollo/api/r;

    if-eqz v1, :cond_1

    iget-object v1, p3, Lcom/apollographql/apollo/cache/normalized/api/internal/a$b;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lcom/apollographql/apollo/api/s;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/apollographql/apollo/api/s;

    iget-object v1, v0, Lcom/apollographql/apollo/api/s;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, p2}, Lkotlin/collections/y;->H(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/apollographql/apollo/api/s;->a:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_2
    iget-object v1, p3, Lcom/apollographql/apollo/cache/normalized/api/internal/a$b;->a:Lcom/apollographql/apollo/api/g0$b;

    iget-object v1, v1, Lcom/apollographql/apollo/api/g0$b;->a:Ljava/util/Map;

    const-string v2, "variableValues"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/apollographql/apollo/api/s;->c:Ljava/util/List;

    invoke-static {v2, v1}, Lcom/apollographql/apollo/cache/normalized/api/internal/g;->b(Ljava/util/List;Ljava/util/Map;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/apollographql/apollo/api/s;->d:Ljava/util/List;

    invoke-static {v0, p1, p2, p3}, Lcom/apollographql/apollo/cache/normalized/api/internal/a;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/apollographql/apollo/cache/normalized/api/internal/a$b;)V

    goto :goto_0

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_4
    return-void
.end method

.method public static b(Ljava/util/List;Ljava/lang/String;Lcom/apollographql/apollo/api/g0$b;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 7

    new-instance v0, Lcom/apollographql/apollo/cache/normalized/api/internal/a$b;

    invoke-direct {v0, p2}, Lcom/apollographql/apollo/cache/normalized/api/internal/a$b;-><init>(Lcom/apollographql/apollo/api/g0$b;)V

    invoke-static {p0, p1, p3, v0}, Lcom/apollographql/apollo/cache/normalized/api/internal/a;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/apollographql/apollo/cache/normalized/api/internal/a$b;)V

    iget-object p0, v0, Lcom/apollographql/apollo/cache/normalized/api/internal/a$b;->b:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lcom/apollographql/apollo/api/r;

    invoke-virtual {p3}, Lcom/apollographql/apollo/api/r;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/n;

    iget-object p3, p3, Lcom/apollographql/apollo/api/r;->d:Ljava/util/List;

    invoke-direct {v1, v0, p3}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_0

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast p3, Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {p2}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/apollographql/apollo/api/r;

    iget-object v1, p3, Lcom/apollographql/apollo/api/r;->a:Ljava/lang/String;

    const-string v0, "name"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    iget-object v2, p3, Lcom/apollographql/apollo/api/r;->b:Lcom/apollographql/apollo/api/y;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p3, Lcom/apollographql/apollo/api/r;->c:Ljava/lang/String;

    iget-object v4, p3, Lcom/apollographql/apollo/api/r;->d:Ljava/util/List;

    iget-object v5, p3, Lcom/apollographql/apollo/api/r;->e:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/apollographql/apollo/api/r;

    iget-object p3, p3, Lcom/apollographql/apollo/api/r;->f:Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3, v6}, Lkotlin/collections/u;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_2
    new-instance p2, Lcom/apollographql/apollo/api/r;

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object p1
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 7

    instance-of v0, p1, Lcom/apollographql/apollo/cache/normalized/api/c;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/apollographql/apollo/cache/normalized/api/internal/a;->i:Ljava/util/ArrayList;

    check-cast p1, Lcom/apollographql/apollo/cache/normalized/api/c;

    iget-object p1, p1, Lcom/apollographql/apollo/cache/normalized/api/c;->a:Ljava/lang/String;

    new-instance v1, Lcom/apollographql/apollo/cache/normalized/api/internal/a$c;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/apollographql/apollo/cache/normalized/api/internal/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_0
    instance-of v0, p1, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v0, 0x1

    if-ltz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/collections/y;->l0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v2, p2, v0, p4}, Lcom/apollographql/apollo/cache/normalized/api/internal/a;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;)V

    move v0, v3

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/r;->o()V

    throw v1

    :cond_2
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_7

    const-string v0, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, @[JvmSuppressWildcards(suppress = <null>)] kotlin.Any?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Map;

    const-string v0, "__typename"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_3

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    iget-object v2, p0, Lcom/apollographql/apollo/cache/normalized/api/internal/a;->c:Lcom/apollographql/apollo/api/g0$b;

    invoke-static {p4, p2, v2, v0}, Lcom/apollographql/apollo/cache/normalized/api/internal/a;->b(Ljava/util/List;Ljava/lang/String;Lcom/apollographql/apollo/api/g0$b;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/apollographql/apollo/api/r;

    iget-object v3, v2, Lcom/apollographql/apollo/api/g0$b;->a:Ljava/util/Map;

    invoke-static {v0, v3}, Lcom/apollographql/apollo/cache/normalized/api/internal/g;->a(Lcom/apollographql/apollo/api/r;Ljava/util/Map;)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object v4, v1

    goto :goto_3

    :cond_5
    iget-object v3, p0, Lcom/apollographql/apollo/cache/normalized/api/internal/a;->d:Lcom/apollographql/apollo/cache/normalized/api/g;

    const-string v4, ""

    invoke-interface {v3, v0, v2, p1, v4}, Lcom/apollographql/apollo/cache/normalized/api/g;->a(Lcom/apollographql/apollo/api/r;Lcom/apollographql/apollo/api/g0$b;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Lcom/apollographql/apollo/api/r;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p3}, Lkotlin/collections/y;->l0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, v0, Lcom/apollographql/apollo/api/r;->b:Lcom/apollographql/apollo/api/y;

    invoke-virtual {v5}, Lcom/apollographql/apollo/api/y;->a()Lcom/apollographql/apollo/api/v;

    move-result-object v5

    iget-object v5, v5, Lcom/apollographql/apollo/api/v;->a:Ljava/lang/String;

    iget-object v6, v0, Lcom/apollographql/apollo/api/r;->f:Ljava/util/List;

    invoke-virtual {p0, v3, v5, v4, v6}, Lcom/apollographql/apollo/cache/normalized/api/internal/a;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/apollographql/apollo/api/r;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lkotlin/n;

    invoke-direct {v4, v0, v3}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    if-eqz v4, :cond_4

    invoke-virtual {p4, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {p4}, Lkotlin/collections/k0;->B(Ljava/lang/Iterable;)Ljava/util/Map;

    :cond_7
    :goto_4
    return-void
.end method
