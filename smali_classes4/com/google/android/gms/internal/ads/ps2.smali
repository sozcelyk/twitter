.class public final Lcom/google/android/gms/internal/ads/ps2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pm2;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/ps2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/ps2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/ps2;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/ps2;->a:Lcom/google/android/gms/internal/ads/ps2;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/sr2;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/sr2;->c:Lcom/google/android/gms/internal/ads/rr2;

    if-eqz v0, :cond_2

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/sr2;->a:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/rr2;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/rr2;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/ns2;

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/os2;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/os2;-><init>()V

    return-object p1

    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "no primary in primitive set"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final zza()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/google/android/gms/internal/ads/ns2;

    return-object v0
.end method

.method public final zzb()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/google/android/gms/internal/ads/ns2;

    return-object v0
.end method
