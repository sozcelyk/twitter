.class public final Lcom/twitter/app/di/app/ai;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a$b;


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/ai;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/updatepin/PaymentUpdatePin$Data;Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a$a;Lkotlinx/coroutines/channels/e;)Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;
    .locals 9

    new-instance v8, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;

    iget-object v0, p0, Lcom/twitter/app/di/app/ai;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->po:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/x/payments/repositories/j;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->to:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/x/payments/utils/e;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->lw:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lkotlin/coroutines/f;

    move-object v0, v8

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v7}, Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a;-><init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/updatepin/PaymentUpdatePin$Data;Lcom/x/payments/screens/updatepin/steps/PaymentNewPinConfirmationStep$a$a;Lkotlinx/coroutines/channels/e;Lcom/x/payments/repositories/j;Lcom/x/payments/utils/e;Lkotlin/coroutines/f;)V

    return-object v8
.end method
