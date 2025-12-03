.class public final Lcom/google/android/gms/internal/ads/z73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/l93;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/pa3;

.field public final b:Lcom/google/android/gms/internal/ads/y73;

.field public c:Lcom/google/android/gms/internal/ads/s73;

.field public d:Lcom/google/android/gms/internal/ads/l93;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/y73;Lcom/google/android/gms/internal/ads/rr1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/z73;->b:Lcom/google/android/gms/internal/ads/y73;

    new-instance p1, Lcom/google/android/gms/internal/ads/pa3;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/pa3;-><init>(Lcom/google/android/gms/internal/ads/rr1;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/z73;->a:Lcom/google/android/gms/internal/ads/pa3;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/z73;->e:Z

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/internal/ads/ni0;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z73;->d:Lcom/google/android/gms/internal/ads/l93;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/l93;->b(Lcom/google/android/gms/internal/ads/ni0;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/z73;->d:Lcom/google/android/gms/internal/ads/l93;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/l93;->zzc()Lcom/google/android/gms/internal/ads/ni0;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z73;->a:Lcom/google/android/gms/internal/ads/pa3;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/pa3;->b(Lcom/google/android/gms/internal/ads/ni0;)V

    return-void
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/z73;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z73;->d:Lcom/google/android/gms/internal/ads/l93;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/l93;->h()Z

    move-result v0

    return v0
.end method

.method public final zza()J
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final zzc()Lcom/google/android/gms/internal/ads/ni0;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z73;->d:Lcom/google/android/gms/internal/ads/l93;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/l93;->zzc()Lcom/google/android/gms/internal/ads/ni0;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z73;->a:Lcom/google/android/gms/internal/ads/pa3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/pa3;->e:Lcom/google/android/gms/internal/ads/ni0;

    :goto_0
    return-object v0
.end method
