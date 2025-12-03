.class public final Lcom/twitter/app/di/app/eh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/repositories/c0$b;


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/eh;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/x/payments/repositories/c0$a;)Lcom/x/payments/repositories/c0;
    .locals 4

    new-instance v0, Lcom/x/payments/repositories/c0;

    iget-object v1, p0, Lcom/twitter/app/di/app/eh;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->mo:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/payments/repositories/q;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->uo:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/payments/repositories/p;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->q2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/j0;

    invoke-direct {v0, p1, v2, v3, v1}, Lcom/x/payments/repositories/c0;-><init>(Lcom/x/payments/repositories/c0$a;Lcom/x/payments/repositories/q;Lcom/x/payments/repositories/p;Lkotlinx/coroutines/j0;)V

    return-object v0
.end method
