.class public final Lcom/twitter/app/di/app/md;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/screens/settings/securityprivacy/i$b;


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/md;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/settings/securityprivacy/i$a;)Lcom/x/payments/screens/settings/securityprivacy/b;
    .locals 8

    new-instance v7, Lcom/x/payments/screens/settings/securityprivacy/b;

    iget-object v0, p0, Lcom/twitter/app/di/app/md;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->bn:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/x/payments/configs/g;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$p11;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->n0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/x/payments/utils/PaymentPreferencesManager$b;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->to:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/x/payments/utils/e;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->lw:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lkotlin/coroutines/f;

    move-object v0, v7

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/x/payments/screens/settings/securityprivacy/b;-><init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/settings/securityprivacy/i$a;Lcom/x/payments/configs/g;Lcom/x/payments/utils/PaymentPreferencesManager$b;Lcom/x/payments/utils/e;Lkotlin/coroutines/f;)V

    return-object v7
.end method
