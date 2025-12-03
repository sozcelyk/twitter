.class public final Lcom/x/payments/screens/settings/securityprivacy/b$d;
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
.field public final synthetic a:Lcom/x/payments/screens/settings/securityprivacy/b;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/settings/securityprivacy/b;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/settings/securityprivacy/b$d;->a:Lcom/x/payments/screens/settings/securityprivacy/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/x/payments/screens/settings/securityprivacy/b$d;->a:Lcom/x/payments/screens/settings/securityprivacy/b;

    invoke-virtual {v0}, Lcom/x/payments/screens/settings/securityprivacy/b;->m()Lcom/x/payments/utils/PaymentPreferencesManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/x/payments/utils/PaymentPreferencesManager;->destroy()V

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
    .locals 0

    return-void
.end method

.method public final t()V
    .locals 0

    return-void
.end method
