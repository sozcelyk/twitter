.class public final Lcom/x/ui/common/tabs/e$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/ui/common/tabs/e;->a(IILkotlin/jvm/functions/r;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Landroidx/compose/ui/text/u0;

.field public final synthetic j:Landroidx/compose/ui/text/u0;

.field public final synthetic k:Lkotlin/jvm/functions/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/r<",
            "Landroidx/compose/foundation/layout/x;",
            "Ljava/lang/Integer;",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/u0;Lkotlin/jvm/functions/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/text/u0;",
            "Landroidx/compose/ui/text/u0;",
            "Lkotlin/jvm/functions/r<",
            "-",
            "Landroidx/compose/foundation/layout/x;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/x/ui/common/tabs/e$a;->f:I

    iput p2, p0, Lcom/x/ui/common/tabs/e$a;->g:I

    iput-object p3, p0, Lcom/x/ui/common/tabs/e$a;->h:Lkotlin/jvm/functions/l;

    iput-object p4, p0, Lcom/x/ui/common/tabs/e$a;->i:Landroidx/compose/ui/text/u0;

    iput-object p5, p0, Lcom/x/ui/common/tabs/e$a;->j:Landroidx/compose/ui/text/u0;

    iput-object p6, p0, Lcom/x/ui/common/tabs/e$a;->k:Lkotlin/jvm/functions/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {v14}, Landroidx/compose/runtime/l;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v14}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    const/4 v13, 0x0

    :goto_1
    iget v1, v0, Lcom/x/ui/common/tabs/e$a;->f:I

    if-ge v13, v1, :cond_5

    iget v1, v0, Lcom/x/ui/common/tabs/e$a;->g:I

    if-ne v13, v1, :cond_2

    const/4 v1, 0x1

    move v7, v1

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget v2, Lcom/x/ui/common/tabs/e;->a:F

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/j2;->k(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v8

    const v1, 0x7819e418

    invoke-interface {v14, v1}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v1, v0, Lcom/x/ui/common/tabs/e$a;->h:Lkotlin/jvm/functions/l;

    invoke-interface {v14, v1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v14, v13}, Landroidx/compose/runtime/l;->t(I)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v14}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v3, v2, :cond_4

    :cond_3
    new-instance v3, Lcom/x/ui/common/tabs/b;

    invoke-direct {v3, v1, v13}, Lcom/x/ui/common/tabs/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-interface {v14, v3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_4
    move-object v9, v3

    check-cast v9, Lkotlin/jvm/functions/a;

    invoke-interface {v14}, Landroidx/compose/runtime/l;->m()V

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    new-instance v6, Lcom/x/ui/common/tabs/d;

    iget-object v3, v0, Lcom/x/ui/common/tabs/e$a;->i:Landroidx/compose/ui/text/u0;

    iget-object v4, v0, Lcom/x/ui/common/tabs/e$a;->j:Landroidx/compose/ui/text/u0;

    iget-object v5, v0, Lcom/x/ui/common/tabs/e$a;->k:Lkotlin/jvm/functions/r;

    move-object v1, v6

    move v2, v7

    move-object v15, v6

    move v6, v13

    invoke-direct/range {v1 .. v6}, Lcom/x/ui/common/tabs/d;-><init>(ZLandroidx/compose/ui/text/u0;Landroidx/compose/ui/text/u0;Lkotlin/jvm/functions/r;I)V

    const v1, 0x103d792e

    invoke-static {v1, v15, v14}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v15

    const v19, 0xc00180

    const/16 v20, 0x78

    move v1, v7

    move-object v2, v9

    move-object v3, v8

    move v4, v10

    move-wide v5, v11

    move-wide/from16 v7, v16

    move-object/from16 v9, v18

    move-object v10, v15

    move-object v11, v14

    move/from16 v12, v19

    move v15, v13

    move/from16 v13, v20

    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/z8;->a(ZLkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZJJLandroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    add-int/lit8 v13, v15, 0x1

    goto :goto_1

    :cond_5
    :goto_3
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
