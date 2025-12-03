.class public final Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/i0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$a;,
        Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/i0<",
        "TC;TT;>;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/arkivanov/decompose/router/stack/b<",
            "+TC;+TT;>;",
            "Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/z;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "Lcom/arkivanov/decompose/b$a<",
            "+TC;+TT;>;",
            "Lcom/arkivanov/decompose/b$a<",
            "+TC;+TT;>;",
            "Lcom/arkivanov/decompose/extensions/compose/stack/animation/a;",
            "Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/p0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/l;Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/j0;)V
    .locals 0
    .param p2    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;->a:Z

    iput-object p2, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;->b:Lkotlin/jvm/functions/l;

    iput-object p3, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;->c:Lkotlin/jvm/functions/q;

    return-void
.end method

.method public static synthetic c(Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;Lcom/arkivanov/decompose/b$a;Lcom/arkivanov/decompose/extensions/compose/stack/animation/a;Landroidx/compose/animation/core/a1;Lcom/arkivanov/decompose/b$a;)Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a;
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;->b(Lcom/arkivanov/decompose/b$a;Lcom/arkivanov/decompose/extensions/compose/stack/animation/a;Landroidx/compose/animation/core/r2;Lcom/arkivanov/decompose/b$a;Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/p0;)Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/arkivanov/decompose/router/stack/b;Landroidx/compose/ui/j;Lkotlin/jvm/functions/r;Landroidx/compose/runtime/l;I)V
    .locals 19
    .param p1    # Lcom/arkivanov/decompose/router/stack/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/arkivanov/decompose/router/stack/b<",
            "+TC;+TT;>;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/r<",
            "-",
            "Landroidx/compose/animation/x;",
            "-",
            "Lcom/arkivanov/decompose/b$a<",
            "+TC;+TT;>;-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move/from16 v10, p5

    const-string v0, "stack"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modifier"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x6a831b2d

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v11

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v1, v10, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v10, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v10, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    move v12, v0

    and-int/lit16 v0, v12, 0x493

    const/16 v1, 0x492

    if-ne v0, v1, :cond_9

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_11

    :cond_9
    :goto_5
    const v0, 0x537cb028

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v0, v13, :cond_a

    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_a
    move-object v14, v0

    check-cast v14, Landroidx/compose/runtime/w1;

    const/4 v0, 0x0

    const v1, 0x537cb74d

    invoke-static {v11, v0, v1}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-ne v1, v13, :cond_b

    invoke-interface {v14}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/arkivanov/decompose/router/stack/b;

    invoke-virtual {v6, v1, v2}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;->f(Lcom/arkivanov/decompose/router/stack/b;Lcom/arkivanov/decompose/router/stack/b;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_b
    move-object v15, v1

    check-cast v15, Landroidx/compose/runtime/w1;

    const v1, 0x537cc747

    invoke-static {v11, v0, v1}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_c

    invoke-static {v2}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_c
    move-object v5, v1

    check-cast v5, Landroidx/compose/runtime/w1;

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    const v1, 0x537cce94

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0xa

    if-nez v1, :cond_d

    if-ne v2, v13, :cond_f

    :cond_d
    new-instance v2, Ljava/util/ArrayList;

    iget-object v1, v7, Lcom/arkivanov/decompose/router/stack/b;->c:Lcom/arkivanov/decompose/l;

    invoke-static {v1, v3}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/arkivanov/decompose/b$a;

    iget-object v4, v4, Lcom/arkivanov/decompose/b$a;->c:Ljava/lang/Object;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Ljava/util/List;

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-interface {v14}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/arkivanov/decompose/router/stack/b;

    const v4, 0x537cd862

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_10

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v13, :cond_12

    :cond_10
    invoke-interface {v14}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/arkivanov/decompose/router/stack/b;

    iget-object v1, v1, Lcom/arkivanov/decompose/router/stack/b;->c:Lcom/arkivanov/decompose/l;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/arkivanov/decompose/b$a;

    iget-object v3, v3, Lcom/arkivanov/decompose/b$a;->c:Ljava/lang/Object;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Ljava/util/List;

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-interface {v14}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/arkivanov/decompose/router/stack/b;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v14}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/arkivanov/decompose/router/stack/b;

    invoke-interface {v14, v7}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/arkivanov/decompose/router/stack/b;->a:Lcom/arkivanov/decompose/b$a;

    iget-object v3, v1, Lcom/arkivanov/decompose/b$a;->c:Ljava/lang/Object;

    move-object/from16 p4, v4

    iget-object v4, v0, Lcom/arkivanov/decompose/router/stack/b;->a:Lcom/arkivanov/decompose/b$a;

    iget-object v4, v4, Lcom/arkivanov/decompose/b$a;->c:Ljava/lang/Object;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v1, Lcom/arkivanov/decompose/b$a;->c:Ljava/lang/Object;

    if-eqz v3, :cond_14

    invoke-interface {v15}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/y;->p0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v15}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/y;->p0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a;

    if-eqz v2, :cond_13

    iget-object v2, v2, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a;->a:Lcom/arkivanov/decompose/b$a;

    if-eqz v2, :cond_13

    iget-object v2, v2, Lcom/arkivanov/decompose/b$a;->b:Ljava/lang/Object;

    goto :goto_8

    :cond_13
    const/4 v2, 0x0

    :goto_8
    iget-object v1, v1, Lcom/arkivanov/decompose/b$a;->b:Ljava/lang/Object;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_9

    :cond_14
    invoke-interface {v15}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_15

    invoke-interface {v15}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/y;->n0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_9

    :cond_15
    invoke-interface {v15}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    :cond_16
    :goto_9
    const/4 v1, 0x1

    goto :goto_a

    :cond_17
    const/4 v1, 0x0

    :goto_a
    if-eqz v1, :cond_1b

    invoke-interface {v14}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/arkivanov/decompose/router/stack/b;

    invoke-virtual {v6, v1, v0}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;->f(Lcom/arkivanov/decompose/router/stack/b;Lcom/arkivanov/decompose/router/stack/b;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v15}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_19

    invoke-interface {v15}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/y;->X(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a;

    iget-object v1, v1, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a;->c:Landroidx/compose/animation/core/r2;

    instance-of v1, v1, Landroidx/compose/animation/core/f1;

    if-eqz v1, :cond_18

    goto :goto_b

    :cond_18
    invoke-interface {v5, v0}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    goto :goto_c

    :cond_19
    :goto_b
    invoke-interface {v15, v0}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    goto :goto_c

    :cond_1a
    move-object/from16 p4, v4

    :cond_1b
    :goto_c
    sget-object v0, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v0

    iget v1, v11, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v2

    invoke-static {v11, v8}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v4, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    move-object/from16 v16, v5

    iget-object v5, v11, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v5, v5, Landroidx/compose/runtime/f;

    if-eqz v5, :cond_2b

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v5, v11, Landroidx/compose/runtime/m;->O:Z

    if-eqz v5, :cond_1c

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_d

    :cond_1c
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->e()V

    :goto_d
    sget-object v4, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v11, v0, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v0, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v11, v2, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v0, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v2, v11, Landroidx/compose/runtime/m;->O:Z

    if-nez v2, :cond_1d

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    :cond_1d
    invoke-static {v1, v11, v1, v0}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_1e
    sget-object v0, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v11, v3, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v5, Landroidx/compose/foundation/layout/q;->a:Landroidx/compose/foundation/layout/q;

    const v0, -0x5dade946

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a;

    const v0, 0x14564e22

    invoke-virtual {v11, v0, v1}, Landroidx/compose/runtime/m;->I(ILjava/lang/Object;)V

    const v0, 0x14565a15

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1f

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v13, :cond_20

    :cond_1f
    new-instance v2, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/b;

    invoke-direct {v2, v4, v1, v15}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/b;-><init>(Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a;Ljava/lang/Object;Landroidx/compose/runtime/w1;)V

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_20
    check-cast v2, Lkotlin/jvm/functions/a;

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    and-int/lit16 v0, v12, 0x380

    and-int/lit16 v1, v12, 0x1c00

    or-int v18, v0, v1

    move-object/from16 v0, p0

    move-object v1, v4

    move-object/from16 v3, p3

    move-object/from16 v7, p4

    move-object v8, v4

    move-object v4, v11

    move-object v10, v5

    move-object/from16 v9, v16

    move/from16 v5, v18

    invoke-virtual/range {v0 .. v5}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;->d(Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/r;Landroidx/compose/runtime/l;I)V

    iget-object v0, v8, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a;->b:Lcom/arkivanov/decompose/extensions/compose/stack/animation/a;

    invoke-static {v0}, Lcom/arkivanov/decompose/extensions/compose/stack/animation/b;->a(Lcom/arkivanov/decompose/extensions/compose/stack/animation/a;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    const v1, 0x14569075

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v13, :cond_21

    new-instance v1, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/c;

    invoke-direct {v1, v9, v15}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/c;-><init>(Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;)V

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, Lkotlin/jvm/functions/l;

    const/4 v2, 0x0

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v0, v1, v11}, Landroidx/compose/runtime/r0;->c(Ljava/lang/Object;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;)V

    goto :goto_f

    :cond_22
    const/4 v2, 0x0

    :goto_f
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v8, p2

    move-object/from16 p4, v7

    move-object/from16 v16, v9

    move-object v5, v10

    move-object/from16 v7, p1

    move-object/from16 v9, p3

    move/from16 v10, p5

    goto/16 :goto_e

    :cond_23
    move-object/from16 v7, p4

    move-object v10, v5

    move-object/from16 v9, v16

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    const v0, -0x5dad6cbf

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/m;->p(I)V

    iget-boolean v0, v6, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;->a:Z

    if-eqz v0, :cond_25

    invoke-interface {v15}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_24

    invoke-interface {v9}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_25

    :cond_24
    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-virtual {v10, v0}, Landroidx/compose/foundation/layout/q;->b(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v11, v1}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/t;->a(Landroidx/compose/ui/j;Landroidx/compose/runtime/l;I)V

    goto :goto_10

    :cond_25
    const/4 v1, 0x0

    :goto_10
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-interface {v14}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/arkivanov/decompose/router/stack/b;

    iget-object v1, v1, Lcom/arkivanov/decompose/router/stack/b;->b:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_29

    const v0, 0x537dfa27

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_26

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v13, :cond_27

    :cond_26
    invoke-interface {v14}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/arkivanov/decompose/router/stack/b;

    iget-object v1, v6, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;->b:Lkotlin/jvm/functions/l;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/z;

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_27
    move-object v2, v1

    check-cast v2, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/z;

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    if-eqz v2, :cond_29

    const v0, 0x537e0b39

    invoke-virtual {v11, v0, v7}, Landroidx/compose/runtime/m;->I(ILjava/lang/Object;)V

    invoke-interface {v14}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/arkivanov/decompose/router/stack/b;

    const v0, 0x537e25b4

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v13, :cond_28

    new-instance v0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/d;

    invoke-direct {v0, v15}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/d;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_28
    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/l;

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    and-int/lit16 v0, v12, 0x1c00

    or-int/lit16 v5, v0, 0x180

    move-object/from16 v0, p0

    move-object v4, v11

    invoke-virtual/range {v0 .. v5}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;->e(Lcom/arkivanov/decompose/router/stack/b;Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/z;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    :cond_29
    :goto_11
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_2a

    new-instance v8, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/e;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/e;-><init>(Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;Lcom/arkivanov/decompose/router/stack/b;Landroidx/compose/ui/j;Lkotlin/jvm/functions/r;I)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2a
    return-void

    :cond_2b
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final b(Lcom/arkivanov/decompose/b$a;Lcom/arkivanov/decompose/extensions/compose/stack/animation/a;Landroidx/compose/animation/core/r2;Lcom/arkivanov/decompose/b$a;Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/p0;)Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/arkivanov/decompose/b$a<",
            "+TC;+TT;>;",
            "Lcom/arkivanov/decompose/extensions/compose/stack/animation/a;",
            "Landroidx/compose/animation/core/r2<",
            "Landroidx/compose/animation/n0;",
            ">;",
            "Lcom/arkivanov/decompose/b$a<",
            "+TC;+TT;>;",
            "Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/p0;",
            ")",
            "Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a<",
            "TC;TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a;

    if-nez p5, :cond_0

    iget-object p5, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;->c:Lkotlin/jvm/functions/q;

    invoke-interface {p5, p1, p4, p2}, Lkotlin/jvm/functions/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    move-object p5, p4

    check-cast p5, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/p0;

    :cond_0
    invoke-direct {v0, p1, p2, p3, p5}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a;-><init>(Lcom/arkivanov/decompose/b$a;Lcom/arkivanov/decompose/extensions/compose/stack/animation/a;Landroidx/compose/animation/core/r2;Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/p0;)V

    return-object v0
.end method

.method public final d(Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/r;Landroidx/compose/runtime/l;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a<",
            "+TC;+TT;>;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/r<",
            "-",
            "Landroidx/compose/animation/x;",
            "-",
            "Lcom/arkivanov/decompose/b$a<",
            "+TC;+TT;>;-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    const v0, -0x7e8a85a7

    invoke-interface {p4, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p4

    and-int/lit8 v0, p5, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p4, p1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v2, p5, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_3

    invoke-virtual {p4, p2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, p5, 0x180

    if-nez v2, :cond_5

    invoke-virtual {p4, p3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    if-ne v2, v4, :cond_7

    invoke-virtual {p4}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p4}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_7

    :cond_7
    :goto_4
    iget-object v2, p1, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a;->c:Landroidx/compose/animation/core/r2;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v2, v4, p4, v5, v1}, Landroidx/compose/animation/core/j2;->d(Landroidx/compose/animation/core/r2;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/animation/core/e2;

    move-result-object v1

    const v2, -0x6ed167b6

    invoke-virtual {p4, v2}, Landroidx/compose/runtime/m;->p(I)V

    iget-object v2, p1, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a;->c:Landroidx/compose/animation/core/r2;

    instance-of v6, v2, Landroidx/compose/animation/core/a1;

    const/4 v7, 0x1

    if-eqz v6, :cond_8

    check-cast v2, Landroidx/compose/animation/core/a1;

    invoke-virtual {v2}, Landroidx/compose/animation/core/a1;->a()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2}, Landroidx/compose/animation/core/a1;->b()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v2, v2, Landroidx/compose/animation/core/r2;->a:Landroidx/compose/runtime/e2;

    invoke-virtual {v2}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_9

    move v2, v7

    goto :goto_5

    :cond_8
    instance-of v2, v2, Landroidx/compose/animation/core/f1;

    :cond_9
    move v2, v5

    :goto_5
    if-eqz v2, :cond_d

    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;

    const v6, -0x6ed15f46

    invoke-virtual {p4, v6}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v3, :cond_a

    goto :goto_6

    :cond_a
    move v7, v5

    :goto_6
    invoke-virtual {p4}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_b

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v0, v3, :cond_c

    :cond_b
    new-instance v0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$b;

    invoke-direct {v0, p2, v4}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$b;-><init>(Lkotlin/jvm/functions/a;Lkotlin/coroutines/d;)V

    invoke-virtual {p4, v0}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/p;

    invoke-virtual {p4, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v2, v0, p4}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    :cond_d
    invoke-virtual {p4, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$c;

    invoke-direct {v0, p1, p3}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$c;-><init>(Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a;Lkotlin/jvm/functions/r;)V

    const v2, 0x76e4315d

    invoke-static {v2, v0, p4}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {v1, v0, p4, v2}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/j;->a(Landroidx/compose/animation/core/e2;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;I)V

    :goto_7
    invoke-virtual {p4}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p4

    if-eqz p4, :cond_e

    new-instance v6, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/h;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/h;-><init>(Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/r;I)V

    iput-object v6, p4, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_e
    return-void
.end method

.method public final e(Lcom/arkivanov/decompose/router/stack/b;Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/z;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/arkivanov/decompose/router/stack/b<",
            "+TC;+TT;>;",
            "Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/z;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "+",
            "Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a<",
            "+TC;+TT;>;>;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    const v0, -0x4622183e

    invoke-interface {p4, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p4

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p4, p1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p4, p2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p4, p3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p5, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {p4, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v0, v0, 0x493

    const/16 v1, 0x492

    if-ne v0, v1, :cond_9

    invoke-virtual {p4}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p4}, Landroidx/compose/runtime/m;->k()V

    goto :goto_6

    :cond_9
    :goto_5
    invoke-virtual {p4}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v0, v1, :cond_a

    invoke-static {p4}, Landroidx/compose/runtime/r0;->i(Landroidx/compose/runtime/l;)Lkotlinx/coroutines/internal/c;

    move-result-object v0

    invoke-static {v0, p4}, Landroidx/compose/animation/core/d2;->a(Lkotlinx/coroutines/internal/c;Landroidx/compose/runtime/m;)Landroidx/compose/runtime/d0;

    move-result-object v0

    :cond_a
    check-cast v0, Landroidx/compose/runtime/d0;

    iget-object v0, v0, Landroidx/compose/runtime/d0;->a:Lkotlinx/coroutines/j0;

    const v2, 0x6645ffb2

    invoke-virtual {p4, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p4}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    new-instance v8, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d;

    move-object v2, v8

    move-object v3, p0

    move-object v4, p1

    move-object v5, v0

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d;-><init>(Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;Lcom/arkivanov/decompose/router/stack/b;Lkotlinx/coroutines/j0;Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/z;Lkotlin/jvm/functions/l;)V

    invoke-virtual {p4, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d;

    const/4 v3, 0x0

    invoke-virtual {p4, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    iget-object v4, p2, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/z;->a:Lcom/arkivanov/essenty/backhandler/f;

    const v5, 0x664628ea

    invoke-virtual {p4, v5}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p4, p2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p4, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {p4, v0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {p4}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_c

    if-ne v6, v1, :cond_d

    :cond_c
    new-instance v6, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/f;

    invoke-direct {v6, v2, p2, v0}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/f;-><init>(Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d;Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/z;Lkotlinx/coroutines/j0;)V

    invoke-virtual {p4, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lkotlin/jvm/functions/l;

    invoke-virtual {p4, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v4, v2, v6, p4}, Landroidx/compose/runtime/r0;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;)V

    :goto_6
    invoke-virtual {p4}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p4

    if-eqz p4, :cond_e

    new-instance v6, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/g;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/g;-><init>(Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;Lcom/arkivanov/decompose/router/stack/b;Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/z;Lkotlin/jvm/functions/l;I)V

    iput-object v6, p4, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_e
    return-void
.end method

.method public final f(Lcom/arkivanov/decompose/router/stack/b;Lcom/arkivanov/decompose/router/stack/b;)Ljava/util/LinkedHashMap;
    .locals 5

    if-eqz p2, :cond_5

    iget-object v0, p1, Lcom/arkivanov/decompose/router/stack/b;->a:Lcom/arkivanov/decompose/b$a;

    iget-object v0, v0, Lcom/arkivanov/decompose/b$a;->c:Ljava/lang/Object;

    iget-object v1, p2, Lcom/arkivanov/decompose/router/stack/b;->a:Lcom/arkivanov/decompose/b$a;

    iget-object v2, v1, Lcom/arkivanov/decompose/b$a;->c:Ljava/lang/Object;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p1, Lcom/arkivanov/decompose/router/stack/b;->c:Lcom/arkivanov/decompose/l;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v2, p2, Lcom/arkivanov/decompose/router/stack/b;->c:Lcom/arkivanov/decompose/l;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object p1, p1, Lcom/arkivanov/decompose/router/stack/b;->a:Lcom/arkivanov/decompose/b$a;

    if-ge v0, v2, :cond_4

    iget-object p2, p2, Lcom/arkivanov/decompose/router/stack/b;->b:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/arkivanov/decompose/b$a;

    iget-object v0, v0, Lcom/arkivanov/decompose/b$a;->c:Ljava/lang/Object;

    iget-object v2, p1, Lcom/arkivanov/decompose/b$a;->c:Ljava/lang/Object;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p2, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_4

    sget-object p2, Lcom/arkivanov/decompose/extensions/compose/stack/animation/a;->ENTER_BACK:Lcom/arkivanov/decompose/extensions/compose/stack/animation/a;

    sget-object v0, Landroidx/compose/animation/n0;->PreEnter:Landroidx/compose/animation/n0;

    sget-object v2, Landroidx/compose/animation/n0;->Visible:Landroidx/compose/animation/n0;

    new-instance v3, Landroidx/compose/animation/core/a1;

    invoke-direct {v3, v0}, Landroidx/compose/animation/core/a1;-><init>(Ljava/lang/Object;)V

    iget-object v0, v3, Landroidx/compose/animation/core/a1;->c:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2, v3, v1}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;->c(Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;Lcom/arkivanov/decompose/b$a;Lcom/arkivanov/decompose/extensions/compose/stack/animation/a;Landroidx/compose/animation/core/a1;Lcom/arkivanov/decompose/b$a;)Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a;

    move-result-object p2

    sget-object v0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/a;->EXIT_FRONT:Lcom/arkivanov/decompose/extensions/compose/stack/animation/a;

    sget-object v3, Landroidx/compose/animation/n0;->PostExit:Landroidx/compose/animation/n0;

    new-instance v4, Landroidx/compose/animation/core/a1;

    invoke-direct {v4, v2}, Landroidx/compose/animation/core/a1;-><init>(Ljava/lang/Object;)V

    iget-object v2, v4, Landroidx/compose/animation/core/a1;->c:Landroidx/compose/runtime/e2;

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-static {p0, v1, v0, v4, p1}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;->c(Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;Lcom/arkivanov/decompose/b$a;Lcom/arkivanov/decompose/extensions/compose/stack/animation/a;Landroidx/compose/animation/core/a1;Lcom/arkivanov/decompose/b$a;)Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a;

    move-result-object p1

    filled-new-array {p2, p1}, [Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a;

    move-result-object p1

    invoke-static {p1}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/t;->b([Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a;)Ljava/util/LinkedHashMap;

    move-result-object p1

    goto :goto_3

    :cond_4
    sget-object p2, Lcom/arkivanov/decompose/extensions/compose/stack/animation/a;->EXIT_BACK:Lcom/arkivanov/decompose/extensions/compose/stack/animation/a;

    sget-object v0, Landroidx/compose/animation/n0;->Visible:Landroidx/compose/animation/n0;

    sget-object v2, Landroidx/compose/animation/n0;->PostExit:Landroidx/compose/animation/n0;

    new-instance v3, Landroidx/compose/animation/core/a1;

    invoke-direct {v3, v0}, Landroidx/compose/animation/core/a1;-><init>(Ljava/lang/Object;)V

    iget-object v4, v3, Landroidx/compose/animation/core/a1;->c:Landroidx/compose/runtime/e2;

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-static {p0, v1, p2, v3, p1}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;->c(Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;Lcom/arkivanov/decompose/b$a;Lcom/arkivanov/decompose/extensions/compose/stack/animation/a;Landroidx/compose/animation/core/a1;Lcom/arkivanov/decompose/b$a;)Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a;

    move-result-object p2

    sget-object v2, Lcom/arkivanov/decompose/extensions/compose/stack/animation/a;->ENTER_FRONT:Lcom/arkivanov/decompose/extensions/compose/stack/animation/a;

    sget-object v3, Landroidx/compose/animation/n0;->PreEnter:Landroidx/compose/animation/n0;

    new-instance v4, Landroidx/compose/animation/core/a1;

    invoke-direct {v4, v3}, Landroidx/compose/animation/core/a1;-><init>(Ljava/lang/Object;)V

    iget-object v3, v4, Landroidx/compose/animation/core/a1;->c:Landroidx/compose/runtime/e2;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-static {p0, p1, v2, v4, v1}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;->c(Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;Lcom/arkivanov/decompose/b$a;Lcom/arkivanov/decompose/extensions/compose/stack/animation/a;Landroidx/compose/animation/core/a1;Lcom/arkivanov/decompose/b$a;)Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a;

    move-result-object p1

    filled-new-array {p2, p1}, [Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a;

    move-result-object p1

    invoke-static {p1}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/t;->b([Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a;)Ljava/util/LinkedHashMap;

    move-result-object p1

    goto :goto_3

    :cond_5
    :goto_2
    new-instance p2, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a;

    iget-object p1, p1, Lcom/arkivanov/decompose/router/stack/b;->a:Lcom/arkivanov/decompose/b$a;

    sget-object v0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/a;->ENTER_FRONT:Lcom/arkivanov/decompose/extensions/compose/stack/animation/a;

    new-instance v1, Landroidx/compose/animation/core/a1;

    sget-object v2, Landroidx/compose/animation/n0;->Visible:Landroidx/compose/animation/n0;

    invoke-direct {v1, v2}, Landroidx/compose/animation/core/a1;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-direct {p2, p1, v0, v1, v2}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a;-><init>(Lcom/arkivanov/decompose/b$a;Lcom/arkivanov/decompose/extensions/compose/stack/animation/a;Landroidx/compose/animation/core/r2;Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/p0;)V

    filled-new-array {p2}, [Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a;

    move-result-object p1

    invoke-static {p1}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/t;->b([Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a;)Ljava/util/LinkedHashMap;

    move-result-object p1

    :goto_3
    return-object p1
.end method
