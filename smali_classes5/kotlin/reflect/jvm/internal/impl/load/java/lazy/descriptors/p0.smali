.class public abstract Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/p0;
.super Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;)V
    .locals 1
    .param p1    # Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;)V

    return-void
.end method


# virtual methods
.method public n(Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/impl/name/f;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/reflect/jvm/internal/impl/name/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string p1, "name"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final p()Lkotlin/reflect/jvm/internal/impl/descriptors/y0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s(Lkotlin/reflect/jvm/internal/impl/load/java/structure/q;Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/impl/types/j0;Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0$a;
    .locals 1
    .param p1    # Lkotlin/reflect/jvm/internal/impl/load/java/structure/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/reflect/jvm/internal/impl/types/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "valueParameters"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0$a;

    sget-object v0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    invoke-direct {p1, p4, p2, v0, p3}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0$a;-><init>(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/j0;)V

    return-object p1
.end method
