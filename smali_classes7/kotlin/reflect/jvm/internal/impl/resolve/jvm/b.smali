.class public final Lkotlin/reflect/jvm/internal/impl/resolve/jvm/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlin/reflect/jvm/internal/impl/load/java/components/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/j;)V
    .locals 1
    .param p1    # Lkotlin/reflect/jvm/internal/impl/load/java/lazy/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/components/k;->a:Lkotlin/reflect/jvm/internal/impl/load/java/components/k$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/b;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/j;

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/b;->b:Lkotlin/reflect/jvm/internal/impl/load/java/components/k;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/reflect/jvm/internal/impl/load/java/structure/g;)Lkotlin/reflect/jvm/internal/impl/descriptors/e;
    .locals 3
    .param p1    # Lkotlin/reflect/jvm/internal/impl/load/java/structure/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/g;->c()Lkotlin/reflect/jvm/internal/impl/name/c;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/g;->w()V

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/load/java/structure/b0;->SOURCE:Lkotlin/reflect/jvm/internal/impl/load/java/structure/b0;

    if-nez v2, :cond_0

    iget-object p1, p0, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/b;->b:Lkotlin/reflect/jvm/internal/impl/load/java/components/k;

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/load/java/components/k$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :cond_0
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/g;->A()Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/u;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, v2}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/b;->a(Lkotlin/reflect/jvm/internal/impl/load/java/structure/g;)Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->F()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/k;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/s;->getName()Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object p1

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/incremental/components/c;->FROM_JAVA_LOADER:Lkotlin/reflect/jvm/internal/impl/incremental/components/c;

    invoke-interface {v0, p1, v2}, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/n;->e(Lkotlin/reflect/jvm/internal/impl/name/f;Lkotlin/reflect/jvm/internal/impl/incremental/components/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    instance-of v0, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    if-eqz v0, :cond_3

    move-object v1, p1

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    :cond_3
    return-object v1

    :cond_4
    if-nez v0, :cond_5

    return-object v1

    :cond_5
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/name/c;->e()Lkotlin/reflect/jvm/internal/impl/name/c;

    move-result-object v0

    const-string v2, "parent(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/b;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/j;

    invoke-virtual {v2, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/j;->a(Lkotlin/reflect/jvm/internal/impl/name/c;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/u;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/u;->k:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/f;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/f;->c:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/s;->getName()Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/x;->v(Lkotlin/reflect/jvm/internal/impl/name/f;Lkotlin/reflect/jvm/internal/impl/load/java/structure/g;)Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    move-result-object v1

    :cond_6
    return-object v1
.end method
