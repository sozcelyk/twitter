.class public final Lkotlin/reflect/jvm/internal/impl/load/kotlin/f$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static a(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l0;ZZLjava/lang/Boolean;ZLkotlin/reflect/jvm/internal/impl/load/kotlin/v;Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/x;
    .locals 4
    .param p0    # Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lkotlin/reflect/jvm/internal/impl/load/kotlin/v;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "container"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinClassFinder"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jvmMetadataVersion"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l0;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/c1;

    if-eqz p1, :cond_4

    if-eqz p3, :cond_3

    instance-of p1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l0$a;

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l0$a;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/b$c;->INTERFACE:Lkotlin/reflect/jvm/internal/impl/metadata/b$c;

    iget-object v3, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l0$a;->g:Lkotlin/reflect/jvm/internal/impl/metadata/b$c;

    if-ne v3, v2, :cond_0

    const-string p0, "DefaultImpls"

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/name/f;->i(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object p0

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l0$a;->f:Lkotlin/reflect/jvm/internal/impl/name/b;

    invoke-virtual {p1, p0}, Lkotlin/reflect/jvm/internal/impl/name/b;->d(Lkotlin/reflect/jvm/internal/impl/name/f;)Lkotlin/reflect/jvm/internal/impl/name/b;

    move-result-object p0

    invoke-static {p5, p0, p6}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/w;->a(Lkotlin/reflect/jvm/internal/impl/load/kotlin/v;Lkotlin/reflect/jvm/internal/impl/name/b;Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/x;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    instance-of p1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l0$b;

    if-eqz p1, :cond_4

    instance-of p1, v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/s;

    if-eqz p1, :cond_1

    move-object p1, v1

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/s;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_2

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/s;->c:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/c;

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_4

    sget-object p0, Lkotlin/reflect/jvm/internal/impl/name/b;->Companion:Lkotlin/reflect/jvm/internal/impl/name/b$a;

    new-instance p2, Lkotlin/reflect/jvm/internal/impl/name/c;

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/c;->d()Ljava/lang/String;

    move-result-object p1

    const-string p3, "getInternalName(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p3, 0x2f

    const/16 p4, 0x2e

    invoke-static {p1, p3, p4}, Lkotlin/text/u;->u(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lkotlin/reflect/jvm/internal/impl/name/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lkotlin/reflect/jvm/internal/impl/name/b$a;->b(Lkotlin/reflect/jvm/internal/impl/name/c;)Lkotlin/reflect/jvm/internal/impl/name/b;

    move-result-object p0

    invoke-static {p5, p0, p6}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/w;->a(Lkotlin/reflect/jvm/internal/impl/load/kotlin/v;Lkotlin/reflect/jvm/internal/impl/name/b;Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/x;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "isConst should not be null for property (container="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    if-eqz p2, :cond_8

    instance-of p1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l0$a;

    if-eqz p1, :cond_8

    move-object p1, p0

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l0$a;

    sget-object p2, Lkotlin/reflect/jvm/internal/impl/metadata/b$c;->COMPANION_OBJECT:Lkotlin/reflect/jvm/internal/impl/metadata/b$c;

    iget-object p3, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l0$a;->g:Lkotlin/reflect/jvm/internal/impl/metadata/b$c;

    if-ne p3, p2, :cond_8

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l0$a;->e:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l0$a;

    if-eqz p1, :cond_8

    sget-object p2, Lkotlin/reflect/jvm/internal/impl/metadata/b$c;->CLASS:Lkotlin/reflect/jvm/internal/impl/metadata/b$c;

    iget-object p3, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l0$a;->g:Lkotlin/reflect/jvm/internal/impl/metadata/b$c;

    if-eq p3, p2, :cond_5

    sget-object p2, Lkotlin/reflect/jvm/internal/impl/metadata/b$c;->ENUM_CLASS:Lkotlin/reflect/jvm/internal/impl/metadata/b$c;

    if-eq p3, p2, :cond_5

    if-eqz p4, :cond_8

    sget-object p2, Lkotlin/reflect/jvm/internal/impl/metadata/b$c;->INTERFACE:Lkotlin/reflect/jvm/internal/impl/metadata/b$c;

    if-eq p3, p2, :cond_5

    sget-object p2, Lkotlin/reflect/jvm/internal/impl/metadata/b$c;->ANNOTATION_CLASS:Lkotlin/reflect/jvm/internal/impl/metadata/b$c;

    if-ne p3, p2, :cond_8

    :cond_5
    iget-object p0, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l0;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/c1;

    instance-of p1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/z;

    if-eqz p1, :cond_6

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/z;

    goto :goto_2

    :cond_6
    move-object p0, v0

    :goto_2
    if-eqz p0, :cond_7

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/z;->b:Lkotlin/reflect/jvm/internal/impl/load/kotlin/x;

    :cond_7
    return-object v0

    :cond_8
    instance-of p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l0$b;

    if-eqz p0, :cond_a

    instance-of p0, v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/s;

    if-eqz p0, :cond_a

    const-string p0, "null cannot be cast to non-null type org.jetbrains.kotlin.load.kotlin.JvmPackagePartSource"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/s;

    iget-object p0, v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/s;->d:Lkotlin/reflect/jvm/internal/impl/load/kotlin/x;

    if-nez p0, :cond_9

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/s;->d()Lkotlin/reflect/jvm/internal/impl/name/b;

    move-result-object p0

    invoke-static {p5, p0, p6}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/w;->a(Lkotlin/reflect/jvm/internal/impl/load/kotlin/v;Lkotlin/reflect/jvm/internal/impl/name/b;Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/x;

    move-result-object p0

    :cond_9
    return-object p0

    :cond_a
    return-object v0
.end method
