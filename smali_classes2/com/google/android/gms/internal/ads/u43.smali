.class public final Lcom/google/android/gms/internal/ads/u43;
.super Lcom/google/android/gms/internal/ads/lz2;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/s03;


# static fields
.field private static final zza:Lcom/google/android/gms/internal/ads/u43;

.field private static volatile zzb:Lcom/google/android/gms/internal/ads/z03;


# instance fields
.field private zzc:I

.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Lcom/google/android/gms/internal/ads/iy2;

.field private zzg:Lcom/google/android/gms/internal/ads/iy2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/u43;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/u43;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/u43;->zza:Lcom/google/android/gms/internal/ads/u43;

    const-class v1, Lcom/google/android/gms/internal/ads/u43;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/lz2;->y(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/lz2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/lz2;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/u43;->zze:Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/internal/ads/iy2;->b:Lcom/google/android/gms/internal/ads/fy2;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/u43;->zzf:Lcom/google/android/gms/internal/ads/iy2;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/u43;->zzg:Lcom/google/android/gms/internal/ads/iy2;

    return-void
.end method

.method public static E()Lcom/google/android/gms/internal/ads/r43;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/u43;->zza:Lcom/google/android/gms/internal/ads/u43;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/lz2;->n()Lcom/google/android/gms/internal/ads/fz2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/r43;

    return-object v0
.end method

.method public static synthetic F()Lcom/google/android/gms/internal/ads/u43;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/u43;->zza:Lcom/google/android/gms/internal/ads/u43;

    return-object v0
.end method

.method public static synthetic G(Lcom/google/android/gms/internal/ads/u43;Lcom/google/android/gms/internal/ads/t43;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/t43;->zza()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/u43;->zzd:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/u43;->zzc:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/u43;->zzc:I

    return-void
.end method

.method public static synthetic H(Lcom/google/android/gms/internal/ads/u43;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/u43;->zzc:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/u43;->zzc:I

    const-string v0, "image/png"

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/u43;->zze:Ljava/lang/String;

    return-void
.end method

.method public static synthetic I(Lcom/google/android/gms/internal/ads/u43;Lcom/google/android/gms/internal/ads/iy2;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/ads/u43;->zzc:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/u43;->zzc:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/u43;->zzf:Lcom/google/android/gms/internal/ads/iy2;

    return-void
.end method


# virtual methods
.method public final B(Lcom/google/android/gms/internal/ads/kz2;Lcom/google/android/gms/internal/ads/lz2;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lcom/google/android/gms/internal/ads/u43;->zzb:Lcom/google/android/gms/internal/ads/z03;

    if-nez p1, :cond_1

    const-class p2, Lcom/google/android/gms/internal/ads/u43;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/ads/u43;->zzb:Lcom/google/android/gms/internal/ads/z03;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/ads/gz2;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/gz2;-><init>()V

    sput-object p1, Lcom/google/android/gms/internal/ads/u43;->zzb:Lcom/google/android/gms/internal/ads/z03;

    :cond_0
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-object p1

    :pswitch_1
    sget-object p1, Lcom/google/android/gms/internal/ads/u43;->zza:Lcom/google/android/gms/internal/ads/u43;

    return-object p1

    :pswitch_2
    new-instance p1, Lcom/google/android/gms/internal/ads/r43;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/r43;-><init>(I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lcom/google/android/gms/internal/ads/u43;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/u43;-><init>()V

    return-object p1

    :pswitch_4
    const-string v0, "zzc"

    const-string v1, "zzd"

    sget-object v2, Lcom/google/android/gms/internal/ads/s43;->a:Lcom/google/android/gms/internal/ads/s43;

    const-string v3, "zze"

    const-string v4, "zzf"

    const-string v5, "zzg"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/ads/u43;->zza:Lcom/google/android/gms/internal/ads/u43;

    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1008\u0001\u0003\u100a\u0002\u0004\u100a\u0003"

    new-instance v1, Lcom/google/android/gms/internal/ads/d13;

    invoke-direct {v1, p2, v0, p1}, Lcom/google/android/gms/internal/ads/d13;-><init>(Lcom/google/android/gms/internal/ads/lz2;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    const/4 p1, 0x0

    return-object p1

    :pswitch_6
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
