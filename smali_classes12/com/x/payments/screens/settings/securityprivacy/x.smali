.class public final Lcom/x/payments/screens/settings/securityprivacy/x;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyState$Success;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyEvent;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/ui/j;

.field public final synthetic i:Lkotlinx/coroutines/flow/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/g<",
            "Lcom/x/payments/screens/settings/securityprivacy/o;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyState$Success;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Lkotlinx/coroutines/flow/g;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyState$Success;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyEvent;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Lkotlinx/coroutines/flow/g<",
            "+",
            "Lcom/x/payments/screens/settings/securityprivacy/o;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/settings/securityprivacy/x;->f:Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyState$Success;

    iput-object p2, p0, Lcom/x/payments/screens/settings/securityprivacy/x;->g:Lkotlin/jvm/functions/l;

    iput-object p3, p0, Lcom/x/payments/screens/settings/securityprivacy/x;->h:Landroidx/compose/ui/j;

    iput-object p4, p0, Lcom/x/payments/screens/settings/securityprivacy/x;->i:Lkotlinx/coroutines/flow/g;

    iput p5, p0, Lcom/x/payments/screens/settings/securityprivacy/x;->j:I

    iput p6, p0, Lcom/x/payments/screens/settings/securityprivacy/x;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/x/payments/screens/settings/securityprivacy/x;->f:Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyState$Success;

    iget-object v1, p0, Lcom/x/payments/screens/settings/securityprivacy/x;->g:Lkotlin/jvm/functions/l;

    iget-object v2, p0, Lcom/x/payments/screens/settings/securityprivacy/x;->h:Landroidx/compose/ui/j;

    iget-object v3, p0, Lcom/x/payments/screens/settings/securityprivacy/x;->i:Lkotlinx/coroutines/flow/g;

    iget p1, p0, Lcom/x/payments/screens/settings/securityprivacy/x;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v5

    iget v6, p0, Lcom/x/payments/screens/settings/securityprivacy/x;->k:I

    invoke-static/range {v0 .. v6}, Lcom/x/payments/screens/settings/securityprivacy/r;->e(Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyState$Success;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Lkotlinx/coroutines/flow/g;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
