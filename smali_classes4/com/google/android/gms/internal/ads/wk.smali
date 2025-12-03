.class public final Lcom/google/android/gms/internal/ads/wk;
.super Lcom/google/android/gms/ads/internal/client/r0;
.source "SourceFile"


# instance fields
.field public final b:Lcom/google/android/gms/ads/admanager/d;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/admanager/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/r0;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wk;->b:Lcom/google/android/gms/ads/admanager/d;

    return-void
.end method


# virtual methods
.method public final v3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wk;->b:Lcom/google/android/gms/ads/admanager/d;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/ads/admanager/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
