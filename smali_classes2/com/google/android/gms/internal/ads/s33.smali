.class public final Lcom/google/android/gms/internal/ads/s33;
.super Lcom/google/android/gms/internal/ads/lz2;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/s03;


# static fields
.field private static final zza:Lcom/google/android/gms/internal/ads/s33;

.field private static volatile zzb:Lcom/google/android/gms/internal/ads/z03;


# instance fields
.field private zzc:I

.field private zzd:Lcom/google/android/gms/internal/ads/iy2;

.field private zze:Lcom/google/android/gms/internal/ads/iy2;

.field private zzf:B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/s33;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/s33;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/s33;->zza:Lcom/google/android/gms/internal/ads/s33;

    const-class v1, Lcom/google/android/gms/internal/ads/s33;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/lz2;->y(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/lz2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/lz2;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/gms/internal/ads/s33;->zzf:B

    sget-object v0, Lcom/google/android/gms/internal/ads/iy2;->b:Lcom/google/android/gms/internal/ads/fy2;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/s33;->zzd:Lcom/google/android/gms/internal/ads/iy2;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/s33;->zze:Lcom/google/android/gms/internal/ads/iy2;

    return-void
.end method

.method public static E()Lcom/google/android/gms/internal/ads/r33;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/s33;->zza:Lcom/google/android/gms/internal/ads/s33;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/lz2;->n()Lcom/google/android/gms/internal/ads/fz2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/r33;

    return-object v0
.end method

.method public static synthetic F()Lcom/google/android/gms/internal/ads/s33;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/s33;->zza:Lcom/google/android/gms/internal/ads/s33;

    return-object v0
.end method

.method public static synthetic G(Lcom/google/android/gms/internal/ads/s33;Lcom/google/android/gms/internal/ads/fy2;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/s33;->zzc:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/s33;->zzc:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/s33;->zzd:Lcom/google/android/gms/internal/ads/iy2;

    return-void
.end method

.method public static synthetic H(Lcom/google/android/gms/internal/ads/s33;Lcom/google/android/gms/internal/ads/fy2;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/s33;->zzc:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/s33;->zzc:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/s33;->zze:Lcom/google/android/gms/internal/ads/iy2;

    return-void
.end method


# virtual methods
.method public final B(Lcom/google/android/gms/internal/ads/kz2;Lcom/google/android/gms/internal/ads/lz2;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lcom/google/android/gms/internal/ads/s33;->zzb:Lcom/google/android/gms/internal/ads/z03;

    if-nez p1, :cond_1

    const-class p2, Lcom/google/android/gms/internal/ads/s33;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/ads/s33;->zzb:Lcom/google/android/gms/internal/ads/z03;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/ads/gz2;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/gz2;-><init>()V

    sput-object p1, Lcom/google/android/gms/internal/ads/s33;->zzb:Lcom/google/android/gms/internal/ads/z03;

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
    sget-object p1, Lcom/google/android/gms/internal/ads/s33;->zza:Lcom/google/android/gms/internal/ads/s33;

    return-object p1

    :pswitch_2
    new-instance p1, Lcom/google/android/gms/internal/ads/r33;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/r33;-><init>(I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lcom/google/android/gms/internal/ads/s33;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/s33;-><init>()V

    return-object p1

    :pswitch_4
    const-string p1, "zzc"

    const-string p2, "zzd"

    const-string v0, "zze"

    filled-new-array {p1, p2, v0}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/ads/s33;->zza:Lcom/google/android/gms/internal/ads/s33;

    const-string v0, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0001\u0001\u150a\u0000\u0002\u100a\u0001"

    new-instance v1, Lcom/google/android/gms/internal/ads/d13;

    invoke-direct {v1, p2, v0, p1}, Lcom/google/android/gms/internal/ads/d13;-><init>(Lcom/google/android/gms/internal/ads/lz2;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    :goto_1
    iput-byte v0, p0, Lcom/google/android/gms/internal/ads/s33;->zzf:B

    const/4 p1, 0x0

    return-object p1

    :pswitch_6
    iget-byte p1, p0, Lcom/google/android/gms/internal/ads/s33;->zzf:B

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
