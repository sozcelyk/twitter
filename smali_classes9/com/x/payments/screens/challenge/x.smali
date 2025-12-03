.class public final Lcom/x/payments/screens/challenge/x;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Boolean;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/payments/screens/challenge/PaymentChallengeComponent;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/challenge/PaymentChallengeComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/challenge/x;->f:Lcom/x/payments/screens/challenge/PaymentChallengeComponent;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/x/payments/screens/challenge/x;->f:Lcom/x/payments/screens/challenge/PaymentChallengeComponent;

    iget-object v1, v0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent;->s:Lcom/arkivanov/decompose/router/stack/o;

    sget-object v2, Lcom/x/payments/screens/challenge/v;->a:Lcom/x/payments/screens/challenge/v;

    new-instance v3, Lcom/x/payments/screens/challenge/w;

    invoke-direct {v3, v0, p1}, Lcom/x/payments/screens/challenge/w;-><init>(Lcom/x/payments/screens/challenge/PaymentChallengeComponent;Z)V

    invoke-virtual {v1, v2, v3}, Lcom/arkivanov/decompose/router/stack/o;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
