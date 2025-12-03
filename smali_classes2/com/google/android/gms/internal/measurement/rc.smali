.class public final enum Lcom/google/android/gms/internal/measurement/rc;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/gms/internal/measurement/rc;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum zza:Lcom/google/android/gms/internal/measurement/rc;

.field public static final enum zzb:Lcom/google/android/gms/internal/measurement/rc;

.field public static final enum zzc:Lcom/google/android/gms/internal/measurement/rc;

.field public static final enum zzd:Lcom/google/android/gms/internal/measurement/rc;

.field public static final enum zze:Lcom/google/android/gms/internal/measurement/rc;

.field private static final synthetic zzf:[Lcom/google/android/gms/internal/measurement/rc;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/google/android/gms/internal/measurement/rc;

    const-string v1, "DEBUG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/rc;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/rc;->zza:Lcom/google/android/gms/internal/measurement/rc;

    new-instance v1, Lcom/google/android/gms/internal/measurement/rc;

    const/4 v2, 0x1

    const-string v3, "ERROR"

    invoke-direct {v1, v3, v2}, Lcom/google/android/gms/internal/measurement/rc;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/gms/internal/measurement/rc;->zzb:Lcom/google/android/gms/internal/measurement/rc;

    new-instance v2, Lcom/google/android/gms/internal/measurement/rc;

    const-string v3, "INFO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/internal/measurement/rc;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/gms/internal/measurement/rc;->zzc:Lcom/google/android/gms/internal/measurement/rc;

    new-instance v3, Lcom/google/android/gms/internal/measurement/rc;

    const-string v4, "VERBOSE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/google/android/gms/internal/measurement/rc;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/android/gms/internal/measurement/rc;->zzd:Lcom/google/android/gms/internal/measurement/rc;

    new-instance v4, Lcom/google/android/gms/internal/measurement/rc;

    const-string v5, "WARN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/rc;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/android/gms/internal/measurement/rc;->zze:Lcom/google/android/gms/internal/measurement/rc;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/google/android/gms/internal/measurement/rc;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/rc;->zzf:[Lcom/google/android/gms/internal/measurement/rc;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/measurement/rc;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/rc;->zzf:[Lcom/google/android/gms/internal/measurement/rc;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/measurement/rc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/measurement/rc;

    return-object v0
.end method
