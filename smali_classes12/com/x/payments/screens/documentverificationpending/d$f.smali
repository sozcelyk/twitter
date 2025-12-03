.class public final Lcom/x/payments/screens/documentverificationpending/d$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/documentverificationpending/d;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Landroidx/compose/ui/j;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/payments/screens/documentverificationpending/PaymentDocumentVerificationPendingEvent;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public constructor <init>(IILandroidx/compose/ui/j;Lkotlin/jvm/functions/l;)V
    .locals 0

    iput-object p3, p0, Lcom/x/payments/screens/documentverificationpending/d$f;->f:Landroidx/compose/ui/j;

    iput-object p4, p0, Lcom/x/payments/screens/documentverificationpending/d$f;->g:Lkotlin/jvm/functions/l;

    iput p1, p0, Lcom/x/payments/screens/documentverificationpending/d$f;->h:I

    iput p2, p0, Lcom/x/payments/screens/documentverificationpending/d$f;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, Lcom/x/payments/screens/documentverificationpending/d$f;->h:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result p2

    iget-object v0, p0, Lcom/x/payments/screens/documentverificationpending/d$f;->g:Lkotlin/jvm/functions/l;

    iget v1, p0, Lcom/x/payments/screens/documentverificationpending/d$f;->i:I

    iget-object v2, p0, Lcom/x/payments/screens/documentverificationpending/d$f;->f:Landroidx/compose/ui/j;

    invoke-static {v2, v0, p1, p2, v1}, Lcom/x/payments/screens/documentverificationpending/d;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
