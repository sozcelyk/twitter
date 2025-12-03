.class public final Lcom/x/payments/screens/settings/securityprivacy/r$k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/settings/securityprivacy/r;->d(Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyState;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlinx/coroutines/flow/g;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic f:Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyState;

.field public final synthetic g:Landroidx/compose/ui/j;

.field public final synthetic h:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyEvent;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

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
.method public constructor <init>(Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyState;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlinx/coroutines/flow/g;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyState;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyEvent;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlinx/coroutines/flow/g<",
            "+",
            "Lcom/x/payments/screens/settings/securityprivacy/o;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/settings/securityprivacy/r$k;->f:Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyState;

    iput-object p2, p0, Lcom/x/payments/screens/settings/securityprivacy/r$k;->g:Landroidx/compose/ui/j;

    iput-object p3, p0, Lcom/x/payments/screens/settings/securityprivacy/r$k;->h:Lkotlin/jvm/functions/l;

    iput-object p4, p0, Lcom/x/payments/screens/settings/securityprivacy/r$k;->i:Lkotlinx/coroutines/flow/g;

    iput p5, p0, Lcom/x/payments/screens/settings/securityprivacy/r$k;->j:I

    iput p6, p0, Lcom/x/payments/screens/settings/securityprivacy/r$k;->k:I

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

    iget-object v0, p0, Lcom/x/payments/screens/settings/securityprivacy/r$k;->f:Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyState;

    iget-object v1, p0, Lcom/x/payments/screens/settings/securityprivacy/r$k;->g:Landroidx/compose/ui/j;

    iget-object v2, p0, Lcom/x/payments/screens/settings/securityprivacy/r$k;->h:Lkotlin/jvm/functions/l;

    iget-object v3, p0, Lcom/x/payments/screens/settings/securityprivacy/r$k;->i:Lkotlinx/coroutines/flow/g;

    iget p1, p0, Lcom/x/payments/screens/settings/securityprivacy/r$k;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v5

    iget v6, p0, Lcom/x/payments/screens/settings/securityprivacy/r$k;->k:I

    invoke-static/range {v0 .. v6}, Lcom/x/payments/screens/settings/securityprivacy/r;->d(Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyState;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlinx/coroutines/flow/g;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
