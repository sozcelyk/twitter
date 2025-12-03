.class public final Lcom/twitter/feature/premium/signup/content/ui/a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/feature/premium/signup/content/ui/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/collections/immutable/c;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlinx/collections/immutable/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/graphql/schema/fragment/o;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/feature/premium/signup/g$a;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlinx/collections/immutable/c;Ljava/lang/String;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/graphql/schema/fragment/o;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/feature/premium/signup/g$a;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/feature/premium/signup/content/ui/a$a;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/twitter/feature/premium/signup/content/ui/a$a;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/feature/premium/signup/content/ui/a$a;->h:Lkotlinx/collections/immutable/c;

    iput-object p4, p0, Lcom/twitter/feature/premium/signup/content/ui/a$a;->i:Ljava/lang/String;

    iput-object p5, p0, Lcom/twitter/feature/premium/signup/content/ui/a$a;->j:Lkotlin/jvm/functions/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/l;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0xb

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v1}, Landroidx/compose/runtime/l;->b()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_7

    :cond_1
    :goto_0
    sget-object v14, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/16 v2, 0x8

    int-to-float v2, v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v14, v4, v2, v5}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v2

    iget-object v15, v0, Lcom/twitter/feature/premium/signup/content/ui/a$a;->f:Ljava/lang/String;

    iget-object v13, v0, Lcom/twitter/feature/premium/signup/content/ui/a$a;->g:Ljava/lang/String;

    iget-object v12, v0, Lcom/twitter/feature/premium/signup/content/ui/a$a;->i:Ljava/lang/String;

    iget-object v10, v0, Lcom/twitter/feature/premium/signup/content/ui/a$a;->j:Lkotlin/jvm/functions/l;

    sget-object v5, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v6, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v7, 0x0

    invoke-static {v5, v6, v1, v7}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v5

    invoke-interface {v1}, Landroidx/compose/runtime/l;->M()I

    move-result v6

    invoke-interface {v1}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v8

    invoke-static {v1, v2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v9, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    invoke-interface {v1}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v11

    instance-of v11, v11, Landroidx/compose/runtime/f;

    if-eqz v11, :cond_c

    invoke-interface {v1}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {v1}, Landroidx/compose/runtime/l;->v()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v1, v9}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Landroidx/compose/runtime/l;->e()V

    :goto_1
    sget-object v9, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v1, v5, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v5, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v1, v8, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v5, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    invoke-interface {v1}, Landroidx/compose/runtime/l;->v()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-interface {v1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    :cond_3
    invoke-static {v6, v1, v6, v5}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_4
    sget-object v5, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v1, v2, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v2, -0x2cdf18c5

    invoke-interface {v1, v2}, Landroidx/compose/runtime/l;->p(I)V

    if-eqz v15, :cond_6

    invoke-static {v15}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move v2, v7

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v2, 0x1

    :goto_3
    const/16 v5, 0xc

    if-nez v2, :cond_7

    invoke-static {v1, v7}, Lcom/twitter/core/ui/styles/compose/tokens/k;->l(Landroidx/compose/runtime/l;I)V

    sget-object v2, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v2

    iget-object v2, v2, Lcom/twitter/core/ui/styles/compose/tokens/i;->g:Landroidx/compose/ui/text/u0;

    move-object/from16 v19, v2

    sget-object v2, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/text/font/b0;->i:Landroidx/compose/ui/text/font/b0;

    int-to-float v2, v5

    invoke-static {v14, v2, v4, v3}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v2

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    move-object v7, v9

    const-wide/16 v16, 0x0

    move-object/from16 v25, v10

    move-wide/from16 v10, v16

    const/16 v16, 0x0

    move-object/from16 v26, v12

    move-object/from16 v12, v16

    const/16 v27, 0x1

    const/16 v16, 0x0

    move-object/from16 v28, v13

    move/from16 v13, v16

    const-wide/16 v16, 0x0

    move-object/from16 v29, v14

    move-object/from16 v21, v15

    move-wide/from16 v14, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const v22, 0x30030

    const/16 v23, 0x0

    const v24, 0xbfdc

    move-object/from16 p1, v1

    move-object/from16 v1, v21

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    const/4 v7, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v7}, Lcom/twitter/core/ui/styles/compose/tokens/k;->c(Landroidx/compose/runtime/l;I)V

    goto :goto_4

    :cond_7
    move-object/from16 v25, v10

    move-object/from16 v26, v12

    move-object/from16 v28, v13

    move-object/from16 v29, v14

    const/16 v27, 0x1

    :goto_4
    invoke-interface {v1}, Landroidx/compose/runtime/l;->m()V

    const v2, -0x2cdeebc4

    invoke-interface {v1, v2}, Landroidx/compose/runtime/l;->p(I)V

    if-eqz v28, :cond_8

    invoke-static/range {v28 .. v28}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_8
    move/from16 v7, v27

    :cond_9
    if-nez v7, :cond_a

    const/16 v2, 0xc

    int-to-float v2, v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    move-object/from16 v5, v29

    invoke-static {v5, v2, v3, v4}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v2

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x30

    const/16 v23, 0x0

    const v24, 0xfffc

    move-object/from16 p1, v1

    move-object/from16 v1, v28

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    const/4 v1, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v1}, Lcom/twitter/core/ui/styles/compose/tokens/k;->c(Landroidx/compose/runtime/l;I)V

    goto :goto_5

    :cond_a
    move-object v11, v1

    :goto_5
    invoke-interface {v11}, Landroidx/compose/runtime/l;->m()V

    const v1, -0x2cdecc69

    invoke-interface {v11, v1}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v1, v0, Lcom/twitter/feature/premium/signup/content/ui/a$a;->h:Lkotlinx/collections/immutable/c;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/graphql/schema/fragment/o;

    iget-object v2, v1, Lcom/twitter/graphql/schema/fragment/o;->c:Ljava/lang/String;

    iget-object v3, v1, Lcom/twitter/graphql/schema/fragment/o;->b:Ljava/lang/String;

    iget-object v4, v1, Lcom/twitter/graphql/schema/fragment/o;->d:Ljava/lang/String;

    iget-object v1, v1, Lcom/twitter/graphql/schema/fragment/o;->a:Lcom/twitter/graphql/schema/type/f0;

    invoke-virtual {v1}, Lcom/twitter/graphql/schema/type/f0;->g()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x20

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object/from16 v4, v26

    move-object/from16 v7, v25

    move-object v8, v11

    invoke-static/range {v1 .. v10}, Lcom/twitter/feature/premium/signup/content/ui/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    goto :goto_6

    :cond_b
    invoke-interface {v11}, Landroidx/compose/runtime/l;->m()V

    invoke-interface {v11}, Landroidx/compose/runtime/l;->g()V

    :goto_7
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1

    :cond_c
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v1, 0x0

    throw v1
.end method
