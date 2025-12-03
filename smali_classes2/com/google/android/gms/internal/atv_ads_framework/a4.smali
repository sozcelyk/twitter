.class public final Lcom/google/android/gms/internal/atv_ads_framework/a4;
.super Lcom/google/android/gms/internal/atv_ads_framework/j1;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/atv_ads_framework/j2;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/atv_ads_framework/a4;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/atv_ads_framework/a4;

    invoke-direct {v0}, Lcom/google/android/gms/internal/atv_ads_framework/a4;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/atv_ads_framework/a4;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/a4;

    const-class v1, Lcom/google/android/gms/internal/atv_ads_framework/a4;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/atv_ads_framework/j1;->l(Ljava/lang/Class;Lcom/google/android/gms/internal/atv_ads_framework/j1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/atv_ads_framework/j1;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/a4;->zzf:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/a4;->zzg:Ljava/lang/String;

    return-void
.end method

.method public static n()Lcom/google/android/gms/internal/atv_ads_framework/z3;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/atv_ads_framework/a4;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/a4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/atv_ads_framework/j1;->e()Lcom/google/android/gms/internal/atv_ads_framework/h1;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/atv_ads_framework/z3;

    return-object v0
.end method

.method public static synthetic o()Lcom/google/android/gms/internal/atv_ads_framework/a4;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/atv_ads_framework/a4;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/a4;

    return-object v0
.end method

.method public static synthetic p(Lcom/google/android/gms/internal/atv_ads_framework/a4;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/a4;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/a4;->zzd:I

    iput-object p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/a4;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static synthetic q(Lcom/google/android/gms/internal/atv_ads_framework/a4;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/a4;->zzd:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/a4;->zzd:I

    iput-object p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/a4;->zzg:Ljava/lang/String;

    return-void
.end method

.method public static synthetic s(Lcom/google/android/gms/internal/atv_ads_framework/a4;I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/a4;->zze:I

    iget p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/a4;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/a4;->zzd:I

    return-void
.end method


# virtual methods
.method public final d(I)Ljava/lang/Object;
    .locals 4

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/atv_ads_framework/a4;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/a4;

    return-object p1

    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/atv_ads_framework/z3;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/atv_ads_framework/z3;-><init>(I)V

    return-object p1

    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/atv_ads_framework/a4;

    invoke-direct {p1}, Lcom/google/android/gms/internal/atv_ads_framework/a4;-><init>()V

    return-object p1

    :cond_3
    sget-object p1, Lcom/google/android/play/core/appupdate/d;->b:Lcom/google/android/play/core/appupdate/d;

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzg"

    filled-new-array {v0, v1, p1, v2, v3}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/atv_ads_framework/a4;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/a4;

    new-instance v1, Lcom/google/android/gms/internal/atv_ads_framework/r2;

    const-string v2, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u100c\u0000\u0002\u1008\u0001\u0003\u1008\u0002"

    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/gms/internal/atv_ads_framework/r2;-><init>(Lcom/google/android/gms/internal/atv_ads_framework/j1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_4
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
