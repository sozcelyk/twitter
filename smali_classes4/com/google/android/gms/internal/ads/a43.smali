.class public final Lcom/google/android/gms/internal/ads/a43;
.super Lcom/google/android/gms/internal/ads/lz2;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/s03;


# static fields
.field private static final zza:Lcom/google/android/gms/internal/ads/a43;

.field private static volatile zzb:Lcom/google/android/gms/internal/ads/z03;


# instance fields
.field private zzc:I

.field private zzd:Lcom/google/android/gms/internal/ads/z33;

.field private zze:Lcom/google/android/gms/internal/ads/tz2;

.field private zzf:Lcom/google/android/gms/internal/ads/iy2;

.field private zzg:Lcom/google/android/gms/internal/ads/iy2;

.field private zzh:I

.field private zzi:Lcom/google/android/gms/internal/ads/iy2;

.field private zzj:B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/a43;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/a43;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/a43;->zza:Lcom/google/android/gms/internal/ads/a43;

    const-class v1, Lcom/google/android/gms/internal/ads/a43;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/lz2;->y(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/lz2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/lz2;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/gms/internal/ads/a43;->zzj:B

    sget-object v0, Lcom/google/android/gms/internal/ads/c13;->d:Lcom/google/android/gms/internal/ads/c13;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/a43;->zze:Lcom/google/android/gms/internal/ads/tz2;

    sget-object v0, Lcom/google/android/gms/internal/ads/iy2;->b:Lcom/google/android/gms/internal/ads/fy2;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/a43;->zzf:Lcom/google/android/gms/internal/ads/iy2;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/a43;->zzg:Lcom/google/android/gms/internal/ads/iy2;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/a43;->zzi:Lcom/google/android/gms/internal/ads/iy2;

    return-void
.end method

.method public static synthetic E()Lcom/google/android/gms/internal/ads/a43;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/a43;->zza:Lcom/google/android/gms/internal/ads/a43;

    return-object v0
.end method


# virtual methods
.method public final B(Lcom/google/android/gms/internal/ads/kz2;Lcom/google/android/gms/internal/ads/lz2;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lcom/google/android/gms/internal/ads/a43;->zzb:Lcom/google/android/gms/internal/ads/z03;

    if-nez p1, :cond_1

    const-class p2, Lcom/google/android/gms/internal/ads/a43;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/ads/a43;->zzb:Lcom/google/android/gms/internal/ads/z03;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/ads/gz2;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/gz2;-><init>()V

    sput-object p1, Lcom/google/android/gms/internal/ads/a43;->zzb:Lcom/google/android/gms/internal/ads/z03;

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
    sget-object p1, Lcom/google/android/gms/internal/ads/a43;->zza:Lcom/google/android/gms/internal/ads/a43;

    return-object p1

    :pswitch_2
    new-instance p1, Lcom/google/android/gms/internal/ads/x33;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/x33;-><init>()V

    return-object p1

    :pswitch_3
    new-instance p1, Lcom/google/android/gms/internal/ads/a43;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/a43;-><init>()V

    return-object p1

    :pswitch_4
    const-string v0, "zzc"

    const-string v1, "zzd"

    const-string v2, "zze"

    const-class v3, Lcom/google/android/gms/internal/ads/s33;

    const-string v4, "zzf"

    const-string v5, "zzg"

    const-string v6, "zzh"

    const-string v7, "zzi"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/ads/a43;->zza:Lcom/google/android/gms/internal/ads/a43;

    const-string v0, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0001\u0001\u1009\u0000\u0002\u041b\u0003\u100a\u0001\u0004\u100a\u0002\u0005\u1004\u0003\u0006\u100a\u0004"

    new-instance v1, Lcom/google/android/gms/internal/ads/d13;

    invoke-direct {v1, p2, v0, p1}, Lcom/google/android/gms/internal/ads/d13;-><init>(Lcom/google/android/gms/internal/ads/lz2;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    if-nez p2, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    const/4 p1, 0x1

    :goto_1
    iput-byte p1, p0, Lcom/google/android/gms/internal/ads/a43;->zzj:B

    const/4 p1, 0x0

    return-object p1

    :pswitch_6
    iget-byte p1, p0, Lcom/google/android/gms/internal/ads/a43;->zzj:B

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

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
