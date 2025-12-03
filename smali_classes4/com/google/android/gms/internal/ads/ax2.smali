.class public final Lcom/google/android/gms/internal/ads/ax2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/google/android/gms/internal/ads/ax2;

.field public static final c:Lcom/google/android/gms/internal/ads/ax2;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zw2;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/ax2;

    new-instance v1, Lcom/google/android/gms/internal/ads/bx2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/bx2;-><init>(I)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/ax2;-><init>(Lcom/google/android/gms/internal/ads/ix2;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/ax2;->b:Lcom/google/android/gms/internal/ads/ax2;

    new-instance v0, Lcom/google/android/gms/internal/ads/ax2;

    new-instance v1, Lcom/google/android/gms/internal/ads/fx2;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/fx2;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/ax2;-><init>(Lcom/google/android/gms/internal/ads/ix2;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/ax2;->c:Lcom/google/android/gms/internal/ads/ax2;

    new-instance v0, Lcom/google/android/gms/internal/ads/ax2;

    new-instance v1, Lcom/google/android/gms/internal/ads/hx2;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/hx2;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/ax2;-><init>(Lcom/google/android/gms/internal/ads/ix2;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/ax2;

    new-instance v1, Lcom/google/android/gms/internal/ads/gx2;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/gx2;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/ax2;-><init>(Lcom/google/android/gms/internal/ads/ix2;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/ax2;

    new-instance v1, Lcom/google/android/gms/internal/ads/cx2;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/cx2;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/ax2;-><init>(Lcom/google/android/gms/internal/ads/ix2;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/ax2;

    new-instance v1, Lcom/google/android/gms/internal/ads/ex2;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/ex2;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/ax2;-><init>(Lcom/google/android/gms/internal/ads/ix2;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/ax2;

    new-instance v1, Lcom/google/android/gms/internal/ads/dx2;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/dx2;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/ax2;-><init>(Lcom/google/android/gms/internal/ads/ix2;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/ix2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/gms/internal/ads/fq2;->a()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "java.vendor"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "The Android Project"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/ww2;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/ww2;-><init>(Lcom/google/android/gms/internal/ads/ix2;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/xw2;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/xw2;-><init>(Lcom/google/android/gms/internal/ads/ix2;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/yw2;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/yw2;-><init>(Lcom/google/android/gms/internal/ads/ix2;)V

    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ax2;->a:Lcom/google/android/gms/internal/ads/zw2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ax2;->a:Lcom/google/android/gms/internal/ads/zw2;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zw2;->k(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
