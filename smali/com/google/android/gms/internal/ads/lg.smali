.class public final enum Lcom/google/android/gms/internal/ads/lg;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/nz2;


# static fields
.field public static final enum zza:Lcom/google/android/gms/internal/ads/lg;

.field public static final enum zzb:Lcom/google/android/gms/internal/ads/lg;

.field public static final enum zzc:Lcom/google/android/gms/internal/ads/lg;

.field public static final enum zzd:Lcom/google/android/gms/internal/ads/lg;

.field public static final enum zze:Lcom/google/android/gms/internal/ads/lg;

.field public static final enum zzf:Lcom/google/android/gms/internal/ads/lg;

.field private static final zzg:Lcom/google/android/gms/internal/ads/oz2;

.field private static final synthetic zzh:[Lcom/google/android/gms/internal/ads/lg;


# instance fields
.field private final zzi:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/google/android/gms/internal/ads/lg;

    const-string v1, "UNKNOWN_ENCRYPTION_METHOD"

    const/4 v6, 0x0

    invoke-direct {v0, v1, v6, v6}, Lcom/google/android/gms/internal/ads/lg;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/gms/internal/ads/lg;->zza:Lcom/google/android/gms/internal/ads/lg;

    new-instance v1, Lcom/google/android/gms/internal/ads/lg;

    const-string v2, "BITSLICER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/gms/internal/ads/lg;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/gms/internal/ads/lg;->zzb:Lcom/google/android/gms/internal/ads/lg;

    new-instance v2, Lcom/google/android/gms/internal/ads/lg;

    const-string v3, "TINK_HYBRID"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/gms/internal/ads/lg;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/gms/internal/ads/lg;->zzc:Lcom/google/android/gms/internal/ads/lg;

    new-instance v3, Lcom/google/android/gms/internal/ads/lg;

    const-string v4, "UNENCRYPTED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcom/google/android/gms/internal/ads/lg;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/gms/internal/ads/lg;->zzd:Lcom/google/android/gms/internal/ads/lg;

    new-instance v4, Lcom/google/android/gms/internal/ads/lg;

    const-string v5, "DG"

    const/4 v7, 0x4

    invoke-direct {v4, v5, v7, v7}, Lcom/google/android/gms/internal/ads/lg;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/gms/internal/ads/lg;->zze:Lcom/google/android/gms/internal/ads/lg;

    new-instance v5, Lcom/google/android/gms/internal/ads/lg;

    const-string v7, "DG_XTEA"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v8}, Lcom/google/android/gms/internal/ads/lg;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/android/gms/internal/ads/lg;->zzf:Lcom/google/android/gms/internal/ads/lg;

    filled-new-array/range {v0 .. v5}, [Lcom/google/android/gms/internal/ads/lg;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/lg;->zzh:[Lcom/google/android/gms/internal/ads/lg;

    new-instance v0, Lcom/google/android/gms/internal/ads/jg;

    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/ads/jg;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/lg;->zzg:Lcom/google/android/gms/internal/ads/oz2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/gms/internal/ads/lg;->zzi:I

    return-void
.end method

.method public static a(I)Lcom/google/android/gms/internal/ads/lg;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/ads/lg;->zzf:Lcom/google/android/gms/internal/ads/lg;

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/ads/lg;->zze:Lcom/google/android/gms/internal/ads/lg;

    return-object p0

    :cond_2
    sget-object p0, Lcom/google/android/gms/internal/ads/lg;->zzd:Lcom/google/android/gms/internal/ads/lg;

    return-object p0

    :cond_3
    sget-object p0, Lcom/google/android/gms/internal/ads/lg;->zzc:Lcom/google/android/gms/internal/ads/lg;

    return-object p0

    :cond_4
    sget-object p0, Lcom/google/android/gms/internal/ads/lg;->zzb:Lcom/google/android/gms/internal/ads/lg;

    return-object p0

    :cond_5
    sget-object p0, Lcom/google/android/gms/internal/ads/lg;->zza:Lcom/google/android/gms/internal/ads/lg;

    return-object p0
.end method

.method public static values()[Lcom/google/android/gms/internal/ads/lg;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/lg;->zzh:[Lcom/google/android/gms/internal/ads/lg;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/ads/lg;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/ads/lg;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/lg;->zzi:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/lg;->zzi:I

    return v0
.end method
