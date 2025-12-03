.class public final Lcom/x/payments/utils/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/utils/d$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/x/payments/models/PaymentMethod;)Lcom/x/payments/utils/c;
    .locals 2
    .param p0    # Lcom/x/payments/models/PaymentMethod;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/x/payments/models/PaymentMethod$BankAccount;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/x/payments/models/PaymentMethod$BankAccount;

    invoke-virtual {p0}, Lcom/x/payments/models/PaymentMethod$BankAccount;->getLogo()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-static {p0}, Lcom/x/utils/a;->a(Ljava/lang/String;)[B

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance v1, Lcom/x/payments/utils/c$a;

    invoke-direct {v1, p0}, Lcom/x/payments/utils/c$a;-><init>([B)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/x/payments/models/PaymentMethod$CreditCard;

    if-eqz v0, :cond_7

    check-cast p0, Lcom/x/payments/models/PaymentMethod$CreditCard;

    invoke-virtual {p0}, Lcom/x/payments/models/PaymentMethod$CreditCard;->getCardBrand()Lcom/x/payments/models/j;

    move-result-object p0

    sget-object v0, Lcom/x/payments/utils/d$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    new-instance v1, Lcom/x/payments/utils/c$b;

    sget-object p0, Lcom/x/icons/a;->a:Lcom/x/icons/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/x/icons/a;->y0:Lcom/x/icons/b;

    iget p0, p0, Lcom/x/icons/b;->a:I

    invoke-direct {v1, p0}, Lcom/x/payments/utils/c$b;-><init>(I)V

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/x/payments/utils/c$b;

    sget-object p0, Lcom/x/icons/a;->a:Lcom/x/icons/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/x/icons/a;->x0:Lcom/x/icons/b;

    iget p0, p0, Lcom/x/icons/b;->a:I

    invoke-direct {v1, p0}, Lcom/x/payments/utils/c$b;-><init>(I)V

    goto :goto_0

    :cond_4
    new-instance v1, Lcom/x/payments/utils/c$b;

    sget-object p0, Lcom/x/icons/a;->a:Lcom/x/icons/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/x/icons/a;->w0:Lcom/x/icons/b;

    iget p0, p0, Lcom/x/icons/b;->a:I

    invoke-direct {v1, p0}, Lcom/x/payments/utils/c$b;-><init>(I)V

    :cond_5
    :goto_0
    if-nez v1, :cond_6

    new-instance v1, Lcom/x/payments/utils/c$c;

    const-string p0, "https://pbs.twimg.com/media/GVB2UOvW4AE7WPG.png"

    invoke-direct {v1, p0}, Lcom/x/payments/utils/c$c;-><init>(Ljava/lang/String;)V

    :cond_6
    return-object v1

    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final b(Lcom/x/payments/models/PaymentMethod;Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/x/payments/models/PaymentMethod;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/x/payments/models/PaymentMethod$BankAccount;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/x/payments/models/PaymentMethod$BankAccount;

    invoke-virtual {p0}, Lcom/x/payments/models/PaymentMethod$BankAccount;->getBankName()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    instance-of v0, p0, Lcom/x/payments/models/PaymentMethod$CreditCard;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/x/payments/models/PaymentMethod$CreditCard;

    invoke-virtual {p0}, Lcom/x/payments/models/PaymentMethod$CreditCard;->getCardBrand()Lcom/x/payments/models/j;

    move-result-object p0

    sget-object v0, Lcom/x/payments/utils/d$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 p1, 0x4

    if-ne p0, p1, :cond_1

    const-string p0, ""

    goto :goto_0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    const p0, 0x7f150ee9

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    const p0, 0x7f150ee8

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_4
    const p0, 0x7f150ee7

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    :goto_1
    return-object p0

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final c(Lcom/x/payments/models/PaymentMethod;Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 11
    .param p0    # Lcom/x/payments/models/PaymentMethod;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/x/payments/models/PaymentMethod$BankAccount;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    new-array v0, v1, [Ljava/lang/String;

    check-cast p0, Lcom/x/payments/models/PaymentMethod$BankAccount;

    invoke-virtual {p0}, Lcom/x/payments/models/PaymentMethod$BankAccount;->getBankAccountType()Lcom/x/android/type/di;

    move-result-object v1

    sget-object v5, Lcom/x/android/type/di$a;->a:Lcom/x/android/type/di$a;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const v1, 0x7f150f57

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object v5, Lcom/x/android/type/di$c;->a:Lcom/x/android/type/di$c;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const v1, 0x7f150f58

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    instance-of p1, v1, Lcom/x/android/type/di$d;

    if-eqz p1, :cond_6

    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    goto :goto_2

    :cond_3
    :goto_1
    move v1, v4

    :goto_2
    xor-int/2addr v1, v4

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    move-object p1, v3

    :goto_3
    aput-object p1, v0, v2

    invoke-virtual {p0}, Lcom/x/payments/models/PaymentMethod$BankAccount;->getAccountNumberMask()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/2addr p1, v4

    if-eqz p1, :cond_5

    move-object v3, p0

    :cond_5
    aput-object v3, v0, v4

    invoke-static {v0}, Lkotlin/collections/o;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v6, " - "

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3e

    invoke-static/range {v5 .. v10}, Lkotlin/collections/y;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_8

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_7
    instance-of v0, p0, Lcom/x/payments/models/PaymentMethod$CreditCard;

    if-eqz v0, :cond_c

    new-array v0, v1, [Ljava/lang/String;

    check-cast p0, Lcom/x/payments/models/PaymentMethod$CreditCard;

    invoke-virtual {p0}, Lcom/x/payments/models/PaymentMethod$CreditCard;->getCardType()Lcom/x/payments/models/k;

    move-result-object v1

    sget-object v5, Lcom/x/payments/utils/d$a;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    packed-switch v1, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    move-object p1, v3

    goto :goto_4

    :pswitch_1
    const v1, 0x7f150eef

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :pswitch_2
    const v1, 0x7f150eee

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :pswitch_3
    const v1, 0x7f150eed

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :pswitch_4
    const v1, 0x7f150eec

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :pswitch_5
    const v1, 0x7f150eeb

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :pswitch_6
    const v1, 0x7f150eea

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_4
    if-eqz p1, :cond_9

    invoke-static {p1}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_5

    :cond_8
    move v1, v2

    goto :goto_6

    :cond_9
    :goto_5
    move v1, v4

    :goto_6
    xor-int/2addr v1, v4

    if-eqz v1, :cond_a

    goto :goto_7

    :cond_a
    move-object p1, v3

    :goto_7
    aput-object p1, v0, v2

    invoke-virtual {p0}, Lcom/x/payments/models/PaymentMethod$CreditCard;->getCardNumberMask()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/2addr p1, v4

    if-eqz p1, :cond_b

    move-object v3, p0

    :cond_b
    aput-object v3, v0, v4

    invoke-static {v0}, Lkotlin/collections/o;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v6, " - "

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3e

    invoke-static/range {v5 .. v10}, Lkotlin/collections/y;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;I)Ljava/lang/String;

    move-result-object p0

    :goto_8
    return-object p0

    :cond_c
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
