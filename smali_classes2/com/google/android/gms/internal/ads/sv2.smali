.class public final Lcom/google/android/gms/internal/ads/sv2;
.super Lcom/google/android/gms/internal/ads/lz2;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/s03;


# static fields
.field private static final zza:Lcom/google/android/gms/internal/ads/sv2;

.field private static volatile zzb:Lcom/google/android/gms/internal/ads/z03;


# instance fields
.field private zzc:I

.field private zzd:Lcom/google/android/gms/internal/ads/tz2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/sv2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/sv2;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/sv2;->zza:Lcom/google/android/gms/internal/ads/sv2;

    const-class v1, Lcom/google/android/gms/internal/ads/sv2;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/lz2;->y(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/lz2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/lz2;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/c13;->d:Lcom/google/android/gms/internal/ads/c13;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/sv2;->zzd:Lcom/google/android/gms/internal/ads/tz2;

    return-void
.end method

.method public static G()Lcom/google/android/gms/internal/ads/pv2;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/sv2;->zza:Lcom/google/android/gms/internal/ads/sv2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/lz2;->n()Lcom/google/android/gms/internal/ads/fz2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/pv2;

    return-object v0
.end method

.method public static synthetic I()Lcom/google/android/gms/internal/ads/sv2;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/sv2;->zza:Lcom/google/android/gms/internal/ads/sv2;

    return-object v0
.end method

.method public static J(Ljava/io/InputStream;Lcom/google/android/gms/internal/ads/uy2;)Lcom/google/android/gms/internal/ads/sv2;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/google/android/gms/internal/ads/sv2;->zza:Lcom/google/android/gms/internal/ads/sv2;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/ads/uz2;->b:[B

    array-length v1, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, v1, v1}, Lcom/google/android/gms/internal/ads/my2;->g([BIIZ)Lcom/google/android/gms/internal/ads/jy2;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/ly2;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/ly2;-><init>(Ljava/io/InputStream;)V

    move-object p0, v1

    :goto_0
    invoke-static {v0, p0, p1}, Lcom/google/android/gms/internal/ads/lz2;->x(Lcom/google/android/gms/internal/ads/lz2;Lcom/google/android/gms/internal/ads/my2;Lcom/google/android/gms/internal/ads/uy2;)Lcom/google/android/gms/internal/ads/lz2;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/lz2;->C(Lcom/google/android/gms/internal/ads/lz2;)V

    check-cast p0, Lcom/google/android/gms/internal/ads/sv2;

    return-object p0
.end method

.method public static synthetic L(Lcom/google/android/gms/internal/ads/sv2;I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/sv2;->zzc:I

    return-void
.end method

.method public static synthetic M(Lcom/google/android/gms/internal/ads/sv2;Lcom/google/android/gms/internal/ads/rv2;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sv2;->zzd:Lcom/google/android/gms/internal/ads/tz2;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tz2;->zzc()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/lz2;->o(Lcom/google/android/gms/internal/ads/tz2;)Lcom/google/android/gms/internal/ads/tz2;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/sv2;->zzd:Lcom/google/android/gms/internal/ads/tz2;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sv2;->zzd:Lcom/google/android/gms/internal/ads/tz2;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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
    sget-object p1, Lcom/google/android/gms/internal/ads/sv2;->zzb:Lcom/google/android/gms/internal/ads/z03;

    if-nez p1, :cond_1

    const-class p2, Lcom/google/android/gms/internal/ads/sv2;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/ads/sv2;->zzb:Lcom/google/android/gms/internal/ads/z03;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/ads/gz2;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/gz2;-><init>()V

    sput-object p1, Lcom/google/android/gms/internal/ads/sv2;->zzb:Lcom/google/android/gms/internal/ads/z03;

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
    sget-object p1, Lcom/google/android/gms/internal/ads/sv2;->zza:Lcom/google/android/gms/internal/ads/sv2;

    return-object p1

    :pswitch_2
    new-instance p1, Lcom/google/android/gms/internal/ads/pv2;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/pv2;-><init>(I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lcom/google/android/gms/internal/ads/sv2;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/sv2;-><init>()V

    return-object p1

    :pswitch_4
    const-string p1, "zzc"

    const-string p2, "zzd"

    const-class v0, Lcom/google/android/gms/internal/ads/rv2;

    filled-new-array {p1, p2, v0}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/ads/sv2;->zza:Lcom/google/android/gms/internal/ads/sv2;

    const-string v0, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b"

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

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sv2;->zzd:Lcom/google/android/gms/internal/ads/tz2;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final F()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/sv2;->zzc:I

    return v0
.end method

.method public final H(I)Lcom/google/android/gms/internal/ads/rv2;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sv2;->zzd:Lcom/google/android/gms/internal/ads/tz2;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/rv2;

    return-object p1
.end method

.method public final K()Lcom/google/android/gms/internal/ads/tz2;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sv2;->zzd:Lcom/google/android/gms/internal/ads/tz2;

    return-object v0
.end method
