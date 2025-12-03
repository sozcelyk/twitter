.class public final Landroidx/compose/foundation/pager/d0;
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
            "Landroidx/compose/foundation/pager/j;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/w1;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p2, p0, Landroidx/compose/foundation/pager/d0;->f:Ljava/util/List;

    iput-object p1, p0, Landroidx/compose/foundation/pager/d0;->g:Landroidx/compose/runtime/w1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/layout/w1$a;

    iget-object v2, v0, Landroidx/compose/foundation/pager/d0;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_9

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/foundation/pager/j;

    iget v7, v6, Landroidx/compose/foundation/pager/j;->n:I

    const/high16 v8, -0x80000000

    const/4 v9, 0x1

    if-eq v7, v8, :cond_0

    move v7, v9

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_8

    iget-object v7, v6, Landroidx/compose/foundation/pager/j;->c:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v8, :cond_7

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/layout/w1;

    mul-int/lit8 v12, v10, 0x2

    iget-object v13, v6, Landroidx/compose/foundation/pager/j;->l:[I

    aget v14, v13, v12

    add-int/2addr v12, v9

    aget v12, v13, v12

    invoke-static {v14, v12}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide v12

    iget-boolean v14, v6, Landroidx/compose/foundation/pager/j;->i:Z

    iget-boolean v15, v6, Landroidx/compose/foundation/pager/j;->j:Z

    if-eqz v14, :cond_5

    const/16 v14, 0x20

    move/from16 v16, v5

    shr-long v4, v12, v14

    long-to-int v4, v4

    if-eqz v15, :cond_1

    goto :goto_4

    :cond_1
    iget v5, v6, Landroidx/compose/foundation/pager/j;->n:I

    sub-int/2addr v5, v4

    if-eqz v15, :cond_2

    iget v4, v11, Landroidx/compose/ui/layout/w1;->b:I

    goto :goto_3

    :cond_2
    iget v4, v11, Landroidx/compose/ui/layout/w1;->a:I

    :goto_3
    sub-int v4, v5, v4

    :goto_4
    if-eqz v15, :cond_4

    invoke-static {v12, v13}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result v5

    iget v12, v6, Landroidx/compose/foundation/pager/j;->n:I

    sub-int/2addr v12, v5

    if-eqz v15, :cond_3

    iget v5, v11, Landroidx/compose/ui/layout/w1;->b:I

    goto :goto_5

    :cond_3
    iget v5, v11, Landroidx/compose/ui/layout/w1;->a:I

    :goto_5
    sub-int/2addr v12, v5

    goto :goto_6

    :cond_4
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result v12

    :goto_6
    invoke-static {v4, v12}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide v12

    goto :goto_7

    :cond_5
    move/from16 v16, v5

    :goto_7
    iget-wide v4, v6, Landroidx/compose/foundation/pager/j;->d:J

    invoke-static {v12, v13, v4, v5}, Landroidx/compose/ui/unit/n;->d(JJ)J

    move-result-wide v4

    if-eqz v15, :cond_6

    invoke-static {v1, v11, v4, v5}, Landroidx/compose/ui/layout/w1$a;->l(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;J)V

    goto :goto_8

    :cond_6
    invoke-static {v1, v11, v4, v5}, Landroidx/compose/ui/layout/w1$a;->i(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;J)V

    :goto_8
    add-int/lit8 v10, v10, 0x1

    move/from16 v5, v16

    goto :goto_2

    :cond_7
    move/from16 v16, v5

    add-int/lit8 v5, v16, 0x1

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "position() should be called first"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    iget-object v1, v0, Landroidx/compose/foundation/pager/d0;->g:Landroidx/compose/runtime/w1;

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
