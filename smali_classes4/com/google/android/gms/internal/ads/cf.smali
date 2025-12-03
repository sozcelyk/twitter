.class public final enum Lcom/google/android/gms/internal/ads/cf;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/nz2;


# static fields
.field public static final enum zza:Lcom/google/android/gms/internal/ads/cf;

.field public static final enum zzb:Lcom/google/android/gms/internal/ads/cf;

.field public static final enum zzc:Lcom/google/android/gms/internal/ads/cf;

.field public static final enum zzd:Lcom/google/android/gms/internal/ads/cf;

.field public static final enum zze:Lcom/google/android/gms/internal/ads/cf;

.field private static final zzf:Lcom/google/android/gms/internal/ads/oz2;

.field private static final synthetic zzg:[Lcom/google/android/gms/internal/ads/cf;


# instance fields
.field private final zzh:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/google/android/gms/internal/ads/cf;

    const-string v1, "ENUM_SIGNAL_SOURCE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/cf;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/gms/internal/ads/cf;->zza:Lcom/google/android/gms/internal/ads/cf;

    new-instance v1, Lcom/google/android/gms/internal/ads/cf;

    const-string v2, "ENUM_SIGNAL_SOURCE_DISABLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/gms/internal/ads/cf;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/gms/internal/ads/cf;->zzb:Lcom/google/android/gms/internal/ads/cf;

    new-instance v2, Lcom/google/android/gms/internal/ads/cf;

    const-string v4, "ENUM_SIGNAL_SOURCE_ADSHIELD"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v5}, Lcom/google/android/gms/internal/ads/cf;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/gms/internal/ads/cf;->zzc:Lcom/google/android/gms/internal/ads/cf;

    new-instance v4, Lcom/google/android/gms/internal/ads/cf;

    const-string v5, "ENUM_SIGNAL_SOURCE_GASS"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v6}, Lcom/google/android/gms/internal/ads/cf;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/gms/internal/ads/cf;->zzd:Lcom/google/android/gms/internal/ads/cf;

    new-instance v5, Lcom/google/android/gms/internal/ads/cf;

    const-string v6, "ENUM_SIGNAL_SOURCE_CALLER_PROVIDED"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v7}, Lcom/google/android/gms/internal/ads/cf;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/android/gms/internal/ads/cf;->zze:Lcom/google/android/gms/internal/ads/cf;

    filled-new-array {v0, v1, v2, v4, v5}, [Lcom/google/android/gms/internal/ads/cf;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/cf;->zzg:[Lcom/google/android/gms/internal/ads/cf;

    new-instance v0, Landroidx/compose/ui/node/w;

    invoke-direct {v0, v3}, Landroidx/compose/ui/node/w;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/cf;->zzf:Lcom/google/android/gms/internal/ads/oz2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/gms/internal/ads/cf;->zzh:I

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/ads/cf;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/cf;->zzg:[Lcom/google/android/gms/internal/ads/cf;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/ads/cf;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/ads/cf;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/cf;->zzh:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/cf;->zzh:I

    return v0
.end method
