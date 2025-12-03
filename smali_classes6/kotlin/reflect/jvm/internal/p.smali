.class public final Lkotlin/reflect/jvm/internal/p;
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

    iput p2, p0, Lkotlin/reflect/jvm/internal/p;->a:I

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lkotlin/reflect/jvm/internal/p;->a:I

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/p;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;

    iget-object v0, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->b:Lkotlin/reflect/jvm/internal/impl/load/java/structure/a;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/a;->d()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/load/java/structure/b;

    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/b;->getName()Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object v4

    if-nez v4, :cond_1

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/load/java/g0;->b:Lkotlin/reflect/jvm/internal/impl/name/f;

    :cond_1
    invoke-virtual {v1, v3}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->b(Lkotlin/reflect/jvm/internal/impl/load/java/structure/b;)Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v5, Lkotlin/n;

    invoke-direct {v5, v4, v3}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v2}, Lkotlin/collections/k0;->B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v1, Lkotlin/reflect/jvm/internal/y;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/y;->v()Lkotlin/reflect/jvm/internal/impl/descriptors/b;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/y;->B()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_5

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/e3;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/a;)Lkotlin/reflect/jvm/internal/impl/descriptors/y0;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v6, Lkotlin/reflect/jvm/internal/v1;

    sget-object v7, Lkotlin/reflect/k$a;->INSTANCE:Lkotlin/reflect/k$a;

    new-instance v8, Lkotlin/reflect/jvm/internal/u;

    invoke-direct {v8, v3, v5}, Lkotlin/reflect/jvm/internal/u;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v6, v1, v5, v7, v8}, Lkotlin/reflect/jvm/internal/v1;-><init>(Lkotlin/reflect/jvm/internal/y;ILkotlin/reflect/k$a;Lkotlin/jvm/functions/a;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v4

    goto :goto_2

    :cond_4
    move v3, v5

    :goto_2
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->g0()Lkotlin/reflect/jvm/internal/impl/descriptors/y0;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v7, Lkotlin/reflect/jvm/internal/v1;

    add-int/lit8 v8, v3, 0x1

    sget-object v9, Lkotlin/reflect/k$a;->EXTENSION_RECEIVER:Lkotlin/reflect/k$a;

    new-instance v10, Lkotlin/reflect/jvm/internal/v;

    invoke-direct {v10, v6, v5}, Lkotlin/reflect/jvm/internal/v;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v7, v1, v3, v9, v10}, Lkotlin/reflect/jvm/internal/v1;-><init>(Lkotlin/reflect/jvm/internal/y;ILkotlin/reflect/k$a;Lkotlin/jvm/functions/a;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v8

    goto :goto_3

    :cond_5
    move v3, v5

    :cond_6
    :goto_3
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->g()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    :goto_4
    if-ge v5, v6, :cond_7

    new-instance v7, Lkotlin/reflect/jvm/internal/v1;

    add-int/lit8 v8, v3, 0x1

    sget-object v9, Lkotlin/reflect/k$a;->VALUE:Lkotlin/reflect/k$a;

    new-instance v10, Lkotlin/reflect/jvm/internal/w;

    invoke-direct {v10, v0, v5}, Lkotlin/reflect/jvm/internal/w;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/b;I)V

    invoke-direct {v7, v1, v3, v9, v10}, Lkotlin/reflect/jvm/internal/v1;-><init>(Lkotlin/reflect/jvm/internal/y;ILkotlin/reflect/k$a;Lkotlin/jvm/functions/a;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move v3, v8

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/y;->A()Z

    move-result v1

    if-eqz v1, :cond_8

    instance-of v0, v0, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/a;

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v4, :cond_8

    new-instance v0, Lkotlin/reflect/jvm/internal/y$a;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/y$a;-><init>()V

    invoke-static {v0, v2}, Lkotlin/collections/t;->s(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->trimToSize()V

    return-object v2

    :goto_5
    check-cast v1, Ljava/util/List;

    sget v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h$a;->j:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
