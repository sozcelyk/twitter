.class public final Lcom/x/payments/screens/settings/securityprivacy/b$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/arkivanov/essenty/lifecycle/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/settings/securityprivacy/b;-><init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/settings/securityprivacy/i$a;Lcom/x/payments/configs/g;Lcom/x/payments/utils/PaymentPreferencesManager$b;Lcom/x/payments/utils/e;Lkotlin/coroutines/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/arkivanov/essenty/lifecycle/e;

.field public final synthetic b:Lcom/x/payments/screens/settings/securityprivacy/b;


# direct methods
.method public constructor <init>(Lcom/arkivanov/essenty/lifecycle/e;Lcom/x/payments/screens/settings/securityprivacy/b;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/settings/securityprivacy/b$e;->a:Lcom/arkivanov/essenty/lifecycle/e;

    iput-object p2, p0, Lcom/x/payments/screens/settings/securityprivacy/b$e;->b:Lcom/x/payments/screens/settings/securityprivacy/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final p()V
    .locals 4

    iget-object v0, p0, Lcom/x/payments/screens/settings/securityprivacy/b$e;->a:Lcom/arkivanov/essenty/lifecycle/e;

    invoke-interface {v0, p0}, Lcom/arkivanov/essenty/lifecycle/e;->a(Lcom/arkivanov/essenty/lifecycle/e$a;)V

    iget-object v0, p0, Lcom/x/payments/screens/settings/securityprivacy/b$e;->b:Lcom/x/payments/screens/settings/securityprivacy/b;

    invoke-virtual {v0}, Lcom/x/payments/screens/settings/securityprivacy/b;->m()Lcom/x/payments/utils/PaymentPreferencesManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/x/payments/utils/PaymentPreferencesManager;->b()V

    new-instance v1, Lcom/x/payments/screens/settings/securityprivacy/b$a;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/x/payments/screens/settings/securityprivacy/b$a;-><init>(Lcom/x/payments/screens/settings/securityprivacy/b;Lkotlin/coroutines/d;)V

    const/4 v3, 0x3

    iget-object v0, v0, Lcom/x/payments/screens/settings/securityprivacy/b;->g:Lkotlinx/coroutines/internal/c;

    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method

.method public final t()V
    .locals 0

    return-void
.end method
