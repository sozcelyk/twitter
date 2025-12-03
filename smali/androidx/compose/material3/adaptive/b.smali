.class public final Landroidx/compose/material3/adaptive/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/runtime/l;)Landroidx/compose/material3/adaptive/e;
    .locals 16
    .param p0    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v6, p0

    const v0, 0x4c1985c8    # 4.0245024E7f

    invoke-interface {v6, v0}, Landroidx/compose/runtime/l;->E(I)V

    sget-object v0, Landroidx/compose/material3/windowsizeclass/b;->Companion:Landroidx/compose/material3/windowsizeclass/b$a;

    const v1, 0x7037d585

    invoke-interface {v6, v1}, Landroidx/compose/runtime/l;->E(I)V

    sget-object v1, Landroidx/compose/ui/platform/f2;->f:Landroidx/compose/runtime/i4;

    invoke-interface {v6, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/unit/e;

    const v2, 0x490848a7

    invoke-interface {v6, v2}, Landroidx/compose/runtime/l;->E(I)V

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Landroidx/compose/runtime/p0;

    invoke-interface {v6, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    sget-object v2, Landroidx/window/layout/r;->Companion:Landroidx/window/layout/r$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/window/layout/r$a;->b:Landroidx/window/layout/r$a$a;

    sget-object v3, Landroidx/window/layout/u;->a:Landroidx/window/layout/u;

    invoke-virtual {v2, v3}, Landroidx/window/layout/r$a$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/window/layout/r;

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-interface {v6, v3}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-interface {v2, v3}, Landroidx/window/layout/r;->a(Landroid/content/Context;)Landroidx/window/layout/q;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/window/layout/q;->a()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-static {v3, v2}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v2

    invoke-interface/range {p0 .. p0}, Landroidx/compose/runtime/l;->O()V

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/r;->c(J)J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/unit/e;->d(J)J

    move-result-wide v1

    invoke-interface/range {p0 .. p0}, Landroidx/compose/runtime/l;->O()V

    sget-object v3, Landroidx/compose/material3/windowsizeclass/c;->Companion:Landroidx/compose/material3/windowsizeclass/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/material3/windowsizeclass/c;->b:Ljava/util/Set;

    sget-object v4, Landroidx/compose/material3/windowsizeclass/a;->Companion:Landroidx/compose/material3/windowsizeclass/a$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/material3/windowsizeclass/a;->b:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/k;->b(J)F

    move-result v0

    const/4 v7, 0x0

    int-to-float v5, v7

    invoke-static {v0, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    const/4 v9, 0x1

    if-ltz v8, :cond_0

    move v8, v9

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    const-string v10, "Width must not be negative"

    if-eqz v8, :cond_f

    move-object v8, v3

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/2addr v8, v9

    const-string v11, "Must support at least one size class"

    if-eqz v8, :cond_e

    sget-object v8, Landroidx/compose/material3/windowsizeclass/c;->c:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    move v13, v7

    move v14, v13

    :goto_1
    if-ge v13, v12, :cond_2

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/material3/windowsizeclass/c;

    iget v15, v15, Landroidx/compose/material3/windowsizeclass/c;->a:I

    new-instance v7, Landroidx/compose/material3/windowsizeclass/c;

    invoke-direct {v7, v15}, Landroidx/compose/material3/windowsizeclass/c;-><init>(I)V

    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    sget-object v7, Landroidx/compose/material3/windowsizeclass/c;->Companion:Landroidx/compose/material3/windowsizeclass/c$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Landroidx/compose/material3/windowsizeclass/c$a;->a(I)F

    move-result v7

    invoke-static {v0, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    move v14, v15

    if-ltz v7, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v13, v13, 0x1

    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    :goto_2
    sget-object v0, Landroidx/compose/material3/windowsizeclass/a;->Companion:Landroidx/compose/material3/windowsizeclass/a$a;

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/k;->a(J)F

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_3

    move v0, v9

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_d

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v9

    if-eqz v0, :cond_c

    sget-object v0, Landroidx/compose/material3/windowsizeclass/a;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v2, :cond_6

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material3/windowsizeclass/a;

    iget v7, v7, Landroidx/compose/material3/windowsizeclass/a;->a:I

    new-instance v8, Landroidx/compose/material3/windowsizeclass/a;

    invoke-direct {v8, v7}, Landroidx/compose/material3/windowsizeclass/a;-><init>(I)V

    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    sget-object v3, Landroidx/compose/material3/windowsizeclass/a;->Companion:Landroidx/compose/material3/windowsizeclass/a$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroidx/compose/material3/windowsizeclass/a$a;->a(I)F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-ltz v3, :cond_4

    move v3, v7

    goto :goto_5

    :cond_4
    move v3, v7

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    :goto_5
    new-instance v7, Landroidx/compose/material3/windowsizeclass/b;

    invoke-direct {v7, v14, v3}, Landroidx/compose/material3/windowsizeclass/b;-><init>(II)V

    const v0, -0x4cde4419

    invoke-interface {v6, v0}, Landroidx/compose/runtime/l;->E(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-interface {v6, v0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const v1, -0x173f9624

    invoke-interface {v6, v1}, Landroidx/compose/runtime/l;->E(I)V

    invoke-interface {v6, v0}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface/range {p0 .. p0}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v2, v1, :cond_9

    :cond_7
    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_8

    sget-object v1, Landroidx/window/layout/k;->Companion:Landroidx/window/layout/k$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/window/layout/k$a;->a(Landroid/content/Context;)Landroidx/window/layout/o;

    move-result-object v1

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroidx/window/layout/o;->a(Landroid/app/Activity;)Lkotlinx/coroutines/flow/g;

    move-result-object v0

    goto :goto_6

    :cond_8
    sget-object v1, Landroidx/window/layout/k;->Companion:Landroidx/window/layout/k$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/window/layout/k$a;->a(Landroid/content/Context;)Landroidx/window/layout/o;

    move-result-object v1

    new-instance v2, Landroidx/window/layout/m;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v0, v3}, Landroidx/window/layout/m;-><init>(Landroidx/window/layout/o;Landroid/content/Context;Lkotlin/coroutines/d;)V

    invoke-static {v2}, Lkotlinx/coroutines/flow/i;->d(Lkotlin/jvm/functions/p;)Lkotlinx/coroutines/flow/b;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/z0;->a:Lkotlinx/coroutines/scheduling/c;

    sget-object v1, Lkotlinx/coroutines/internal/p;->a:Lkotlinx/coroutines/d2;

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/i;->q(Lkotlinx/coroutines/f0;Lkotlinx/coroutines/flow/g;)Lkotlinx/coroutines/flow/g;

    move-result-object v0

    :goto_6
    new-instance v2, Landroidx/compose/material3/adaptive/a;

    invoke-direct {v2, v0}, Landroidx/compose/material3/adaptive/a;-><init>(Lkotlinx/coroutines/flow/g;)V

    invoke-interface {v6, v2}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_9
    move-object v0, v2

    check-cast v0, Lkotlinx/coroutines/flow/g;

    invoke-interface/range {p0 .. p0}, Landroidx/compose/runtime/l;->O()V

    sget-object v1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    const/4 v2, 0x0

    const/16 v4, 0x30

    const/4 v5, 0x2

    move-object/from16 v3, p0

    invoke-static/range {v0 .. v5}, Landroidx/compose/runtime/w3;->a(Lkotlinx/coroutines/flow/g;Ljava/lang/Object;Lkotlin/coroutines/f;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/w1;

    move-result-object v0

    invoke-interface/range {p0 .. p0}, Landroidx/compose/runtime/l;->O()V

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/window/layout/c;

    invoke-interface {v3}, Landroidx/window/layout/c;->a()Landroidx/window/layout/c$b;

    move-result-object v4

    sget-object v5, Landroidx/window/layout/c$b;->c:Landroidx/window/layout/c$b;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Landroidx/window/layout/c;->getState()Landroidx/window/layout/c$c;

    move-result-object v4

    sget-object v5, Landroidx/window/layout/c$c;->c:Landroidx/window/layout/c$c;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    move v2, v9

    :cond_a
    new-instance v4, Landroidx/compose/material3/adaptive/c;

    invoke-interface {v3}, Landroidx/window/layout/a;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-static {v5}, Landroidx/compose/ui/graphics/u2;->d(Landroid/graphics/Rect;)Landroidx/compose/ui/geometry/h;

    move-result-object v5

    invoke-interface {v3}, Landroidx/window/layout/c;->a()Landroidx/window/layout/c$b;

    move-result-object v8

    sget-object v10, Landroidx/window/layout/c$b;->b:Landroidx/window/layout/c$b;

    invoke-static {v8, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v3}, Landroidx/window/layout/c;->b()Z

    move-result v10

    invoke-interface {v3}, Landroidx/window/layout/c;->c()Landroidx/window/layout/c$a;

    move-result-object v3

    sget-object v11, Landroidx/window/layout/c$a;->c:Landroidx/window/layout/c$a;

    invoke-static {v3, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-direct {v4, v5, v8, v10, v3}, Landroidx/compose/material3/adaptive/c;-><init>(Landroidx/compose/ui/geometry/h;ZZZ)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    new-instance v0, Landroidx/compose/material3/adaptive/d;

    invoke-direct {v0, v2, v1}, Landroidx/compose/material3/adaptive/d;-><init>(ZLjava/util/List;)V

    new-instance v1, Landroidx/compose/material3/adaptive/e;

    invoke-direct {v1, v7, v0}, Landroidx/compose/material3/adaptive/e;-><init>(Landroidx/compose/material3/windowsizeclass/b;Landroidx/compose/material3/adaptive/d;)V

    invoke-interface/range {p0 .. p0}, Landroidx/compose/runtime/l;->O()V

    return-object v1

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
