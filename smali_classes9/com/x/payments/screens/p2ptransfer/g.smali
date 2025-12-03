.class public final Lcom/x/payments/screens/p2ptransfer/g;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.payments.screens.p2ptransfer.PaymentPeerToPeerTransferUiKt$DescriptionTextField$1$1"
    f = "PaymentPeerToPeerTransferUi.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic o:Landroidx/compose/foundation/text/input/k;

.field public final synthetic p:Lcom/x/payments/libs/e;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Landroidx/compose/foundation/text/input/k;Lcom/x/payments/libs/e;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/foundation/text/input/k;",
            "Lcom/x/payments/libs/e;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/screens/p2ptransfer/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/p2ptransfer/g;->n:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lcom/x/payments/screens/p2ptransfer/g;->o:Landroidx/compose/foundation/text/input/k;

    iput-object p3, p0, Lcom/x/payments/screens/p2ptransfer/g;->p:Lcom/x/payments/libs/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance p1, Lcom/x/payments/screens/p2ptransfer/g;

    iget-object v0, p0, Lcom/x/payments/screens/p2ptransfer/g;->o:Landroidx/compose/foundation/text/input/k;

    iget-object v1, p0, Lcom/x/payments/screens/p2ptransfer/g;->p:Lcom/x/payments/libs/e;

    iget-object v2, p0, Lcom/x/payments/screens/p2ptransfer/g;->n:Lkotlin/jvm/functions/l;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/x/payments/screens/p2ptransfer/g;-><init>(Lkotlin/jvm/functions/l;Landroidx/compose/foundation/text/input/k;Lcom/x/payments/libs/e;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/payments/screens/p2ptransfer/g;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/payments/screens/p2ptransfer/g;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/payments/screens/p2ptransfer/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/x/payments/screens/p2ptransfer/g;->o:Landroidx/compose/foundation/text/input/k;

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/k;->c()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/x/payments/screens/p2ptransfer/g;->n:Lkotlin/jvm/functions/l;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/k;->c()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/x/payments/screens/p2ptransfer/g;->p:Lcom/x/payments/libs/e;

    const-string v1, "Note"

    invoke-interface {v0, v1, p1}, Lcom/x/payments/libs/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
