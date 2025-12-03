.class public final Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/d;
.super Lkotlin/reflect/jvm/internal/impl/types/m1;
.source "SourceFile"


# virtual methods
.method public final g(Lkotlin/reflect/jvm/internal/impl/types/k1;)Lkotlin/reflect/jvm/internal/impl/types/p1;
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/b;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    return-object v1

    :cond_1
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/b;->c()Lkotlin/reflect/jvm/internal/impl/types/p1;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/types/p1;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/r1;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/c2;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/c2;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/b;->c()Lkotlin/reflect/jvm/internal/impl/types/p1;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/types/p1;->getType()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object p1

    invoke-direct {v0, p1, v1}, Lkotlin/reflect/jvm/internal/impl/types/r1;-><init>(Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/impl/types/c2;)V

    return-object v0

    :cond_2
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/b;->c()Lkotlin/reflect/jvm/internal/impl/types/p1;

    move-result-object p1

    return-object p1
.end method
