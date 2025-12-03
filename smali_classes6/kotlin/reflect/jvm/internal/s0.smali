.class public final Lkotlin/reflect/jvm/internal/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/u0$a;

.field public final b:Lkotlin/reflect/jvm/internal/u0;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/u0$a;Lkotlin/reflect/jvm/internal/u0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/s0;->a:Lkotlin/reflect/jvm/internal/u0$a;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/s0;->b:Lkotlin/reflect/jvm/internal/u0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/s0;->a:Lkotlin/reflect/jvm/internal/u0$a;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/u0$a;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/h;->l()Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/types/k1;->b()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "getSupertypes(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/types/j0;

    new-instance v4, Lkotlin/reflect/jvm/internal/r2;

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    new-instance v5, Lkotlin/reflect/jvm/internal/j0;

    iget-object v6, p0, Lkotlin/reflect/jvm/internal/s0;->b:Lkotlin/reflect/jvm/internal/u0;

    invoke-direct {v5, v3, v0, v6}, Lkotlin/reflect/jvm/internal/j0;-><init>(Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/u0$a;Lkotlin/reflect/jvm/internal/u0;)V

    invoke-direct {v4, v3, v5}, Lkotlin/reflect/jvm/internal/r2;-><init>(Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/jvm/functions/a;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/u0$a;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    move-result-object v1

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->I(Lkotlin/reflect/jvm/internal/impl/descriptors/e;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/reflect/jvm/internal/r2;

    iget-object v4, v4, Lkotlin/reflect/jvm/internal/r2;->a:Lkotlin/reflect/jvm/internal/impl/types/j0;

    invoke-static {v4}, Lkotlin/reflect/jvm/internal/impl/resolve/i;->c(Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    move-result-object v4

    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    move-result-object v4

    const-string v5, "getKind(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->INTERFACE:Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    const/4 v6, 0x0

    if-eq v4, v5, :cond_4

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->ANNOTATION_CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    if-ne v4, v5, :cond_3

    goto :goto_1

    :cond_3
    move v4, v6

    goto :goto_2

    :cond_4
    :goto_1
    move v4, v3

    :goto_2
    if-nez v4, :cond_2

    move v3, v6

    :cond_5
    :goto_3
    if-eqz v3, :cond_6

    new-instance v1, Lkotlin/reflect/jvm/internal/r2;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/u0$a;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    move-result-object v0

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/d;->e(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lkotlin/reflect/jvm/internal/impl/builtins/n;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->f()Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v0

    const-string v3, "getAnyType(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lkotlin/reflect/jvm/internal/k0;->a:Lkotlin/reflect/jvm/internal/k0;

    invoke-direct {v1, v0, v3}, Lkotlin/reflect/jvm/internal/r2;-><init>(Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/jvm/functions/a;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/utils/a;->b(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
