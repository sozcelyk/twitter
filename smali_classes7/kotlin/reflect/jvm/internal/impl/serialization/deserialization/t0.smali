.class public final Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lkotlin/reflect/jvm/internal/impl/storage/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lkotlin/reflect/jvm/internal/impl/storage/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/h1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;",
            "Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;",
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/metadata/r;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "debugName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;->b:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;

    iput-object p4, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;->c:Ljava/lang/String;

    iput-object p5, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;->d:Ljava/lang/String;

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    iget-object p2, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;->a:Lkotlin/reflect/jvm/internal/impl/storage/n;

    new-instance p4, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/p0;

    invoke-direct {p4, p0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/p0;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;)V

    invoke-interface {p2, p4}, Lkotlin/reflect/jvm/internal/impl/storage/n;->b(Lkotlin/jvm/functions/l;)Lkotlin/reflect/jvm/internal/impl/storage/d$j;

    move-result-object p2

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;->e:Lkotlin/reflect/jvm/internal/impl/storage/i;

    new-instance p2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;

    const/4 p4, 0x1

    invoke-direct {p2, p0, p4}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;->a:Lkotlin/reflect/jvm/internal/impl/storage/n;

    invoke-interface {p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/n;->b(Lkotlin/jvm/functions/l;)Lkotlin/reflect/jvm/internal/impl/storage/d$j;

    move-result-object p1

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;->f:Lkotlin/reflect/jvm/internal/impl/storage/i;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 p3, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    add-int/lit8 p4, p3, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lkotlin/reflect/jvm/internal/impl/metadata/r;

    iget v0, p5, Lkotlin/reflect/jvm/internal/impl/metadata/r;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/a0;

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;

    invoke-direct {v1, v2, p5, p3}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/a0;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;Lkotlin/reflect/jvm/internal/impl/metadata/r;I)V

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move p3, p4

    goto :goto_0

    :cond_1
    :goto_1
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;->g:Ljava/util/Map;

    return-void
.end method

