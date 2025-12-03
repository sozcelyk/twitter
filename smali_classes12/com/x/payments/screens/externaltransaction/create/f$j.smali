.class public final Lcom/x/payments/screens/externaltransaction/create/f$j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/externaltransaction/create/f;->c(Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionEvent;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionEvent;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/externaltransaction/create/f$j;->f:Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState;

    iput-object p2, p0, Lcom/x/payments/screens/externaltransaction/create/f$j;->g:Lkotlin/jvm/functions/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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

    goto/16 :goto_1

    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/x/payments/screens/externaltransaction/create/f$j;->f:Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState;

    instance-of v2, v1, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;

    if-eqz v2, :cond_4

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v2}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v3, Lcom/x/compose/core/d0;->a:Lcom/x/compose/core/d0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/x/compose/core/d0;->g:F

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/s1;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/z2;->b(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v3, Landroidx/compose/foundation/layout/r2;->Companion:Landroidx/compose/foundation/layout/r2$a;

    invoke-static {v12}, Landroidx/compose/foundation/layout/c3;->a(Landroidx/compose/runtime/l;)Landroidx/compose/foundation/layout/f;

    move-result-object v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/w2;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/r2;)Landroidx/compose/ui/j;

    move-result-object v2

    invoke-interface {v1}, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState;->getType()Lcom/x/payments/models/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/x/payments/models/a;->k()I

    move-result v3

    invoke-static {v3, v12}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    check-cast v1, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;

    invoke-virtual {v1}, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->isValid()Z

    move-result v11

    const v1, 0x11a237ac

    invoke-interface {v12, v1}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v1, v0, Lcom/x/payments/screens/externaltransaction/create/f$j;->g:Lkotlin/jvm/functions/l;

    invoke-interface {v12, v1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v12}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_2

    sget-object v13, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v14, v13, :cond_3

    :cond_2
    new-instance v14, Lcom/x/payments/screens/externaltransaction/create/j;

    invoke-direct {v14, v1}, Lcom/x/payments/screens/externaltransaction/create/j;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-interface {v12, v14}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_3
    move-object v13, v14

    check-cast v13, Lkotlin/jvm/functions/a;

    invoke-interface {v12}, Landroidx/compose/runtime/l;->m()V

    const/4 v14, 0x0

    const/16 v15, 0xfc

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-wide v6, v7

    move-object v8, v9

    move-object v9, v10

    move v10, v11

    move-object v11, v13

    move v13, v14

    move v14, v15

    invoke-static/range {v1 .. v14}, Lcom/x/ui/common/ports/buttons/m;->b(Landroidx/compose/ui/j;Ljava/lang/String;Lcom/x/ui/common/ports/buttons/a;Lcom/x/ui/common/ports/buttons/g;Lcom/x/icons/b;JLjava/lang/String;Landroidx/compose/ui/text/style/j;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    :cond_4
    :goto_1
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
