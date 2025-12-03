.class public final Lcom/google/android/gms/internal/ads/an2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pm2;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/an2;

.field public static final b:Lcom/google/android/gms/internal/ads/jr2;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/ads/an2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/an2;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/an2;->a:Lcom/google/android/gms/internal/ads/an2;

    new-instance v0, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/t;

    invoke-direct {v0}, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationlist/t;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/jr2;

    const-class v2, Lcom/google/android/gms/internal/ads/qq2;

    const-class v3, Lcom/google/android/gms/internal/ads/yl2;

    invoke-direct {v1, v0, v2, v3}, Lcom/google/android/gms/internal/ads/jr2;-><init>(Lcom/google/android/gms/internal/ads/kr2;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/an2;->b:Lcom/google/android/gms/internal/ads/jr2;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/gms/internal/ads/sr2;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/internal/ads/zm2;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zm2;-><init>(Lcom/google/android/gms/internal/ads/sr2;)V

    return-object v0
.end method

.method public final zza()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/google/android/gms/internal/ads/yl2;

    return-object v0
.end method

.method public final zzb()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/google/android/gms/internal/ads/yl2;

    return-object v0
.end method
