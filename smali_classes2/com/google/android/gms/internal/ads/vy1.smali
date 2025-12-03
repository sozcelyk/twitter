.class public final synthetic Lcom/google/android/gms/internal/ads/vy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ue2;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/wy1;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/wy1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vy1;->a:Lcom/google/android/gms/internal/ads/wy1;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Exception;

    const-string v0, "AppSetIdInfoGmscoreSignal"

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/vy1;->a:Lcom/google/android/gms/internal/ads/wy1;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/wy1;->a:Lcom/google/android/gms/internal/ads/bb0;

    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/internal/ads/bb0;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/xy1;

    const/4 v0, 0x0

    const/4 v1, -0x1

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/xy1;-><init>(Ljava/lang/String;I)V

    return-object p1
.end method
