.class public final Lcom/x/payments/ui/p$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/ui/p;->b(Lcom/x/payments/models/PaymentMethod;Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/x/payments/models/PaymentMethod;


# direct methods
.method public constructor <init>(Lcom/x/payments/models/PaymentMethod;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/ui/p$d;->f:Lcom/x/payments/models/PaymentMethod;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-interface {v4}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/x/payments/ui/p$d;->f:Lcom/x/payments/models/PaymentMethod;

    invoke-static {p1}, Lcom/x/payments/utils/d;->a(Lcom/x/payments/models/PaymentMethod;)Lcom/x/payments/utils/c;

    move-result-object v0

    const/4 v1, 0x0

    sget-object p2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-interface {v4, p2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const-string v2, "getResources(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/x/payments/utils/d;->b(Lcom/x/payments/models/PaymentMethod;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/x/ui/common/user/a$d;->b:Lcom/x/ui/common/user/a$d;

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static/range {v0 .. v6}, Lcom/x/payments/ui/r;->a(Lcom/x/payments/utils/c;Landroidx/compose/ui/j;Ljava/lang/String;Lcom/x/ui/common/user/a;Landroidx/compose/runtime/l;II)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
