.class public final enum Lcom/google/android/gms/internal/ads/ze;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/nz2;


# static fields
.field public static final enum zza:Lcom/google/android/gms/internal/ads/ze;

.field public static final enum zzb:Lcom/google/android/gms/internal/ads/ze;

.field public static final enum zzc:Lcom/google/android/gms/internal/ads/ze;

.field private static final zzd:Lcom/google/android/gms/internal/ads/oz2;

.field private static final synthetic zze:[Lcom/google/android/gms/internal/ads/ze;


# instance fields
.field private final zzf:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/google/android/gms/internal/ads/ze;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/ze;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/gms/internal/ads/ze;->zza:Lcom/google/android/gms/internal/ads/ze;

    new-instance v1, Lcom/google/android/gms/internal/ads/ze;

    const-string v3, "ENABLED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/google/android/gms/internal/ads/ze;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/gms/internal/ads/ze;->zzb:Lcom/google/android/gms/internal/ads/ze;

    new-instance v3, Lcom/google/android/gms/internal/ads/ze;

    const-string v4, "DISABLED"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v5}, Lcom/google/android/gms/internal/ads/ze;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/gms/internal/ads/ze;->zzc:Lcom/google/android/gms/internal/ads/ze;

    filled-new-array {v0, v1, v3}, [Lcom/google/android/gms/internal/ads/ze;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/ze;->zze:[Lcom/google/android/gms/internal/ads/ze;

    new-instance v0, Lcom/google/android/gms/internal/ads/xe;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/xe;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/ze;->zzd:Lcom/google/android/gms/internal/ads/oz2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/gms/internal/ads/ze;->zzf:I

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/ads/ze;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/ze;->zze:[Lcom/google/android/gms/internal/ads/ze;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/ads/ze;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/ads/ze;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/ze;->zzf:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/ze;->zzf:I

    return v0
.end method
