.class public final Lcom/google/android/gms/internal/ads/a53;
.super Lcom/google/android/gms/internal/ads/lz2;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/s03;


# static fields
.field private static final zza:Lcom/google/android/gms/internal/ads/a53;

.field private static volatile zzb:Lcom/google/android/gms/internal/ads/z03;


# instance fields
.field private zzc:I

.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Lcom/google/android/gms/internal/ads/w33;

.field private zzg:Lcom/google/android/gms/internal/ads/a43;

.field private zzh:I

.field private zzi:Lcom/google/android/gms/internal/ads/qz2;

.field private zzj:Ljava/lang/String;

.field private zzk:I

.field private zzl:Lcom/google/android/gms/internal/ads/tz2;

.field private zzm:B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/a53;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/a53;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/a53;->zza:Lcom/google/android/gms/internal/ads/a53;

    const-class v1, Lcom/google/android/gms/internal/ads/a53;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/lz2;->y(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/lz2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/lz2;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/gms/internal/ads/a53;->zzm:B

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/a53;->zze:Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/internal/ads/mz2;->d:Lcom/google/android/gms/internal/ads/mz2;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/a53;->zzi:Lcom/google/android/gms/internal/ads/qz2;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/a53;->zzj:Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/internal/ads/c13;->d:Lcom/google/android/gms/internal/ads/c13;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/a53;->zzl:Lcom/google/android/gms/internal/ads/tz2;

    return-void
.end method

.method public static F()Lcom/google/android/gms/internal/ads/z43;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/a53;->zza:Lcom/google/android/gms/internal/ads/a53;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/lz2;->n()Lcom/google/android/gms/internal/ads/fz2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/z43;

    return-object v0
.end method

.method public static synthetic G()Lcom/google/android/gms/internal/ads/a53;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/a53;->zza:Lcom/google/android/gms/internal/ads/a53;

    return-object v0
.end method

.method public static synthetic I(Lcom/google/android/gms/internal/ads/a53;I)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/a53;->zzc:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/a53;->zzc:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/a53;->zzd:I

    return-void
.end method

.method public static synthetic J(Lcom/google/android/gms/internal/ads/a53;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/ads/a53;->zzc:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/a53;->zzc:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/a53;->zze:Ljava/lang/String;

    return-void
.end method

.method public static synthetic K(Lcom/google/android/gms/internal/ads/a53;Lcom/google/android/gms/internal/ads/w33;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/a53;->zzf:Lcom/google/android/gms/internal/ads/w33;

    iget p1, p0, Lcom/google/android/gms/internal/ads/a53;->zzc:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/android/gms/internal/ads/a53;->zzc:I

    return-void
.end method

.method public static synthetic L(Lcom/google/android/gms/internal/ads/a53;Lcom/google/android/gms/internal/ads/y43;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/y43;->zza()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/a53;->zzk:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/a53;->zzc:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/google/android/gms/internal/ads/a53;->zzc:I

    return-void
.end method

.method public static synthetic M(Lcom/google/android/gms/internal/ads/a53;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a53;->zzl:Lcom/google/android/gms/internal/ads/tz2;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tz2;->zzc()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/lz2;->o(Lcom/google/android/gms/internal/ads/tz2;)Lcom/google/android/gms/internal/ads/tz2;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/a53;->zzl:Lcom/google/android/gms/internal/ads/tz2;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/a53;->zzl:Lcom/google/android/gms/internal/ads/tz2;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final B(Lcom/google/android/gms/internal/ads/kz2;Lcom/google/android/gms/internal/ads/lz2;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lcom/google/android/gms/internal/ads/a53;->zzb:Lcom/google/android/gms/internal/ads/z03;

    if-nez p1, :cond_1

    const-class p2, Lcom/google/android/gms/internal/ads/a53;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/ads/a53;->zzb:Lcom/google/android/gms/internal/ads/z03;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/ads/gz2;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/gz2;-><init>()V

    sput-object p1, Lcom/google/android/gms/internal/ads/a53;->zzb:Lcom/google/android/gms/internal/ads/z03;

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
    sget-object p1, Lcom/google/android/gms/internal/ads/a53;->zza:Lcom/google/android/gms/internal/ads/a53;

    return-object p1

    :pswitch_2
    new-instance p1, Lcom/google/android/gms/internal/ads/z43;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/z43;-><init>(I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lcom/google/android/gms/internal/ads/a53;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/a53;-><init>()V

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

    sget-object v9, Lcom/google/android/gms/internal/ads/x43;->a:Lcom/google/android/gms/internal/ads/x43;

    const-string v10, "zzl"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/ads/a53;->zza:Lcom/google/android/gms/internal/ads/a53;

    const-string v0, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0002\u0003\u0001\u1504\u0000\u0002\u1008\u0001\u0003\u1409\u0002\u0004\u1409\u0003\u0005\u1004\u0004\u0006\u0016\u0007\u1008\u0005\u0008\u180c\u0006\t\u001a"

    new-instance v1, Lcom/google/android/gms/internal/ads/d13;

    invoke-direct {v1, p2, v0, p1}, Lcom/google/android/gms/internal/ads/d13;-><init>(Lcom/google/android/gms/internal/ads/lz2;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    :goto_1
    iput-byte v0, p0, Lcom/google/android/gms/internal/ads/a53;->zzm:B

    const/4 p1, 0x0

    return-object p1

    :pswitch_6
    iget-byte p1, p0, Lcom/google/android/gms/internal/ads/a53;->zzm:B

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

.method public final E()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a53;->zzl:Lcom/google/android/gms/internal/ads/tz2;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final H()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a53;->zze:Ljava/lang/String;

    return-object v0
.end method
