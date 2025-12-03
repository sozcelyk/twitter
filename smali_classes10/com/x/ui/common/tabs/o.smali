.class public final Lcom/x/ui/common/tabs/o;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/ui/layout/i2;",
        "Landroidx/compose/ui/unit/c;",
        "Landroidx/compose/ui/layout/y0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:F

.field public final synthetic g:Lkotlin/jvm/functions/p;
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

.field public final synthetic h:I

.field public final synthetic i:Lkotlin/jvm/functions/p;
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

.field public final synthetic j:Lcom/x/ui/common/tabs/g;

.field public final synthetic k:I

.field public final synthetic l:Lkotlin/jvm/functions/q;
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
.method public constructor <init>(FLkotlin/jvm/functions/p;ILkotlin/jvm/functions/p;Lcom/x/ui/common/tabs/g;ILkotlin/jvm/functions/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;I",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/x/ui/common/tabs/g;",
            "I",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Ljava/util/List<",
            "Lcom/x/ui/common/tabs/h;",
            ">;-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/x/ui/common/tabs/o;->f:F

    iput-object p2, p0, Lcom/x/ui/common/tabs/o;->g:Lkotlin/jvm/functions/p;

    iput p3, p0, Lcom/x/ui/common/tabs/o;->h:I

    iput-object p4, p0, Lcom/x/ui/common/tabs/o;->i:Lkotlin/jvm/functions/p;

    iput-object p5, p0, Lcom/x/ui/common/tabs/o;->j:Lcom/x/ui/common/tabs/g;

    iput p6, p0, Lcom/x/ui/common/tabs/o;->k:I

    iput-object p7, p0, Lcom/x/ui/common/tabs/o;->l:Lkotlin/jvm/functions/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/ui/layout/i2;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/ui/unit/c;

    iget-wide v8, v1, Landroidx/compose/ui/unit/c;->a:J

    const-string v1, "$this$SubcomposeLayout"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/x/ui/common/tabs/i;->a:F

    invoke-interface {v14, v1}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v1

    iget v2, v0, Lcom/x/ui/common/tabs/o;->f:F

    invoke-interface {v14, v2}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v6

    sget-object v2, Lcom/x/ui/common/tabs/r;->Tabs:Lcom/x/ui/common/tabs/r;

    iget-object v3, v0, Lcom/x/ui/common/tabs/o;->g:Lkotlin/jvm/functions/p;

    invoke-interface {v14, v2, v3}, Landroidx/compose/ui/layout/i2;->W0(Ljava/lang/Object;Lkotlin/jvm/functions/p;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    move v7, v3

    :goto_0
    if-ge v7, v5, :cond_0

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/layout/w0;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const v11, 0x7fffffff

    invoke-interface {v10, v11}, Landroidx/compose/ui/layout/s;->C(I)I

    move-result v10

    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v15

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    move v7, v3

    :goto_1
    if-ge v7, v5, :cond_1

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/layout/w0;

    invoke-interface {v10, v15}, Landroidx/compose/ui/layout/s;->U(I)I

    move-result v10

    add-int/2addr v10, v6

    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lkotlin/collections/y;->u0(Ljava/util/ArrayList;)I

    move-result v1

    iget v5, v0, Lcom/x/ui/common/tabs/o;->h:I

    if-ge v1, v5, :cond_6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    div-int v10, v5, v7

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v3

    :goto_2
    const/4 v13, 0x1

    if-ge v12, v11, :cond_4

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ge v3, v10, :cond_2

    goto :goto_3

    :cond_2
    const/4 v13, 0x0

    :goto_3
    if-nez v13, :cond_3

    const/4 v13, 0x0

    goto :goto_4

    :cond_3
    add-int/lit8 v12, v12, 0x1

    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    :goto_4
    if-eqz v13, :cond_5

    new-instance v1, Lcom/x/ui/common/tabs/j;

    invoke-direct {v1, v10, v15}, Lcom/x/ui/common/tabs/j;-><init>(II)V

    goto :goto_5

    :cond_5
    sub-int v1, v5, v1

    div-int/2addr v1, v7

    new-instance v3, Lcom/x/ui/common/tabs/k;

    invoke-direct {v3, v1, v15, v4}, Lcom/x/ui/common/tabs/k;-><init>(IILjava/util/ArrayList;)V

    move-object v1, v3

    :goto_5
    move v13, v5

    goto :goto_6

    :cond_6
    new-instance v3, Lcom/x/ui/common/tabs/l;

    invoke-direct {v3, v4, v15}, Lcom/x/ui/common/tabs/l;-><init>(Ljava/util/ArrayList;I)V

    move v13, v1

    move-object v1, v3

    :goto_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v4, :cond_7

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/layout/w0;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v1, v10}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/unit/c;

    iget-wide v10, v10, Landroidx/compose/ui/unit/c;->a:J

    invoke-interface {v7, v10, v11}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_7
    new-instance v12, Lcom/x/ui/common/tabs/n;

    iget-object v4, v0, Lcom/x/ui/common/tabs/o;->i:Lkotlin/jvm/functions/p;

    iget-object v5, v0, Lcom/x/ui/common/tabs/o;->j:Lcom/x/ui/common/tabs/g;

    iget v7, v0, Lcom/x/ui/common/tabs/o;->k:I

    iget v10, v0, Lcom/x/ui/common/tabs/o;->h:I

    iget-object v11, v0, Lcom/x/ui/common/tabs/o;->l:Lkotlin/jvm/functions/q;

    move-object v1, v12

    move-object v2, v3

    move-object v3, v14

    move-object/from16 v16, v11

    move v11, v13

    move-object v0, v12

    move v12, v15

    move/from16 v17, v13

    move-object/from16 v13, v16

    invoke-direct/range {v1 .. v13}, Lcom/x/ui/common/tabs/n;-><init>(Ljava/util/ArrayList;Landroidx/compose/ui/layout/i2;Lkotlin/jvm/functions/p;Lcom/x/ui/common/tabs/g;IIJIIILkotlin/jvm/functions/q;)V

    sget-object v1, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    move/from16 v5, v17

    invoke-interface {v14, v5, v15, v1, v0}, Landroidx/compose/ui/layout/a1;->J0(IILjava/util/Map;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;

    move-result-object v0

    return-object v0
.end method
