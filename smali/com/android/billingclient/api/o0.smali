.class public interface abstract Lcom/android/billingclient/api/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic N:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v1, Lcom/google/android/gms/internal/play_billing/p7;->zzb:Lcom/google/android/gms/internal/play_billing/p7;

    sget-object v3, Lcom/google/android/gms/internal/play_billing/p7;->zzc:Lcom/google/android/gms/internal/play_billing/p7;

    sget-object v5, Lcom/google/android/gms/internal/play_billing/p7;->zzd:Lcom/google/android/gms/internal/play_billing/p7;

    const-string v0, "com.android.vending.billing.PURCHASES_UPDATED"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/h0;->b(Ljava/lang/Object;Ljava/lang/Enum;)V

    const-string v2, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/h0;->b(Ljava/lang/Object;Ljava/lang/Enum;)V

    const-string v4, "com.android.vending.billing.ALTERNATIVE_BILLING"

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/play_billing/h0;->b(Ljava/lang/Object;Ljava/lang/Enum;)V

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/play_billing/t1;->a(I[Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/x0;)Lcom/google/android/gms/internal/play_billing/t1;

    return-void
.end method
