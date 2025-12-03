.class public final Lcom/x/payments/ui/p$g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/ui/p;->c(Lcom/x/payments/models/PaymentSimpleUser;Lcom/x/payments/models/PaymentAccount;Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/x/payments/models/PaymentSimpleUser;

.field public final synthetic g:Lcom/x/payments/models/PaymentAccount;

.field public final synthetic h:Landroidx/compose/ui/j;

.field public final synthetic i:Landroidx/compose/foundation/layout/u1;

.field public final synthetic j:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lcom/x/payments/models/PaymentSimpleUser;Lcom/x/payments/models/PaymentAccount;Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;Lkotlin/jvm/functions/a;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/models/PaymentSimpleUser;",
            "Lcom/x/payments/models/PaymentAccount;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/foundation/layout/u1;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/ui/p$g;->f:Lcom/x/payments/models/PaymentSimpleUser;

    iput-object p2, p0, Lcom/x/payments/ui/p$g;->g:Lcom/x/payments/models/PaymentAccount;

    iput-object p3, p0, Lcom/x/payments/ui/p$g;->h:Landroidx/compose/ui/j;

    iput-object p4, p0, Lcom/x/payments/ui/p$g;->i:Landroidx/compose/foundation/layout/u1;

    iput-object p5, p0, Lcom/x/payments/ui/p$g;->j:Lkotlin/jvm/functions/a;

    iput p6, p0, Lcom/x/payments/ui/p$g;->k:I

    iput p7, p0, Lcom/x/payments/ui/p$g;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/x/payments/ui/p$g;->f:Lcom/x/payments/models/PaymentSimpleUser;

    iget-object v1, p0, Lcom/x/payments/ui/p$g;->g:Lcom/x/payments/models/PaymentAccount;

    iget-object v2, p0, Lcom/x/payments/ui/p$g;->h:Landroidx/compose/ui/j;

    iget-object v3, p0, Lcom/x/payments/ui/p$g;->i:Landroidx/compose/foundation/layout/u1;

    iget-object v4, p0, Lcom/x/payments/ui/p$g;->j:Lkotlin/jvm/functions/a;

    iget p1, p0, Lcom/x/payments/ui/p$g;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v6

    iget v7, p0, Lcom/x/payments/ui/p$g;->l:I

    invoke-static/range {v0 .. v7}, Lcom/x/payments/ui/p;->c(Lcom/x/payments/models/PaymentSimpleUser;Lcom/x/payments/models/PaymentAccount;Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
