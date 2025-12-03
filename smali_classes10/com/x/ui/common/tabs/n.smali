.class public final Lcom/x/ui/common/tabs/n;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/layout/w1$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/layout/w1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/ui/layout/i2;

.field public final synthetic h:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lcom/x/ui/common/tabs/g;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:J

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "Ljava/util/List<",
            "Lcom/x/ui/common/tabs/h;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Landroidx/compose/ui/layout/i2;Lkotlin/jvm/functions/p;Lcom/x/ui/common/tabs/g;IIJIIILkotlin/jvm/functions/q;)V
    .locals 0

    iput-object p1, p0, Lcom/x/ui/common/tabs/n;->f:Ljava/util/List;

    iput-object p2, p0, Lcom/x/ui/common/tabs/n;->g:Landroidx/compose/ui/layout/i2;

    iput-object p3, p0, Lcom/x/ui/common/tabs/n;->h:Lkotlin/jvm/functions/p;

    iput-object p4, p0, Lcom/x/ui/common/tabs/n;->i:Lcom/x/ui/common/tabs/g;

    iput p5, p0, Lcom/x/ui/common/tabs/n;->j:I

    iput p6, p0, Lcom/x/ui/common/tabs/n;->k:I

    iput-wide p7, p0, Lcom/x/ui/common/tabs/n;->l:J

    iput p9, p0, Lcom/x/ui/common/tabs/n;->m:I

    iput p10, p0, Lcom/x/ui/common/tabs/n;->n:I

    iput p11, p0, Lcom/x/ui/common/tabs/n;->o:I

    iput-object p12, p0, Lcom/x/ui/common/tabs/n;->p:Lkotlin/jvm/functions/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/layout/w1$a;

    const-string v2, "$this$layout"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lcom/x/ui/common/tabs/n;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :goto_0
    const/4 v8, 0x0

    iget-object v9, v0, Lcom/x/ui/common/tabs/n;->g:Landroidx/compose/ui/layout/i2;

    if-ge v6, v4, :cond_0

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/layout/w1;

    invoke-virtual {v1, v10, v7, v5, v8}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    new-instance v8, Lcom/x/ui/common/tabs/h;

    invoke-interface {v9, v7}, Landroidx/compose/ui/unit/e;->m(I)F

    move-result v11

    iget v12, v10, Landroidx/compose/ui/layout/w1;->a:I

    invoke-interface {v9, v12}, Landroidx/compose/ui/unit/e;->m(I)F

    move-result v9

    invoke-direct {v8, v11, v9}, Lcom/x/ui/common/tabs/h;-><init>(FF)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v8, v10, Landroidx/compose/ui/layout/w1;->a:I

    add-int/2addr v7, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/x/ui/common/tabs/r;->Divider:Lcom/x/ui/common/tabs/r;

    iget-object v4, v0, Lcom/x/ui/common/tabs/n;->h:Lkotlin/jvm/functions/p;

    invoke-interface {v9, v3, v4}, Landroidx/compose/ui/layout/i2;->W0(Ljava/lang/Object;Lkotlin/jvm/functions/p;)Ljava/util/List;

    move-result-object v3

    iget-wide v6, v0, Lcom/x/ui/common/tabs/n;->l:J

    iget v4, v0, Lcom/x/ui/common/tabs/n;->m:I

    iget v15, v0, Lcom/x/ui/common/tabs/n;->n:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v14

    move v13, v5

    :goto_1
    iget v12, v0, Lcom/x/ui/common/tabs/n;->o:I

    if-ge v13, v14, :cond_1

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/layout/w0;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x8

    move-object v5, v10

    move-wide v10, v6

    move v8, v12

    move v12, v4

    move/from16 v19, v13

    move v13, v15

    move/from16 v20, v14

    move/from16 v14, v16

    move/from16 v21, v15

    move/from16 v15, v17

    move/from16 v16, v18

    invoke-static/range {v10 .. v16}, Landroidx/compose/ui/unit/c;->a(JIIIII)J

    move-result-wide v10

    invoke-interface {v5, v10, v11}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object v5

    iget v10, v5, Landroidx/compose/ui/layout/w1;->b:I

    sub-int v12, v8, v10

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-virtual {v1, v5, v10, v12, v8}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    add-int/lit8 v13, v19, 0x1

    move/from16 v14, v20

    move/from16 v15, v21

    const/4 v5, 0x0

    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    move v8, v12

    sget-object v3, Lcom/x/ui/common/tabs/r;->Indicator:Lcom/x/ui/common/tabs/r;

    new-instance v4, Lcom/x/ui/common/tabs/m;

    iget-object v5, v0, Lcom/x/ui/common/tabs/n;->p:Lkotlin/jvm/functions/q;

    invoke-direct {v4, v5, v2}, Lcom/x/ui/common/tabs/m;-><init>(Lkotlin/jvm/functions/q;Ljava/util/ArrayList;)V

    sget-object v5, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v5, Landroidx/compose/runtime/internal/a;

    const v6, -0x244e8f38

    const/4 v7, 0x1

    invoke-direct {v5, v6, v4, v7}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    invoke-interface {v9, v3, v5}, Landroidx/compose/ui/layout/i2;->W0(Ljava/lang/Object;Lkotlin/jvm/functions/p;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v4, :cond_2

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/layout/w0;

    sget-object v6, Landroidx/compose/ui/unit/c;->Companion:Landroidx/compose/ui/unit/c$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v0, Lcom/x/ui/common/tabs/n;->n:I

    invoke-static {v6, v8}, Landroidx/compose/ui/unit/c$a;->c(II)J

    move-result-wide v6

    invoke-interface {v5, v6, v7}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual {v1, v5, v7, v7, v6}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_2
    iget-object v1, v0, Lcom/x/ui/common/tabs/n;->i:Lcom/x/ui/common/tabs/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lcom/x/ui/common/tabs/g;->c:Ljava/lang/Integer;

    iget v4, v0, Lcom/x/ui/common/tabs/n;->k:I

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v4, :cond_5

    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, Lcom/x/ui/common/tabs/g;->c:Ljava/lang/Integer;

    invoke-static {v4, v2}, Lkotlin/collections/y;->S(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/ui/common/tabs/h;

    if-eqz v3, :cond_5

    invoke-static {v2}, Lkotlin/collections/y;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/ui/common/tabs/h;

    iget v4, v2, Lcom/x/ui/common/tabs/h;->a:F

    iget v2, v2, Lcom/x/ui/common/tabs/h;->b:F

    add-float/2addr v4, v2

    invoke-interface {v9, v4}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v2

    iget v4, v0, Lcom/x/ui/common/tabs/n;->j:I

    add-int/2addr v2, v4

    iget-object v4, v1, Lcom/x/ui/common/tabs/g;->a:Landroidx/compose/foundation/r2;

    iget-object v5, v4, Landroidx/compose/foundation/r2;->d:Landroidx/compose/runtime/c2;

    invoke-virtual {v5}, Landroidx/compose/runtime/s3;->c()I

    move-result v5

    sub-int v5, v2, v5

    iget v6, v3, Lcom/x/ui/common/tabs/h;->a:F

    invoke-interface {v9, v6}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v6

    div-int/lit8 v7, v5, 0x2

    iget v3, v3, Lcom/x/ui/common/tabs/h;->b:F

    invoke-interface {v9, v3}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v7, v3

    sub-int/2addr v6, v7

    sub-int v10, v2, v5

    const/4 v2, 0x0

    if-gez v10, :cond_4

    const/4 v10, 0x0

    :cond_4
    invoke-static {v6, v2, v10}, Lkotlin/ranges/m;->l(III)I

    move-result v2

    invoke-virtual {v4}, Landroidx/compose/foundation/r2;->g()I

    move-result v3

    if-eq v3, v2, :cond_5

    new-instance v3, Lcom/x/ui/common/tabs/f;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v2, v4}, Lcom/x/ui/common/tabs/f;-><init>(Lcom/x/ui/common/tabs/g;ILkotlin/coroutines/d;)V

    const/4 v2, 0x3

    iget-object v1, v1, Lcom/x/ui/common/tabs/g;->b:Lkotlinx/coroutines/j0;

    invoke-static {v1, v4, v4, v3, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_5
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
