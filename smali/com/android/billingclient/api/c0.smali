.class public final Lcom/android/billingclient/api/c0;
.super Lcom/google/android/gms/internal/play_billing/f;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Landroid/os/ResultReceiver;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Landroid/os/ResultReceiver;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/f;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/c0;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/android/billingclient/api/c0;->b:Landroid/os/ResultReceiver;

    return-void
.end method
