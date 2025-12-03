.class public final Lcom/x/grok/history/main/l0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/r<",
        "Landroidx/compose/foundation/lazy/grid/s;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Landroidx/compose/animation/k2;

.field public final synthetic h:Landroidx/compose/animation/x;

.field public final synthetic i:Lkotlin/jvm/functions/l;

.field public final synthetic j:Lkotlin/jvm/functions/l;

.field public final synthetic k:Z

.field public final synthetic l:Lkotlinx/collections/immutable/c;

.field public final synthetic m:Lkotlin/jvm/functions/a;


# direct methods
.method public constructor <init>(Lkotlinx/collections/immutable/c;Landroidx/compose/animation/k2;Landroidx/compose/animation/x;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;ZLkotlinx/collections/immutable/c;Lkotlin/jvm/functions/a;)V
    .locals 0

    iput-object p1, p0, Lcom/x/grok/history/main/l0;->f:Ljava/util/List;

    iput-object p2, p0, Lcom/x/grok/history/main/l0;->g:Landroidx/compose/animation/k2;

    iput-object p3, p0, Lcom/x/grok/history/main/l0;->h:Landroidx/compose/animation/x;

    iput-object p4, p0, Lcom/x/grok/history/main/l0;->i:Lkotlin/jvm/functions/l;

    iput-object p5, p0, Lcom/x/grok/history/main/l0;->j:Lkotlin/jvm/functions/l;

    iput-boolean p6, p0, Lcom/x/grok/history/main/l0;->k:Z

    iput-object p7, p0, Lcom/x/grok/history/main/l0;->l:Lkotlinx/collections/immutable/c;

    iput-object p8, p0, Lcom/x/grok/history/main/l0;->m:Lkotlin/jvm/functions/a;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroidx/compose/foundation/lazy/grid/s;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Landroidx/compose/runtime/l;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-interface {p3, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p4

    goto :goto_1

    :cond_1
    move p1, p4

    :goto_1
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_3

    invoke-interface {p3, p2}, Landroidx/compose/runtime/l;->t(I)Z

    move-result p4

    if-eqz p4, :cond_2

    const/16 p4, 0x20

    goto :goto_2

    :cond_2
    const/16 p4, 0x10

    :goto_2
    or-int/2addr p1, p4

    :cond_3
    and-int/lit16 p4, p1, 0x93

    const/16 v0, 0x92

    if-ne p4, v0, :cond_5

    invoke-interface {p3}, Landroidx/compose/runtime/l;->b()Z

    move-result p4

    if-nez p4, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p3}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_6

    :cond_5
    :goto_3
    iget-object p4, p0, Lcom/x/grok/history/main/l0;->f:Ljava/util/List;

    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    and-int/lit8 v0, p1, 0xe

    and-int/lit8 p1, p1, 0x70

    or-int/2addr p1, v0

    check-cast p4, Lcom/x/grok/history/main/i;

    const v0, 0x1a3592e0

    invoke-interface {p3, v0}, Landroidx/compose/runtime/l;->p(I)V

    const v0, -0x2871e339

    invoke-interface {p3, v0}, Landroidx/compose/runtime/l;->p(I)V

    instance-of v0, p4, Lcom/x/grok/history/main/i$b;

    sget-object v9, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/x/grok/history/main/l0;->g:Landroidx/compose/animation/k2;

    move-object v1, p4

    check-cast v1, Lcom/x/grok/history/main/i$b;

    iget-object v2, p0, Lcom/x/grok/history/main/l0;->h:Landroidx/compose/animation/x;

    const v3, -0x2871c593

    invoke-interface {p3, v3}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v3, p0, Lcom/x/grok/history/main/l0;->i:Lkotlin/jvm/functions/l;

    invoke-interface {p3, v3}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit16 v5, p1, 0x380

    xor-int/lit16 v5, v5, 0x180

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 v8, 0x100

    if-le v5, v8, :cond_6

    invoke-interface {p3, p4}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    :cond_6
    and-int/lit16 v10, p1, 0x180

    if-ne v10, v8, :cond_8

    :cond_7
    move v10, v7

    goto :goto_4

    :cond_8
    move v10, v6

    :goto_4
    or-int/2addr v4, v10

    invoke-interface {p3}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_9

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v10, v9, :cond_a

    :cond_9
    new-instance v10, Lcom/x/grok/history/main/g0;

    invoke-direct {v10, v3, p4}, Lcom/x/grok/history/main/g0;-><init>(Lkotlin/jvm/functions/l;Lcom/x/grok/history/main/i;)V

    invoke-interface {p3, v10}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_a
    move-object v3, v10

    check-cast v3, Lkotlin/jvm/functions/a;

    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    const v4, -0x2871bd0f

    invoke-interface {p3, v4}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v4, p0, Lcom/x/grok/history/main/l0;->j:Lkotlin/jvm/functions/l;

    invoke-interface {p3, v4}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v10

    if-le v5, v8, :cond_b

    invoke-interface {p3, p4}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    :cond_b
    and-int/lit16 p1, p1, 0x180

    if-ne p1, v8, :cond_d

    :cond_c
    move v6, v7

    :cond_d
    or-int p1, v10, v6

    invoke-interface {p3}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez p1, :cond_e

    sget-object p1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v9, :cond_f

    :cond_e
    new-instance v5, Lcom/x/grok/history/main/h0;

    invoke-direct {v5, v4, p4}, Lcom/x/grok/history/main/h0;-><init>(Lkotlin/jvm/functions/l;Lcom/x/grok/history/main/i;)V

    invoke-interface {p3, v5}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_f
    move-object v4, v5

    check-cast v4, Lkotlin/jvm/functions/a;

    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x10

    move-object v6, p3

    invoke-static/range {v0 .. v8}, Lcom/x/grok/history/main/m;->k(Landroidx/compose/animation/k2;Lcom/x/grok/history/main/i$b;Landroidx/compose/animation/x;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    goto :goto_5

    :cond_10
    instance-of p1, p4, Lcom/x/grok/history/main/i$a;

    :goto_5
    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    const p1, -0x2871a7e1

    invoke-interface {p3, p1}, Landroidx/compose/runtime/l;->p(I)V

    iget-boolean p1, p0, Lcom/x/grok/history/main/l0;->k:Z

    if-eqz p1, :cond_13

    iget-object p1, p0, Lcom/x/grok/history/main/l0;->l:Lkotlinx/collections/immutable/c;

    invoke-static {p1}, Lkotlin/collections/r;->g(Ljava/util/List;)I

    move-result p1

    if-ne p2, p1, :cond_13

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    const p2, -0x28719d0d

    invoke-interface {p3, p2}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p2, p0, Lcom/x/grok/history/main/l0;->m:Lkotlin/jvm/functions/a;

    invoke-interface {p3, p2}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p4

    invoke-interface {p3}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v0

    if-nez p4, :cond_11

    sget-object p4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v9, :cond_12

    :cond_11
    new-instance v0, Lcom/x/grok/history/main/i0;

    const/4 p4, 0x0

    invoke-direct {v0, p2, p4}, Lcom/x/grok/history/main/i0;-><init>(Lkotlin/jvm/functions/a;Lkotlin/coroutines/d;)V

    invoke-interface {p3, v0}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/p;

    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    invoke-static {p1, v0, p3}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    :cond_13
    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    :goto_6
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
