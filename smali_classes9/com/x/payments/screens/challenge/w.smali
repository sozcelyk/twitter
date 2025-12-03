.class public final Lcom/x/payments/screens/challenge/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/p<",
        "Ljava/util/List<",
        "+",
        "Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/x/payments/screens/challenge/PaymentChallengeComponent;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/challenge/PaymentChallengeComponent;Z)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/challenge/w;->a:Lcom/x/payments/screens/challenge/PaymentChallengeComponent;

    iput-boolean p2, p0, Lcom/x/payments/screens/challenge/w;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    const-string v0, "newStack"

    const-string v1, "oldStack"

    invoke-static {p1, v0, p2, v1}, Landroidx/window/layout/e;->h(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/x/payments/screens/challenge/w;->a:Lcom/x/payments/screens/challenge/PaymentChallengeComponent;

    iget-object p1, p1, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->t:Lcom/arkivanov/decompose/value/c;

    invoke-static {p1}, Lcom/arkivanov/decompose/router/stack/t;->a(Lcom/arkivanov/decompose/value/e;)Lcom/arkivanov/decompose/b$a;

    move-result-object p1

    iget-object p1, p1, Lcom/arkivanov/decompose/b$a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/x/compose/core/f;

    iget-object p1, p1, Lcom/x/compose/core/f;->a:Ljava/lang/Object;

    instance-of p2, p1, Lcom/x/payments/screens/onboarding/m;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/x/payments/screens/onboarding/m;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-boolean p2, p0, Lcom/x/payments/screens/challenge/w;->b:Z

    invoke-interface {p1, p2}, Lcom/x/payments/screens/onboarding/m;->i(Z)V

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
