.class public final Landroidx/compose/material/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/material/n3;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material/f1;->a:F

    iput p2, p0, Landroidx/compose/material/f1;->b:F

    iput p3, p0, Landroidx/compose/material/f1;->c:F

    iput p4, p0, Landroidx/compose/material/f1;->d:F

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/interaction/m;Landroidx/compose/runtime/l;I)Landroidx/compose/animation/core/l;
    .locals 10
    .param p1    # Landroidx/compose/foundation/interaction/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const v0, -0x1c84f447

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->p(I)V

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-le v0, v3, :cond_0

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    and-int/lit8 v4, p3, 0x6

    if-ne v4, v3, :cond_2

    :cond_1
    move v4, v2

    goto :goto_0

    :cond_2
    move v4, v1

    :goto_0
    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v4, :cond_3

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v6, :cond_4

    :cond_3
    new-instance v5, Landroidx/compose/material/o3;

    iget v4, p0, Landroidx/compose/material/f1;->c:F

    iget v7, p0, Landroidx/compose/material/f1;->d:F

    iget v8, p0, Landroidx/compose/material/f1;->a:F

    iget v9, p0, Landroidx/compose/material/f1;->b:F

    invoke-direct {v5, v8, v9, v4, v7}, Landroidx/compose/material/o3;-><init>(FFFF)V

    invoke-interface {p2, v5}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Landroidx/compose/material/o3;

    invoke-interface {p2, v5}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v7, p3, 0x70

    xor-int/lit8 v7, v7, 0x30

    const/16 v8, 0x20

    if-le v7, v8, :cond_5

    invoke-interface {p2, p0}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    :cond_5
    and-int/lit8 v7, p3, 0x30

    if-ne v7, v8, :cond_7

    :cond_6
    move v7, v2

    goto :goto_1

    :cond_7
    move v7, v1

    :goto_1
    or-int/2addr v4, v7

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    if-nez v4, :cond_8

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v7, v6, :cond_9

    :cond_8
    new-instance v7, Landroidx/compose/material/c1;

    invoke-direct {v7, v5, p0, v8}, Landroidx/compose/material/c1;-><init>(Landroidx/compose/material/o3;Landroidx/compose/material/f1;Lkotlin/coroutines/d;)V

    invoke-interface {p2, v7}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/p;

    invoke-static {p0, v7, p2}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    if-le v0, v3, :cond_a

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    and-int/lit8 p3, p3, 0x6

    if-ne p3, v3, :cond_c

    :cond_b
    move v1, v2

    :cond_c
    invoke-interface {p2, v5}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p3, v1

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_d

    sget-object p3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v6, :cond_e

    :cond_d
    new-instance v0, Landroidx/compose/material/e1;

    invoke-direct {v0, p1, v5, v8}, Landroidx/compose/material/e1;-><init>(Landroidx/compose/foundation/interaction/l;Landroidx/compose/material/o3;Lkotlin/coroutines/d;)V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/p;

    invoke-static {p1, v0, p2}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    iget-object p1, v5, Landroidx/compose/material/o3;->e:Landroidx/compose/animation/core/a;

    iget-object p1, p1, Landroidx/compose/animation/core/a;->c:Landroidx/compose/animation/core/l;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Landroidx/compose/material/f1;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    check-cast p1, Landroidx/compose/material/f1;

    iget v0, p1, Landroidx/compose/material/f1;->a:F

    iget v2, p0, Landroidx/compose/material/f1;->a:F

    invoke-static {v2, v0}, Landroidx/compose/ui/unit/h;->a(FF)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget v0, p0, Landroidx/compose/material/f1;->b:F

    iget v2, p1, Landroidx/compose/material/f1;->b:F

    invoke-static {v0, v2}, Landroidx/compose/ui/unit/h;->a(FF)Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    iget v0, p0, Landroidx/compose/material/f1;->c:F

    iget v2, p1, Landroidx/compose/material/f1;->c:F

    invoke-static {v0, v2}, Landroidx/compose/ui/unit/h;->a(FF)Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    :cond_4
    iget v0, p0, Landroidx/compose/material/f1;->d:F

    iget p1, p1, Landroidx/compose/material/f1;->d:F

    invoke-static {v0, p1}, Landroidx/compose/ui/unit/h;->a(FF)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Landroidx/compose/material/f1;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/material/f1;->b:F

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/r1;->b(FII)I

    move-result v0

    iget v1, p0, Landroidx/compose/material/f1;->c:F

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/r1;->b(FII)I

    move-result v0

    iget v1, p0, Landroidx/compose/material/f1;->d:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
