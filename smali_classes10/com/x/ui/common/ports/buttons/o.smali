.class public final Lcom/x/ui/common/ports/buttons/o;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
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
.field public final synthetic f:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/ui/j;

.field public final synthetic h:Z

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:Landroidx/compose/foundation/t;

.field public final synthetic l:Landroidx/compose/foundation/layout/u1;

.field public final synthetic m:Lcom/x/ui/common/ports/buttons/g;

.field public final synthetic n:Landroidx/compose/ui/text/style/j;

.field public final synthetic o:Lkotlin/jvm/functions/p;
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


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZJJLandroidx/compose/foundation/t;Landroidx/compose/foundation/layout/u1;Lcom/x/ui/common/ports/buttons/g;Landroidx/compose/ui/text/style/j;Lkotlin/jvm/functions/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "ZJJ",
            "Landroidx/compose/foundation/t;",
            "Landroidx/compose/foundation/layout/u1;",
            "Lcom/x/ui/common/ports/buttons/g;",
            "Landroidx/compose/ui/text/style/j;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/ui/common/ports/buttons/o;->f:Lkotlin/jvm/functions/a;

    iput-object p2, p0, Lcom/x/ui/common/ports/buttons/o;->g:Landroidx/compose/ui/j;

    iput-boolean p3, p0, Lcom/x/ui/common/ports/buttons/o;->h:Z

    iput-wide p4, p0, Lcom/x/ui/common/ports/buttons/o;->i:J

    iput-wide p6, p0, Lcom/x/ui/common/ports/buttons/o;->j:J

    iput-object p8, p0, Lcom/x/ui/common/ports/buttons/o;->k:Landroidx/compose/foundation/t;

    iput-object p9, p0, Lcom/x/ui/common/ports/buttons/o;->l:Landroidx/compose/foundation/layout/u1;

    iput-object p10, p0, Lcom/x/ui/common/ports/buttons/o;->m:Lcom/x/ui/common/ports/buttons/g;

    iput-object p11, p0, Lcom/x/ui/common/ports/buttons/o;->n:Landroidx/compose/ui/text/style/j;

    iput-object p12, p0, Lcom/x/ui/common/ports/buttons/o;->o:Lkotlin/jvm/functions/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Landroidx/compose/runtime/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {v13}, Landroidx/compose/runtime/l;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v13}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/x/ui/common/ports/buttons/o;->f:Lkotlin/jvm/functions/a;

    iget-object v2, v0, Lcom/x/ui/common/ports/buttons/o;->g:Landroidx/compose/ui/j;

    iget-boolean v3, v0, Lcom/x/ui/common/ports/buttons/o;->h:Z

    sget-object v4, Landroidx/compose/foundation/shape/h;->a:Landroidx/compose/foundation/shape/g;

    iget-wide v5, v0, Lcom/x/ui/common/ports/buttons/o;->i:J

    iget-wide v7, v0, Lcom/x/ui/common/ports/buttons/o;->j:J

    iget-object v10, v0, Lcom/x/ui/common/ports/buttons/o;->k:Landroidx/compose/foundation/t;

    new-instance v9, Lcom/x/ui/common/ports/buttons/n;

    iget-object v15, v0, Lcom/x/ui/common/ports/buttons/o;->l:Landroidx/compose/foundation/layout/u1;

    iget-object v11, v0, Lcom/x/ui/common/ports/buttons/o;->m:Lcom/x/ui/common/ports/buttons/g;

    iget-object v12, v0, Lcom/x/ui/common/ports/buttons/o;->n:Landroidx/compose/ui/text/style/j;

    iget-object v14, v0, Lcom/x/ui/common/ports/buttons/o;->o:Lkotlin/jvm/functions/p;

    move-object/from16 v20, v14

    move-object v14, v9

    move-object/from16 v16, v11

    move-wide/from16 v17, v7

    move-object/from16 v19, v12

    invoke-direct/range {v14 .. v20}, Lcom/x/ui/common/ports/buttons/n;-><init>(Landroidx/compose/foundation/layout/u1;Lcom/x/ui/common/ports/buttons/g;JLandroidx/compose/ui/text/style/j;Lkotlin/jvm/functions/p;)V

    const v11, -0x79732a2e

    invoke-static {v11, v9, v13}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v12

    const/4 v14, 0x0

    const/16 v15, 0x2c0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v1 .. v15}, Landroidx/compose/material3/q8;->c(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/ui/graphics/f3;JJFLandroidx/compose/foundation/t;Landroidx/compose/foundation/interaction/m;Landroidx/compose/runtime/internal/a;Landroidx/compose/runtime/l;II)V

    :goto_1
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
