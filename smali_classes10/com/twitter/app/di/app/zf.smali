.class public final Lcom/twitter/app/di/app/zf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/screens/shared/pin/i$a;


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/zf;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/x/payments/screens/shared/pin/PaymentPinState;Lcom/x/payments/screens/shared/pin/b$c;)Lcom/x/payments/screens/shared/pin/i;
    .locals 3

    new-instance v0, Lcom/x/payments/screens/shared/pin/i;

    iget-object v1, p0, Lcom/twitter/app/di/app/zf;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->po:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/payments/repositories/j;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->lw:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/f;

    invoke-direct {v0, p1, p2, v2, v1}, Lcom/x/payments/screens/shared/pin/i;-><init>(Lcom/x/payments/screens/shared/pin/PaymentPinState;Lcom/x/payments/screens/shared/pin/b$c;Lcom/x/payments/repositories/j;Lkotlin/coroutines/f;)V

    return-object v0
.end method
