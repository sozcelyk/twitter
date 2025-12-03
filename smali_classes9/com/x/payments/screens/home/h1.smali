.class public final Lcom/x/payments/screens/home/h1;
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
.field public final synthetic f:Lcom/x/payments/models/PaymentAccount;

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/ui/j;

.field public final synthetic i:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/payments/models/PaymentAccount;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Lcom/x/payments/models/PaymentAccount;ZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/models/PaymentAccount;",
            "Z",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/models/PaymentAccount;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/home/h1;->f:Lcom/x/payments/models/PaymentAccount;

    iput-boolean p2, p0, Lcom/x/payments/screens/home/h1;->g:Z

    iput-object p3, p0, Lcom/x/payments/screens/home/h1;->h:Landroidx/compose/ui/j;

    iput-object p4, p0, Lcom/x/payments/screens/home/h1;->i:Lkotlin/jvm/functions/l;

    iput-object p5, p0, Lcom/x/payments/screens/home/h1;->j:Lkotlin/jvm/functions/a;

    iput-object p6, p0, Lcom/x/payments/screens/home/h1;->k:Lkotlin/jvm/functions/a;

    iput p7, p0, Lcom/x/payments/screens/home/h1;->l:I

    iput p8, p0, Lcom/x/payments/screens/home/h1;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/x/payments/screens/home/h1;->f:Lcom/x/payments/models/PaymentAccount;

    iget-boolean v1, p0, Lcom/x/payments/screens/home/h1;->g:Z

    iget-object v2, p0, Lcom/x/payments/screens/home/h1;->h:Landroidx/compose/ui/j;

    iget-object v3, p0, Lcom/x/payments/screens/home/h1;->i:Lkotlin/jvm/functions/l;

    iget-object v4, p0, Lcom/x/payments/screens/home/h1;->j:Lkotlin/jvm/functions/a;

    iget-object v5, p0, Lcom/x/payments/screens/home/h1;->k:Lkotlin/jvm/functions/a;

    iget p1, p0, Lcom/x/payments/screens/home/h1;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v7

    iget v8, p0, Lcom/x/payments/screens/home/h1;->m:I

    invoke-static/range {v0 .. v8}, Lcom/x/payments/screens/home/h;->f(Lcom/x/payments/models/PaymentAccount;ZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
