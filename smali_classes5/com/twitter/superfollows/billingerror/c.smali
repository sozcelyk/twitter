.class public final Lcom/twitter/superfollows/billingerror/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/superfollows/billingerror/d;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/superfollows/billingerror/a;


# direct methods
.method public constructor <init>(Lcom/twitter/superfollows/billingerror/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/superfollows/billingerror/c;->f:Lcom/twitter/superfollows/billingerror/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/superfollows/billingerror/d;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/superfollows/billingerror/d;->a:Lcom/twitter/superfollows/billingerror/BillingError;

    instance-of v0, p1, Lcom/twitter/superfollows/billingerror/BillingError$PaymentMethodFailure;

    iget-object v1, p0, Lcom/twitter/superfollows/billingerror/c;->f:Lcom/twitter/superfollows/billingerror/a;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/twitter/superfollows/billingerror/a;->a:Lcom/twitter/superfollows/j;

    check-cast p1, Lcom/twitter/superfollows/billingerror/BillingError$PaymentMethodFailure;

    invoke-virtual {p1}, Lcom/twitter/superfollows/billingerror/BillingError$PaymentMethodFailure;->isOriginatingPlatformGoogle()Z

    move-result p1

    invoke-interface {v0, p1}, Lcom/twitter/superfollows/j;->a(Z)V

    goto :goto_2

    :cond_0
    instance-of v0, p1, Lcom/twitter/superfollows/billingerror/BillingError$NoAccessToCreatorContent;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/twitter/superfollows/billingerror/BillingError$NoAccessToCreatorContent;

    invoke-virtual {p1}, Lcom/twitter/superfollows/billingerror/BillingError$NoAccessToCreatorContent;->getCreatorName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/twitter/superfollows/billingerror/a;->a:Lcom/twitter/superfollows/j;

    invoke-interface {v0, p1}, Lcom/twitter/superfollows/j;->d(Ljava/lang/String;)V

    :cond_3
    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
