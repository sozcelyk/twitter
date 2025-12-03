.class public final Lkotlin/reflect/jvm/internal/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/s1$a;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/s1$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/o1;->a:Lkotlin/reflect/jvm/internal/s1$a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/o1;->a:Lkotlin/reflect/jvm/internal/s1$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlin/reflect/jvm/internal/s1$a;->g:[Lkotlin/reflect/l;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v1, v0, Lkotlin/reflect/jvm/internal/s1$a;->c:Lkotlin/reflect/jvm/internal/x2$a;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/x2$a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/f;

    if-eqz v1, :cond_b

    sget-object v3, Lkotlin/reflect/jvm/internal/a1$b;->b:[Lkotlin/reflect/l;

    aget-object v3, v3, v2

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/a1$b;->a:Lkotlin/reflect/jvm/internal/x2$a;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/x2$a;->invoke()Ljava/lang/Object;

    move-result-object v0

    const-string v3, "getValue(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/j;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/j;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/f;->e()Lkotlin/reflect/jvm/internal/impl/name/b;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_a

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/f;->e()Lkotlin/reflect/jvm/internal/impl/name/b;

    move-result-object v5

    iget-object v6, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/f;->b:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;

    iget-object v7, v6, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;->a:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a$a;

    sget-object v8, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a$a;->MULTIFILE_CLASS:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a$a;

    iget-object v9, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/a;->a:Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;

    if-ne v7, v8, :cond_5

    if-ne v7, v8, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/4 v7, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v6, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;->c:[Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, v7

    :goto_0
    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/collections/n;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_2
    if-nez v7, :cond_3

    sget-object v7, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :cond_3
    check-cast v7, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v8, Lkotlin/reflect/jvm/internal/impl/name/b;->Companion:Lkotlin/reflect/jvm/internal/impl/name/b$a;

    invoke-static {v7}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/c;->c(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/resolve/jvm/c;

    move-result-object v7

    new-instance v10, Lkotlin/reflect/jvm/internal/impl/name/c;

    const/16 v11, 0x2e

    iget-object v7, v7, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/c;->a:Ljava/lang/String;

    const/16 v12, 0x2f

    invoke-virtual {v7, v12, v11}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v10, v7}, Lkotlin/reflect/jvm/internal/impl/name/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lkotlin/reflect/jvm/internal/impl/name/b$a;->b(Lkotlin/reflect/jvm/internal/impl/name/c;)Lkotlin/reflect/jvm/internal/impl/name/b;

    move-result-object v7

    invoke-virtual {v9}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;->c()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    move-result-object v8

    iget-object v8, v8, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;->c:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/n;

    invoke-static {v8}, Lkotlin/reflect/jvm/internal/impl/utils/c;->a(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/n;)Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;

    move-result-object v8

    iget-object v10, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/a;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/g;

    invoke-static {v10, v7, v8}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/w;->a(Lkotlin/reflect/jvm/internal/impl/load/kotlin/v;Lkotlin/reflect/jvm/internal/impl/name/b;Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/x;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_6
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/t;

    invoke-virtual {v9}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;->c()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    move-result-object v6

    iget-object v6, v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/e0;

    iget-object v5, v5, Lkotlin/reflect/jvm/internal/impl/name/b;->a:Lkotlin/reflect/jvm/internal/impl/name/c;

    invoke-direct {v0, v6, v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/t;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/e0;Lkotlin/reflect/jvm/internal/impl/name/c;)V

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/reflect/jvm/internal/impl/load/kotlin/x;

    invoke-virtual {v9, v0, v7}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/n0;Lkotlin/reflect/jvm/internal/impl/load/kotlin/x;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/w;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v6}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/b;->Companion:Lkotlin/reflect/jvm/internal/impl/resolve/scopes/b$a;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "package "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " ("

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/b$a;->a(Ljava/lang/Iterable;Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/resolve/scopes/k;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    move-object v5, v0

    :cond_a
    :goto_3
    const-string v0, "getOrPut(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/k;

    goto :goto_4

    :cond_b
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/k$b;->a:Lkotlin/reflect/jvm/internal/impl/resolve/scopes/k$b;

    :goto_4
    return-object v5
.end method
