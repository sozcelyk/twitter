.class public final Lcom/google/android/gms/internal/ads/wg;
.super Lcom/google/android/gms/internal/ads/lz2;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/s03;


# static fields
.field private static final zza:Lcom/google/android/gms/internal/ads/wg;

.field private static volatile zzb:Lcom/google/android/gms/internal/ads/z03;


# instance fields
.field private zzc:I

.field private zzd:Lcom/google/android/gms/internal/ads/tz2;

.field private zze:Lcom/google/android/gms/internal/ads/iy2;

.field private zzf:I

.field private zzg:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/wg;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/wg;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/wg;->zza:Lcom/google/android/gms/internal/ads/wg;

    const-class v1, Lcom/google/android/gms/internal/ads/wg;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/lz2;->y(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/lz2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/lz2;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/c13;->d:Lcom/google/android/gms/internal/ads/c13;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/wg;->zzd:Lcom/google/android/gms/internal/ads/tz2;

    sget-object v0, Lcom/google/android/gms/internal/ads/iy2;->b:Lcom/google/android/gms/internal/ads/fy2;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/wg;->zze:Lcom/google/android/gms/internal/ads/iy2;

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/wg;->zzf:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/wg;->zzg:I

    return-void
.end method

.method public static E()Lcom/google/android/gms/internal/ads/vg;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/wg;->zza:Lcom/google/android/gms/internal/ads/wg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/lz2;->n()Lcom/google/android/gms/internal/ads/fz2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/vg;

    return-object v0
.end method

.method public static synthetic F()Lcom/google/android/gms/internal/ads/wg;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/wg;->zza:Lcom/google/android/gms/internal/ads/wg;

    return-object v0
.end method

.method public static synthetic G(Lcom/google/android/gms/internal/ads/wg;Lcom/google/android/gms/internal/ads/fy2;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wg;->zzd:Lcom/google/android/gms/internal/ads/tz2;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tz2;->zzc()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/lz2;->o(Lcom/google/android/gms/internal/ads/tz2;)Lcom/google/android/gms/internal/ads/tz2;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/wg;->zzd:Lcom/google/android/gms/internal/ads/tz2;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wg;->zzd:Lcom/google/android/gms/internal/ads/tz2;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic H(Lcom/google/android/gms/internal/ads/wg;Lcom/google/android/gms/internal/ads/fy2;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/wg;->zzc:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/wg;->zzc:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wg;->zze:Lcom/google/android/gms/internal/ads/iy2;

    return-void
.end method

.method public static synthetic I(Lcom/google/android/gms/internal/ads/wg;Lcom/google/android/gms/internal/ads/lg;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/lg;->zza()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/wg;->zzg:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/wg;->zzc:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/android/gms/internal/ads/wg;->zzc:I

    return-void
.end method


# virtual methods
.method public final B(Lcom/google/android/gms/internal/ads/kz2;Lcom/google/android/gms/internal/ads/lz2;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lcom/google/android/gms/internal/ads/wg;->zzb:Lcom/google/android/gms/internal/ads/z03;

    if-nez p1, :cond_1

    const-class p2, Lcom/google/android/gms/internal/ads/wg;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/ads/wg;->zzb:Lcom/google/android/gms/internal/ads/z03;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/ads/gz2;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/gz2;-><init>()V

    sput-object p1, Lcom/google/android/gms/internal/ads/wg;->zzb:Lcom/google/android/gms/internal/ads/z03;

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
    sget-object p1, Lcom/google/android/gms/internal/ads/wg;->zza:Lcom/google/android/gms/internal/ads/wg;

    return-object p1

    :pswitch_2
    new-instance p1, Lcom/google/android/gms/internal/ads/vg;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/vg;-><init>(I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lcom/google/android/gms/internal/ads/wg;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/wg;-><init>()V

    return-object p1

    :pswitch_4
    const-string v0, "zzc"

    const-string v1, "zzd"

    const-string v2, "zze"

    const-string v3, "zzf"

    sget-object v4, Lcom/google/android/gms/internal/ads/pg;->a:Lcom/google/android/gms/internal/ads/pg;

    const-string v5, "zzg"

    sget-object v6, Lcom/google/android/gms/internal/ads/kg;->a:Lcom/google/android/gms/internal/ads/kg;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/ads/wg;->zza:Lcom/google/android/gms/internal/ads/wg;

    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u001c\u0002\u100a\u0000\u0003\u180c\u0001\u0004\u180c\u0002"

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
