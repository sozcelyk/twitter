.class public final Lcom/google/mlkit/vision/text/internal/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
.end annotation


# direct methods
.method public static a(Lcom/google/mlkit/vision/text/c;)[Lcom/google/android/gms/common/d;
    .locals 1

    invoke-interface {p0}, Lcom/google/mlkit/vision/text/c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/mlkit/common/sdkinternal/k;->a:[Lcom/google/android/gms/common/d;

    return-object p0

    :cond_0
    invoke-interface {p0}, Lcom/google/mlkit/vision/text/c;->e()V

    sget-object p0, Lcom/google/mlkit/common/sdkinternal/k;->d:Lcom/google/android/gms/common/d;

    filled-new-array {p0}, [Lcom/google/android/gms/common/d;

    move-result-object p0

    return-object p0
.end method
