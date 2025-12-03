.class public final Lcom/x/payments/utils/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/x/payments/models/PaymentTransaction;Landroid/content/res/Resources;Lcom/x/models/UserIdentifier;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/x/payments/models/PaymentTransaction;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/models/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/x/payments/models/PaymentTransaction$Deposit;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/x/payments/models/PaymentTransaction$Deposit;

    invoke-virtual {p0}, Lcom/x/payments/models/PaymentTransaction$Deposit;->getPaymentMethod()Lcom/x/payments/models/PaymentMethod;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/x/payments/utils/d;->b(Lcom/x/payments/models/PaymentMethod;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_3

    :cond_0
    instance-of v0, p0, Lcom/x/payments/models/PaymentTransaction$Withdraw;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/x/payments/models/PaymentTransaction$Withdraw;

    invoke-virtual {p0}, Lcom/x/payments/models/PaymentTransaction$Withdraw;->getPaymentMethod()Lcom/x/payments/models/PaymentMethod;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/x/payments/utils/d;->b(Lcom/x/payments/models/PaymentMethod;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_3

    :cond_1
    instance-of p1, p0, Lcom/x/payments/models/PaymentTransaction$Transfer;

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-static {p0, p2}, Lcom/x/payments/models/l0;->a(Lcom/x/payments/models/PaymentTransaction;Lcom/x/models/UserIdentifier;)Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    check-cast p0, Lcom/x/payments/models/PaymentTransaction$Transfer;

    invoke-virtual {p0}, Lcom/x/payments/models/PaymentTransaction$Transfer;->getSender()Lcom/x/models/TimelinePostUser;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/x/models/TimelinePostUser;->getDisplayName()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_2
    if-nez p1, :cond_4

    check-cast p0, Lcom/x/payments/models/PaymentTransaction$Transfer;

    invoke-virtual {p0}, Lcom/x/payments/models/PaymentTransaction$Transfer;->getReceiver()Lcom/x/models/TimelinePostUser;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/x/models/TimelinePostUser;->getDisplayName()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_3
    move-object p0, v0

    goto :goto_3

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_5
    instance-of p1, p0, Lcom/x/payments/models/PaymentTransaction$Interest;

    if-eqz p1, :cond_6

    const-string p0, "X"

    goto :goto_3

    :cond_6
    instance-of p1, p0, Lcom/x/payments/models/PaymentTransaction$BankingDeposit;

    if-eqz p1, :cond_8

    check-cast p0, Lcom/x/payments/models/PaymentTransaction$BankingDeposit;

    invoke-virtual {p0}, Lcom/x/payments/models/PaymentTransaction$BankingDeposit;->getMerchantDetails()Lcom/x/payments/models/PaymentMerchantDetails;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/x/payments/models/PaymentMerchantDetails;->getName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_7
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_a

    goto :goto_2

    :cond_8
    instance-of p1, p0, Lcom/x/payments/models/PaymentTransaction$BankingWithdraw;

    if-eqz p1, :cond_b

    check-cast p0, Lcom/x/payments/models/PaymentTransaction$BankingWithdraw;

    invoke-virtual {p0}, Lcom/x/payments/models/PaymentTransaction$BankingWithdraw;->getMerchantDetails()Lcom/x/payments/models/PaymentMerchantDetails;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/x/payments/models/PaymentMerchantDetails;->getName()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_9
    move-object p0, v0

    :goto_1
    if-nez p0, :cond_a

    :goto_2
    const-string p0, ""

    :cond_a
    :goto_3
    return-object p0

    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final b(Lcom/x/payments/models/PaymentTransaction;Lcom/x/models/UserIdentifier;)Lcom/x/payments/utils/c;
    .locals 2
    .param p0    # Lcom/x/payments/models/PaymentTransaction;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/x/models/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/x/payments/models/PaymentTransaction$Deposit;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/x/payments/models/PaymentTransaction$Deposit;

    invoke-virtual {p0}, Lcom/x/payments/models/PaymentTransaction$Deposit;->getPaymentMethod()Lcom/x/payments/models/PaymentMethod;

    move-result-object p0

    invoke-static {p0}, Lcom/x/payments/utils/d;->a(Lcom/x/payments/models/PaymentMethod;)Lcom/x/payments/utils/c;

    move-result-object p0

    goto/16 :goto_4

    :cond_0
    instance-of v0, p0, Lcom/x/payments/models/PaymentTransaction$Withdraw;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/x/payments/models/PaymentTransaction$Withdraw;

    invoke-virtual {p0}, Lcom/x/payments/models/PaymentTransaction$Withdraw;->getPaymentMethod()Lcom/x/payments/models/PaymentMethod;

    move-result-object p0

    invoke-static {p0}, Lcom/x/payments/utils/d;->a(Lcom/x/payments/models/PaymentMethod;)Lcom/x/payments/utils/c;

    move-result-object p0

    goto/16 :goto_4

    :cond_1
    instance-of v0, p0, Lcom/x/payments/models/PaymentTransaction$Transfer;

    if-eqz v0, :cond_6

    invoke-static {p0, p1}, Lcom/x/payments/models/l0;->a(Lcom/x/payments/models/PaymentTransaction;Lcom/x/models/UserIdentifier;)Z

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_3

    check-cast p0, Lcom/x/payments/models/PaymentTransaction$Transfer;

    invoke-virtual {p0}, Lcom/x/payments/models/PaymentTransaction$Transfer;->getSender()Lcom/x/models/TimelinePostUser;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/x/models/TimelinePostUser;->getProfileImageUrl()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    move-object p0, v1

    goto :goto_0

    :cond_3
    if-nez p1, :cond_5

    check-cast p0, Lcom/x/payments/models/PaymentTransaction$Transfer;

    invoke-virtual {p0}, Lcom/x/payments/models/PaymentTransaction$Transfer;->getReceiver()Lcom/x/models/TimelinePostUser;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/x/models/TimelinePostUser;->getProfileImageUrl()Ljava/lang/String;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_4

    new-instance p1, Lcom/x/payments/utils/c$c;

    invoke-direct {p1, p0}, Lcom/x/payments/utils/c$c;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object p0, v1

    goto :goto_4

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_6
    instance-of p1, p0, Lcom/x/payments/models/PaymentTransaction$Interest;

    if-eqz p1, :cond_7

    new-instance p0, Lcom/x/payments/utils/c$c;

    const-string p1, "https://pbs.twimg.com/media/GiF5rigbQAEUJAv.png"

    invoke-direct {p0, p1}, Lcom/x/payments/utils/c$c;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    instance-of p1, p0, Lcom/x/payments/models/PaymentTransaction$BankingDeposit;

    const-string v0, "https://pbs.twimg.com/media/GVB2UOvW4AE7WPG.png"

    if-eqz p1, :cond_a

    new-instance p1, Lcom/x/payments/utils/c$c;

    check-cast p0, Lcom/x/payments/models/PaymentTransaction$BankingDeposit;

    invoke-virtual {p0}, Lcom/x/payments/models/PaymentTransaction$BankingDeposit;->getMerchantDetails()Lcom/x/payments/models/PaymentMerchantDetails;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/x/payments/models/PaymentMerchantDetails;->getLogo()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_8

    goto :goto_1

    :cond_8
    move-object v0, p0

    :cond_9
    :goto_1
    invoke-direct {p1, v0}, Lcom/x/payments/utils/c$c;-><init>(Ljava/lang/String;)V

    :goto_2
    move-object p0, p1

    goto :goto_4

    :cond_a
    instance-of p1, p0, Lcom/x/payments/models/PaymentTransaction$BankingWithdraw;

    if-eqz p1, :cond_d

    new-instance p1, Lcom/x/payments/utils/c$c;

    check-cast p0, Lcom/x/payments/models/PaymentTransaction$BankingWithdraw;

    invoke-virtual {p0}, Lcom/x/payments/models/PaymentTransaction$BankingWithdraw;->getMerchantDetails()Lcom/x/payments/models/PaymentMerchantDetails;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lcom/x/payments/models/PaymentMerchantDetails;->getLogo()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_b

    goto :goto_3

    :cond_b
    move-object v0, p0

    :cond_c
    :goto_3
    invoke-direct {p1, v0}, Lcom/x/payments/utils/c$c;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :goto_4
    return-object p0

    :cond_d
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final c(Ljava/lang/String;Lkotlinx/datetime/Instant;Landroid/content/res/Resources;Lcom/x/clock/b;)Ljava/lang/String;
    .locals 6

    invoke-static {p1, p2, p3}, Lcom/x/android/utils/d;->b(Lkotlinx/datetime/Instant;Landroid/content/res/Resources;Lcom/x/clock/b;)Ljava/lang/String;

    move-result-object p1

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_1

    const/4 p0, 0x0

    :cond_1
    filled-new-array {p1, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/o;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, " \u2022 "

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x3e

    invoke-static/range {v0 .. v5}, Lkotlin/collections/y;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lcom/x/payments/models/PaymentTransaction;Lcom/x/models/UserIdentifier;Landroidx/compose/runtime/l;)Ljava/lang/String;
    .locals 2
    .param p0    # Lcom/x/payments/models/PaymentTransaction;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/x/models/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x48a2fee7

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->p(I)V

    instance-of v0, p0, Lcom/x/payments/models/PaymentTransaction$Deposit;

    const-string v1, "getResources(...)"

    if-eqz v0, :cond_0

    const p1, -0x657db976

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    check-cast p0, Lcom/x/payments/models/PaymentTransaction$Deposit;

    invoke-virtual {p0}, Lcom/x/payments/models/PaymentTransaction$Deposit;->getPaymentMethod()Lcom/x/payments/models/PaymentMethod;

    move-result-object p0

    sget-object p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/x/payments/utils/l;->e(Lcom/x/payments/models/PaymentMethod;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    goto/16 :goto_5

    :cond_0
    instance-of v0, p0, Lcom/x/payments/models/PaymentTransaction$Withdraw;

    if-eqz v0, :cond_1

    const p1, -0x657dac16

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    check-cast p0, Lcom/x/payments/models/PaymentTransaction$Withdraw;

    invoke-virtual {p0}, Lcom/x/payments/models/PaymentTransaction$Withdraw;->getPaymentMethod()Lcom/x/payments/models/PaymentMethod;

    move-result-object p0

    sget-object p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/x/payments/utils/l;->e(Lcom/x/payments/models/PaymentMethod;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    goto/16 :goto_5

    :cond_1
    instance-of v0, p0, Lcom/x/payments/models/PaymentTransaction$Transfer;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    const v0, -0x4a365def

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->p(I)V

    invoke-static {p0, p1}, Lcom/x/payments/models/l0;->a(Lcom/x/payments/models/PaymentTransaction;Lcom/x/models/UserIdentifier;)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    check-cast p0, Lcom/x/payments/models/PaymentTransaction$Transfer;

    invoke-virtual {p0}, Lcom/x/payments/models/PaymentTransaction$Transfer;->getSender()Lcom/x/models/TimelinePostUser;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/x/models/TimelinePostUser;->getFormattedScreenName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    if-nez p1, :cond_5

    check-cast p0, Lcom/x/payments/models/PaymentTransaction$Transfer;

    invoke-virtual {p0}, Lcom/x/payments/models/PaymentTransaction$Transfer;->getReceiver()Lcom/x/models/TimelinePostUser;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/x/models/TimelinePostUser;->getFormattedScreenName()Ljava/lang/String;

    move-result-object v1

    :cond_3
    :goto_0
    if-nez v1, :cond_4

    const p0, 0x7f150f54

    invoke-static {p0, p2}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_4
    move-object p0, v1

    :goto_1
    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    goto :goto_5

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_6
    instance-of p1, p0, Lcom/x/payments/models/PaymentTransaction$Interest;

    if-eqz p1, :cond_7

    const p0, -0x4a32fcfd

    invoke-interface {p2, p0}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    const-string p0, "X"

    goto :goto_5

    :cond_7
    instance-of p1, p0, Lcom/x/payments/models/PaymentTransaction$BankingDeposit;

    if-eqz p1, :cond_9

    const p1, -0x657d7b63

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    check-cast p0, Lcom/x/payments/models/PaymentTransaction$BankingDeposit;

    invoke-virtual {p0}, Lcom/x/payments/models/PaymentTransaction$BankingDeposit;->getMerchantDetails()Lcom/x/payments/models/PaymentMerchantDetails;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/x/payments/models/PaymentMerchantDetails;->getName()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_8
    move-object p0, v1

    :goto_2
    if-nez p0, :cond_b

    goto :goto_4

    :cond_9
    instance-of p1, p0, Lcom/x/payments/models/PaymentTransaction$BankingWithdraw;

    if-eqz p1, :cond_c

    const p1, -0x657d71c3

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    check-cast p0, Lcom/x/payments/models/PaymentTransaction$BankingWithdraw;

    invoke-virtual {p0}, Lcom/x/payments/models/PaymentTransaction$BankingWithdraw;->getMerchantDetails()Lcom/x/payments/models/PaymentMerchantDetails;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/x/payments/models/PaymentMerchantDetails;->getName()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_a
    move-object p0, v1

    :goto_3
    if-nez p0, :cond_b

    :goto_4
    const-string p0, ""

    :cond_b
    :goto_5
    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    return-object p0

    :cond_c
    const p0, -0x657e588c

    invoke-interface {p2, p0}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final e(Lcom/x/payments/models/PaymentMethod;Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 10

    instance-of v0, p0, Lcom/x/payments/models/PaymentMethod$BankAccount;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/x/payments/models/PaymentMethod$BankAccount;

    invoke-virtual {v0}, Lcom/x/payments/models/PaymentMethod$BankAccount;->getBankName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/x/payments/models/PaymentMethod$CreditCard;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, Lcom/x/payments/models/PaymentMethod$CreditCard;

    const-string v4, "<this>"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/x/payments/models/PaymentMethod$CreditCard;->getCardBrand()Lcom/x/payments/models/j;

    move-result-object v0

    sget-object v4, Lcom/x/payments/utils/d$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    if-eq v0, v3, :cond_4

    if-eq v0, v1, :cond_3

    const/4 v4, 0x3

    if-eq v0, v4, :cond_2

    const/4 v4, 0x4

    if-ne v0, v4, :cond_1

    move-object v0, v2

    goto :goto_0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    const v0, 0x7f150ee9

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const v0, 0x7f150ee8

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    const v0, 0x7f150ee7

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-array v1, v1, [Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_1

    :cond_5
    move v5, v4

    goto :goto_2

    :cond_6
    :goto_1
    move v5, v3

    :goto_2
    xor-int/2addr v5, v3

    if-eqz v5, :cond_7

    goto :goto_3

    :cond_7
    move-object v0, v2

    :goto_3
    aput-object v0, v1, v4

    invoke-static {p0, p1}, Lcom/x/payments/utils/d;->c(Lcom/x/payments/models/PaymentMethod;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/2addr p1, v3

    if-eqz p1, :cond_8

    move-object v2, p0

    :cond_8
    aput-object v2, v1, v3

    invoke-static {v1}, Lkotlin/collections/o;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v5, " \u2022 "

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3e

    invoke-static/range {v4 .. v9}, Lkotlin/collections/y;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
