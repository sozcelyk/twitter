.class public final enum Lcom/google/android/gms/internal/atv_ads_framework/p;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum zza:Lcom/google/android/gms/internal/atv_ads_framework/p;

.field public static final enum zzb:Lcom/google/android/gms/internal/atv_ads_framework/p;

.field public static final enum zzc:Lcom/google/android/gms/internal/atv_ads_framework/p;

.field public static final enum zzd:Lcom/google/android/gms/internal/atv_ads_framework/p;

.field public static final enum zze:Lcom/google/android/gms/internal/atv_ads_framework/p;

.field public static final enum zzf:Lcom/google/android/gms/internal/atv_ads_framework/p;

.field public static final enum zzg:Lcom/google/android/gms/internal/atv_ads_framework/p;

.field private static final synthetic zzh:[Lcom/google/android/gms/internal/atv_ads_framework/p;


# instance fields
.field private final zzi:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/google/android/gms/internal/atv_ads_framework/p;

    const-string v1, "BUILD_FINGERPRINT_PREFIX"

    const/4 v2, 0x0

    const-string v3, "atv_bfp"

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/atv_ads_framework/p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/atv_ads_framework/p;->zza:Lcom/google/android/gms/internal/atv_ads_framework/p;

    new-instance v1, Lcom/google/android/gms/internal/atv_ads_framework/p;

    const-string v2, "LAUNCHER_TYPE"

    const/4 v3, 0x1

    const-string v4, "atv_lt"

    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/internal/atv_ads_framework/p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/internal/atv_ads_framework/p;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/p;

    new-instance v2, Lcom/google/android/gms/internal/atv_ads_framework/p;

    const-string v3, "OPERATOR_TIER"

    const/4 v4, 0x2

    const-string v5, "atv_ot"

    invoke-direct {v2, v3, v4, v5}, Lcom/google/android/gms/internal/atv_ads_framework/p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/google/android/gms/internal/atv_ads_framework/p;->zzc:Lcom/google/android/gms/internal/atv_ads_framework/p;

    new-instance v3, Lcom/google/android/gms/internal/atv_ads_framework/p;

    const-string v4, "SDK_VERSION"

    const/4 v5, 0x3

    const-string v6, "atv_asv"

    invoke-direct {v3, v4, v5, v6}, Lcom/google/android/gms/internal/atv_ads_framework/p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/google/android/gms/internal/atv_ads_framework/p;->zzd:Lcom/google/android/gms/internal/atv_ads_framework/p;

    new-instance v4, Lcom/google/android/gms/internal/atv_ads_framework/p;

    const-string v5, "LAUNCHERX_VERSION_CODE"

    const/4 v6, 0x4

    const-string v7, "atv_lxvc"

    invoke-direct {v4, v5, v6, v7}, Lcom/google/android/gms/internal/atv_ads_framework/p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/google/android/gms/internal/atv_ads_framework/p;->zze:Lcom/google/android/gms/internal/atv_ads_framework/p;

    new-instance v5, Lcom/google/android/gms/internal/atv_ads_framework/p;

    const-string v6, "TVLAUNCHER_VERSION_CODE"

    const/4 v7, 0x5

    const-string v8, "atv_tlvc"

    invoke-direct {v5, v6, v7, v8}, Lcom/google/android/gms/internal/atv_ads_framework/p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/google/android/gms/internal/atv_ads_framework/p;->zzf:Lcom/google/android/gms/internal/atv_ads_framework/p;

    new-instance v6, Lcom/google/android/gms/internal/atv_ads_framework/p;

    const-string v7, "TVRECOMMENDATIONS_VERSION_CODE"

    const/4 v8, 0x6

    const-string v9, "atv_csvc"

    invoke-direct {v6, v7, v8, v9}, Lcom/google/android/gms/internal/atv_ads_framework/p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/google/android/gms/internal/atv_ads_framework/p;->zzg:Lcom/google/android/gms/internal/atv_ads_framework/p;

    filled-new-array/range {v0 .. v6}, [Lcom/google/android/gms/internal/atv_ads_framework/p;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/atv_ads_framework/p;->zzh:[Lcom/google/android/gms/internal/atv_ads_framework/p;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/google/android/gms/internal/atv_ads_framework/p;->zzi:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/atv_ads_framework/p;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/atv_ads_framework/p;->zzh:[Lcom/google/android/gms/internal/atv_ads_framework/p;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/atv_ads_framework/p;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/atv_ads_framework/p;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/p;->zzi:Ljava/lang/String;

    return-object v0
.end method
