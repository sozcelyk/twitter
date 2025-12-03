.class public final Lcom/google/android/gms/internal/ads/an0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/k63;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/w63;

.field public final b:Lcom/google/android/gms/internal/ads/w63;

.field public final c:Lcom/google/android/gms/internal/ads/w63;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/yh0;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/k63;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/an0;->a:Lcom/google/android/gms/internal/ads/w63;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/an0;->b:Lcom/google/android/gms/internal/ads/w63;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/an0;->c:Lcom/google/android/gms/internal/ads/w63;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/an0;->a:Lcom/google/android/gms/internal/ads/w63;

    check-cast v0, Lcom/google/android/gms/internal/ads/yh0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/yh0;->a()Lcom/google/android/gms/ads/internal/util/client/a;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/an0;->b:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/an0;->c:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    const-string v0, "native"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    new-instance v0, Lcom/google/android/gms/internal/ads/nk;

    sget-object v1, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/t;->c:Lcom/google/android/gms/ads/internal/util/v1;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/nk;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/a;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    return-object v0
.end method
