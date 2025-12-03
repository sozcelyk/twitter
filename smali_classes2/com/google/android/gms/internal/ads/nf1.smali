.class public final synthetic Lcom/google/android/gms/internal/ads/nf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pk2;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/of1;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/r60;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/of1;Lcom/google/android/gms/internal/ads/r60;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nf1;->a:Lcom/google/android/gms/internal/ads/of1;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/nf1;->b:Lcom/google/android/gms/internal/ads/r60;

    iput p3, p0, Lcom/google/android/gms/internal/ads/nf1;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/f;
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/ads/zzebh;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/nf1;->a:Lcom/google/android/gms/internal/ads/of1;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/of1;->d:Lcom/google/android/gms/internal/ads/g63;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/g63;->zzb()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/fh1;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nf1;->b:Lcom/google/android/gms/internal/ads/r60;

    iget v1, p0, Lcom/google/android/gms/internal/ads/nf1;->c:I

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/fh1;->I6(Lcom/google/android/gms/internal/ads/r60;I)Lcom/google/android/gms/internal/ads/fk2;

    move-result-object p1

    return-object p1
.end method
