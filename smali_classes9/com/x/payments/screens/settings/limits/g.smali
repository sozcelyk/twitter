.class public final Lcom/x/payments/screens/settings/limits/g;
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
.field public final synthetic f:I

.field public final synthetic g:Lcom/x/payments/models/PaymentAmount;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(ILcom/x/payments/models/PaymentAmount;I)V
    .locals 0

    iput p1, p0, Lcom/x/payments/screens/settings/limits/g;->f:I

    iput-object p2, p0, Lcom/x/payments/screens/settings/limits/g;->g:Lcom/x/payments/models/PaymentAmount;

    iput p3, p0, Lcom/x/payments/screens/settings/limits/g;->h:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, Lcom/x/payments/screens/settings/limits/g;->h:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result p2

    iget v0, p0, Lcom/x/payments/screens/settings/limits/g;->f:I

    iget-object v1, p0, Lcom/x/payments/screens/settings/limits/g;->g:Lcom/x/payments/models/PaymentAmount;

    invoke-static {v0, v1, p1, p2}, Lcom/x/payments/screens/settings/limits/i;->d(ILcom/x/payments/models/PaymentAmount;Landroidx/compose/runtime/l;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
