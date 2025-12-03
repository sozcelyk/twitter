.class public final Lcom/x/payments/screens/root/r1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/payments/screens/root/h;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/root/h;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/root/r1;->f:Lcom/x/payments/screens/root/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/x/payments/screens/root/r1;->f:Lcom/x/payments/screens/root/h;

    iget-object v0, v0, Lcom/x/payments/screens/root/h;->T:Lcom/arkivanov/decompose/router/stack/o;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/x/payments/screens/root/PaymentRoot$Config;

    new-instance v2, Lcom/x/payments/screens/root/PaymentRoot$Config$Error;

    const v3, 0x7f150f33

    const v4, 0x7f150f21

    invoke-direct {v2, v3, v4}, Lcom/x/payments/screens/root/PaymentRoot$Config$Error;-><init>(II)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/x/payments/screens/root/p1;

    invoke-direct {v2, v1}, Lcom/x/payments/screens/root/p1;-><init>([Ljava/lang/Object;)V

    new-instance v1, Lcom/x/payments/screens/root/q1;

    invoke-direct {v1}, Lcom/x/payments/screens/root/q1;-><init>()V

    invoke-virtual {v0, v2, v1}, Lcom/arkivanov/decompose/router/stack/o;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
