.class public final Lcom/twitter/communities/bottomsheet/v0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/bottomsheet/v0;->a(IILcom/twitter/communities/model/c;Lkotlinx/collections/immutable/c;Lcom/twitter/communities/bottomsheet/s0;Landroidx/compose/ui/j;Lcom/twitter/communities/bottomsheet/s0;Ljava/lang/Integer;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/j;

.field public final synthetic g:Ljava/lang/Integer;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Lkotlinx/collections/immutable/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/communities/bottomsheet/z0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lcom/twitter/communities/bottomsheet/s0;

.field public final synthetic l:Lcom/twitter/communities/model/c;

.field public final synthetic m:Lcom/twitter/communities/bottomsheet/s0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/j;Ljava/lang/Integer;IILkotlinx/collections/immutable/c;Lcom/twitter/communities/bottomsheet/s0;Lcom/twitter/communities/model/c;Lcom/twitter/communities/bottomsheet/s0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/j;",
            "Ljava/lang/Integer;",
            "II",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/communities/bottomsheet/z0;",
            ">;",
            "Lcom/twitter/communities/bottomsheet/s0;",
            "Lcom/twitter/communities/model/c;",
            "Lcom/twitter/communities/bottomsheet/s0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/communities/bottomsheet/v0$a;->f:Landroidx/compose/ui/j;

    iput-object p2, p0, Lcom/twitter/communities/bottomsheet/v0$a;->g:Ljava/lang/Integer;

    iput p3, p0, Lcom/twitter/communities/bottomsheet/v0$a;->h:I

    iput p4, p0, Lcom/twitter/communities/bottomsheet/v0$a;->i:I

    iput-object p5, p0, Lcom/twitter/communities/bottomsheet/v0$a;->j:Lkotlinx/collections/immutable/c;

    iput-object p6, p0, Lcom/twitter/communities/bottomsheet/v0$a;->k:Lcom/twitter/communities/bottomsheet/s0;

    iput-object p7, p0, Lcom/twitter/communities/bottomsheet/v0$a;->l:Lcom/twitter/communities/model/c;

    iput-object p8, p0, Lcom/twitter/communities/bottomsheet/v0$a;->m:Lcom/twitter/communities/bottomsheet/s0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0xb

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/l;->b()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_8

    :cond_1
    :goto_0
    sget-object p2, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v0, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v7, 0x0

    invoke-static {p2, v0, p1, v7}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object p2

    invoke-interface {p1}, Landroidx/compose/runtime/l;->M()I

    move-result v0

    invoke-interface {p1}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/communities/bottomsheet/v0$a;->f:Landroidx/compose/ui/j;

    invoke-static {p1, v2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    invoke-interface {p1}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v4

    instance-of v4, v4, Landroidx/compose/runtime/f;

    if-eqz v4, :cond_b

    invoke-interface {p1}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->v()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1, v3}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/l;->e()V

    :goto_1
    sget-object v3, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {p1, p2, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object p2, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {p1, v1, p2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object p2, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    invoke-interface {p1}, Landroidx/compose/runtime/l;->v()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {p1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    invoke-static {v0, p1, v0, p2}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_4
    sget-object p2, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {p1, v2, p2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const p2, -0x19bbf70a

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p2, p0, Lcom/twitter/communities/bottomsheet/v0$a;->g:Ljava/lang/Integer;

    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2, p1, v7}, Lcom/twitter/communities/bottomsheet/v0;->h(ILandroidx/compose/runtime/l;I)V

    :goto_2
    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    iget p2, p0, Lcom/twitter/communities/bottomsheet/v0$a;->h:I

    invoke-static {p2, p1, v7}, Lcom/twitter/communities/bottomsheet/v0;->i(ILandroidx/compose/runtime/l;I)V

    invoke-static {p1, v7}, Lcom/twitter/core/ui/styles/compose/tokens/k;->l(Landroidx/compose/runtime/l;I)V

    iget p2, p0, Lcom/twitter/communities/bottomsheet/v0$a;->i:I

    invoke-static {p2, p1, v7}, Lcom/twitter/communities/bottomsheet/v0;->f(ILandroidx/compose/runtime/l;I)V

    invoke-static {p1, v7}, Lcom/twitter/core/ui/styles/compose/tokens/k;->d(Landroidx/compose/runtime/l;I)V

    const p2, -0x19bbdd9d

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p2, p0, Lcom/twitter/communities/bottomsheet/v0$a;->j:Lkotlinx/collections/immutable/c;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/communities/bottomsheet/z0;

    iget v1, v0, Lcom/twitter/communities/bottomsheet/z0;->c:I

    iget v2, v0, Lcom/twitter/communities/bottomsheet/z0;->a:I

    iget v0, v0, Lcom/twitter/communities/bottomsheet/z0;->b:I

    invoke-static {v1, v2, v0, v7, p1}, Lcom/twitter/communities/bottomsheet/v0;->g(IIIILandroidx/compose/runtime/l;)V

    goto :goto_3

    :cond_6
    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    iget-object p2, p0, Lcom/twitter/communities/bottomsheet/v0$a;->k:Lcom/twitter/communities/bottomsheet/s0;

    iget v0, p2, Lcom/twitter/communities/bottomsheet/s0;->b:I

    const/4 v8, 0x1

    iget-object v9, p0, Lcom/twitter/communities/bottomsheet/v0$a;->l:Lcom/twitter/communities/model/c;

    if-eqz v9, :cond_7

    move v1, v8

    goto :goto_4

    :cond_7
    move v1, v7

    :goto_4
    sget-object v2, Lcom/twitter/ui/components/button/compose/style/m;->Filled:Lcom/twitter/ui/components/button/compose/style/m;

    iget-object v10, p0, Lcom/twitter/communities/bottomsheet/v0$a;->m:Lcom/twitter/communities/bottomsheet/s0;

    if-nez v10, :cond_8

    move v3, v8

    goto :goto_5

    :cond_8
    move v3, v7

    :goto_5
    iget-object v4, p2, Lcom/twitter/communities/bottomsheet/s0;->a:Lkotlin/jvm/functions/a;

    const/16 v6, 0x180

    move-object v5, p1

    invoke-static/range {v0 .. v6}, Lcom/twitter/communities/bottomsheet/v0;->e(IZLcom/twitter/ui/components/button/compose/style/m;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    const p2, -0x19bba349

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->p(I)V

    if-nez v10, :cond_9

    goto :goto_7

    :cond_9
    iget v0, v10, Lcom/twitter/communities/bottomsheet/s0;->b:I

    if-eqz v9, :cond_a

    move v1, v8

    goto :goto_6

    :cond_a
    move v1, v7

    :goto_6
    sget-object v2, Lcom/twitter/ui/components/button/compose/style/m;->Outlined:Lcom/twitter/ui/components/button/compose/style/m;

    const/4 v3, 0x1

    iget-object v4, v10, Lcom/twitter/communities/bottomsheet/s0;->a:Lkotlin/jvm/functions/a;

    const/16 v6, 0xd80

    move-object v5, p1

    invoke-static/range {v0 .. v6}, Lcom/twitter/communities/bottomsheet/v0;->e(IZLcom/twitter/ui/components/button/compose/style/m;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    :goto_7
    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->g()V

    :goto_8
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_b
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 p1, 0x0

    throw p1
.end method
