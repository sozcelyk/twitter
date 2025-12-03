.class public final Lcom/google/android/gms/internal/ads/mt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/ks;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "gads:signals_collection_on_service:enabled"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ks;->c(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/ks;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/mt;->a:Lcom/google/android/gms/internal/ads/ks;

    return-void
.end method
