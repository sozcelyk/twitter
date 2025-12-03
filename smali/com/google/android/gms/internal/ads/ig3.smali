.class public final synthetic Lcom/google/android/gms/internal/ads/ig3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/kg3;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/lg3;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/tf3;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/yf3;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/kg3;Lcom/google/android/gms/internal/ads/lg3;Lcom/google/android/gms/internal/ads/tf3;Lcom/google/android/gms/internal/ads/yf3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ig3;->a:Lcom/google/android/gms/internal/ads/kg3;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ig3;->b:Lcom/google/android/gms/internal/ads/lg3;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ig3;->c:Lcom/google/android/gms/internal/ads/tf3;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/ig3;->d:Lcom/google/android/gms/internal/ads/yf3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ig3;->a:Lcom/google/android/gms/internal/ads/kg3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kg3;->a:Lcom/google/android/gms/internal/ads/bg3;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ig3;->d:Lcom/google/android/gms/internal/ads/yf3;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/ig3;->b:Lcom/google/android/gms/internal/ads/lg3;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/ig3;->c:Lcom/google/android/gms/internal/ads/tf3;

    invoke-interface {v3, v1, v0, v4, v2}, Lcom/google/android/gms/internal/ads/lg3;->X(ILcom/google/android/gms/internal/ads/bg3;Lcom/google/android/gms/internal/ads/tf3;Lcom/google/android/gms/internal/ads/yf3;)V

    return-void
.end method
