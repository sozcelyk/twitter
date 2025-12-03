.class public abstract Lkotlin/reflect/jvm/internal/impl/load/kotlin/e;
.super Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;
.source "SourceFile"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Ljava/lang/Object;",
        "C:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/reflect/jvm/internal/impl/load/kotlin/f<",
        "TA;",
        "Lkotlin/reflect/jvm/internal/impl/load/kotlin/i<",
        "+TA;+TC;>;>;",
        "Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/d<",
        "TA;TC;>;"
    }
.end annotation


# instance fields
.field public final b:Lkotlin/reflect/jvm/internal/impl/storage/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/impl/storage/h<",
            "Lkotlin/reflect/jvm/internal/impl/load/kotlin/x;",
            "Lkotlin/reflect/jvm/internal/impl/load/kotlin/i<",
            "TA;TC;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/storage/d;Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/g;)V
    .locals 0
    .param p1    # Lkotlin/reflect/jvm/internal/impl/storage/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/g;)V

    new-instance p2, Lkotlin/reflect/jvm/internal/impl/load/kotlin/a;

    invoke-direct {p2, p0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/a;-><init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/e;)V

    invoke-virtual {p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/d;->h(Lkotlin/jvm/functions/l;)Lkotlin/reflect/jvm/internal/impl/storage/d$k;

    move-result-object p1

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e;->b:Lkotlin/reflect/jvm/internal/impl/storage/h;

    return-void
.end method


# virtual methods
.method public final e(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l0;Lkotlin/reflect/jvm/internal/impl/metadata/m;Lkotlin/reflect/jvm/internal/impl/types/j0;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/reflect/jvm/internal/impl/metadata/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/reflect/jvm/internal/impl/types/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l0;",
            "Lkotlin/reflect/jvm/internal/impl/metadata/m;",
            "Lkotlin/reflect/jvm/internal/impl/types/j0;",
            ")TC;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "proto"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;->PROPERTY:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/load/kotlin/c;->a:Lkotlin/reflect/jvm/internal/impl/load/kotlin/c;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v6}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e;->s(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l0;Lkotlin/reflect/jvm/internal/impl/metadata/m;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l0;Lkotlin/reflect/jvm/internal/impl/metadata/m;Lkotlin/reflect/jvm/internal/impl/types/j0;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/reflect/jvm/internal/impl/metadata/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/reflect/jvm/internal/impl/types/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l0;",
            "Lkotlin/reflect/jvm/internal/impl/metadata/m;",
            "Lkotlin/reflect/jvm/internal/impl/types/j0;",
            ")TC;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "proto"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;->PROPERTY_GETTER:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/load/kotlin/b;->a:Lkotlin/reflect/jvm/internal/impl/load/kotlin/b;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v6}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e;->s(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l0;Lkotlin/reflect/jvm/internal/impl/metadata/m;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final s(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l0;Lkotlin/reflect/jvm/internal/impl/metadata/m;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/jvm/functions/p;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l0;",
            "Lkotlin/reflect/jvm/internal/impl/metadata/m;",
            "Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;",
            "Lkotlin/reflect/jvm/internal/impl/types/j0;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Lkotlin/reflect/jvm/internal/impl/load/kotlin/i<",
            "+TA;+TC;>;-",
            "Lkotlin/reflect/jvm/internal/impl/load/kotlin/a0;",
            "+TC;>;)TC;"
        }
    .end annotation

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->Companion:Lkotlin/reflect/jvm/internal/impl/load/kotlin/f$b;

    const/4 v2, 0x1

    const/4 v3, 0x1

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b;->B:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;

    iget v4, p2, Lkotlin/reflect/jvm/internal/impl/metadata/m;->d:I

    invoke-virtual {v1, v4}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {p2}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/h;->d(Lkotlin/reflect/jvm/internal/impl/metadata/m;)Z

    move-result v5

    iget-object v6, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->a:Lkotlin/reflect/jvm/internal/impl/load/kotlin/v;

    move-object v1, p0

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/k;

    iget-object v7, v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/k;->f:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f$b;->a(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l0;ZZLjava/lang/Boolean;ZLkotlin/reflect/jvm/internal/impl/load/kotlin/v;Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/x;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    instance-of v0, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l0$a;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l0$a;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l0;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/c1;

    instance-of v2, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/z;

    if-eqz v2, :cond_0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/z;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/z;->b:Lkotlin/reflect/jvm/internal/impl/load/kotlin/x;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :cond_2
    :goto_1
    if-nez v0, :cond_3

    return-object v1

    :cond_3
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/x;->a()Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;

    move-result-object v2

    iget-object v2, v2, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;->b:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;->Companion:Lkotlin/reflect/jvm/internal/impl/load/kotlin/p$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;->e:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "version"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v3, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/a;->b:I

    iget v5, v3, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/a;->c:I

    iget v3, v3, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/a;->d:I

    invoke-virtual {v2, v4, v5, v3}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/a;->a(III)Z

    move-result v2

    iget-object v3, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l0;->a:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/c;

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l0;->b:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/g;

    invoke-static {p2, v3, p1, p3, v2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->n(Lkotlin/reflect/jvm/internal/impl/protobuf/n;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/c;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/g;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;Z)Lkotlin/reflect/jvm/internal/impl/load/kotlin/a0;

    move-result-object p1

    if-nez p1, :cond_4

    return-object v1

    :cond_4
    iget-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e;->b:Lkotlin/reflect/jvm/internal/impl/storage/h;

    check-cast p2, Lkotlin/reflect/jvm/internal/impl/storage/d$k;

    invoke-virtual {p2, v0}, Lkotlin/reflect/jvm/internal/impl/storage/d$k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p5, p2, p1}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_5

    return-object v1

    :cond_5
    invoke-static {p4}, Lkotlin/reflect/jvm/internal/impl/builtins/x;->a(Lkotlin/reflect/jvm/internal/impl/types/j0;)Z

    move-result p2

    if-eqz p2, :cond_9

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;

    instance-of p2, p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/d;

    if-eqz p2, :cond_6

    new-instance p2, Lkotlin/reflect/jvm/internal/impl/resolve/constants/z;

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/d;

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    move-result p1

    invoke-direct {p2, p1}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/z;-><init>(B)V

    :goto_2
    move-object p1, p2

    goto :goto_3

    :cond_6
    instance-of p2, p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/w;

    if-eqz p2, :cond_7

    new-instance p2, Lkotlin/reflect/jvm/internal/impl/resolve/constants/c0;

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/w;

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->shortValue()S

    move-result p1

    invoke-direct {p2, p1}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/c0;-><init>(S)V

    goto :goto_2

    :cond_7
    instance-of p2, p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/n;

    if-eqz p2, :cond_8

    new-instance p2, Lkotlin/reflect/jvm/internal/impl/resolve/constants/a0;

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/n;

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {p2, p1}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/a0;-><init>(I)V

    goto :goto_2

    :cond_8
    instance-of p2, p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/u;

    if-eqz p2, :cond_9

    new-instance p2, Lkotlin/reflect/jvm/internal/impl/resolve/constants/b0;

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/u;

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    invoke-direct {p2, p3, p4}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/b0;-><init>(J)V

    goto :goto_2

    :cond_9
    :goto_3
    return-object p1
.end method
