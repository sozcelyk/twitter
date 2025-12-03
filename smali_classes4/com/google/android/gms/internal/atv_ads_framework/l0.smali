.class public final enum Lcom/google/android/gms/internal/atv_ads_framework/l0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum zza:Lcom/google/android/gms/internal/atv_ads_framework/l0;

.field public static final enum zzb:Lcom/google/android/gms/internal/atv_ads_framework/l0;

.field private static final synthetic zzc:[Lcom/google/android/gms/internal/atv_ads_framework/l0;


# instance fields
.field private final zzd:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/google/android/gms/internal/atv_ads_framework/l0;

    const-string v1, "ATC_RENDERING_CAPABILITY"

    const/4 v2, 0x0

    const-string v3, "atv_atcrc"

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/atv_ads_framework/l0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/atv_ads_framework/l0;->zza:Lcom/google/android/gms/internal/atv_ads_framework/l0;

    new-instance v1, Lcom/google/android/gms/internal/atv_ads_framework/l0;

    const-string v2, "ATC_RENDERING_CAPABILITY_DEPRECATED"

    const/4 v3, 0x1

    const-string v4, "atv_atcrc_tva"

    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/internal/atv_ads_framework/l0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/internal/atv_ads_framework/l0;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/l0;

    filled-new-array {v0, v1}, [Lcom/google/android/gms/internal/atv_ads_framework/l0;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/atv_ads_framework/l0;->zzc:[Lcom/google/android/gms/internal/atv_ads_framework/l0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/google/android/gms/internal/atv_ads_framework/l0;->zzd:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/atv_ads_framework/l0;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/atv_ads_framework/l0;->zzc:[Lcom/google/android/gms/internal/atv_ads_framework/l0;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/atv_ads_framework/l0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/atv_ads_framework/l0;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/l0;->zzd:Ljava/lang/String;

    return-object v0
.end method
