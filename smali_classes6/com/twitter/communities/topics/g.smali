.class public final Lcom/twitter/communities/topics/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/r<",
        "Landroidx/compose/foundation/lazy/c;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/l;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/l;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/communities/topics/g;->f:Ljava/util/List;

    iput-object p1, p0, Lcom/twitter/communities/topics/g;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/communities/topics/g;->h:Lkotlin/jvm/functions/l;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroidx/compose/foundation/lazy/c;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Landroidx/compose/runtime/l;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-interface {p3, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    or-int/2addr p1, p4

    goto :goto_1

    :cond_1
    move p1, p4

    :goto_1
    const/16 v0, 0x30

    and-int/2addr p4, v0

    const/16 v2, 0x20

    if-nez p4, :cond_3

    invoke-interface {p3, p2}, Landroidx/compose/runtime/l;->t(I)Z

    move-result p4

    if-eqz p4, :cond_2

    move p4, v2

    goto :goto_2

    :cond_2
    const/16 p4, 0x10

    :goto_2
    or-int/2addr p1, p4

    :cond_3
    and-int/lit16 p4, p1, 0x93

    const/16 v3, 0x92

    if-ne p4, v3, :cond_5

    invoke-interface {p3}, Landroidx/compose/runtime/l;->b()Z

    move-result p4

    if-nez p4, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p3}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_6

    :cond_5
    :goto_3
    iget-object p4, p0, Lcom/twitter/communities/topics/g;->f:Ljava/util/List;

    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    and-int/lit8 p1, p1, 0xe

    check-cast p2, Lkotlin/n;

    const p4, 0x517b563

    invoke-interface {p3, p4}, Landroidx/compose/runtime/l;->p(I)V

    sget-object p4, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget v4, Lcom/twitter/core/ui/styles/compose/tokens/j;->m:F

    const/4 v5, 0x0

    invoke-static {v3, v4, v5, v1}, Landroidx/compose/foundation/layout/j2;->j(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v3, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    invoke-static {v3, p4, p3, v0}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object p4

    invoke-interface {p3}, Landroidx/compose/runtime/l;->M()I

    move-result v3

    invoke-interface {p3}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v4

    invoke-static {p3, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v5, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    invoke-interface {p3}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v6

    instance-of v6, v6, Landroidx/compose/runtime/f;

    if-eqz v6, :cond_e

    invoke-interface {p3}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {p3}, Landroidx/compose/runtime/l;->v()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {p3, v5}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_4

    :cond_6
    invoke-interface {p3}, Landroidx/compose/runtime/l;->e()V

    :goto_4
    sget-object v5, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {p3, p4, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object p4, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {p3, v4, p4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object p4, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    invoke-interface {p3}, Landroidx/compose/runtime/l;->v()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-interface {p3}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    invoke-static {v3, p3, v3, p4}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_8
    sget-object p4, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {p3, v1, p4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    new-instance p4, Lcom/twitter/communities/topics/c;

    invoke-direct {p4, p2}, Lcom/twitter/communities/topics/c;-><init>(Lkotlin/n;)V

    const v1, 0x76b31664

    invoke-static {v1, p4, p3}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v5

    iget-object p4, p2, Lkotlin/n;->b:Ljava/lang/Object;

    iget-object v1, p0, Lcom/twitter/communities/topics/g;->g:Ljava/lang/String;

    invoke-static {v1, p4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v3, 0x0

    const p4, 0x7c0be2e4

    invoke-interface {p3, p4}, Landroidx/compose/runtime/l;->p(I)V

    and-int/lit8 p4, p1, 0x70

    xor-int/2addr p4, v0

    const/4 v7, 0x0

    if-le p4, v2, :cond_9

    invoke-interface {p3, p2}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_a

    :cond_9
    and-int/2addr p1, v0

    if-ne p1, v2, :cond_b

    :cond_a
    const/4 p1, 0x1

    goto :goto_5

    :cond_b
    move p1, v7

    :goto_5
    invoke-interface {p3, v1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p1, p4

    iget-object p4, p0, Lcom/twitter/communities/topics/g;->h:Lkotlin/jvm/functions/l;

    invoke-interface {p3, p4}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p1, v0

    invoke-interface {p3}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_c

    sget-object p1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v0, p1, :cond_d

    :cond_c
    new-instance v0, Lcom/twitter/communities/topics/d;

    invoke-direct {v0, p2, v1, p4}, Lcom/twitter/communities/topics/d;-><init>(Lkotlin/n;Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    invoke-interface {p3, v0}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_d
    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/a;

    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    const/4 v0, 0x6

    const/4 v1, 0x4

    move-object v2, p3

    invoke-static/range {v0 .. v6}, Lcom/twitter/ui/components/filterbar/compose/g;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/p;Z)V

    invoke-static {p3, v7}, Lcom/twitter/core/ui/styles/compose/tokens/k;->l(Landroidx/compose/runtime/l;I)V

    invoke-interface {p3}, Landroidx/compose/runtime/l;->g()V

    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    :goto_6
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_e
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 p1, 0x0

    throw p1
.end method
