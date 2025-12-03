.class public final Lcom/x/payments/ui/t0$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/ui/t0;->a(Lcom/x/payments/models/PaymentTransaction;Lcom/x/models/UserIdentifier;Lcom/x/payments/repositories/TransactionProcessingStatus;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/x/payments/models/PaymentTransaction;

.field public final synthetic g:Lcom/x/models/UserIdentifier;

.field public final synthetic h:Lcom/x/payments/repositories/TransactionProcessingStatus;

.field public final synthetic i:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/payments/ui/a;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/payments/models/j0;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Landroidx/compose/ui/j;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Lcom/x/payments/models/PaymentTransaction;Lcom/x/models/UserIdentifier;Lcom/x/payments/repositories/TransactionProcessingStatus;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/models/PaymentTransaction;",
            "Lcom/x/models/UserIdentifier;",
            "Lcom/x/payments/repositories/TransactionProcessingStatus;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/ui/a;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/models/j0;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/ui/t0$c;->f:Lcom/x/payments/models/PaymentTransaction;

    iput-object p2, p0, Lcom/x/payments/ui/t0$c;->g:Lcom/x/models/UserIdentifier;

    iput-object p3, p0, Lcom/x/payments/ui/t0$c;->h:Lcom/x/payments/repositories/TransactionProcessingStatus;

    iput-object p4, p0, Lcom/x/payments/ui/t0$c;->i:Lkotlin/jvm/functions/a;

    iput-object p5, p0, Lcom/x/payments/ui/t0$c;->j:Lkotlin/jvm/functions/l;

    iput-object p6, p0, Lcom/x/payments/ui/t0$c;->k:Lkotlin/jvm/functions/l;

    iput-object p7, p0, Lcom/x/payments/ui/t0$c;->l:Landroidx/compose/ui/j;

    iput p8, p0, Lcom/x/payments/ui/t0$c;->m:I

    iput p9, p0, Lcom/x/payments/ui/t0$c;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/x/payments/ui/t0$c;->f:Lcom/x/payments/models/PaymentTransaction;

    iget-object v1, p0, Lcom/x/payments/ui/t0$c;->g:Lcom/x/models/UserIdentifier;

    iget-object v2, p0, Lcom/x/payments/ui/t0$c;->h:Lcom/x/payments/repositories/TransactionProcessingStatus;

    iget-object v3, p0, Lcom/x/payments/ui/t0$c;->i:Lkotlin/jvm/functions/a;

    iget-object v4, p0, Lcom/x/payments/ui/t0$c;->j:Lkotlin/jvm/functions/l;

    iget-object v5, p0, Lcom/x/payments/ui/t0$c;->k:Lkotlin/jvm/functions/l;

    iget-object v6, p0, Lcom/x/payments/ui/t0$c;->l:Landroidx/compose/ui/j;

    iget p1, p0, Lcom/x/payments/ui/t0$c;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v8

    iget v9, p0, Lcom/x/payments/ui/t0$c;->n:I

    invoke-static/range {v0 .. v9}, Lcom/x/payments/ui/t0;->a(Lcom/x/payments/models/PaymentTransaction;Lcom/x/models/UserIdentifier;Lcom/x/payments/repositories/TransactionProcessingStatus;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
