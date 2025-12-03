.class public final Lkotlin/reflect/jvm/internal/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/v1;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/v1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/u1;->a:Lkotlin/reflect/jvm/internal/v1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/u1;->a:Lkotlin/reflect/jvm/internal/v1;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/v1;->h()Lkotlin/reflect/jvm/internal/impl/descriptors/s0;

    move-result-object v1

    instance-of v2, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/y0;

    iget-object v3, v0, Lkotlin/reflect/jvm/internal/v1;->a:Lkotlin/reflect/jvm/internal/y;

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/y;->v()Lkotlin/reflect/jvm/internal/impl/descriptors/b;

    move-result-object v2

    invoke-static {v2}, Lkotlin/reflect/jvm/internal/e3;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/a;)Lkotlin/reflect/jvm/internal/impl/descriptors/y0;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/y;->v()Lkotlin/reflect/jvm/internal/impl/descriptors/b;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;

    move-result-object v2

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;->FAKE_OVERRIDE:Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;

    if-ne v2, v4, :cond_1

    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/y;->v()Lkotlin/reflect/jvm/internal/impl/descriptors/b;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/k;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/e3;->k(Lkotlin/reflect/jvm/internal/impl/descriptors/e;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Lkotlin/reflect/jvm/internal/v2;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot determine receiver Java type of inherited declaration: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/v2;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/y;->q()Lkotlin/reflect/jvm/internal/calls/h;

    move-result-object v1

    instance-of v2, v1, Lkotlin/reflect/jvm/internal/calls/m;

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget v0, v0, Lkotlin/reflect/jvm/internal/v1;->b:I

    if-eqz v2, :cond_5

    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/y;->B()Z

    move-result v2

    if-eqz v2, :cond_2

    check-cast v1, Lkotlin/reflect/jvm/internal/calls/m;

    add-int/2addr v0, v5

    invoke-virtual {v1, v0}, Lkotlin/reflect/jvm/internal/calls/m;->c(I)Lkotlin/ranges/i;

    move-result-object v0

    invoke-virtual {v1, v4}, Lkotlin/reflect/jvm/internal/calls/m;->c(I)Lkotlin/ranges/i;

    move-result-object v2

    iget v2, v2, Lkotlin/ranges/g;->b:I

    add-int/2addr v2, v5

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/calls/m;->a()Ljava/util/List;

    move-result-object v1

    new-instance v3, Lkotlin/ranges/i;

    iget v6, v0, Lkotlin/ranges/g;->a:I

    sub-int/2addr v6, v2

    iget v0, v0, Lkotlin/ranges/g;->b:I

    sub-int/2addr v0, v2

    invoke-direct {v3, v6, v0}, Lkotlin/ranges/i;-><init>(II)V

    invoke-static {v1, v3}, Lkotlin/collections/y;->r0(Ljava/util/List;Lkotlin/ranges/i;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    check-cast v1, Lkotlin/reflect/jvm/internal/calls/m;

    invoke-virtual {v1, v0}, Lkotlin/reflect/jvm/internal/calls/m;->c(I)Lkotlin/ranges/i;

    move-result-object v0

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/calls/m;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/collections/y;->r0(Ljava/util/List;Lkotlin/ranges/i;)Ljava/util/List;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/util/Collection;

    new-array v1, v4, [Ljava/lang/reflect/Type;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/reflect/Type;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/reflect/Type;

    array-length v1, v0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    new-instance v1, Lkotlin/reflect/jvm/internal/v1$a;

    invoke-direct {v1, v0}, Lkotlin/reflect/jvm/internal/v1$a;-><init>([Ljava/lang/reflect/Type;)V

    :goto_1
    move-object v0, v1

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lkotlin/collections/o;->Z([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Type;

    goto :goto_2

    :cond_4
    new-instance v0, Lkotlin/jvm/c;

    invoke-direct {v0, v4}, Lkotlin/jvm/c;-><init>(I)V

    throw v0

    :cond_5
    instance-of v2, v1, Lkotlin/reflect/jvm/internal/calls/m$b;

    if-eqz v2, :cond_8

    check-cast v1, Lkotlin/reflect/jvm/internal/calls/m$b;

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/calls/m$b;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-array v1, v4, [Ljava/lang/Class;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Class;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/reflect/Type;

    array-length v1, v0

    if-eqz v1, :cond_7

    if-eq v1, v5, :cond_6

    new-instance v1, Lkotlin/reflect/jvm/internal/v1$a;

    invoke-direct {v1, v0}, Lkotlin/reflect/jvm/internal/v1$a;-><init>([Ljava/lang/reflect/Type;)V

    goto :goto_1

    :cond_6
    invoke-static {v0}, Lkotlin/collections/o;->Z([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Type;

    goto :goto_2

    :cond_7
    new-instance v0, Lkotlin/jvm/c;

    invoke-direct {v0, v4}, Lkotlin/jvm/c;-><init>(I)V

    throw v0

    :cond_8
    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/calls/h;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Type;

    :goto_2
    return-object v0
.end method
