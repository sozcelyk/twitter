.class public final enum Lcom/google/android/gms/internal/ads/ap;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/nz2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/gms/internal/ads/ap;",
        ">;",
        "Lcom/google/android/gms/internal/ads/nz2;"
    }
.end annotation


# static fields
.field public static final enum zza:Lcom/google/android/gms/internal/ads/ap;

.field public static final enum zzb:Lcom/google/android/gms/internal/ads/ap;

.field public static final zzc:I = 0x0

.field public static final zzd:I = 0x1

.field private static final zze:Lcom/google/android/gms/internal/ads/oz2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/oz2<",
            "Lcom/google/android/gms/internal/ads/ap;",
            ">;"
        }
    .end annotation
.end field

.field private static final synthetic zzf:[Lcom/google/android/gms/internal/ads/ap;


# instance fields
.field private final zzg:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/ads/ap;

    const-string v1, "UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/ap;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/gms/internal/ads/ap;->zza:Lcom/google/android/gms/internal/ads/ap;

    new-instance v1, Lcom/google/android/gms/internal/ads/ap;

    const-string v2, "IN_MEMORY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/gms/internal/ads/ap;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/gms/internal/ads/ap;->zzb:Lcom/google/android/gms/internal/ads/ap;

    filled-new-array {v0, v1}, [Lcom/google/android/gms/internal/ads/ap;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/ap;->zzf:[Lcom/google/android/gms/internal/ads/ap;

    new-instance v0, Lcom/google/android/gms/internal/ads/ap$a;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/ap$a;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/ap;->zze:Lcom/google/android/gms/internal/ads/oz2;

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

    iput p3, p0, Lcom/google/android/gms/internal/ads/ap;->zzg:I

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/ads/ap;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/ap;->zzf:[Lcom/google/android/gms/internal/ads/ap;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/ads/ap;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/ads/ap;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/ap;->zzg:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/ap;->zzg:I

    return v0
.end method
