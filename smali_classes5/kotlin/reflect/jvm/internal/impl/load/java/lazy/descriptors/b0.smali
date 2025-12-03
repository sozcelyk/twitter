.class public final Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/name/f;

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;

    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;->b:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;->e:Lkotlin/reflect/jvm/internal/impl/storage/h;

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/storage/d$k;

    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/impl/storage/d$k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;->d:Lkotlin/reflect/jvm/internal/impl/storage/j;

    invoke-interface {v2}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/c;

    invoke-interface {v2, p1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/c;->e(Lkotlin/reflect/jvm/internal/impl/name/f;)Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/load/java/structure/q;

    invoke-virtual {v0, v3}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;->t(Lkotlin/reflect/jvm/internal/impl/load/java/structure/q;)Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e;

    move-result-object v3

    invoke-virtual {v0, v3}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;->r(Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;

    iget-object v4, v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;

    iget-object v4, v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->g:Lkotlin/reflect/jvm/internal/impl/load/java/components/k;

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/load/java/components/k$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1, p1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;->j(Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/impl/name/f;)V

    move-object p1, v1

    :goto_1
    return-object p1
.end method
