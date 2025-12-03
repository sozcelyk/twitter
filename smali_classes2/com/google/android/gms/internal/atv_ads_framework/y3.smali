.class public final Lcom/google/android/gms/internal/atv_ads_framework/y3;
.super Lcom/google/android/gms/internal/atv_ads_framework/j1;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/atv_ads_framework/j2;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/atv_ads_framework/y3;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/atv_ads_framework/y3;

    invoke-direct {v0}, Lcom/google/android/gms/internal/atv_ads_framework/y3;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/atv_ads_framework/y3;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/y3;

    const-class v1, Lcom/google/android/gms/internal/atv_ads_framework/y3;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/atv_ads_framework/j1;->l(Ljava/lang/Class;Lcom/google/android/gms/internal/atv_ads_framework/j1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/atv_ads_framework/j1;-><init>()V

    return-void
.end method

.method public static n()Lcom/google/android/gms/internal/atv_ads_framework/x3;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/atv_ads_framework/y3;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/y3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/atv_ads_framework/j1;->e()Lcom/google/android/gms/internal/atv_ads_framework/h1;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/atv_ads_framework/x3;

    return-object v0
.end method

.method public static synthetic o()Lcom/google/android/gms/internal/atv_ads_framework/y3;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/atv_ads_framework/y3;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/y3;

    return-object v0
.end method

.method public static synthetic p(Lcom/google/android/gms/internal/atv_ads_framework/y3;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/y3;->zze:I

    iget v1, p0, Lcom/google/android/gms/internal/atv_ads_framework/y3;->zzd:I

    or-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/y3;->zzd:I

    return-void
.end method

.method public static synthetic q(Lcom/google/android/gms/internal/atv_ads_framework/y3;I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/y3;->zzf:I

    iget p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/y3;->zzd:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/y3;->zzd:I

    return-void
.end method

.method public static synthetic s(Lcom/google/android/gms/internal/atv_ads_framework/y3;I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/y3;->zzg:I

    iget p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/y3;->zzd:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/y3;->zzd:I

    return-void
.end method


# virtual methods
.method public final d(I)Ljava/lang/Object;
    .locals 7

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
    sget-object p1, Lcom/google/android/gms/internal/atv_ads_framework/y3;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/y3;

    return-object p1

    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/atv_ads_framework/x3;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/atv_ads_framework/x3;-><init>(I)V

    return-object p1

    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/atv_ads_framework/y3;

    invoke-direct {p1}, Lcom/google/android/gms/internal/atv_ads_framework/y3;-><init>()V

    return-object p1

    :cond_3
    const-string v0, "zzd"

    const-string v1, "zze"

    sget-object v2, Lcom/google/android/gms/internal/ads/br;->a:Lcom/google/android/gms/internal/ads/br;

    const-string v3, "zzf"

    sget-object v4, Lcom/google/android/gms/internal/atv_ads_framework/u3;->a:Lcom/google/android/gms/internal/atv_ads_framework/u3;

    const-string v5, "zzg"

    sget-object v6, Landroidx/compose/ui/input/key/h;->a:Landroidx/compose/ui/input/key/h;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/atv_ads_framework/y3;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/y3;

    new-instance v1, Lcom/google/android/gms/internal/atv_ads_framework/r2;

    const-string v2, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u100c\u0000\u0002\u100c\u0001\u0003\u100c\u0002"

    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/gms/internal/atv_ads_framework/r2;-><init>(Lcom/google/android/gms/internal/atv_ads_framework/j1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_4
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
