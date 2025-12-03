.class public final Lcom/x/payments/screens/shared/address/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/shared/address/r$a;,
        Lcom/x/payments/screens/shared/address/r$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/x/payments/screens/shared/address/r$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlinx/coroutines/flow/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/flow/s1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/shared/address/PaymentAddressFormState;Lcom/x/payments/screens/shared/address/r$a;)V
    .locals 18
    .param p1    # Lcom/x/payments/screens/shared/address/PaymentAddressFormState;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/screens/shared/address/r$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "callbacks"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/x/payments/screens/shared/address/r;->a:Lcom/x/payments/screens/shared/address/r$a;

    if-nez p1, :cond_0

    new-instance v7, Lcom/x/payments/screens/shared/address/PaymentAddressFormState;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/x/payments/screens/shared/address/PaymentAddressFormState;-><init>(Lcom/x/payments/models/Address;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v8, v7

    goto :goto_0

    :cond_0
    move-object/from16 v8, p1

    :goto_0
    invoke-virtual {v8}, Lcom/x/payments/screens/shared/address/PaymentAddressFormState;->getAddress()Lcom/x/payments/models/Address;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v14, 0x0

    const-string v15, "US"

    const/16 v16, 0x1f

    const/16 v17, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v17}, Lcom/x/payments/models/Address;->copy$default(Lcom/x/payments/models/Address;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/x/payments/models/Address;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x6

    move-object v13, v1

    invoke-static/range {v8 .. v13}, Lcom/x/payments/screens/shared/address/PaymentAddressFormState;->copy$default(Lcom/x/payments/screens/shared/address/PaymentAddressFormState;Lcom/x/payments/models/Address;ZZILjava/lang/Object;)Lcom/x/payments/screens/shared/address/PaymentAddressFormState;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object v1

    iput-object v1, v0, Lcom/x/payments/screens/shared/address/r;->b:Lkotlinx/coroutines/flow/g2;

    invoke-static {v1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/q1;)Lkotlinx/coroutines/flow/s1;

    move-result-object v1

    iput-object v1, v0, Lcom/x/payments/screens/shared/address/r;->c:Lkotlinx/coroutines/flow/s1;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/l;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/models/Address;",
            "Lcom/x/payments/models/Address;",
            ">;)V"
        }
    .end annotation

    :cond_0
    iget-object v0, p0, Lcom/x/payments/screens/shared/address/r;->b:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/x/payments/screens/shared/address/PaymentAddressFormState;

    invoke-virtual {v2}, Lcom/x/payments/screens/shared/address/PaymentAddressFormState;->getAddress()Lcom/x/payments/models/Address;

    move-result-object v3

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/payments/models/Address;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/x/payments/screens/shared/address/PaymentAddressFormState;->copy$default(Lcom/x/payments/screens/shared/address/PaymentAddressFormState;Lcom/x/payments/models/Address;ZZILjava/lang/Object;)Lcom/x/payments/screens/shared/address/PaymentAddressFormState;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/g2;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final onEvent(Lcom/x/payments/screens/shared/address/PaymentAddressFormEvent;)V
    .locals 13
    .param p1    # Lcom/x/payments/screens/shared/address/PaymentAddressFormEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/x/payments/screens/shared/address/PaymentAddressFormEvent$g;

    iget-object v1, p0, Lcom/x/payments/screens/shared/address/r;->b:Lkotlinx/coroutines/flow/g2;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/x/payments/screens/shared/address/PaymentAddressFormState;

    invoke-virtual {v2}, Lcom/x/payments/screens/shared/address/PaymentAddressFormState;->getAddress()Lcom/x/payments/models/Address;

    move-result-object v3

    move-object v4, p1

    check-cast v4, Lcom/x/payments/screens/shared/address/PaymentAddressFormEvent$g;

    iget-object v4, v4, Lcom/x/payments/screens/shared/address/PaymentAddressFormEvent$g;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const/4 v11, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v11}, Lcom/x/payments/models/Address;->copy$default(Lcom/x/payments/models/Address;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/x/payments/models/Address;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    move-object v7, v12

    invoke-static/range {v2 .. v7}, Lcom/x/payments/screens/shared/address/PaymentAddressFormState;->copy$default(Lcom/x/payments/screens/shared/address/PaymentAddressFormState;Lcom/x/payments/models/Address;ZZILjava/lang/Object;)Lcom/x/payments/screens/shared/address/PaymentAddressFormState;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lkotlinx/coroutines/flow/g2;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_1
    instance-of v0, p1, Lcom/x/payments/screens/shared/address/PaymentAddressFormEvent$f;

    iget-object v2, p0, Lcom/x/payments/screens/shared/address/r;->a:Lcom/x/payments/screens/shared/address/r$a;

    if-eqz v0, :cond_2

    iget-object p1, v2, Lcom/x/payments/screens/shared/address/r$a;->a:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2
    instance-of v0, p1, Lcom/x/payments/screens/shared/address/PaymentAddressFormEvent$e;

    if-eqz v0, :cond_3

    iget-object p1, v2, Lcom/x/payments/screens/shared/address/r$a;->b:Lkotlin/jvm/functions/l;

    iget-object v0, p0, Lcom/x/payments/screens/shared/address/r;->c:Lkotlinx/coroutines/flow/s1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/s1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/payments/screens/shared/address/PaymentAddressFormState;

    invoke-virtual {v0}, Lcom/x/payments/screens/shared/address/PaymentAddressFormState;->getAddress()Lcom/x/payments/models/Address;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/x/payments/screens/shared/address/PaymentAddressFormEvent$c;

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/x/payments/screens/shared/address/PaymentAddressFormState;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/x/payments/screens/shared/address/PaymentAddressFormState;->copy$default(Lcom/x/payments/screens/shared/address/PaymentAddressFormState;Lcom/x/payments/models/Address;ZZILjava/lang/Object;)Lcom/x/payments/screens/shared/address/PaymentAddressFormState;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lkotlinx/coroutines/flow/g2;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lcom/x/payments/screens/shared/address/PaymentAddressFormEvent$a;

    if-eqz v0, :cond_6

    new-instance v0, Lcom/x/payments/screens/shared/address/r$c;

    invoke-direct {v0, p1}, Lcom/x/payments/screens/shared/address/r$c;-><init>(Lcom/x/payments/screens/shared/address/PaymentAddressFormEvent;)V

    invoke-virtual {p0, v0}, Lcom/x/payments/screens/shared/address/r;->a(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_6
    instance-of v0, p1, Lcom/x/payments/screens/shared/address/PaymentAddressFormEvent$b;

    if-eqz v0, :cond_7

    new-instance v0, Lcom/x/payments/screens/shared/address/r$d;

    invoke-direct {v0, p1}, Lcom/x/payments/screens/shared/address/r$d;-><init>(Lcom/x/payments/screens/shared/address/PaymentAddressFormEvent;)V

    invoke-virtual {p0, v0}, Lcom/x/payments/screens/shared/address/r;->a(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_7
    instance-of v0, p1, Lcom/x/payments/screens/shared/address/PaymentAddressFormEvent$d;

    if-eqz v0, :cond_8

    new-instance v0, Lcom/x/payments/screens/shared/address/r$e;

    invoke-direct {v0, p1}, Lcom/x/payments/screens/shared/address/r$e;-><init>(Lcom/x/payments/screens/shared/address/PaymentAddressFormEvent;)V

    invoke-virtual {p0, v0}, Lcom/x/payments/screens/shared/address/r;->a(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_8
    instance-of v0, p1, Lcom/x/payments/screens/shared/address/PaymentAddressFormEvent$h;

    if-eqz v0, :cond_9

    new-instance v0, Lcom/x/payments/screens/shared/address/r$f;

    invoke-direct {v0, p1}, Lcom/x/payments/screens/shared/address/r$f;-><init>(Lcom/x/payments/screens/shared/address/PaymentAddressFormEvent;)V

    invoke-virtual {p0, v0}, Lcom/x/payments/screens/shared/address/r;->a(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_9
    instance-of v0, p1, Lcom/x/payments/screens/shared/address/PaymentAddressFormEvent$i;

    if-eqz v0, :cond_a

    new-instance v0, Lcom/x/payments/screens/shared/address/r$g;

    invoke-direct {v0, p1}, Lcom/x/payments/screens/shared/address/r$g;-><init>(Lcom/x/payments/screens/shared/address/PaymentAddressFormEvent;)V

    invoke-virtual {p0, v0}, Lcom/x/payments/screens/shared/address/r;->a(Lkotlin/jvm/functions/l;)V

    :cond_a
    :goto_0
    return-void
.end method
