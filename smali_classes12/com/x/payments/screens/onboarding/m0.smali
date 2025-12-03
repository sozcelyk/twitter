.class public final Lcom/x/payments/screens/onboarding/m0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/String;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/payments/screens/onboarding/n;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/onboarding/n;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/onboarding/m0;->f:Lcom/x/payments/screens/onboarding/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    const-string v0, "documentUuid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/m0;->f:Lcom/x/payments/screens/onboarding/n;

    iget-object v1, v0, Lcom/x/payments/screens/onboarding/n;->d:Lcom/x/payments/screens/onboarding/l;

    invoke-interface {v1, p1}, Lcom/x/payments/screens/onboarding/l;->b(Ljava/lang/String;)V

    iget-object p1, v0, Lcom/x/payments/screens/onboarding/n;->c:Lcom/x/payments/screens/onboarding/o0;

    invoke-interface {p1}, Lcom/x/payments/screens/onboarding/o0;->f()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
