.class public final Lcom/x/payments/libs/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/libs/l;


# instance fields
.field public final a:Lcom/x/payments/configs/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/payments/configs/d;)V
    .locals 1
    .param p1    # Lcom/x/payments/configs/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "paymentConfiguration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/payments/libs/n;->a:Lcom/x/payments/configs/d;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;Lcom/x/payments/screens/onboarding/steps/p;Lcom/x/payments/screens/onboarding/steps/q;)V
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/screens/onboarding/steps/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/payments/screens/onboarding/steps/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Lcom/socure/docv/capturesdk/api/SocureDocVHelper;->INSTANCE:Lcom/socure/docv/capturesdk/api/SocureDocVHelper;

    new-instance v1, Lcom/x/payments/libs/m;

    invoke-direct {v1, p2, p3}, Lcom/x/payments/libs/m;-><init>(Lcom/x/payments/screens/onboarding/steps/p;Lcom/x/payments/screens/onboarding/steps/q;)V

    invoke-virtual {v0, p1, v1}, Lcom/socure/docv/capturesdk/api/SocureDocVHelper;->getResult(Landroid/content/Intent;Lcom/socure/docv/capturesdk/common/utils/ResultListener;)V

    return-void
.end method

.method public final b(Landroid/content/Context;)Landroid/content/Intent;
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/payments/libs/n;->a:Lcom/x/payments/configs/d;

    invoke-interface {v0}, Lcom/x/payments/configs/d;->c()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v1, Lcom/socure/docv/capturesdk/api/SocureDocVHelper;->INSTANCE:Lcom/socure/docv/capturesdk/api/SocureDocVHelper;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/socure/docv/capturesdk/api/SocureDocVHelper;->getIntent$default(Lcom/socure/docv/capturesdk/api/SocureDocVHelper;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
