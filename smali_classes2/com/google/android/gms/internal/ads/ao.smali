.class public final enum Lcom/google/android/gms/internal/ads/ao;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/nz2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/gms/internal/ads/ao;",
        ">;",
        "Lcom/google/android/gms/internal/ads/nz2;"
    }
.end annotation


# static fields
.field public static final enum zza:Lcom/google/android/gms/internal/ads/ao;

.field public static final enum zzb:Lcom/google/android/gms/internal/ads/ao;

.field public static final enum zzc:Lcom/google/android/gms/internal/ads/ao;

.field public static final enum zzd:Lcom/google/android/gms/internal/ads/ao;

.field public static final enum zze:Lcom/google/android/gms/internal/ads/ao;

.field public static final enum zzf:Lcom/google/android/gms/internal/ads/ao;

.field public static final zzg:I = 0x0

.field public static final zzh:I = 0x1

.field public static final zzi:I = 0x2

.field public static final zzj:I = 0x3

.field public static final zzk:I = 0x4

.field public static final zzl:I = 0x5

.field private static final zzm:Lcom/google/android/gms/internal/ads/oz2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/oz2<",
            "Lcom/google/android/gms/internal/ads/ao;",
            ">;"
        }
    .end annotation
.end field

.field private static final synthetic zzn:[Lcom/google/android/gms/internal/ads/ao;


# instance fields
.field private final zzo:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/google/android/gms/internal/ads/ao;

    const-string v1, "UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/ao;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/gms/internal/ads/ao;->zza:Lcom/google/android/gms/internal/ads/ao;

    new-instance v1, Lcom/google/android/gms/internal/ads/ao;

    const-string v2, "CONNECTING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/gms/internal/ads/ao;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/gms/internal/ads/ao;->zzb:Lcom/google/android/gms/internal/ads/ao;

    new-instance v2, Lcom/google/android/gms/internal/ads/ao;

    const-string v3, "CONNECTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/gms/internal/ads/ao;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/gms/internal/ads/ao;->zzc:Lcom/google/android/gms/internal/ads/ao;

    new-instance v3, Lcom/google/android/gms/internal/ads/ao;

    const-string v4, "DISCONNECTING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcom/google/android/gms/internal/ads/ao;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/gms/internal/ads/ao;->zzd:Lcom/google/android/gms/internal/ads/ao;

    new-instance v4, Lcom/google/android/gms/internal/ads/ao;

    const-string v5, "DISCONNECTED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lcom/google/android/gms/internal/ads/ao;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/gms/internal/ads/ao;->zze:Lcom/google/android/gms/internal/ads/ao;

    new-instance v5, Lcom/google/android/gms/internal/ads/ao;

    const-string v6, "SUSPENDED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lcom/google/android/gms/internal/ads/ao;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/android/gms/internal/ads/ao;->zzf:Lcom/google/android/gms/internal/ads/ao;

    filled-new-array/range {v0 .. v5}, [Lcom/google/android/gms/internal/ads/ao;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/ao;->zzn:[Lcom/google/android/gms/internal/ads/ao;

    new-instance v0, Lcom/google/android/gms/internal/ads/ao$a;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/ao$a;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/ao;->zzm:Lcom/google/android/gms/internal/ads/oz2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/gms/internal/ads/ao;->zzo:I

    return-void
.end method

.method public static a(I)Lcom/google/android/gms/internal/ads/ao;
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
    sget-object p0, Lcom/google/android/gms/internal/ads/ao;->zzf:Lcom/google/android/gms/internal/ads/ao;

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/ads/ao;->zze:Lcom/google/android/gms/internal/ads/ao;

    return-object p0

    :cond_2
    sget-object p0, Lcom/google/android/gms/internal/ads/ao;->zzd:Lcom/google/android/gms/internal/ads/ao;

    return-object p0

    :cond_3
    sget-object p0, Lcom/google/android/gms/internal/ads/ao;->zzc:Lcom/google/android/gms/internal/ads/ao;

    return-object p0

    :cond_4
    sget-object p0, Lcom/google/android/gms/internal/ads/ao;->zzb:Lcom/google/android/gms/internal/ads/ao;

    return-object p0

    :cond_5
    sget-object p0, Lcom/google/android/gms/internal/ads/ao;->zza:Lcom/google/android/gms/internal/ads/ao;

    return-object p0
.end method

.method public static values()[Lcom/google/android/gms/internal/ads/ao;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/ao;->zzn:[Lcom/google/android/gms/internal/ads/ao;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/ads/ao;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/ads/ao;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/ao;->zzo:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/ao;->zzo:I

    return v0
.end method
