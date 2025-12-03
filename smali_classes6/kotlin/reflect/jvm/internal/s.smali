.class public final Lkotlin/reflect/jvm/internal/s;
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

    iput p2, p0, Lkotlin/reflect/jvm/internal/s;->a:I

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lkotlin/reflect/jvm/internal/s;->a:I

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/s;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_a

    :pswitch_0
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;

    iget-object v0, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;->i:Lkotlin/reflect/jvm/internal/impl/load/java/structure/g;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/y;->getTypeParameters()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/load/java/structure/x;

    iget-object v4, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;->k:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;

    iget-object v4, v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->b:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/o;

    invoke-interface {v4, v3}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/o;->a(Lkotlin/reflect/jvm/internal/impl/load/java/structure/x;)Lkotlin/reflect/jvm/internal/impl/descriptors/h1;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Parameter "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " surely belongs to class "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;->i:Lkotlin/reflect/jvm/internal/impl/load/java/structure/g;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", so it must be resolved"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_1
    return-object v2

    :pswitch_1
    check-cast v1, Lkotlin/reflect/jvm/internal/y;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/y;->getParameters()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1}, Lkotlin/reflect/c;->isSuspend()Z

    move-result v3

    add-int/2addr v3, v2

    iget-object v2, v1, Lkotlin/reflect/jvm/internal/y;->f:Lkotlin/j;

    invoke-interface {v2}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v6, v4

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/reflect/k;

    invoke-interface {v7}, Lkotlin/reflect/k;->getKind()Lkotlin/reflect/k$a;

    move-result-object v8

    sget-object v9, Lkotlin/reflect/k$a;->VALUE:Lkotlin/reflect/k$a;

    if-ne v8, v9, :cond_2

    invoke-virtual {v1, v7}, Lkotlin/reflect/jvm/internal/y;->w(Lkotlin/reflect/k;)I

    move-result v7

    goto :goto_2

    :cond_2
    move v7, v4

    :goto_2
    add-int/2addr v6, v7

    goto :goto_1

    :cond_3
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    move v6, v4

    goto :goto_5

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v6, v4

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/k;

    invoke-interface {v2}, Lkotlin/reflect/k;->getKind()Lkotlin/reflect/k$a;

    move-result-object v2

    sget-object v7, Lkotlin/reflect/k$a;->VALUE:Lkotlin/reflect/k$a;

    if-ne v2, v7, :cond_6

    move v2, v5

    goto :goto_4

    :cond_6
    move v2, v4

    :goto_4
    if-eqz v2, :cond_5

    add-int/lit8 v6, v6, 0x1

    if-ltz v6, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {}, Lkotlin/collections/r;->n()V

    const/4 v0, 0x0

    throw v0

    :cond_8
    :goto_5
    add-int/lit8 v6, v6, 0x20

    sub-int/2addr v6, v5

    div-int/lit8 v6, v6, 0x20

    add-int v1, v3, v6

    add-int/2addr v1, v5

    new-array v1, v1, [Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/k;

    invoke-interface {v2}, Lkotlin/reflect/k;->k()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v2}, Lkotlin/reflect/k;->getType()Lkotlin/reflect/jvm/internal/r2;

    move-result-object v7

    sget-object v8, Lkotlin/reflect/jvm/internal/e3;->a:Lkotlin/reflect/jvm/internal/impl/name/c;

    const-string v8, "<this>"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v7, Lkotlin/reflect/jvm/internal/r2;->a:Lkotlin/reflect/jvm/internal/impl/types/j0;

    if-eqz v7, :cond_a

    invoke-static {v7}, Lkotlin/reflect/jvm/internal/impl/resolve/k;->c(Lkotlin/reflect/jvm/internal/impl/types/j0;)Z

    move-result v7

    if-ne v7, v5, :cond_a

    move v7, v5

    goto :goto_7

    :cond_a
    move v7, v4

    :goto_7
    if-nez v7, :cond_d

    invoke-interface {v2}, Lkotlin/reflect/k;->getIndex()I

    move-result v7

    invoke-interface {v2}, Lkotlin/reflect/k;->getType()Lkotlin/reflect/jvm/internal/r2;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/r2;->g()Ljava/lang/reflect/Type;

    move-result-object v8

    if-nez v8, :cond_c

    invoke-interface {v2}, Lkotlin/jvm/internal/s;->g()Ljava/lang/reflect/Type;

    move-result-object v8

    if-eqz v8, :cond_b

    goto :goto_8

    :cond_b
    invoke-static {v2, v4}, Lkotlin/reflect/w;->b(Lkotlin/reflect/p;Z)Ljava/lang/reflect/Type;

    move-result-object v2

    move-object v8, v2

    :cond_c
    :goto_8
    invoke-static {v8}, Lkotlin/reflect/jvm/internal/e3;->e(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v1, v7

    goto :goto_6

    :cond_d
    invoke-interface {v2}, Lkotlin/reflect/k;->a()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v2}, Lkotlin/reflect/k;->getIndex()I

    move-result v7

    invoke-interface {v2}, Lkotlin/reflect/k;->getType()Lkotlin/reflect/jvm/internal/r2;

    move-result-object v2

    invoke-static {v2}, Lkotlin/reflect/jvm/internal/y;->p(Lkotlin/reflect/p;)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v1, v7

    goto :goto_6

    :cond_e
    move v0, v4

    :goto_9
    if-ge v0, v6, :cond_f

    add-int v2, v3, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_f
    return-object v1

    :goto_a
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/l1;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/i;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