.method public static a(Lkotlin/reflect/jvm/internal/impl/types/s0;Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/types/s0;
    .locals 7

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/types/typeUtil/c;->e(Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/builtins/n;

    move-result-object v0

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/j0;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    move-result-object v1

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/builtins/i;->f(Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v2

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/builtins/i;->d(Lkotlin/reflect/jvm/internal/impl/types/j0;)Ljava/util/List;

    move-result-object v3

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/builtins/i;->g(Lkotlin/reflect/jvm/internal/impl/types/j0;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v5, v4}, Lkotlin/collections/y;->L(ILjava/util/List;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/reflect/jvm/internal/impl/types/p1;

    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/types/p1;->getType()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    move-object v4, v5

    move-object v5, p1

    invoke-static/range {v0 .. v6}, Lkotlin/reflect/jvm/internal/impl/builtins/i;->b(Lkotlin/reflect/jvm/internal/impl/builtins/n;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;Lkotlin/reflect/jvm/internal/impl/types/j0;Ljava/util/List;Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/impl/types/j0;Z)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object p1

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/j0;->M0()Z

    move-result p0

    invoke-virtual {p1, p0}, Lkotlin/reflect/jvm/internal/impl/types/s0;->S0(Z)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lkotlin/reflect/jvm/internal/impl/metadata/p;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;)Ljava/util/ArrayList;
    .locals 2

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p;->d:Ljava/util/List;

    const-string v1, "getArgumentList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;

    iget-object v1, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->d:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/g;

    invoke-static {p0, v1}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/f;->a(Lkotlin/reflect/jvm/internal/impl/metadata/p;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/g;)Lkotlin/reflect/jvm/internal/impl/metadata/p;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;->e(Lkotlin/reflect/jvm/internal/impl/metadata/p;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v0}, Lkotlin/collections/y;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;Lkotlin/reflect/jvm/internal/impl/types/k1;Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lkotlin/reflect/jvm/internal/impl/types/h1;
    .locals 0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p0, p3}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlin/reflect/jvm/internal/impl/types/g1;

    invoke-interface {p3, p1}, Lkotlin/reflect/jvm/internal/impl/types/g1;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;)Lkotlin/reflect/jvm/internal/impl/types/h1;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lkotlin/collections/s;->q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    sget-object p1, Lkotlin/reflect/jvm/internal/impl/types/h1;->Companion:Lkotlin/reflect/jvm/internal/impl/types/h1$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/types/h1$a;->a(Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/types/h1;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;Lkotlin/reflect/jvm/internal/impl/metadata/p;I)Lkotlin/reflect/jvm/internal/impl/descriptors/e;
    .locals 2

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->b:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/c;

    invoke-static {v0, p2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/j0;->a(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/c;I)Lkotlin/reflect/jvm/internal/impl/name/b;

    move-result-object p2

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/r0;

    invoke-direct {v0, p0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/r0;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;)V

    invoke-static {v0, p1}, Lkotlin/sequences/o;->f(Lkotlin/jvm/functions/l;Ljava/lang/Object;)Lkotlin/sequences/j;

    move-result-object p1

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/s0;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/s0;

    invoke-static {p1, v0}, Lkotlin/sequences/b0;->o(Lkotlin/sequences/j;Lkotlin/jvm/functions/l;)Lkotlin/sequences/g0;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, p1}, Lkotlin/sequences/b0;->u(Ljava/util/AbstractCollection;Lkotlin/sequences/j;)V

    sget-object p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0$a;->b:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0$a;

    invoke-static {p1, p2}, Lkotlin/sequences/o;->f(Lkotlin/jvm/functions/l;Ljava/lang/Object;)Lkotlin/sequences/j;

    move-result-object p1

    invoke-static {p1}, Lkotlin/sequences/b0;->g(Lkotlin/sequences/j;)I

    move-result p1

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v1, p1, :cond_0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;->l:Lkotlin/reflect/jvm/internal/impl/descriptors/j0;

    invoke-virtual {p0, p2, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/j0;->a(Lkotlin/reflect/jvm/internal/impl/name/b;Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/h1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final c(I)Lkotlin/reflect/jvm/internal/impl/descriptors/h1;
    .locals 2

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;->g:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/h1;

    if-nez v0, :cond_1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;->b:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;->c(I)Lkotlin/reflect/jvm/internal/impl/descriptors/h1;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final d(Lkotlin/reflect/jvm/internal/impl/metadata/p;Z)Lkotlin/reflect/jvm/internal/impl/types/s0;
    .locals 20
    .param p1    # Lkotlin/reflect/jvm/internal/impl/metadata/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "proto"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v1, Lkotlin/reflect/jvm/internal/impl/metadata/p;->c:I

    and-int/lit8 v3, v2, 0x10

    const/16 v4, 0x10

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    const/16 v7, 0x80

    iget-object v8, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;

    if-eqz v3, :cond_1

    iget v2, v1, Lkotlin/reflect/jvm/internal/impl/metadata/p;->i:I

    iget-object v3, v8, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->b:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/c;

    invoke-static {v3, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/j0;->a(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/c;I)Lkotlin/reflect/jvm/internal/impl/name/b;

    move-result-object v2

    iget-boolean v2, v2, Lkotlin/reflect/jvm/internal/impl/name/b;->c:Z

    if-eqz v2, :cond_3

    iget-object v2, v8, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    iget-object v2, v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;->g:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/z;

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/z;->a()V

    goto :goto_2

    :cond_1
    and-int/2addr v2, v7

    if-ne v2, v7, :cond_2

    move v2, v5

    goto :goto_1

    :cond_2
    move v2, v6

    :goto_1
    if-eqz v2, :cond_3

    iget v2, v1, Lkotlin/reflect/jvm/internal/impl/metadata/p;->l:I

    iget-object v3, v8, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->b:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/c;

    invoke-static {v3, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/j0;->a(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/c;I)Lkotlin/reflect/jvm/internal/impl/name/b;

    move-result-object v2

    iget-boolean v2, v2, Lkotlin/reflect/jvm/internal/impl/name/b;->c:Z

    if-eqz v2, :cond_3

    iget-object v2, v8, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    iget-object v2, v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;->g:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/z;

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/z;->a()V

    :cond_3
    :goto_2
    iget v2, v1, Lkotlin/reflect/jvm/internal/impl/metadata/p;->c:I

    and-int/lit8 v3, v2, 0x10

    if-ne v3, v4, :cond_4

    move v3, v5

    goto :goto_3

    :cond_4
    move v3, v6

    :goto_3
    const-string v9, "getTypeConstructor(...)"

    if-eqz v3, :cond_5

    iget v2, v1, Lkotlin/reflect/jvm/internal/impl/metadata/p;->i:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;->e:Lkotlin/reflect/jvm/internal/impl/storage/i;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    if-nez v2, :cond_e

    iget v2, v1, Lkotlin/reflect/jvm/internal/impl/metadata/p;->i:I

    invoke-static {v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;->h(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;Lkotlin/reflect/jvm/internal/impl/metadata/p;I)Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    move-result-object v2

    goto/16 :goto_8

    :cond_5
    and-int/lit8 v3, v2, 0x20

    const/16 v10, 0x20

    if-ne v3, v10, :cond_6

    move v3, v5

    goto :goto_4

    :cond_6
    move v3, v6

    :goto_4
    if-eqz v3, :cond_7

    iget v2, v1, Lkotlin/reflect/jvm/internal/impl/metadata/p;->j:I

    invoke-virtual {v0, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;->c(I)Lkotlin/reflect/jvm/internal/impl/descriptors/h1;

    move-result-object v2

    if-nez v2, :cond_e

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/types/error/l;->a:Lkotlin/reflect/jvm/internal/impl/types/error/l;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/types/error/k;->CANNOT_LOAD_DESERIALIZE_TYPE_PARAMETER:Lkotlin/reflect/jvm/internal/impl/types/error/k;

    iget v3, v1, Lkotlin/reflect/jvm/internal/impl/metadata/p;->j:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v7, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;->d:Ljava/lang/String;

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/reflect/jvm/internal/impl/types/error/l;->d(Lkotlin/reflect/jvm/internal/impl/types/error/k;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/types/error/j;

    move-result-object v2

    goto/16 :goto_9

    :cond_7
    and-int/lit8 v3, v2, 0x40

    const/16 v10, 0x40

    if-ne v3, v10, :cond_8

    move v3, v5

    goto :goto_5

    :cond_8
    move v3, v6

    :goto_5
    if-eqz v3, :cond_c

    iget-object v2, v8, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->b:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/c;

    iget v3, v1, Lkotlin/reflect/jvm/internal/impl/metadata/p;->k:I

    invoke-interface {v2, v3}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/c;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;->b()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lkotlin/reflect/jvm/internal/impl/descriptors/h1;

    invoke-interface {v10}, Lkotlin/reflect/jvm/internal/impl/descriptors/g0;->getName()Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object v10

    invoke-virtual {v10}, Lkotlin/reflect/jvm/internal/impl/name/f;->f()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    goto :goto_6

    :cond_a
    const/4 v7, 0x0

    :goto_6
    move-object v3, v7

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/h1;

    if-nez v3, :cond_b

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/types/error/l;->a:Lkotlin/reflect/jvm/internal/impl/types/error/l;

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/types/error/k;->CANNOT_LOAD_DESERIALIZE_TYPE_PARAMETER_BY_NAME:Lkotlin/reflect/jvm/internal/impl/types/error/k;

    iget-object v7, v8, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v2, v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/reflect/jvm/internal/impl/types/error/l;->d(Lkotlin/reflect/jvm/internal/impl/types/error/k;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/types/error/j;

    move-result-object v2

    goto :goto_9

    :cond_b
    move-object v2, v3

    goto :goto_8

    :cond_c
    and-int/2addr v2, v7

    if-ne v2, v7, :cond_d

    move v2, v5

    goto :goto_7

    :cond_d
    move v2, v6

    :goto_7
    if-eqz v2, :cond_f

    iget v2, v1, Lkotlin/reflect/jvm/internal/impl/metadata/p;->l:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;->f:Lkotlin/reflect/jvm/internal/impl/storage/i;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    if-nez v2, :cond_e

    iget v2, v1, Lkotlin/reflect/jvm/internal/impl/metadata/p;->l:I

    invoke-static {v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;->h(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;Lkotlin/reflect/jvm/internal/impl/metadata/p;I)Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    move-result-object v2

    :cond_e
    :goto_8
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/h;->l()Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    :cond_f
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/types/error/l;->a:Lkotlin/reflect/jvm/internal/impl/types/error/l;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/types/error/k;->UNKNOWN_TYPE:Lkotlin/reflect/jvm/internal/impl/types/error/k;

    new-array v3, v6, [Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/reflect/jvm/internal/impl/types/error/l;->d(Lkotlin/reflect/jvm/internal/impl/types/error/k;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/types/error/j;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/types/k1;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    move-result-object v3

    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/types/error/l;->f(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/error/l;->a:Lkotlin/reflect/jvm/internal/impl/types/error/l;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/error/k;->TYPE_FOR_ERROR_TYPE_CONSTRUCTOR:Lkotlin/reflect/jvm/internal/impl/types/error/k;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "kind"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-static {v1, v4, v2, v3}, Lkotlin/reflect/jvm/internal/impl/types/error/l;->e(Lkotlin/reflect/jvm/internal/impl/types/error/k;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/k1;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/types/error/i;

    move-result-object v1

    return-object v1

    :cond_10
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/a;

    iget-object v7, v8, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    iget-object v7, v7, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;->a:Lkotlin/reflect/jvm/internal/impl/storage/n;

    new-instance v10, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/q0;

    invoke-direct {v10, v1, v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/q0;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/p;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;)V

    invoke-direct {v3, v7, v10}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/a;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/n;Lkotlin/jvm/functions/a;)V

    iget-object v7, v8, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    iget-object v10, v7, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;->r:Ljava/util/List;

    iget-object v11, v8, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    invoke-static {v10, v3, v2, v11}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;->f(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;Lkotlin/reflect/jvm/internal/impl/types/k1;Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lkotlin/reflect/jvm/internal/impl/types/h1;

    move-result-object v10

    invoke-static {v1, v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;->e(Lkotlin/reflect/jvm/internal/impl/metadata/p;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;)Ljava/util/ArrayList;

    move-result-object v12

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v12, v14}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v14, v6

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    iget-object v6, v8, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->d:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/g;

    const-string v4, "typeTable"

    if-eqz v15, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v17, v14, 0x1

    if-ltz v14, :cond_1c

    check-cast v15, Lkotlin/reflect/jvm/internal/impl/metadata/p$b;

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/types/k1;->getParameters()Ljava/util/List;

    move-result-object v5

    move-object/from16 v18, v8

    const-string v8, "getParameters(...)"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v5}, Lkotlin/collections/y;->S(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/h1;

    iget-object v8, v15, Lkotlin/reflect/jvm/internal/impl/metadata/p$b;->c:Lkotlin/reflect/jvm/internal/impl/metadata/p$b$c;

    sget-object v14, Lkotlin/reflect/jvm/internal/impl/metadata/p$b$c;->STAR:Lkotlin/reflect/jvm/internal/impl/metadata/p$b$c;

    if-ne v8, v14, :cond_12

    if-nez v5, :cond_11

    new-instance v4, Lkotlin/reflect/jvm/internal/impl/types/x0;

    iget-object v5, v7, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/e0;

    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/e0;->n()Lkotlin/reflect/jvm/internal/impl/builtins/n;

    move-result-object v5

    invoke-direct {v4, v5}, Lkotlin/reflect/jvm/internal/impl/types/x0;-><init>(Lkotlin/reflect/jvm/internal/impl/builtins/n;)V

    goto :goto_b

    :cond_11
    new-instance v4, Lkotlin/reflect/jvm/internal/impl/types/y0;

    invoke-direct {v4, v5}, Lkotlin/reflect/jvm/internal/impl/types/y0;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/h1;)V

    :goto_b
    move-object/from16 v19, v12

    goto/16 :goto_10

    :cond_12
    const-string v5, "getProjection(...)"

    invoke-static {v8, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m0$a;->d:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v5, v5, v14

    const/4 v14, 0x2

    move-object/from16 v19, v12

    const/4 v12, 0x1

    if-eq v5, v12, :cond_16

    if-eq v5, v14, :cond_15

    const/4 v12, 0x3

    if-eq v5, v12, :cond_14

    const/4 v12, 0x4

    if-eq v5, v12, :cond_13

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Only IN, OUT and INV are supported. Actual argument: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/types/c2;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/c2;

    goto :goto_c

    :cond_15
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/types/c2;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/c2;

    goto :goto_c

    :cond_16
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/types/c2;->IN_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/c2;

    :goto_c
    invoke-static {v6, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v15, Lkotlin/reflect/jvm/internal/impl/metadata/p$b;->b:I

    and-int/lit8 v8, v4, 0x2

    if-ne v8, v14, :cond_17

    const/4 v8, 0x1

    goto :goto_d

    :cond_17
    const/4 v8, 0x0

    :goto_d
    if-eqz v8, :cond_18

    iget-object v4, v15, Lkotlin/reflect/jvm/internal/impl/metadata/p$b;->d:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    goto :goto_f

    :cond_18
    and-int/lit8 v4, v4, 0x4

    const/4 v8, 0x4

    if-ne v4, v8, :cond_19

    const/4 v4, 0x1

    goto :goto_e

    :cond_19
    const/4 v4, 0x0

    :goto_e
    if-eqz v4, :cond_1a

    iget v4, v15, Lkotlin/reflect/jvm/internal/impl/metadata/p$b;->e:I

    invoke-virtual {v6, v4}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/g;->a(I)Lkotlin/reflect/jvm/internal/impl/metadata/p;

    move-result-object v4

    goto :goto_f

    :cond_1a
    const/4 v4, 0x0

    :goto_f
    if-nez v4, :cond_1b

    new-instance v4, Lkotlin/reflect/jvm/internal/impl/types/r1;

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/types/error/k;->NO_RECORDED_TYPE:Lkotlin/reflect/jvm/internal/impl/types/error/k;

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/reflect/jvm/internal/impl/types/error/l;->c(Lkotlin/reflect/jvm/internal/impl/types/error/k;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/types/error/i;

    move-result-object v5

    invoke-direct {v4, v5}, Lkotlin/reflect/jvm/internal/impl/types/r1;-><init>(Lkotlin/reflect/jvm/internal/impl/types/j0;)V

    goto :goto_10

    :cond_1b
    new-instance v6, Lkotlin/reflect/jvm/internal/impl/types/r1;

    invoke-virtual {v0, v4}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;->g(Lkotlin/reflect/jvm/internal/impl/metadata/p;)Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v4

    invoke-direct {v6, v4, v5}, Lkotlin/reflect/jvm/internal/impl/types/r1;-><init>(Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/impl/types/c2;)V

    move-object v4, v6

    :goto_10
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v14, v17

    move-object/from16 v8, v18

    move-object/from16 v12, v19

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto/16 :goto_a

    :cond_1c
    invoke-static {}, Lkotlin/collections/r;->o()V

    const/4 v1, 0x0

    throw v1

    :cond_1d
    invoke-static {v13}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/types/k1;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    move-result-object v8

    if-eqz p2, :cond_20

    instance-of v12, v8, Lkotlin/reflect/jvm/internal/impl/descriptors/g1;

    if-eqz v12, :cond_20

    check-cast v8, Lkotlin/reflect/jvm/internal/impl/descriptors/g1;

    invoke-static {v8, v5}, Lkotlin/reflect/jvm/internal/impl/types/m0;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/g1;Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v5

    iget-object v7, v7, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;->r:Ljava/util/List;

    sget-object v8, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;->Companion:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h$a;

    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/types/j0;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    move-result-object v9

    invoke-static {v3, v9}, Lkotlin/collections/y;->i0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h$a;->a(Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    move-result-object v3

    invoke-static {v7, v3, v2, v11}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;->f(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;Lkotlin/reflect/jvm/internal/impl/types/k1;Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lkotlin/reflect/jvm/internal/impl/types/h1;

    move-result-object v2

    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/types/y1;->g(Lkotlin/reflect/jvm/internal/impl/types/j0;)Z

    move-result v3

    if-nez v3, :cond_1f

    iget-boolean v3, v1, Lkotlin/reflect/jvm/internal/impl/metadata/p;->e:Z

    if-eqz v3, :cond_1e

    goto :goto_11

    :cond_1e
    const/4 v3, 0x0

    goto :goto_12

    :cond_1f
    :goto_11
    const/4 v3, 0x1

    :goto_12
    invoke-virtual {v5, v3}, Lkotlin/reflect/jvm/internal/impl/types/s0;->S0(Z)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v3

    invoke-virtual {v3, v2}, Lkotlin/reflect/jvm/internal/impl/types/s0;->T0(Lkotlin/reflect/jvm/internal/impl/types/h1;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v2

    :goto_13
    const/4 v7, 0x0

    goto/16 :goto_1b

    :cond_20
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b;->a:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;

    iget v7, v1, Lkotlin/reflect/jvm/internal/impl/metadata/p;->q:I

    invoke-virtual {v3, v7}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-boolean v3, v1, Lkotlin/reflect/jvm/internal/impl/metadata/p;->e:Z

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/types/k1;->getParameters()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v7, v8

    if-eqz v7, :cond_23

    const/4 v8, 0x1

    if-eq v7, v8, :cond_21

    goto :goto_14

    :cond_21
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v8

    if-ltz v7, :cond_22

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/types/k1;->n()Lkotlin/reflect/jvm/internal/impl/builtins/n;

    move-result-object v8

    invoke-virtual {v8, v7}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->w(I)Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    move-result-object v7

    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/h;->l()Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-static {v5, v10, v7, v8, v3}, Lkotlin/reflect/jvm/internal/impl/types/m0;->e(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/h1;Lkotlin/reflect/jvm/internal/impl/types/k1;Lkotlin/reflect/jvm/internal/impl/types/checker/g;Z)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v16

    move-object/from16 v3, v16

    goto/16 :goto_1a

    :cond_22
    :goto_14
    const/4 v8, 0x0

    goto/16 :goto_19

    :cond_23
    const/4 v8, 0x0

    invoke-static {v5, v10, v2, v8, v3}, Lkotlin/reflect/jvm/internal/impl/types/m0;->e(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/h1;Lkotlin/reflect/jvm/internal/impl/types/k1;Lkotlin/reflect/jvm/internal/impl/types/checker/g;Z)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/types/j0;->L0()Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v7

    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/types/k1;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    move-result-object v7

    if-eqz v7, :cond_24

    invoke-static {v7}, Lkotlin/reflect/jvm/internal/impl/builtins/i;->e(Lkotlin/reflect/jvm/internal/impl/descriptors/h;)Lkotlin/reflect/jvm/internal/impl/builtins/functions/f;

    move-result-object v7

    goto :goto_15

    :cond_24
    const/4 v7, 0x0

    :goto_15
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/builtins/functions/f$a;->c:Lkotlin/reflect/jvm/internal/impl/builtins/functions/f$a;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_25

    goto/16 :goto_19

    :cond_25
    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/builtins/i;->g(Lkotlin/reflect/jvm/internal/impl/types/j0;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/y;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/reflect/jvm/internal/impl/types/p1;

    if-eqz v7, :cond_2c

    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/types/p1;->getType()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v7

    if-nez v7, :cond_26

    goto :goto_19

    :cond_26
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/types/j0;->L0()Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v8

    invoke-interface {v8}, Lkotlin/reflect/jvm/internal/impl/types/k1;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    move-result-object v8

    if-eqz v8, :cond_27

    invoke-static {v8}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/d;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lkotlin/reflect/jvm/internal/impl/name/c;

    move-result-object v8

    goto :goto_16

    :cond_27
    const/4 v8, 0x0

    :goto_16
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/types/j0;->J0()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x1

    if-ne v9, v10, :cond_2d

    sget-object v9, Lkotlin/reflect/jvm/internal/impl/builtins/t;->g:Lkotlin/reflect/jvm/internal/impl/name/c;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_28

    sget-object v9, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/u0;->a:Lkotlin/reflect/jvm/internal/impl/name/c;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_28

    goto :goto_1a

    :cond_28
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/types/j0;->J0()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/y;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/reflect/jvm/internal/impl/types/p1;

    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/types/p1;->getType()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v7

    const-string v8, "getType(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v8, v11, Lkotlin/reflect/jvm/internal/impl/descriptors/a;

    if-eqz v8, :cond_29

    move-object v8, v11

    check-cast v8, Lkotlin/reflect/jvm/internal/impl/descriptors/a;

    goto :goto_17

    :cond_29
    const/4 v8, 0x0

    :goto_17
    if-eqz v8, :cond_2a

    invoke-static {v8}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/d;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lkotlin/reflect/jvm/internal/impl/name/c;

    move-result-object v8

    goto :goto_18

    :cond_2a
    const/4 v8, 0x0

    :goto_18
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o0;->a:Lkotlin/reflect/jvm/internal/impl/name/c;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2b

    invoke-static {v3, v7}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;->a(Lkotlin/reflect/jvm/internal/impl/types/s0;Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v3

    goto :goto_1a

    :cond_2b
    invoke-static {v3, v7}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;->a(Lkotlin/reflect/jvm/internal/impl/types/s0;Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v3

    goto :goto_1a

    :cond_2c
    :goto_19
    const/4 v3, 0x0

    :cond_2d
    :goto_1a
    if-nez v3, :cond_2e

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/types/error/l;->a:Lkotlin/reflect/jvm/internal/impl/types/error/l;

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/types/error/k;->INCONSISTENT_SUSPEND_FUNCTION:Lkotlin/reflect/jvm/internal/impl/types/error/k;

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/String;

    invoke-static {v3, v5, v2, v8}, Lkotlin/reflect/jvm/internal/impl/types/error/l;->e(Lkotlin/reflect/jvm/internal/impl/types/error/k;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/k1;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/types/error/i;

    move-result-object v2

    goto/16 :goto_13

    :cond_2e
    move-object v2, v3

    goto/16 :goto_13

    :cond_2f
    iget-boolean v3, v1, Lkotlin/reflect/jvm/internal/impl/metadata/p;->e:Z

    const/4 v7, 0x0

    invoke-static {v5, v10, v2, v7, v3}, Lkotlin/reflect/jvm/internal/impl/types/m0;->e(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/h1;Lkotlin/reflect/jvm/internal/impl/types/k1;Lkotlin/reflect/jvm/internal/impl/types/checker/g;Z)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v2

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b;->b:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;

    iget v5, v1, Lkotlin/reflect/jvm/internal/impl/metadata/p;->q:I

    invoke-virtual {v3, v5}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_31

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/types/s;->Companion:Lkotlin/reflect/jvm/internal/impl/types/s$a;

    const/4 v12, 0x1

    invoke-static {v3, v2, v12}, Lkotlin/reflect/jvm/internal/impl/types/s$a;->a(Lkotlin/reflect/jvm/internal/impl/types/s$a;Lkotlin/reflect/jvm/internal/impl/types/b2;Z)Lkotlin/reflect/jvm/internal/impl/types/s;

    move-result-object v3

    if-eqz v3, :cond_30

    move-object v2, v3

    goto :goto_1c

    :cond_30
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "null DefinitelyNotNullType for \'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x27

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_31
    :goto_1b
    const/4 v12, 0x1

    :goto_1c
    invoke-static {v6, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v1, Lkotlin/reflect/jvm/internal/impl/metadata/p;->c:I

    and-int/lit16 v4, v3, 0x400

    const/16 v5, 0x400

    if-ne v4, v5, :cond_32

    move v4, v12

    goto :goto_1d

    :cond_32
    const/4 v4, 0x0

    :goto_1d
    if-eqz v4, :cond_33

    iget-object v4, v1, Lkotlin/reflect/jvm/internal/impl/metadata/p;->o:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    goto :goto_1f

    :cond_33
    const/16 v4, 0x800

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_34

    move v5, v12

    goto :goto_1e

    :cond_34
    const/4 v5, 0x0

    :goto_1e
    if-eqz v5, :cond_35

    iget v1, v1, Lkotlin/reflect/jvm/internal/impl/metadata/p;->p:I

    invoke-virtual {v6, v1}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/g;->a(I)Lkotlin/reflect/jvm/internal/impl/metadata/p;

    move-result-object v4

    goto :goto_1f

    :cond_35
    move-object v4, v7

    :goto_1f
    if-eqz v4, :cond_36

    const/4 v1, 0x0

    invoke-virtual {v0, v4, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;->d(Lkotlin/reflect/jvm/internal/impl/metadata/p;Z)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/reflect/jvm/internal/impl/types/w0;->d(Lkotlin/reflect/jvm/internal/impl/types/s0;Lkotlin/reflect/jvm/internal/impl/types/s0;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v2

    :cond_36
    return-object v2
.end method

.method public final g(Lkotlin/reflect/jvm/internal/impl/metadata/p;)Lkotlin/reflect/jvm/internal/impl/types/j0;
    .locals 9
    .param p1    # Lkotlin/reflect/jvm/internal/impl/metadata/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "proto"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/p;->c:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_5

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;

    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->b:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/c;

    iget v4, p1, Lkotlin/reflect/jvm/internal/impl/metadata/p;->f:I

    invoke-interface {v1, v4}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/c;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v3}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;->d(Lkotlin/reflect/jvm/internal/impl/metadata/p;Z)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v4

    const-string v5, "typeTable"

    iget-object v6, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->d:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/g;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, p1, Lkotlin/reflect/jvm/internal/impl/metadata/p;->c:I

    and-int/lit8 v7, v5, 0x4

    const/4 v8, 0x4

    if-ne v7, v8, :cond_1

    move v7, v3

    goto :goto_1

    :cond_1
    move v7, v2

    :goto_1
    if-eqz v7, :cond_2

    iget-object v2, p1, Lkotlin/reflect/jvm/internal/impl/metadata/p;->g:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    goto :goto_2

    :cond_2
    const/16 v7, 0x8

    and-int/2addr v5, v7

    if-ne v5, v7, :cond_3

    move v2, v3

    :cond_3
    if-eqz v2, :cond_4

    iget v2, p1, Lkotlin/reflect/jvm/internal/impl/metadata/p;->h:I

    invoke-virtual {v6, v2}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/g;->a(I)Lkotlin/reflect/jvm/internal/impl/metadata/p;

    move-result-object v2

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, v2, v3}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;->d(Lkotlin/reflect/jvm/internal/impl/metadata/p;Z)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v2

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;->j:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;

    invoke-interface {v0, p1, v1, v4, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a(Lkotlin/reflect/jvm/internal/impl/metadata/p;Ljava/lang/String;Lkotlin/reflect/jvm/internal/impl/types/s0;Lkotlin/reflect/jvm/internal/impl/types/s0;)Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-virtual {p0, p1, v3}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;->d(Lkotlin/reflect/jvm/internal/impl/metadata/p;Z)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;->b:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;

    if-nez v1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, ". Child of "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t0;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
