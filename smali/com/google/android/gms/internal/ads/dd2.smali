.class public final Lcom/google/android/gms/internal/ads/dd2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/internal/ads/cd2;
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/ads/cd2;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/cd2;-><init>(Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/uk2;->zza:Lcom/google/android/gms/internal/ads/uk2;

    new-instance v2, Lcom/google/android/gms/internal/ads/mb0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/ads/mb0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-object v0
.end method
