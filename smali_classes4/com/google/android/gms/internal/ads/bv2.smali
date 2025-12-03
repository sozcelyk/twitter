.class public final Lcom/google/android/gms/internal/ads/bv2;
.super Lcom/google/android/gms/internal/ads/lz2;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/s03;


# static fields
.field private static final zza:Lcom/google/android/gms/internal/ads/bv2;

.field private static volatile zzb:Lcom/google/android/gms/internal/ads/z03;


# instance fields
.field private zzc:I

.field private zzd:I

.field private zze:Lcom/google/android/gms/internal/ads/gv2;

.field private zzf:Lcom/google/android/gms/internal/ads/iy2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/bv2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/bv2;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/bv2;->zza:Lcom/google/android/gms/internal/ads/bv2;

    const-class v1, Lcom/google/android/gms/internal/ads/bv2;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/lz2;->y(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/lz2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/lz2;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/iy2;->b:Lcom/google/android/gms/internal/ads/fy2;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/bv2;->zzf:Lcom/google/android/gms/internal/ads/iy2;

    return-void
.end method

.method public static F()Lcom/google/android/gms/internal/ads/av2;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/bv2;->zza:Lcom/google/android/gms/internal/ads/bv2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/lz2;->n()Lcom/google/android/gms/internal/ads/fz2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/av2;

    return-object v0
.end method

.method public static synthetic G()Lcom/google/android/gms/internal/ads/bv2;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/bv2;->zza:Lcom/google/android/gms/internal/ads/bv2;

    return-object v0
.end method

.method public static H()Lcom/google/android/gms/internal/ads/bv2;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/bv2;->zza:Lcom/google/android/gms/internal/ads/bv2;

    return-object v0
.end method

.method public static I(Lcom/google/android/gms/internal/ads/iy2;Lcom/google/android/gms/internal/ads/uy2;)Lcom/google/android/gms/internal/ads/bv2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzhcd;
        }
    .end annotation

    sget-object v0, Lcom/google/android/gms/internal/ads/bv2;->zza:Lcom/google/android/gms/internal/ads/bv2;

    invoke-static {v0, p0, p1}, Lcom/google/android/gms/internal/ads/lz2;->w(Lcom/google/android/gms/internal/ads/lz2;Lcom/google/android/gms/internal/ads/iy2;Lcom/google/android/gms/internal/ads/uy2;)Lcom/google/android/gms/internal/ads/lz2;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/bv2;

    return-object p0
.end method

.method public static L()Lcom/google/android/gms/internal/ads/z03;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/bv2;->zza:Lcom/google/android/gms/internal/ads/bv2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/lz2;->p()Lcom/google/android/gms/internal/ads/z03;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic M(Lcom/google/android/gms/internal/ads/bv2;Lcom/google/android/gms/internal/ads/gv2;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bv2;->zze:Lcom/google/android/gms/internal/ads/gv2;

    iget p1, p0, Lcom/google/android/gms/internal/ads/bv2;->zzc:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/bv2;->zzc:I

    return-void
.end method

.method public static synthetic N(Lcom/google/android/gms/internal/ads/bv2;Lcom/google/android/gms/internal/ads/fy2;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bv2;->zzf:Lcom/google/android/gms/internal/ads/iy2;

    return-void
.end method


# virtual methods
.method public final B(Lcom/google/android/gms/internal/ads/kz2;Lcom/google/android/gms/internal/ads/lz2;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lcom/google/android/gms/internal/ads/bv2;->zzb:Lcom/google/android/gms/internal/ads/z03;

    if-nez p1, :cond_1

    const-class p2, Lcom/google/android/gms/internal/ads/bv2;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/ads/bv2;->zzb:Lcom/google/android/gms/internal/ads/z03;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/ads/gz2;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/gz2;-><init>()V

    sput-object p1, Lcom/google/android/gms/internal/ads/bv2;->zzb:Lcom/google/android/gms/internal/ads/z03;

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
    sget-object p1, Lcom/google/android/gms/internal/ads/bv2;->zza:Lcom/google/android/gms/internal/ads/bv2;

    return-object p1

    :pswitch_2
    new-instance p1, Lcom/google/android/gms/internal/ads/av2;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/av2;-><init>(I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lcom/google/android/gms/internal/ads/bv2;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/bv2;-><init>()V

    return-object p1

    :pswitch_4
    const-string p1, "zzc"

    const-string p2, "zzd"

    const-string v0, "zze"

    const-string v1, "zzf"

    filled-new-array {p1, p2, v0, v1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/ads/bv2;->zza:Lcom/google/android/gms/internal/ads/bv2;

    const-string v0, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\u1009\u0000\u0003\n"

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

.method public final E()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/bv2;->zzd:I

    return v0
.end method

.method public final J()Lcom/google/android/gms/internal/ads/gv2;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bv2;->zze:Lcom/google/android/gms/internal/ads/gv2;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/gv2;->I()Lcom/google/android/gms/internal/ads/gv2;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final K()Lcom/google/android/gms/internal/ads/iy2;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bv2;->zzf:Lcom/google/android/gms/internal/ads/iy2;

    return-object v0
.end method
