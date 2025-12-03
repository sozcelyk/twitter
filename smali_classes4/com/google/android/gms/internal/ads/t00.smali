.class public final synthetic Lcom/google/android/gms/internal/ads/t00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/vz;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/vz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t00;->a:Lcom/google/android/gms/internal/ads/vz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v0, "/result"

    sget-object v1, Lcom/google/android/gms/internal/ads/mx;->o:Lcom/google/android/gms/internal/ads/dy;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/t00;->a:Lcom/google/android/gms/internal/ads/vz;

    invoke-interface {v2, v0, v1}, Lcom/google/android/gms/internal/ads/x00;->x(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/vz;->zzc()V

    return-void
.end method
