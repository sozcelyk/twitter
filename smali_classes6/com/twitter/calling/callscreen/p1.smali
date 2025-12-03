.class public final Lcom/twitter/calling/callscreen/p1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/foundation/layout/g2;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/calling/xcall/a;

.field public final synthetic g:Lcom/twitter/calling/xcall/a;


# direct methods
.method public constructor <init>(Lcom/twitter/calling/xcall/a;Lcom/twitter/calling/xcall/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/calling/callscreen/p1;->f:Lcom/twitter/calling/xcall/a;

    iput-object p2, p0, Lcom/twitter/calling/callscreen/p1;->g:Lcom/twitter/calling/xcall/a;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/g2;

    move-object/from16 v15, p2

    check-cast v15, Landroidx/compose/runtime/l;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "$this$DropdownMenuItem"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0xe

    if-nez v3, :cond_1

    invoke-interface {v15, v1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v2, v2, 0x5b

    const/16 v3, 0x12

    if-ne v2, v3, :cond_3

    invoke-interface {v15}, Landroidx/compose/runtime/l;->b()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v15}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_3

    :cond_3
    :goto_1
    iget-object v14, v0, Lcom/twitter/calling/callscreen/p1;->f:Lcom/twitter/calling/xcall/a;

    iget-object v2, v14, Lcom/twitter/calling/xcall/a;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/twitter/calling/callscreen/p1;->g:Lcom/twitter/calling/xcall/a;

    iget-object v3, v3, Lcom/twitter/calling/xcall/a;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v13, 0x0

    if-eqz v2, :cond_4

    const v2, -0x7a935f13

    invoke-interface {v15, v2}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v2, Lcom/twitter/core/ui/styles/icons/implementation/a;->B:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x38

    const/16 v10, 0x1c

    move-object v8, v15

    invoke-static/range {v2 .. v10}, Lcom/twitter/ui/components/common/compose/a;->a(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/j;JZLandroidx/compose/runtime/l;II)V

    invoke-interface {v15}, Landroidx/compose/runtime/l;->m()V

    goto :goto_2

    :cond_4
    const v2, -0x7a91a7a0

    invoke-interface {v15, v2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-static {v15, v13}, Lcom/twitter/core/ui/styles/compose/tokens/k;->g(Landroidx/compose/runtime/l;I)V

    invoke-interface {v15}, Landroidx/compose/runtime/l;->m()V

    :goto_2
    invoke-static {v15, v13}, Lcom/twitter/core/ui/styles/compose/tokens/k;->l(Landroidx/compose/runtime/l;I)V

    iget-object v2, v14, Lcom/twitter/calling/xcall/a;->b:Ljava/lang/String;

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/4 v4, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-interface {v1, v3, v5, v4}, Landroidx/compose/foundation/layout/g2;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object v3

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    const-wide/16 v11, 0x0

    const/4 v1, 0x0

    move-object v13, v1

    const/4 v1, 0x0

    move-object/from16 v26, v14

    move v14, v1

    const-wide/16 v16, 0x0

    move-object v1, v15

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0xfffc

    move-object/from16 v22, v1

    invoke-static/range {v2 .. v25}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/twitter/core/ui/styles/compose/tokens/k;->d(Landroidx/compose/runtime/l;I)V

    invoke-static/range {v26 .. v26}, Lcom/twitter/calling/callscreen/n1;->e(Lcom/twitter/calling/xcall/a;)Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x38

    const/16 v10, 0x1c

    move-object v8, v1

    invoke-static/range {v2 .. v10}, Lcom/twitter/ui/components/common/compose/a;->a(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/j;JZLandroidx/compose/runtime/l;II)V

    :goto_3
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
