.class public final Lcom/x/payments/screens/settings/securityprivacy/r$i;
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
.field public final synthetic f:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyEvent;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/screens/settings/securityprivacy/PaymentSettingsSecurityPrivacyEvent;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/settings/securityprivacy/r$i;->f:Lkotlin/jvm/functions/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v13, p1

    check-cast v13, Landroidx/compose/runtime/l;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {v13}, Landroidx/compose/runtime/l;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v13}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lcom/x/compose/core/f0;->a:Lcom/x/compose/core/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v9, Lcom/x/compose/core/f0;->D1:J

    new-instance v0, Lcom/x/payments/screens/settings/securityprivacy/z;

    move-object/from16 v15, p0

    iget-object v1, v15, Lcom/x/payments/screens/settings/securityprivacy/r$i;->f:Lkotlin/jvm/functions/l;

    invoke-direct {v0, v1}, Lcom/x/payments/screens/settings/securityprivacy/z;-><init>(Lkotlin/jvm/functions/l;)V

    const v1, -0x95f52ce

    invoke-static {v1, v0, v13}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v2, Lcom/x/payments/screens/settings/securityprivacy/a;->a:Landroidx/compose/runtime/internal/a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x186

    const/16 v16, 0x0

    move/from16 v15, v16

    const/16 v16, 0x77a

    invoke-static/range {v0 .. v16}, Lcom/x/ui/common/ports/appbar/e0;->b(Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;JJJZZLandroidx/compose/runtime/l;III)V

    :goto_1
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
