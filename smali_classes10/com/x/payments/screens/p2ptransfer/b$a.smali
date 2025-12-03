.class public final Lcom/x/payments/screens/p2ptransfer/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/p2ptransfer/b;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;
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
.field public final synthetic a:Lkotlinx/coroutines/flow/h;

.field public final synthetic b:Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/h;Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/p2ptransfer/b$a;->a:Lkotlinx/coroutines/flow/h;

    iput-object p2, p0, Lcom/x/payments/screens/p2ptransfer/b$a;->b:Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/x/payments/screens/p2ptransfer/b$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/x/payments/screens/p2ptransfer/b$a$a;

    iget v1, v0, Lcom/x/payments/screens/p2ptransfer/b$a$a;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/screens/p2ptransfer/b$a$a;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/screens/p2ptransfer/b$a$a;

    invoke-direct {v0, p0, p2}, Lcom/x/payments/screens/p2ptransfer/b$a$a;-><init>(Lcom/x/payments/screens/p2ptransfer/b$a;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/x/payments/screens/p2ptransfer/b$a$a;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/screens/p2ptransfer/b$a$a;->o:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p1, Lcom/x/repositories/profile/n;

    sget-object p2, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;->k:[Lkotlin/reflect/l;

    iget-object p2, p0, Lcom/x/payments/screens/p2ptransfer/b$a;->b:Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferComponent;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p2, p1, Lcom/x/repositories/profile/n$a;

    if-eqz p2, :cond_3

    move p2, v3

    goto :goto_1

    :cond_3
    instance-of p2, p1, Lcom/x/repositories/profile/n$b;

    :goto_1
    if-eqz p2, :cond_4

    move p2, v3

    goto :goto_2

    :cond_4
    instance-of p2, p1, Lcom/x/repositories/profile/n$d;

    :goto_2
    if-eqz p2, :cond_5

    const/4 p1, 0x0

    goto :goto_3

    :cond_5
    instance-of p2, p1, Lcom/x/repositories/profile/n$c;

    if-eqz p2, :cond_7

    check-cast p1, Lcom/x/repositories/profile/n$c;

    iget-object p1, p1, Lcom/x/repositories/profile/n$c;->a:Ljava/lang/Object;

    check-cast p1, Lcom/x/models/ProfileUser;

    new-instance p2, Lcom/x/payments/models/PaymentSimpleUser;

    invoke-virtual {p1}, Lcom/x/models/ProfileUser;->getId()Lcom/x/models/UserIdentifier;

    move-result-object v5

    invoke-virtual {p1}, Lcom/x/models/ProfileUser;->getDisplayName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/x/models/ProfileUser;->getScreenName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/x/models/ProfileUser;->getFormattedScreenName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/x/models/ProfileUser;->getProfileImageUrl()Ljava/lang/String;

    move-result-object v9

    move-object v4, p2

    invoke-direct/range {v4 .. v9}, Lcom/x/payments/models/PaymentSimpleUser;-><init>(Lcom/x/models/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, p2

    :goto_3
    iput v3, v0, Lcom/x/payments/screens/p2ptransfer/b$a$a;->o:I

    iget-object p2, p0, Lcom/x/payments/screens/p2ptransfer/b$a;->a:Lkotlinx/coroutines/flow/h;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
