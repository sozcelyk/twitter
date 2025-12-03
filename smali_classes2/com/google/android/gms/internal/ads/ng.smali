.class public final enum Lcom/google/android/gms/internal/ads/ng;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/nz2;


# static fields
.field public static final enum zza:Lcom/google/android/gms/internal/ads/ng;

.field public static final enum zzb:Lcom/google/android/gms/internal/ads/ng;

.field public static final enum zzc:Lcom/google/android/gms/internal/ads/ng;

.field public static final enum zzd:Lcom/google/android/gms/internal/ads/ng;

.field private static final zze:Lcom/google/android/gms/internal/ads/oz2;

.field private static final synthetic zzf:[Lcom/google/android/gms/internal/ads/ng;


# instance fields
.field private final zzg:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/google/android/gms/internal/ads/ng;

    const-string v1, "ENUM_FALSE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/ng;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/gms/internal/ads/ng;->zza:Lcom/google/android/gms/internal/ads/ng;

    new-instance v1, Lcom/google/android/gms/internal/ads/ng;

    const-string v2, "ENUM_TRUE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/gms/internal/ads/ng;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/gms/internal/ads/ng;->zzb:Lcom/google/android/gms/internal/ads/ng;

    new-instance v2, Lcom/google/android/gms/internal/ads/ng;

    const-string v3, "ENUM_FAILURE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/gms/internal/ads/ng;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/gms/internal/ads/ng;->zzc:Lcom/google/android/gms/internal/ads/ng;

    new-instance v3, Lcom/google/android/gms/internal/ads/ng;

    const/4 v5, 0x3

    const/16 v6, 0x3e8

    const-string v7, "ENUM_UNKNOWN"

    invoke-direct {v3, v7, v5, v6}, Lcom/google/android/gms/internal/ads/ng;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/gms/internal/ads/ng;->zzd:Lcom/google/android/gms/internal/ads/ng;

    filled-new-array {v0, v1, v2, v3}, [Lcom/google/android/gms/internal/ads/ng;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/ng;->zzf:[Lcom/google/android/gms/internal/ads/ng;

    new-instance v0, Landroidx/collection/internal/b;

    invoke-direct {v0, v4}, Landroidx/collection/internal/b;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/ng;->zze:Lcom/google/android/gms/internal/ads/oz2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/gms/internal/ads/ng;->zzg:I

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/ads/ng;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/ng;->zzf:[Lcom/google/android/gms/internal/ads/ng;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/ads/ng;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/ads/ng;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/ng;->zzg:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/ng;->zzg:I

    return v0
.end method
