.class public final Lcom/x/ui/common/pininput/k$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/ui/common/pininput/k;->a(Landroidx/compose/foundation/text/selection/n3;I[CZILcom/x/ui/common/pininput/h;Lkotlinx/collections/immutable/c;ZLandroidx/compose/ui/text/input/c1;Lkotlin/jvm/functions/p;Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/unit/s;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;III)V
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

.field public final synthetic g:Landroidx/compose/foundation/layout/g$e;

.field public final synthetic h:Landroidx/compose/ui/platform/s4;

.field public final synthetic i:I

.field public final synthetic j:[C

.field public final synthetic k:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:I

.field public final synthetic m:Lcom/x/ui/common/pininput/h;

.field public final synthetic n:Landroidx/compose/ui/text/input/c1;

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:Lkotlinx/collections/immutable/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/c<",
            "Landroidx/compose/ui/focus/c0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/platform/s4;I[CLkotlin/jvm/functions/p;ILcom/x/ui/common/pininput/h;Landroidx/compose/ui/text/input/c1;ZZLkotlinx/collections/immutable/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/foundation/layout/g$e;",
            "Landroidx/compose/ui/platform/s4;",
            "I[C",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;I",
            "Lcom/x/ui/common/pininput/h;",
            "Landroidx/compose/ui/text/input/c1;",
            "ZZ",
            "Lkotlinx/collections/immutable/c<",
            "Landroidx/compose/ui/focus/c0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/ui/common/pininput/k$f;->f:Landroidx/compose/ui/j;

    iput-object p2, p0, Lcom/x/ui/common/pininput/k$f;->g:Landroidx/compose/foundation/layout/g$e;

    iput-object p3, p0, Lcom/x/ui/common/pininput/k$f;->h:Landroidx/compose/ui/platform/s4;

    iput p4, p0, Lcom/x/ui/common/pininput/k$f;->i:I

    iput-object p5, p0, Lcom/x/ui/common/pininput/k$f;->j:[C

    iput-object p6, p0, Lcom/x/ui/common/pininput/k$f;->k:Lkotlin/jvm/functions/p;

    iput p7, p0, Lcom/x/ui/common/pininput/k$f;->l:I

    iput-object p8, p0, Lcom/x/ui/common/pininput/k$f;->m:Lcom/x/ui/common/pininput/h;

    iput-object p9, p0, Lcom/x/ui/common/pininput/k$f;->n:Landroidx/compose/ui/text/input/c1;

    iput-boolean p10, p0, Lcom/x/ui/common/pininput/k$f;->o:Z

    iput-boolean p11, p0, Lcom/x/ui/common/pininput/k$f;->p:Z

    iput-object p12, p0, Lcom/x/ui/common/pininput/k$f;->q:Lkotlinx/collections/immutable/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/runtime/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {v12}, Landroidx/compose/runtime/l;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v12}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_4

    :cond_1
    :goto_0
    iget v13, v0, Lcom/x/ui/common/pininput/k$f;->l:I

    iget-object v14, v0, Lcom/x/ui/common/pininput/k$f;->n:Landroidx/compose/ui/text/input/c1;

    iget-boolean v15, v0, Lcom/x/ui/common/pininput/k$f;->o:Z

    iget-boolean v11, v0, Lcom/x/ui/common/pininput/k$f;->p:Z

    sget-object v1, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v1

    invoke-interface {v12}, Landroidx/compose/runtime/l;->M()I

    move-result v2

    invoke-interface {v12}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v3

    iget-object v4, v0, Lcom/x/ui/common/pininput/k$f;->f:Landroidx/compose/ui/j;

    invoke-static {v12, v4}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    invoke-interface {v12}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v6

    instance-of v6, v6, Landroidx/compose/runtime/f;

    if-eqz v6, :cond_e

    invoke-interface {v12}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {v12}, Landroidx/compose/runtime/l;->v()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v12, v5}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/l;->e()V

    :goto_1
    sget-object v6, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v12, v1, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v12, v3, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    invoke-interface {v12}, Landroidx/compose/runtime/l;->v()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-interface {v12}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    :cond_3
    invoke-static {v2, v12, v2, v3}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_4
    sget-object v2, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v12, v4, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v10, Landroidx/compose/foundation/layout/q;->a:Landroidx/compose/foundation/layout/q;

    sget-object v4, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    sget-object v7, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v7}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v7

    const/16 v8, 0x30

    iget-object v9, v0, Lcom/x/ui/common/pininput/k$f;->g:Landroidx/compose/foundation/layout/g$e;

    invoke-static {v9, v4, v12, v8}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v4

    invoke-interface {v12}, Landroidx/compose/runtime/l;->M()I

    move-result v8

    invoke-interface {v12}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v9

    invoke-static {v12, v7}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v7

    move-object/from16 p1, v10

    invoke-interface {v12}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v10

    instance-of v10, v10, Landroidx/compose/runtime/f;

    if-eqz v10, :cond_d

    invoke-interface {v12}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {v12}, Landroidx/compose/runtime/l;->v()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v12, v5}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_2

    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/l;->e()V

    :goto_2
    invoke-static {v12, v4, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v12, v9, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-interface {v12}, Landroidx/compose/runtime/l;->v()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-interface {v12}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    invoke-static {v8, v12, v8, v3}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_7
    invoke-static {v12, v7, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v1, -0x7f478bf4

    invoke-interface {v12, v1}, Landroidx/compose/runtime/l;->p(I)V

    const/4 v1, 0x0

    move v10, v1

    :goto_3
    sget-object v1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    iget v2, v0, Lcom/x/ui/common/pininput/k$f;->i:I

    if-ge v10, v2, :cond_a

    iget-object v2, v0, Lcom/x/ui/common/pininput/k$f;->j:[C

    aget-char v2, v2, v10

    const v3, 0x28d0099c

    invoke-interface {v12, v3}, Landroidx/compose/runtime/l;->p(I)V

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u20ba"

    const-string v4, ""

    const/4 v5, 0x0

    invoke-static {v2, v3, v4, v5}, Lkotlin/text/u;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12}, Landroidx/compose/runtime/l;->m()V

    const v3, -0x6eb8583c

    invoke-interface {v12, v3}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v3, v0, Lcom/x/ui/common/pininput/k$f;->k:Lkotlin/jvm/functions/p;

    invoke-interface {v12, v3}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v12, v10}, Landroidx/compose/runtime/l;->t(I)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-interface {v12}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_8

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v1, :cond_9

    :cond_8
    new-instance v5, Lcom/x/ui/common/pininput/m;

    invoke-direct {v5, v10, v3}, Lcom/x/ui/common/pininput/m;-><init>(ILkotlin/jvm/functions/p;)V

    invoke-interface {v12, v5}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_9
    move-object v3, v5

    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-interface {v12}, Landroidx/compose/runtime/l;->m()V

    iget-object v4, v0, Lcom/x/ui/common/pininput/k$f;->m:Lcom/x/ui/common/pininput/h;

    iget-object v1, v4, Lcom/x/ui/common/pininput/h;->a:Landroidx/compose/ui/j;

    iget-object v5, v0, Lcom/x/ui/common/pininput/k$f;->q:Lkotlinx/collections/immutable/c;

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/focus/c0;

    invoke-static {v1, v5}, Landroidx/compose/ui/focus/e0;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/focus/c0;)Landroidx/compose/ui/j;

    move-result-object v8

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v1, v2

    move-object v2, v3

    move v3, v13

    move-object v5, v14

    move v6, v15

    move v7, v11

    move-object v9, v12

    move/from16 v18, v10

    move/from16 p2, v13

    move-object/from16 v13, p1

    move/from16 v10, v16

    move/from16 v16, v11

    move/from16 v11, v17

    invoke-static/range {v1 .. v11}, Lcom/x/ui/common/pininput/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/l;ILcom/x/ui/common/pininput/h;Landroidx/compose/ui/text/input/c1;ZZLandroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    add-int/lit8 v10, v18, 0x1

    move/from16 v11, v16

    move/from16 v13, p2

    goto :goto_3

    :cond_a
    move-object/from16 v13, p1

    const/4 v2, 0x0

    invoke-interface {v12}, Landroidx/compose/runtime/l;->m()V

    invoke-interface {v12}, Landroidx/compose/runtime/l;->g()V

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-virtual {v13, v3}, Landroidx/compose/foundation/layout/q;->b(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroidx/compose/ui/draw/a;->a(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v4, Lcom/x/ui/common/pininput/n;->f:Lcom/x/ui/common/pininput/n;

    invoke-static {v3, v4}, Landroidx/compose/ui/focus/y;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v3, 0x42096a44

    invoke-interface {v12, v3}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v3, v0, Lcom/x/ui/common/pininput/k$f;->h:Landroidx/compose/ui/platform/s4;

    invoke-interface {v12, v3}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v12}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_b

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v9, v1, :cond_c

    :cond_b
    new-instance v9, Lcom/x/ui/common/pininput/o;

    invoke-direct {v9, v3}, Lcom/x/ui/common/pininput/o;-><init>(Landroidx/compose/ui/platform/s4;)V

    invoke-interface {v12, v9}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lkotlin/jvm/functions/a;

    invoke-interface {v12}, Landroidx/compose/runtime/l;->m()V

    const/4 v10, 0x7

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v1

    invoke-static {v1, v12, v2}, Landroidx/compose/foundation/layout/n;->a(Landroidx/compose/ui/j;Landroidx/compose/runtime/l;I)V

    invoke-interface {v12}, Landroidx/compose/runtime/l;->g()V

    :goto_4
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1

    :cond_d
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v1, 0x0

    throw v1

    :cond_e
    const/4 v1, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v1
.end method
