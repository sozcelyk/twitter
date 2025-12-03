.class public final Lcom/apollo/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apollographql/apollo/cache/normalized/api/d;


# static fields
.field public static final a:Lcom/apollo/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/apollo/f;

    invoke-direct {v0}, Lcom/apollo/f;-><init>()V

    sput-object v0, Lcom/apollo/f;->a:Lcom/apollo/f;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Lcom/apollographql/apollo/cache/normalized/api/e;)Lcom/apollographql/apollo/cache/normalized/api/c;
    .locals 8
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/apollographql/apollo/cache/normalized/api/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/apollographql/apollo/cache/normalized/api/e;",
            ")",
            "Lcom/apollographql/apollo/cache/normalized/api/c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "obj"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "__typename"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const-string v1, "id"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "rest_id"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p2, Lcom/apollographql/apollo/cache/normalized/api/e;->a:Lcom/apollographql/apollo/api/r;

    iget-object v5, v5, Lcom/apollographql/apollo/api/r;->b:Lcom/apollographql/apollo/api/y;

    invoke-virtual {v5}, Lcom/apollographql/apollo/api/y;->a()Lcom/apollographql/apollo/api/v;

    move-result-object v5

    sget v6, Lcom/apollographql/apollo/api/t;->a:I

    const-string v6, "<this>"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v6, v5, Lcom/apollographql/apollo/api/l0;

    if-eqz v6, :cond_1

    check-cast v5, Lcom/apollographql/apollo/api/l0;

    move-object v5, v2

    goto :goto_1

    :cond_1
    instance-of v6, v5, Lcom/apollographql/apollo/api/r0;

    if-eqz v6, :cond_2

    check-cast v5, Lcom/apollographql/apollo/api/r0;

    iget-object v5, v5, Lcom/apollographql/apollo/api/r0;->b:Ljava/util/List;

    goto :goto_1

    :cond_2
    sget-object v5, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :goto_1
    iget-object p2, p2, Lcom/apollographql/apollo/cache/normalized/api/e;->b:Lcom/apollographql/apollo/api/g0$b;

    iget-object v6, p2, Lcom/apollographql/apollo/api/g0$b;->a:Ljava/util/Map;

    const-string v7, "postId"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object p2, p2, Lcom/apollographql/apollo/api/g0$b;->a:Ljava/util/Map;

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v7, "timelineId"

    invoke-interface {p2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const-string v7, ":"

    if-eqz v6, :cond_3

    invoke-static {v7, v6}, Lcoil/intercept/a;->g(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_3
    if-eqz v3, :cond_4

    invoke-static {v7, v3}, Lcoil/intercept/a;->g(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_4
    if-eqz p2, :cond_5

    invoke-static {v7, p2}, Lcoil/intercept/a;->g(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_5
    const-string p2, ""

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v3, Lcom/x/android/type/ra;->Companion:Lcom/x/android/type/ra$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/x/android/type/ra;->a:Lcom/apollographql/apollo/api/r0;

    iget-object v3, v3, Lcom/apollographql/apollo/api/v;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v1, "entry_id"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "sort_index"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    new-instance v2, Lcom/apollographql/apollo/cache/normalized/api/c;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p2, v7, v1, v7, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v0, p1}, Lcom/apollographql/apollo/cache/normalized/api/c;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_6
    sget-object v3, Lcom/x/android/type/t1;->Companion:Lcom/x/android/type/t1$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/x/android/type/t1;->a:Lcom/apollographql/apollo/api/r0;

    iget-object v3, v3, Lcom/apollographql/apollo/api/v;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v2, Lcom/apollographql/apollo/cache/normalized/api/c;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v0, p1}, Lcom/apollographql/apollo/cache/normalized/api/c;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_7
    sget-object v3, Lcom/x/android/type/pa;->Companion:Lcom/x/android/type/pa$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/x/android/type/pa;->a:Lcom/apollographql/apollo/api/r0;

    iget-object v3, v3, Lcom/apollographql/apollo/api/v;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v2, Lcom/apollographql/apollo/cache/normalized/api/c;

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v0, p1}, Lcom/apollographql/apollo/cache/normalized/api/c;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    if-eqz v4, :cond_9

    if-eqz v0, :cond_9

    new-instance v2, Lcom/apollographql/apollo/cache/normalized/api/c;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v0, p1}, Lcom/apollographql/apollo/cache/normalized/api/c;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    if-eqz v1, :cond_a

    if-eqz v0, :cond_a

    new-instance v2, Lcom/apollographql/apollo/cache/normalized/api/c;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v0, p1}, Lcom/apollographql/apollo/cache/normalized/api/c;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    move-object p2, v5

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_c

    if-eqz v0, :cond_c

    check-cast v5, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v5, v1}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    new-instance v2, Lcom/apollographql/apollo/cache/normalized/api/c;

    invoke-direct {v2, v0, p2}, Lcom/apollographql/apollo/cache/normalized/api/c;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :cond_c
    :goto_4
    return-object v2
.end method
