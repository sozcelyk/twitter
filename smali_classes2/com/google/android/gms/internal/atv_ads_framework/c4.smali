.class public final Lcom/google/android/gms/internal/atv_ads_framework/c4;
.super Lcom/google/android/gms/internal/atv_ads_framework/j1;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/atv_ads_framework/j2;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/atv_ads_framework/c4;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/atv_ads_framework/c4;

    invoke-direct {v0}, Lcom/google/android/gms/internal/atv_ads_framework/c4;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/atv_ads_framework/c4;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/c4;

    const-class v1, Lcom/google/android/gms/internal/atv_ads_framework/c4;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/atv_ads_framework/j1;->l(Ljava/lang/Class;Lcom/google/android/gms/internal/atv_ads_framework/j1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/atv_ads_framework/j1;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/c4;->zze:Ljava/lang/String;

    return-void
.end method

.method public static n()Lcom/google/android/gms/internal/atv_ads_framework/b4;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/atv_ads_framework/c4;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/c4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/atv_ads_framework/j1;->e()Lcom/google/android/gms/internal/atv_ads_framework/h1;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/atv_ads_framework/b4;

    return-object v0
.end method

.method public static synthetic o()Lcom/google/android/gms/internal/atv_ads_framework/c4;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/atv_ads_framework/c4;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/c4;

    return-object v0
.end method

.method public static synthetic p(Lcom/google/android/gms/internal/atv_ads_framework/c4;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/c4;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/c4;->zzd:I

    const-string v0, "1.0.0"

    iput-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/c4;->zze:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(I)Ljava/lang/Object;
    .locals 3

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
    sget-object p1, Lcom/google/android/gms/internal/atv_ads_framework/c4;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/c4;

    return-object p1

    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/atv_ads_framework/b4;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/atv_ads_framework/b4;-><init>(I)V

    return-object p1

    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/atv_ads_framework/c4;

    invoke-direct {p1}, Lcom/google/android/gms/internal/atv_ads_framework/c4;-><init>()V

    return-object p1

    :cond_3
    const-string p1, "zzd"

    const-string v0, "zze"

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/atv_ads_framework/c4;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/c4;

    new-instance v1, Lcom/google/android/gms/internal/atv_ads_framework/r2;

    const-string v2, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1008\u0000"

    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/gms/internal/atv_ads_framework/r2;-><init>(Lcom/google/android/gms/internal/atv_ads_framework/j1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_4
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
