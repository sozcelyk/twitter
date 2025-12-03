.class public Lkotlin/reflect/jvm/internal/y2;
.super Lkotlin/jvm/internal/o0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkotlin/jvm/internal/o0;-><init>()V

    return-void
.end method

.method public static m(Lkotlin/jvm/internal/f;)Lkotlin/reflect/jvm/internal/a1;
    .locals 1

    invoke-virtual {p0}, Lkotlin/jvm/internal/f;->getOwner()Lkotlin/reflect/f;

    move-result-object p0

    instance-of v0, p0, Lkotlin/reflect/jvm/internal/a1;

    if-eqz v0, :cond_0

    check-cast p0, Lkotlin/reflect/jvm/internal/a1;

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/reflect/jvm/internal/j;->b:Lkotlin/reflect/jvm/internal/j;

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Lkotlin/jvm/internal/o;)Lkotlin/reflect/g;
    .locals 7

    new-instance v6, Lkotlin/reflect/jvm/internal/f1;

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/y2;->m(Lkotlin/jvm/internal/f;)Lkotlin/reflect/jvm/internal/a1;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/jvm/internal/f;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lkotlin/jvm/internal/f;->getSignature()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lkotlin/jvm/internal/f;->getBoundReceiver()Ljava/lang/Object;

    move-result-object v5

    const-string p1, "container"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "name"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "signature"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lkotlin/reflect/jvm/internal/f1;-><init>(Lkotlin/reflect/jvm/internal/a1;Ljava/lang/String;Ljava/lang/String;Lkotlin/reflect/jvm/internal/impl/descriptors/x;Ljava/lang/Object;)V

    return-object v6
.end method

.method public final b(Ljava/lang/Class;)Lkotlin/reflect/KClass;
    .locals 0

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/g;->a(Ljava/lang/Class;)Lkotlin/reflect/jvm/internal/u0;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/Class;Ljava/lang/String;)Lkotlin/reflect/f;
    .locals 0

    sget-object p2, Lkotlin/reflect/jvm/internal/g;->a:Lkotlin/reflect/jvm/internal/h;

    const-string p2, "jClass"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lkotlin/reflect/jvm/internal/g;->b:Lkotlin/reflect/jvm/internal/h;

    invoke-virtual {p2, p1}, Lkotlin/reflect/jvm/internal/h;->E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/reflect/f;

    return-object p1
.end method

