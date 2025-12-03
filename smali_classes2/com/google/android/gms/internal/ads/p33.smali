.class public final enum Lcom/google/android/gms/internal/ads/p33;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/nz2;


# static fields
.field public static final enum zza:Lcom/google/android/gms/internal/ads/p33;

.field public static final enum zzb:Lcom/google/android/gms/internal/ads/p33;

.field public static final enum zzc:Lcom/google/android/gms/internal/ads/p33;

.field public static final enum zzd:Lcom/google/android/gms/internal/ads/p33;

.field public static final enum zze:Lcom/google/android/gms/internal/ads/p33;

.field public static final enum zzf:Lcom/google/android/gms/internal/ads/p33;

.field private static final zzg:Lcom/google/android/gms/internal/ads/oz2;

.field private static final synthetic zzh:[Lcom/google/android/gms/internal/ads/p33;


# instance fields
.field private final zzi:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/google/android/gms/internal/ads/p33;

    const-string v1, "SURFACE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/p33;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/gms/internal/ads/p33;->zza:Lcom/google/android/gms/internal/ads/p33;

    new-instance v1, Lcom/google/android/gms/internal/ads/p33;

    const-string v2, "BUBBLE_MAINPAGE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/gms/internal/ads/p33;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/gms/internal/ads/p33;->zzb:Lcom/google/android/gms/internal/ads/p33;

    new-instance v2, Lcom/google/android/gms/internal/ads/p33;

    const-string v3, "BUBBLE_SUBPAGE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/gms/internal/ads/p33;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/gms/internal/ads/p33;->zzc:Lcom/google/android/gms/internal/ads/p33;

    new-instance v3, Lcom/google/android/gms/internal/ads/p33;

    const-string v4, "DOWNLOADS_PAGE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcom/google/android/gms/internal/ads/p33;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/gms/internal/ads/p33;->zzd:Lcom/google/android/gms/internal/ads/p33;

    new-instance v4, Lcom/google/android/gms/internal/ads/p33;

    const-string v5, "DOWNLOAD_PROMPT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lcom/google/android/gms/internal/ads/p33;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/gms/internal/ads/p33;->zze:Lcom/google/android/gms/internal/ads/p33;

    new-instance v5, Lcom/google/android/gms/internal/ads/p33;

    const-string v6, "DOWNLOAD_NOTIFICATION"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lcom/google/android/gms/internal/ads/p33;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/android/gms/internal/ads/p33;->zzf:Lcom/google/android/gms/internal/ads/p33;

    filled-new-array/range {v0 .. v5}, [Lcom/google/android/gms/internal/ads/p33;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/p33;->zzh:[Lcom/google/android/gms/internal/ads/p33;

    new-instance v0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/d;

    invoke-direct {v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/d;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/p33;->zzg:Lcom/google/android/gms/internal/ads/oz2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/gms/internal/ads/p33;->zzi:I

    return-void
.end method

.method public static a(I)Lcom/google/android/gms/internal/ads/p33;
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
    sget-object p0, Lcom/google/android/gms/internal/ads/p33;->zzf:Lcom/google/android/gms/internal/ads/p33;

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/ads/p33;->zze:Lcom/google/android/gms/internal/ads/p33;

    return-object p0

    :cond_2
    sget-object p0, Lcom/google/android/gms/internal/ads/p33;->zzd:Lcom/google/android/gms/internal/ads/p33;

    return-object p0

    :cond_3
    sget-object p0, Lcom/google/android/gms/internal/ads/p33;->zzc:Lcom/google/android/gms/internal/ads/p33;

    return-object p0

    :cond_4
    sget-object p0, Lcom/google/android/gms/internal/ads/p33;->zzb:Lcom/google/android/gms/internal/ads/p33;

    return-object p0

    :cond_5
    sget-object p0, Lcom/google/android/gms/internal/ads/p33;->zza:Lcom/google/android/gms/internal/ads/p33;

    return-object p0
.end method

.method public static values()[Lcom/google/android/gms/internal/ads/p33;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/p33;->zzh:[Lcom/google/android/gms/internal/ads/p33;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/ads/p33;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/ads/p33;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/p33;->zzi:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/p33;->zzi:I

    return v0
.end method
