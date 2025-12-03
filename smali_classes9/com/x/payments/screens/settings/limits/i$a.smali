.class public final Lcom/x/payments/screens/settings/limits/i$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/settings/limits/i;->a(Ljava/lang/String;Lcom/x/payments/screens/settings/limits/PaymentLimits;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/foundation/layout/x;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/payments/screens/settings/limits/PaymentLimits;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/settings/limits/PaymentLimits;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/settings/limits/i$a;->f:Lcom/x/payments/screens/settings/limits/PaymentLimits;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/foundation/layout/x;

    move-object/from16 v14, p2

    check-cast v14, Landroidx/compose/runtime/l;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "$this$PaymentHeadlineAndBlock"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v1, 0x11

    const/16 v1, 0x10

    if-ne v0, v1, :cond_1

    invoke-interface {v14}, Landroidx/compose/runtime/l;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v14}, Landroidx/compose/runtime/l;->k()V

    move-object/from16 v0, p0

    goto/16 :goto_3

    :cond_1
    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/x/payments/screens/settings/limits/i$a;->f:Lcom/x/payments/screens/settings/limits/PaymentLimits;

    invoke-virtual {v1}, Lcom/x/payments/screens/settings/limits/PaymentLimits;->isUnlimited()Z

    move-result v2

    if-eqz v2, :cond_2

    const v1, 0x3b5ab7a6

    invoke-interface {v14, v1}, Landroidx/compose/runtime/l;->p(I)V

    const v1, 0x7f150f52

    invoke-static {v1, v14}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/x/compose/core/z;->Companion:Lcom/x/compose/core/z$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/x/compose/core/z$a;->a(Landroidx/compose/runtime/l;)Lcom/x/compose/core/z;

    move-result-object v2

    iget-object v2, v2, Lcom/x/compose/core/z;->g:Landroidx/compose/ui/text/u0;

    move-object/from16 v21, v2

    sget-object v2, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v14, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/compose/theme/c;

    invoke-virtual {v2}, Lcom/x/compose/theme/c;->j()J

    move-result-wide v3

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 p1, v14

    move-wide v14, v15

    const/16 v17, 0x0

    move/from16 v16, v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0xfffa

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/l;->m()V

    goto :goto_3

    :cond_2
    move-object/from16 p1, v14

    const v2, 0x3b5e52de

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->p(I)V

    const v2, -0x2fa21d47

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-virtual {v1}, Lcom/x/payments/screens/settings/limits/PaymentLimits;->getWeekly()Lcom/x/payments/models/PaymentAmount;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/x/payments/models/PaymentAmount;->isUnlimited()Z

    move-result v2

    if-nez v2, :cond_3

    move v2, v5

    goto :goto_1

    :cond_3
    move v2, v4

    :goto_1
    if-eqz v2, :cond_4

    const v2, 0x7f150f51

    invoke-virtual {v1}, Lcom/x/payments/screens/settings/limits/PaymentLimits;->getWeekly()Lcom/x/payments/models/PaymentAmount;

    move-result-object v6

    invoke-static {v2, v6, v3, v4}, Lcom/x/payments/screens/settings/limits/i;->d(ILcom/x/payments/models/PaymentAmount;Landroidx/compose/runtime/l;I)V

    :cond_4
    invoke-interface {v3}, Landroidx/compose/runtime/l;->m()V

    invoke-virtual {v1}, Lcom/x/payments/screens/settings/limits/PaymentLimits;->getMonthly()Lcom/x/payments/models/PaymentAmount;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/x/payments/models/PaymentAmount;->isUnlimited()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    move v5, v4

    :goto_2
    if-eqz v5, :cond_6

    const v2, 0x7f150f50

    invoke-virtual {v1}, Lcom/x/payments/screens/settings/limits/PaymentLimits;->getMonthly()Lcom/x/payments/models/PaymentAmount;

    move-result-object v1

    invoke-static {v2, v1, v3, v4}, Lcom/x/payments/screens/settings/limits/i;->d(ILcom/x/payments/models/PaymentAmount;Landroidx/compose/runtime/l;I)V

    :cond_6
    invoke-interface {v3}, Landroidx/compose/runtime/l;->m()V

    :goto_3
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
