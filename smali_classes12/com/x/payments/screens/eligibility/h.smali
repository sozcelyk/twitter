.class public final Lcom/x/payments/screens/eligibility/h;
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
.field public final synthetic f:Lcom/x/android/type/wl;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/payments/screens/eligibility/PaymentEligibilityEvent;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/android/type/wl;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/android/type/wl;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/screens/eligibility/PaymentEligibilityEvent;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/eligibility/h;->f:Lcom/x/android/type/wl;

    iput-object p2, p0, Lcom/x/payments/screens/eligibility/h;->g:Lkotlin/jvm/functions/l;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/x/android/type/wl$c;->a:Lcom/x/android/type/wl$c;

    iget-object v1, p0, Lcom/x/payments/screens/eligibility/h;->f:Lcom/x/android/type/wl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/x/payments/screens/eligibility/PaymentEligibilityEvent$c;->a:Lcom/x/payments/screens/eligibility/PaymentEligibilityEvent$c;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/x/android/type/wl$f;->a:Lcom/x/android/type/wl$f;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/x/payments/screens/eligibility/PaymentEligibilityEvent$e;->a:Lcom/x/payments/screens/eligibility/PaymentEligibilityEvent$e;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/x/android/type/wl$j;->a:Lcom/x/android/type/wl$j;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/x/payments/screens/eligibility/PaymentEligibilityEvent$d;->a:Lcom/x/payments/screens/eligibility/PaymentEligibilityEvent$d;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/x/payments/screens/eligibility/PaymentEligibilityEvent$a;->a:Lcom/x/payments/screens/eligibility/PaymentEligibilityEvent$a;

    :goto_0
    iget-object v1, p0, Lcom/x/payments/screens/eligibility/h;->g:Lkotlin/jvm/functions/l;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
