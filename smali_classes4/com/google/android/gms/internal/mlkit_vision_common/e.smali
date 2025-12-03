.class public final enum Lcom/google/android/gms/internal/mlkit_vision_common/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum zza:Lcom/google/android/gms/internal/mlkit_vision_common/e;

.field public static final enum zzb:Lcom/google/android/gms/internal/mlkit_vision_common/e;

.field public static final enum zzc:Lcom/google/android/gms/internal/mlkit_vision_common/e;

.field private static final synthetic zzd:[Lcom/google/android/gms/internal/mlkit_vision_common/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_common/e;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/e;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/e;

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_common/e;

    const-string v2, "SIGNED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/e;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/e;->zzb:Lcom/google/android/gms/internal/mlkit_vision_common/e;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/e;

    const-string v3, "FIXED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/e;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/e;->zzc:Lcom/google/android/gms/internal/mlkit_vision_common/e;

    filled-new-array {v0, v1, v2}, [Lcom/google/android/gms/internal/mlkit_vision_common/e;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/e;->zzd:[Lcom/google/android/gms/internal/mlkit_vision_common/e;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/mlkit_vision_common/e;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/e;->zzd:[Lcom/google/android/gms/internal/mlkit_vision_common/e;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/mlkit_vision_common/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/mlkit_vision_common/e;

    return-object v0
.end method
