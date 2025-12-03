.class public final enum Lcom/google/android/gms/measurement/internal/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/gms/measurement/internal/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum zza:Lcom/google/android/gms/measurement/internal/j;

.field public static final enum zzb:Lcom/google/android/gms/measurement/internal/j;

.field public static final enum zzc:Lcom/google/android/gms/measurement/internal/j;

.field public static final enum zzd:Lcom/google/android/gms/measurement/internal/j;

.field public static final enum zze:Lcom/google/android/gms/measurement/internal/j;

.field public static final enum zzf:Lcom/google/android/gms/measurement/internal/j;

.field public static final enum zzg:Lcom/google/android/gms/measurement/internal/j;

.field public static final enum zzh:Lcom/google/android/gms/measurement/internal/j;

.field public static final enum zzi:Lcom/google/android/gms/measurement/internal/j;

.field public static final enum zzj:Lcom/google/android/gms/measurement/internal/j;

.field private static final synthetic zzk:[Lcom/google/android/gms/measurement/internal/j;


# instance fields
.field private final zzl:C


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/google/android/gms/measurement/internal/j;

    const/4 v1, 0x0

    const/16 v2, 0x30

    const-string v3, "UNSET"

    invoke-direct {v0, v2, v1, v3}, Lcom/google/android/gms/measurement/internal/j;-><init>(CILjava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/measurement/internal/j;->zza:Lcom/google/android/gms/measurement/internal/j;

    new-instance v1, Lcom/google/android/gms/measurement/internal/j;

    const/4 v2, 0x1

    const/16 v3, 0x31

    const-string v4, "REMOTE_DEFAULT"

    invoke-direct {v1, v3, v2, v4}, Lcom/google/android/gms/measurement/internal/j;-><init>(CILjava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/measurement/internal/j;->zzb:Lcom/google/android/gms/measurement/internal/j;

    new-instance v2, Lcom/google/android/gms/measurement/internal/j;

    const/4 v3, 0x2

    const/16 v4, 0x32

    const-string v5, "REMOTE_DELEGATION"

    invoke-direct {v2, v4, v3, v5}, Lcom/google/android/gms/measurement/internal/j;-><init>(CILjava/lang/String;)V

    sput-object v2, Lcom/google/android/gms/measurement/internal/j;->zzc:Lcom/google/android/gms/measurement/internal/j;

    new-instance v3, Lcom/google/android/gms/measurement/internal/j;

    const/4 v4, 0x3

    const/16 v5, 0x33

    const-string v6, "MANIFEST"

    invoke-direct {v3, v5, v4, v6}, Lcom/google/android/gms/measurement/internal/j;-><init>(CILjava/lang/String;)V

    sput-object v3, Lcom/google/android/gms/measurement/internal/j;->zzd:Lcom/google/android/gms/measurement/internal/j;

    new-instance v4, Lcom/google/android/gms/measurement/internal/j;

    const/4 v5, 0x4

    const/16 v6, 0x34

    const-string v7, "INITIALIZATION"

    invoke-direct {v4, v6, v5, v7}, Lcom/google/android/gms/measurement/internal/j;-><init>(CILjava/lang/String;)V

    sput-object v4, Lcom/google/android/gms/measurement/internal/j;->zze:Lcom/google/android/gms/measurement/internal/j;

    new-instance v5, Lcom/google/android/gms/measurement/internal/j;

    const/4 v6, 0x5

    const/16 v7, 0x35

    const-string v8, "API"

    invoke-direct {v5, v7, v6, v8}, Lcom/google/android/gms/measurement/internal/j;-><init>(CILjava/lang/String;)V

    sput-object v5, Lcom/google/android/gms/measurement/internal/j;->zzf:Lcom/google/android/gms/measurement/internal/j;

    new-instance v6, Lcom/google/android/gms/measurement/internal/j;

    const/4 v7, 0x6

    const/16 v8, 0x36

    const-string v9, "CHILD_ACCOUNT"

    invoke-direct {v6, v8, v7, v9}, Lcom/google/android/gms/measurement/internal/j;-><init>(CILjava/lang/String;)V

    sput-object v6, Lcom/google/android/gms/measurement/internal/j;->zzg:Lcom/google/android/gms/measurement/internal/j;

    new-instance v7, Lcom/google/android/gms/measurement/internal/j;

    const/4 v8, 0x7

    const/16 v9, 0x37

    const-string v10, "TCF"

    invoke-direct {v7, v9, v8, v10}, Lcom/google/android/gms/measurement/internal/j;-><init>(CILjava/lang/String;)V

    sput-object v7, Lcom/google/android/gms/measurement/internal/j;->zzh:Lcom/google/android/gms/measurement/internal/j;

    new-instance v8, Lcom/google/android/gms/measurement/internal/j;

    const/16 v9, 0x8

    const/16 v10, 0x38

    const-string v11, "REMOTE_ENFORCED_DEFAULT"

    invoke-direct {v8, v10, v9, v11}, Lcom/google/android/gms/measurement/internal/j;-><init>(CILjava/lang/String;)V

    sput-object v8, Lcom/google/android/gms/measurement/internal/j;->zzi:Lcom/google/android/gms/measurement/internal/j;

    new-instance v9, Lcom/google/android/gms/measurement/internal/j;

    const/16 v10, 0x9

    const/16 v11, 0x39

    const-string v12, "FAILSAFE"

    invoke-direct {v9, v11, v10, v12}, Lcom/google/android/gms/measurement/internal/j;-><init>(CILjava/lang/String;)V

    sput-object v9, Lcom/google/android/gms/measurement/internal/j;->zzj:Lcom/google/android/gms/measurement/internal/j;

    filled-new-array/range {v0 .. v9}, [Lcom/google/android/gms/measurement/internal/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/measurement/internal/j;->zzk:[Lcom/google/android/gms/measurement/internal/j;

    return-void
.end method

.method public constructor <init>(CILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-char p1, p0, Lcom/google/android/gms/measurement/internal/j;->zzl:C

    return-void
.end method

.method public static bridge synthetic a(Lcom/google/android/gms/measurement/internal/j;)C
    .locals 0

    iget-char p0, p0, Lcom/google/android/gms/measurement/internal/j;->zzl:C

    return p0
.end method

.method public static f(C)Lcom/google/android/gms/measurement/internal/j;
    .locals 5

    invoke-static {}, Lcom/google/android/gms/measurement/internal/j;->values()[Lcom/google/android/gms/measurement/internal/j;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-char v4, v3, Lcom/google/android/gms/measurement/internal/j;->zzl:C

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/google/android/gms/measurement/internal/j;->zza:Lcom/google/android/gms/measurement/internal/j;

    return-object p0
.end method

.method public static values()[Lcom/google/android/gms/measurement/internal/j;
    .locals 1

    sget-object v0, Lcom/google/android/gms/measurement/internal/j;->zzk:[Lcom/google/android/gms/measurement/internal/j;

    invoke-virtual {v0}, [Lcom/google/android/gms/measurement/internal/j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/measurement/internal/j;

    return-object v0
.end method
