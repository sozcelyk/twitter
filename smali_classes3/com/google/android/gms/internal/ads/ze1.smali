.class public final synthetic Lcom/google/android/gms/internal/ads/ze1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pk2;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/w63;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/l70;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/w63;Lcom/google/android/gms/internal/ads/l70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ze1;->a:Lcom/google/android/gms/internal/ads/w63;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ze1;->b:Lcom/google/android/gms/internal/ads/l70;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/f;
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzdzd;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ze1;->a:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/cf1;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ze1;->b:Lcom/google/android/gms/internal/ads/l70;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/cf1;->a(Lcom/google/android/gms/internal/ads/l70;)Lcom/google/common/util/concurrent/f;

    move-result-object p1

    return-object p1
.end method
