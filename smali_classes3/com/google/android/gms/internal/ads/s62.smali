.class public final synthetic Lcom/google/android/gms/internal/ads/s62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ux0;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/s62;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/e62;Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/s62;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/s62;->b:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s62;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/e62;

    check-cast p1, Lcom/google/android/gms/internal/ads/v62;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/e62;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/r62;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/s62;->b:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/e62;->b:Ljava/lang/String;

    invoke-interface {p1, v1, v0, v2}, Lcom/google/android/gms/internal/ads/v62;->c(Lcom/google/android/gms/internal/ads/r62;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
