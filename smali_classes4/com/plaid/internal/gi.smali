.class public final Lcom/plaid/internal/gi;
.super Lcom/plaid/internal/w;
.source "SourceFile"


# instance fields
.field public final a:Lcom/plaid/internal/ih;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/plaid/internal/dk$g;)V
    .locals 2
    .param p1    # Lcom/plaid/internal/dk$g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/plaid/internal/w;-><init>()V

    new-instance v0, Lcom/plaid/internal/ih;

    sget-object v1, Lcom/plaid/internal/ei;->SMS_RECEIVER:Lcom/plaid/internal/ei;

    invoke-direct {v0, v1, p1}, Lcom/plaid/internal/ih;-><init>(Lcom/plaid/internal/ei;Lcom/plaid/internal/dk$g;)V

    iput-object v0, p0, Lcom/plaid/internal/gi;->a:Lcom/plaid/internal/ih;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/auth-api-phone/b;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/auth-api-phone/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/auth-api-phone/b;->g()Lcom/google/android/gms/tasks/Task;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/plaid/internal/gi;->a:Lcom/plaid/internal/ih;

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Landroidx/core/content/a;->d(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;)Landroid/content/Intent;

    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/plaid/internal/gi;->a:Lcom/plaid/internal/ih;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method
