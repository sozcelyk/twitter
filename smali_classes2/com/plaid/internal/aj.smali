.class public final Lcom/plaid/internal/aj;
.super Lcom/plaid/internal/w;
.source "SourceFile"


# instance fields
.field public final a:Lcom/plaid/internal/ih;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/plaid/internal/zi;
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

    sget-object v1, Lcom/plaid/internal/ei;->SMS_USER_CONSENT:Lcom/plaid/internal/ei;

    invoke-direct {v0, v1, p1}, Lcom/plaid/internal/ih;-><init>(Lcom/plaid/internal/ei;Lcom/plaid/internal/dk$g;)V

    iput-object v0, p0, Lcom/plaid/internal/aj;->a:Lcom/plaid/internal/ih;

    new-instance v0, Lcom/plaid/internal/zi;

    invoke-direct {v0, p1}, Lcom/plaid/internal/zi;-><init>(Lcom/plaid/internal/dk$g;)V

    iput-object v0, p0, Lcom/plaid/internal/aj;->b:Lcom/plaid/internal/zi;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/auth-api-phone/b;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/auth-api-phone/b;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/google/android/gms/common/api/internal/s$a;

    invoke-direct {v1}, Lcom/google/android/gms/common/api/internal/s$a;-><init>()V

    new-instance v2, Lcom/google/android/gms/ads/mediation/customevent/f;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/ads/mediation/customevent/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/google/android/gms/common/api/internal/s$a;->a:Lcom/google/android/gms/common/api/internal/q;

    sget-object v2, Lcom/google/android/gms/internal/auth-api-phone/c;->b:Lcom/google/android/gms/common/d;

    filled-new-array {v2}, [Lcom/google/android/gms/common/d;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/gms/common/api/internal/s$a;->c:[Lcom/google/android/gms/common/d;

    const/16 v2, 0x620

    iput v2, v1, Lcom/google/android/gms/common/api/internal/s$a;->d:I

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/s$a;->a()Lcom/google/android/gms/common/api/internal/c1;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/common/api/c;->f(ILcom/google/android/gms/common/api/internal/c1;)Lcom/google/android/gms/tasks/Task;

    iget-object v0, p0, Lcom/plaid/internal/aj;->a:Lcom/plaid/internal/ih;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v2, "com.google.android.gms.auth.api.phone.permission.SEND"

    invoke-static {p1, v0, v1, v2}, Landroidx/core/content/a;->d(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/plaid/internal/aj;->b:Lcom/plaid/internal/zi;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "link_share_sms_from_consent_result_action"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0, v1, v3}, Landroidx/core/content/a;->d(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;)Landroid/content/Intent;

    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/plaid/internal/aj;->a:Lcom/plaid/internal/ih;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/plaid/internal/aj;->b:Lcom/plaid/internal/zi;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method
