.class public final Lcom/google/android/gms/internal/ads/dg;
.super Lcom/google/android/gms/internal/ads/lz2;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/s03;


# static fields
.field private static final zza:Lcom/google/android/gms/internal/ads/dg;

.field private static volatile zzb:Lcom/google/android/gms/internal/ads/z03;


# instance fields
.field private zzc:I

.field private zzd:J

.field private zze:J

.field private zzf:J

.field private zzg:J

.field private zzh:J

.field private zzi:J

.field private zzj:J

.field private zzk:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/dg;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/dg;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/dg;->zza:Lcom/google/android/gms/internal/ads/dg;

    const-class v1, Lcom/google/android/gms/internal/ads/dg;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/lz2;->y(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/lz2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/lz2;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/dg;->zzd:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/dg;->zze:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/dg;->zzf:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/dg;->zzg:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/dg;->zzh:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/dg;->zzi:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/dg;->zzj:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/dg;->zzk:J

    return-void
.end method

.method public static E()Lcom/google/android/gms/internal/ads/cg;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/dg;->zza:Lcom/google/android/gms/internal/ads/dg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/lz2;->n()Lcom/google/android/gms/internal/ads/fz2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/cg;

    return-object v0
.end method

.method public static synthetic F()Lcom/google/android/gms/internal/ads/dg;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/dg;->zza:Lcom/google/android/gms/internal/ads/dg;

    return-object v0
.end method

.method public static synthetic G(Lcom/google/android/gms/internal/ads/dg;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/dg;->zzc:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/dg;->zzc:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/dg;->zzd:J

    return-void
.end method

.method public static synthetic H(Lcom/google/android/gms/internal/ads/dg;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/dg;->zzc:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/dg;->zzc:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/dg;->zzf:J

    return-void
.end method

.method public static synthetic I(Lcom/google/android/gms/internal/ads/dg;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/dg;->zzc:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/ads/dg;->zzc:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/dg;->zzg:J

    return-void
.end method

.method public static synthetic J(Lcom/google/android/gms/internal/ads/dg;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/dg;->zzc:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/google/android/gms/internal/ads/dg;->zzc:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/dg;->zzh:J

    return-void
.end method

.method public static synthetic K(Lcom/google/android/gms/internal/ads/dg;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/dg;->zzc:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/android/gms/internal/ads/dg;->zzc:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/dg;->zzi:J

    return-void
.end method


# virtual methods
.method public final B(Lcom/google/android/gms/internal/ads/kz2;Lcom/google/android/gms/internal/ads/lz2;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lcom/google/android/gms/internal/ads/dg;->zzb:Lcom/google/android/gms/internal/ads/z03;

    if-nez p1, :cond_1

    const-class p2, Lcom/google/android/gms/internal/ads/dg;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/ads/dg;->zzb:Lcom/google/android/gms/internal/ads/z03;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/ads/gz2;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/gz2;-><init>()V

    sput-object p1, Lcom/google/android/gms/internal/ads/dg;->zzb:Lcom/google/android/gms/internal/ads/z03;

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
    sget-object p1, Lcom/google/android/gms/internal/ads/dg;->zza:Lcom/google/android/gms/internal/ads/dg;

    return-object p1

    :pswitch_2
    new-instance p1, Lcom/google/android/gms/internal/ads/cg;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/cg;-><init>(I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lcom/google/android/gms/internal/ads/dg;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/dg;-><init>()V

    return-object p1

    :pswitch_4
    const-string v0, "zzc"

    const-string v1, "zzd"

    const-string v2, "zze"

    const-string v3, "zzf"

    const-string v4, "zzg"

    const-string v5, "zzh"

    const-string v6, "zzi"

    const-string v7, "zzj"

    const-string v8, "zzk"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/ads/dg;->zza:Lcom/google/android/gms/internal/ads/dg;

    const-string v0, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u1002\u0000\u0002\u1002\u0001\u0003\u1002\u0002\u0004\u1002\u0003\u0005\u1002\u0004\u0006\u1002\u0005\u0007\u1002\u0006\u0008\u1002\u0007"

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
