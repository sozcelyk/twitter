.class public final enum Lcom/google/android/gms/internal/ads/gq;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/nz2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/gms/internal/ads/gq;",
        ">;",
        "Lcom/google/android/gms/internal/ads/nz2;"
    }
.end annotation


# static fields
.field public static final enum zza:Lcom/google/android/gms/internal/ads/gq;

.field public static final enum zzb:Lcom/google/android/gms/internal/ads/gq;

.field public static final enum zzc:Lcom/google/android/gms/internal/ads/gq;

.field public static final zzd:I = 0x0

.field public static final zze:I = 0x1

.field public static final zzf:I = 0x2

.field private static final zzg:Lcom/google/android/gms/internal/ads/oz2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/oz2<",
            "Lcom/google/android/gms/internal/ads/gq;",
            ">;"
        }
    .end annotation
.end field

.field private static final synthetic zzh:[Lcom/google/android/gms/internal/ads/gq;


# instance fields
.field private final zzi:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/google/android/gms/internal/ads/gq;

    const-string v1, "PLATFORM_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/gq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/gms/internal/ads/gq;->zza:Lcom/google/android/gms/internal/ads/gq;

    new-instance v1, Lcom/google/android/gms/internal/ads/gq;

    const-string v2, "IOS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/gms/internal/ads/gq;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/gms/internal/ads/gq;->zzb:Lcom/google/android/gms/internal/ads/gq;

    new-instance v2, Lcom/google/android/gms/internal/ads/gq;

    const-string v3, "ANDROID"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/gms/internal/ads/gq;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/gms/internal/ads/gq;->zzc:Lcom/google/android/gms/internal/ads/gq;

    filled-new-array {v0, v1, v2}, [Lcom/google/android/gms/internal/ads/gq;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/gq;->zzh:[Lcom/google/android/gms/internal/ads/gq;

    new-instance v0, Lcom/google/android/gms/internal/ads/gq$a;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/gq$a;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/gq;->zzg:Lcom/google/android/gms/internal/ads/oz2;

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

    iput p3, p0, Lcom/google/android/gms/internal/ads/gq;->zzi:I

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/ads/gq;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/gq;->zzh:[Lcom/google/android/gms/internal/ads/gq;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/ads/gq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/ads/gq;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/gq;->zzi:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/gq;->zzi:I

    return v0
.end method
