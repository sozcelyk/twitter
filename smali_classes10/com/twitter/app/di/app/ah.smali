.class public final Lcom/twitter/app/di/app/ah;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$c;


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/ah;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$b;)Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;
    .locals 8

    new-instance v7, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;

    iget-object v0, p0, Lcom/twitter/app/di/app/ah;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->po:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/x/payments/repositories/j;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$v21;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->D0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/x/payments/screens/shared/pin/b$b;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->f1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/x/payments/screens/forgotpin/steps/PaymentForgotNewPinConfirmationStep$a$b;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->lw:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lkotlin/coroutines/f;

    move-object v0, v7

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent;-><init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/forgotpin/PaymentForgotPinComponent$b;Lcom/x/payments/repositories/j;Lcom/x/payments/screens/shared/pin/b$b;Lcom/x/payments/screens/forgotpin/steps/PaymentForgotNewPinConfirmationStep$a$b;Lkotlin/coroutines/f;)V

    return-object v7
.end method
