.class public final Lcom/x/payments/ui/m0$d;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/ui/m0;->a(Landroidx/compose/foundation/text/input/k;Landroidx/compose/ui/j;Ljava/lang/String;ZLandroidx/compose/foundation/text/input/j;Ljava/lang/String;Landroidx/compose/ui/text/u0;Landroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/input/c;Landroidx/compose/foundation/interaction/m;Landroidx/compose/material3/b9;Landroidx/compose/runtime/l;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.x.payments.ui.PaymentTextFieldKt$PaymentTextField$6$1"
    f = "PaymentTextField.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lcom/x/payments/libs/e;

.field public final synthetic p:Landroidx/compose/foundation/text/input/k;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/x/payments/libs/e;Landroidx/compose/foundation/text/input/k;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/x/payments/libs/e;",
            "Landroidx/compose/foundation/text/input/k;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/ui/m0$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/ui/m0$d;->n:Ljava/lang/String;

    iput-object p2, p0, Lcom/x/payments/ui/m0$d;->o:Lcom/x/payments/libs/e;

    iput-object p3, p0, Lcom/x/payments/ui/m0$d;->p:Landroidx/compose/foundation/text/input/k;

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

    new-instance p1, Lcom/x/payments/ui/m0$d;

    iget-object v0, p0, Lcom/x/payments/ui/m0$d;->o:Lcom/x/payments/libs/e;

    iget-object v1, p0, Lcom/x/payments/ui/m0$d;->p:Landroidx/compose/foundation/text/input/k;

    iget-object v2, p0, Lcom/x/payments/ui/m0$d;->n:Ljava/lang/String;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/x/payments/ui/m0$d;-><init>(Ljava/lang/String;Lcom/x/payments/libs/e;Landroidx/compose/foundation/text/input/k;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/payments/ui/m0$d;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/payments/ui/m0$d;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/payments/ui/m0$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object p1, p0, Lcom/x/payments/ui/m0$d;->n:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/x/payments/ui/m0$d;->p:Landroidx/compose/foundation/text/input/k;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/k;->c()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/x/payments/ui/m0$d;->o:Lcom/x/payments/libs/e;

    invoke-interface {v1, p1, v0}, Lcom/x/payments/libs/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
