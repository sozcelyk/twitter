.class public final Lkotlin/reflect/jvm/internal/impl/descriptors/r$f;
.super Lkotlin/reflect/jvm/internal/impl/descriptors/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/descriptors/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/q1$g;)V
    .locals 0

    invoke-direct {p0, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/p;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/r1;)V

    return-void
.end method

.method public static synthetic e(I)V
    .locals 6

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eq p0, v2, :cond_2

    if-eq p0, v4, :cond_1

    if-eq p0, v0, :cond_0

    const-string v5, "what"

    aput-object v5, v1, v3

    goto :goto_0

    :cond_0
    const-string v5, "fromClass"

    aput-object v5, v1, v3

    goto :goto_0

    :cond_1
    const-string v5, "whatDeclaration"

    aput-object v5, v1, v3

    goto :goto_0

    :cond_2
    const-string v5, "from"

    aput-object v5, v1, v3

    :goto_0
    const-string v3, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$3"

    aput-object v3, v1, v2

    if-eq p0, v4, :cond_3

    if-eq p0, v0, :cond_3

    const-string p0, "isVisible"

    aput-object p0, v1, v4

    goto :goto_1

    :cond_3
    const-string p0, "doesReceiverFitForProtectedVisibility"

    aput-object p0, v1, v4

    :goto_1
    const-string p0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final c(Lkotlin/reflect/jvm/internal/impl/descriptors/r$b;Lkotlin/reflect/jvm/internal/impl/descriptors/o;Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Z
    .locals 6
    .param p1    # Lkotlin/reflect/jvm/internal/impl/descriptors/r$b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/reflect/jvm/internal/impl/descriptors/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/reflect/jvm/internal/impl/descriptors/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_c

    const-class v2, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    invoke-static {p2, v2, v1}, Lkotlin/reflect/jvm/internal/impl/resolve/i;->i(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Ljava/lang/Class;Z)Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    move-result-object v3

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    const/4 v4, 0x0

    invoke-static {p3, v2, v4}, Lkotlin/reflect/jvm/internal/impl/resolve/i;->i(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Ljava/lang/Class;Z)Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    move-result-object p3

    check-cast p3, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    if-nez p3, :cond_0

    return v4

    :cond_0
    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/resolve/i;->l(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v3, v2, v1}, Lkotlin/reflect/jvm/internal/impl/resolve/i;->i(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Ljava/lang/Class;Z)Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    move-result-object v3

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    if-eqz v3, :cond_1

    invoke-static {p3, v3}, Lkotlin/reflect/jvm/internal/impl/resolve/i;->r(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Lkotlin/reflect/jvm/internal/impl/descriptors/e;)Z

    move-result v3

    if-eqz v3, :cond_1

    return v1

    :cond_1
    invoke-static {p2}, Lkotlin/reflect/jvm/internal/impl/resolve/i;->v(Lkotlin/reflect/jvm/internal/impl/descriptors/o;)Lkotlin/reflect/jvm/internal/impl/descriptors/o;

    move-result-object v3

    invoke-static {v3, v2, v1}, Lkotlin/reflect/jvm/internal/impl/resolve/i;->i(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Ljava/lang/Class;Z)Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    if-nez v2, :cond_2

    return v4

    :cond_2
    invoke-static {p3, v2}, Lkotlin/reflect/jvm/internal/impl/resolve/i;->r(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Lkotlin/reflect/jvm/internal/impl/descriptors/e;)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/r;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/r$c;

    if-ne p1, v2, :cond_3

    goto :goto_1

    :cond_3
    instance-of v2, v3, Lkotlin/reflect/jvm/internal/impl/descriptors/b;

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    instance-of v2, v3, Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/r;->n:Lkotlin/reflect/jvm/internal/impl/descriptors/r$b;

    if-ne p1, v2, :cond_6

    goto :goto_0

    :cond_6
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/r;->m:Lkotlin/reflect/jvm/internal/impl/descriptors/r$a;

    if-eq p1, v2, :cond_a

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    instance-of v2, p1, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/receivers/h;

    if-eqz v2, :cond_9

    move-object v0, p1

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/receivers/h;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/receivers/h;->b()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/reflect/jvm/internal/impl/resolve/i;->s(Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/impl/descriptors/e;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/types/z;->a(Lkotlin/reflect/jvm/internal/impl/types/j0;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    :goto_0
    move v4, v1

    goto :goto_1

    :cond_9
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/r$b;->getType()Lkotlin/reflect/jvm/internal/impl/types/j0;

    throw v0

    :cond_a
    :goto_1
    if-eqz v4, :cond_b

    return v1

    :cond_b
    invoke-interface {p3}, Lkotlin/reflect/jvm/internal/impl/descriptors/k;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lkotlin/reflect/jvm/internal/impl/descriptors/r$f;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/r$b;Lkotlin/reflect/jvm/internal/impl/descriptors/o;Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Z

    move-result p1

    return p1

    :cond_c
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/r$f;->e(I)V

    throw v0
.end method
