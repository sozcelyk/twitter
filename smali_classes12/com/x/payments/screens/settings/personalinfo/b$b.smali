.class public final Lcom/x/payments/screens/settings/personalinfo/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/settings/personalinfo/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/x/payments/screens/settings/personalinfo/d;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/settings/personalinfo/d;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/settings/personalinfo/b$b;->a:Lcom/x/payments/screens/settings/personalinfo/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/n;

    iget-object p2, p1, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast p2, Lcom/x/payments/screens/settings/personalinfo/h;

    iget-object p1, p1, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast p1, Lcom/x/payments/models/c;

    iget-object v0, p0, Lcom/x/payments/screens/settings/personalinfo/b$b;->a:Lcom/x/payments/screens/settings/personalinfo/d;

    iget-object v1, v0, Lcom/x/payments/screens/settings/personalinfo/d;->g:Lkotlinx/coroutines/flow/g2;

    if-nez p1, :cond_0

    sget-object p1, Lcom/x/payments/screens/settings/personalinfo/j$c;->a:Lcom/x/payments/screens/settings/personalinfo/j$c;

    goto :goto_0

    :cond_0
    instance-of v2, p1, Lcom/x/payments/models/c$a;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/x/payments/screens/settings/personalinfo/j$c;

    if-eqz p1, :cond_1

    sget-object p1, Lcom/x/payments/screens/settings/personalinfo/j$a;->a:Lcom/x/payments/screens/settings/personalinfo/j$a;

    goto :goto_0

    :cond_1
    iget-object p1, v0, Lcom/x/payments/screens/settings/personalinfo/d;->g:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/x/payments/screens/settings/personalinfo/j;

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/x/payments/models/c$b;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/x/payments/screens/settings/personalinfo/j$b;

    check-cast p1, Lcom/x/payments/models/c$b;

    iget-object p1, p1, Lcom/x/payments/models/c$b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/x/payments/models/PaymentCustomerIdentity;

    invoke-direct {v0, p1, p2}, Lcom/x/payments/screens/settings/personalinfo/j$b;-><init>(Lcom/x/payments/models/PaymentCustomerIdentity;Lcom/x/payments/screens/settings/personalinfo/h;)V

    move-object p1, v0

    :goto_0
    invoke-virtual {v1, p1}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
