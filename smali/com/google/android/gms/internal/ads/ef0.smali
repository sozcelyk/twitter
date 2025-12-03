.class public final synthetic Lcom/google/android/gms/internal/ads/ef0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/hy2;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/hy2;

.field public final synthetic b:[B


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/hy2;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ef0;->a:Lcom/google/android/gms/internal/ads/hy2;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ef0;->b:[B

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/wy2;
    .locals 4

    sget v0, Lcom/google/android/gms/internal/ads/gf0;->L:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ef0;->a:Lcom/google/android/gms/internal/ads/hy2;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/hy2;->zza()Lcom/google/android/gms/internal/ads/wy2;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/ev2;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ef0;->b:[B

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/ev2;-><init>([B)V

    new-instance v3, Lcom/google/android/gms/internal/ads/ye0;

    array-length v2, v2

    invoke-direct {v3, v1, v2, v0}, Lcom/google/android/gms/internal/ads/ye0;-><init>(Lcom/google/android/gms/internal/ads/ev2;ILcom/google/android/gms/internal/ads/wy2;)V

    return-object v3
.end method
