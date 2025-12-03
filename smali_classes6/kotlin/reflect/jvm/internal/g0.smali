.class public final Lkotlin/reflect/jvm/internal/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lkotlin/reflect/jvm/internal/g0;->a:I

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/g0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lkotlin/reflect/jvm/internal/g0;->a:I

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/g0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/u;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/u;->n:[Lkotlin/reflect/l;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/u;->n:[Lkotlin/reflect/l;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/u;->j:Lkotlin/reflect/jvm/internal/impl/storage/j;

    invoke-static {v1, v2}, Lkotlin/reflect/jvm/internal/impl/storage/m;->a(Lkotlin/reflect/jvm/internal/impl/storage/j;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/load/kotlin/x;

    invoke-static {v4}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/c;->c(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/resolve/jvm/c;

    move-result-object v4

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/x;->a()Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;

    move-result-object v2

    iget-object v5, v2, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;->a:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a$a;

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/u$a;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_1

    const/4 v2, 0x2

    if-eq v5, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v4, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v5, v2, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;->a:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a$a;

    sget-object v7, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a$a;->MULTIFILE_CLASS_PART:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a$a;

    if-ne v5, v7, :cond_2

    goto :goto_1

    :cond_2
    move v6, v3

    :goto_1
    if-eqz v6, :cond_3

    iget-object v2, v2, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;->f:Ljava/lang/String;

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/c;->c(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/resolve/jvm/c;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    return-object v0

    :pswitch_1
    check-cast v1, Lkotlin/reflect/jvm/internal/u0$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/reflect/jvm/internal/u0$a;->n:[Lkotlin/reflect/l;

    const/16 v2, 0xa

    aget-object v2, v0, v2

    iget-object v2, v1, Lkotlin/reflect/jvm/internal/u0$a;->i:Lkotlin/reflect/jvm/internal/x2$a;

    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/x2$a;->invoke()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "getValue(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Collection;

    const/16 v4, 0xc

    aget-object v0, v0, v4

    iget-object v0, v1, Lkotlin/reflect/jvm/internal/u0$a;->k:Lkotlin/reflect/jvm/internal/x2$a;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/x2$a;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Lkotlin/collections/y;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :goto_3
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/q$b;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/q$b;->a:[Lkotlin/reflect/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/q$b;->a:[Lkotlin/reflect/l;

    const/4 v2, 0x4

    aget-object v0, v0, v2

    const/4 v2, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/reflect/jvm/internal/impl/storage/m;->a(Lkotlin/reflect/jvm/internal/impl/storage/j;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/v0;

    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/g0;->getName()Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object v3

    const-string v4, "getName(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
