.class public final Lcom/x/payments/screens/userselection/b$a$b;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/userselection/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/r<",
        "Lkotlinx/collections/immutable/c<",
        "+",
        "Lcom/x/models/payments/PaymentTypeaheadUser;",
        ">;",
        "Lkotlinx/collections/immutable/f<",
        "+",
        "Lcom/x/models/payments/PaymentTypeaheadUser;",
        ">;",
        "Ljava/lang/String;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlinx/collections/immutable/c<",
        "+",
        "Lcom/x/models/payments/PaymentTypeaheadUser;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.payments.screens.userselection.DefaultPaymentUserSelectionComponent$1$1$4"
    f = "DefaultPaymentUserSelectionComponent.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Lkotlinx/collections/immutable/c;

.field public synthetic o:Lkotlinx/collections/immutable/f;

.field public synthetic p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/screens/userselection/b$a$b;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/collections/immutable/c;

    check-cast p2, Lkotlinx/collections/immutable/f;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lkotlin/coroutines/d;

    new-instance v0, Lcom/x/payments/screens/userselection/b$a$b;

    invoke-direct {v0, p4}, Lcom/x/payments/screens/userselection/b$a$b;-><init>(Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/x/payments/screens/userselection/b$a$b;->n:Lkotlinx/collections/immutable/c;

    iput-object p2, v0, Lcom/x/payments/screens/userselection/b$a$b;->o:Lkotlinx/collections/immutable/f;

    iput-object p3, v0, Lcom/x/payments/screens/userselection/b$a$b;->p:Ljava/lang/String;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {v0, p1}, Lcom/x/payments/screens/userselection/b$a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object p1, p0, Lcom/x/payments/screens/userselection/b$a$b;->n:Lkotlinx/collections/immutable/c;

    iget-object v0, p0, Lcom/x/payments/screens/userselection/b$a$b;->o:Lkotlinx/collections/immutable/f;

    iget-object v1, p0, Lcom/x/payments/screens/userselection/b$a$b;->p:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    return-object p1
.end method