.method public final d(Lkotlin/jvm/internal/v;)Lkotlin/reflect/i;
    .locals 4

    new-instance v0, Lkotlin/reflect/jvm/internal/h1;

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/y2;->m(Lkotlin/jvm/internal/f;)Lkotlin/reflect/jvm/internal/a1;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/jvm/internal/f;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lkotlin/jvm/internal/f;->getSignature()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lkotlin/jvm/internal/f;->getBoundReceiver()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lkotlin/reflect/jvm/internal/h1;-><init>(Lkotlin/reflect/jvm/internal/a1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final e(Lkotlin/jvm/internal/x;)Lkotlin/reflect/j;
    .locals 4

    new-instance v0, Lkotlin/reflect/jvm/internal/j1;

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/y2;->m(Lkotlin/jvm/internal/f;)Lkotlin/reflect/jvm/internal/a1;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/jvm/internal/f;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lkotlin/jvm/internal/f;->getSignature()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lkotlin/jvm/internal/f;->getBoundReceiver()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lkotlin/reflect/jvm/internal/j1;-><init>(Lkotlin/reflect/jvm/internal/a1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final f(Lkotlin/reflect/p;Lkotlin/reflect/p;)Lkotlin/reflect/p;
    .locals 2

    const-string v0, "lowerBound"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upperBound"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/reflect/jvm/internal/r2;

    check-cast p1, Lkotlin/reflect/jvm/internal/r2;

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/r2;->a:Lkotlin/reflect/jvm/internal/impl/types/j0;

    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/types/s0;

    check-cast p2, Lkotlin/reflect/jvm/internal/r2;

    iget-object p2, p2, Lkotlin/reflect/jvm/internal/r2;->a:Lkotlin/reflect/jvm/internal/impl/types/j0;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lkotlin/reflect/jvm/internal/impl/types/s0;

    invoke-static {p1, p2}, Lkotlin/reflect/jvm/internal/impl/types/m0;->b(Lkotlin/reflect/jvm/internal/impl/types/s0;Lkotlin/reflect/jvm/internal/impl/types/s0;)Lkotlin/reflect/jvm/internal/impl/types/b2;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {v0, p1, p2}, Lkotlin/reflect/jvm/internal/r2;-><init>(Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/jvm/functions/a;)V

    return-object v0
.end method

.method public final g(Lkotlin/jvm/internal/b0;)Lkotlin/reflect/m;
    .locals 4

    new-instance v0, Lkotlin/reflect/jvm/internal/y1;

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/y2;->m(Lkotlin/jvm/internal/f;)Lkotlin/reflect/jvm/internal/a1;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/jvm/internal/f;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lkotlin/jvm/internal/f;->getSignature()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lkotlin/jvm/internal/f;->getBoundReceiver()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lkotlin/reflect/jvm/internal/y1;-><init>(Lkotlin/reflect/jvm/internal/a1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final h(Lkotlin/jvm/internal/d0;)Lkotlin/reflect/n;
    .locals 4

    new-instance v0, Lkotlin/reflect/jvm/internal/b2;

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/y2;->m(Lkotlin/jvm/internal/f;)Lkotlin/reflect/jvm/internal/a1;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/jvm/internal/f;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lkotlin/jvm/internal/f;->getSignature()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lkotlin/jvm/internal/f;->getBoundReceiver()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lkotlin/reflect/jvm/internal/b2;-><init>(Lkotlin/reflect/jvm/internal/a1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final i(Lkotlin/jvm/internal/f0;)Lkotlin/reflect/o;
    .locals 3

    new-instance v0, Lkotlin/reflect/jvm/internal/e2;

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/y2;->m(Lkotlin/jvm/internal/f;)Lkotlin/reflect/jvm/internal/a1;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/jvm/internal/f;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lkotlin/jvm/internal/f;->getSignature()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lkotlin/reflect/jvm/internal/e2;-><init>(Lkotlin/reflect/jvm/internal/a1;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final j(Lkotlin/jvm/internal/n;)Ljava/lang/String;
    .locals 12

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lkotlin/Metadata;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lkotlin/Metadata;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-interface {v0}, Lkotlin/Metadata;->d1()[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_1

    move v3, v5

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v0}, Lkotlin/Metadata;->d2()[Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/h;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/e;

    const-string v3, "strings"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/a;->b([Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v3, v1}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/h;->g(Ljava/io/ByteArrayInputStream;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/f;

    move-result-object v8

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/metadata/h;->H:Lkotlin/reflect/jvm/internal/impl/metadata/h$a;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/h;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lkotlin/reflect/jvm/internal/impl/protobuf/d;

    invoke-direct {v6, v3}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;-><init>(Ljava/io/InputStream;)V

    invoke-interface {v1, v6, v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/p;->a(Lkotlin/reflect/jvm/internal/impl/protobuf/d;Lkotlin/reflect/jvm/internal/impl/protobuf/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/protobuf/n;

    :try_start_0
    invoke-virtual {v6, v4}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->a(I)V
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/b;->b(Lkotlin/reflect/jvm/internal/impl/protobuf/n;)V

    move-object v7, v1

    check-cast v7, Lkotlin/reflect/jvm/internal/impl/metadata/h;

    new-instance v10, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;

    invoke-interface {v0}, Lkotlin/Metadata;->mv()[I

    move-result-object v1

    invoke-interface {v0}, Lkotlin/Metadata;->xi()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_4

    move v4, v5

    :cond_4
    invoke-direct {v10, v1, v4}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;-><init>([IZ)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    new-instance v9, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/g;

    iget-object v0, v7, Lkotlin/reflect/jvm/internal/impl/metadata/h;->p:Lkotlin/reflect/jvm/internal/impl/metadata/s;

    const-string v1, "getTypeTable(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9, v0}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/g;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/s;)V

    sget-object v11, Lkotlin/reflect/jvm/d;->a:Lkotlin/reflect/jvm/d;

    invoke-static/range {v6 .. v11}, Lkotlin/reflect/jvm/internal/e3;->f(Ljava/lang/Class;Lkotlin/reflect/jvm/internal/impl/protobuf/g$d;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/c;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/g;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/a;Lkotlin/jvm/functions/p;)Lkotlin/reflect/jvm/internal/impl/descriptors/a;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/b1;

    new-instance v1, Lkotlin/reflect/jvm/internal/f1;

    sget-object v2, Lkotlin/reflect/jvm/internal/j;->b:Lkotlin/reflect/jvm/internal/j;

    invoke-direct {v1, v2, v0}, Lkotlin/reflect/jvm/internal/f1;-><init>(Lkotlin/reflect/jvm/internal/a1;Lkotlin/reflect/jvm/internal/impl/descriptors/x;)V

    :goto_2
    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/e3;->b(Ljava/lang/Object;)Lkotlin/reflect/jvm/internal/f1;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object p1, Lkotlin/reflect/jvm/internal/b3;->a:Lkotlin/reflect/jvm/internal/impl/renderer/g;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/f1;->E()Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    move-result-object p1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v7, p1}, Lkotlin/reflect/jvm/internal/b3;->a(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/descriptors/a;)V

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->g()Ljava/util/List;

    move-result-object v0

    const-string v1, "getValueParameters(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    const-string v2, ", "

    const-string v3, "("

    const-string v4, ")"

    sget-object v5, Lkotlin/reflect/jvm/internal/a3;->a:Lkotlin/reflect/jvm/internal/a3;

    const/16 v6, 0x30

    move-object v1, v7

    invoke-static/range {v0 .. v6}, Lkotlin/collections/y;->V(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;I)V

    const-string v0, " -> "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->getReturnType()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/b3;->d(Lkotlin/reflect/jvm/internal/impl/types/j0;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_5
    invoke-super {p0, p1}, Lkotlin/jvm/internal/o0;->j(Lkotlin/jvm/internal/n;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    iput-object v1, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/n;

    throw p1
.end method

.method public final k(Lkotlin/jvm/internal/t;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/y2;->j(Lkotlin/jvm/internal/n;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final l(Lkotlin/reflect/KClass;Ljava/util/List;Z)Lkotlin/reflect/p;
    .locals 3

    instance-of v0, p1, Lkotlin/jvm/internal/h;

    if-eqz v0, :cond_4

    check-cast p1, Lkotlin/jvm/internal/h;

    invoke-interface {p1}, Lkotlin/jvm/internal/h;->m()Ljava/lang/Class;

    move-result-object p1

    sget-object v0, Lkotlin/reflect/jvm/internal/g;->a:Lkotlin/reflect/jvm/internal/h;

    const-string v0, "jClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    sget-object p2, Lkotlin/reflect/jvm/internal/g;->d:Lkotlin/reflect/jvm/internal/h;

    invoke-virtual {p2, p1}, Lkotlin/reflect/jvm/internal/h;->E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/reflect/p;

    goto :goto_1

    :cond_0
    sget-object p2, Lkotlin/reflect/jvm/internal/g;->c:Lkotlin/reflect/jvm/internal/h;

    invoke-virtual {p2, p1}, Lkotlin/reflect/jvm/internal/h;->E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/reflect/p;

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/reflect/jvm/internal/g;->e:Lkotlin/reflect/jvm/internal/h;

    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/h;->E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, Lkotlin/n;

    invoke-direct {v2, p2, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/g;->a(Ljava/lang/Class;)Lkotlin/reflect/jvm/internal/u0;

    move-result-object p1

    sget-object v1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    invoke-static {p1, p2, p3, v1}, Lkotlin/reflect/full/d;->a(Lkotlin/reflect/KClass;Ljava/util/List;ZLjava/util/List;)Lkotlin/reflect/jvm/internal/r2;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, p1

    :cond_3
    :goto_0
    move-object p1, v1

    check-cast p1, Lkotlin/reflect/p;

    :goto_1
    return-object p1

    :cond_4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, p2, p3, v0}, Lkotlin/reflect/full/d;->a(Lkotlin/reflect/KClass;Ljava/util/List;ZLjava/util/List;)Lkotlin/reflect/jvm/internal/r2;

    move-result-object p1

    return-object p1
.end method
