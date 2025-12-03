.class public final Lcom/google/android/play/core/appupdate/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/play/core/appupdate/internal/c;


# instance fields
.field public final a:Lcom/google/android/play/core/appupdate/internal/c;

.field public final b:Lcom/google/android/play/core/appupdate/internal/c;

.field public final c:Lcom/google/android/play/core/appupdate/internal/c;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/appupdate/internal/c;Lcom/google/android/play/core/appupdate/internal/c;Lcom/google/android/play/core/appupdate/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/core/appupdate/g;->a:Lcom/google/android/play/core/appupdate/internal/c;

    iput-object p2, p0, Lcom/google/android/play/core/appupdate/g;->b:Lcom/google/android/play/core/appupdate/internal/c;

    iput-object p3, p0, Lcom/google/android/play/core/appupdate/g;->c:Lcom/google/android/play/core/appupdate/internal/c;

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/play/core/appupdate/g;->a:Lcom/google/android/play/core/appupdate/internal/c;

    invoke-interface {v0}, Lcom/google/android/play/core/appupdate/internal/c;->zza()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/play/core/appupdate/g;->b:Lcom/google/android/play/core/appupdate/internal/c;

    invoke-interface {v1}, Lcom/google/android/play/core/appupdate/internal/c;->zza()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/play/core/appupdate/e;

    iget-object v1, p0, Lcom/google/android/play/core/appupdate/g;->c:Lcom/google/android/play/core/appupdate/internal/c;

    check-cast v1, Lcom/google/android/play/core/appupdate/h;

    iget-object v1, v1, Lcom/google/android/play/core/appupdate/h;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/n;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/n;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/google/android/play/core/appupdate/f;

    check-cast v0, Lcom/google/android/play/core/appupdate/k;

    invoke-direct {v2, v0, v1}, Lcom/google/android/play/core/appupdate/f;-><init>(Lcom/google/android/play/core/appupdate/k;Landroid/content/Context;)V

    return-object v2

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
