.class public final Lcom/google/android/gms/internal/ads/eq;
.super Lcom/google/android/gms/internal/ads/lz2;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/s03;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/lz2<",
        "Lcom/google/android/gms/internal/ads/eq;",
        "Lcom/google/android/gms/internal/ads/dq;",
        ">;",
        "Lcom/google/android/gms/internal/ads/s03;"
    }
.end annotation


# static fields
.field public static final zza:I = 0x1

.field public static final zzb:I = 0x2

.field public static final zzc:I = 0x3

.field public static final zzd:I = 0x4

.field public static final zze:I = 0x5

.field public static final zzf:I = 0x6

.field public static final zzg:I = 0x7

.field public static final zzh:I = 0x8

.field private static final zzi:Lcom/google/android/gms/internal/ads/eq;

.field private static volatile zzj:Lcom/google/android/gms/internal/ads/z03;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/z03<",
            "Lcom/google/android/gms/internal/ads/eq;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zzk:I

.field private zzl:Ljava/lang/String;

.field private zzm:Lcom/google/android/gms/internal/ads/ko;

.field private zzn:I

.field private zzo:Lcom/google/android/gms/internal/ads/mo;

.field private zzp:I

.field private zzu:I

.field private zzv:I

.field private zzw:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/eq;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/eq;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/eq;->zzi:Lcom/google/android/gms/internal/ads/eq;

    const-class v1, Lcom/google/android/gms/internal/ads/eq;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/lz2;->y(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/lz2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/lz2;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/eq;->zzl:Ljava/lang/String;

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/google/android/gms/internal/ads/eq;->zzu:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/eq;->zzv:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/eq;->zzw:I

    return-void
.end method

.method public static E(Lcom/google/android/gms/internal/ads/eq;Lcom/google/android/gms/internal/ads/mo;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/eq;->zzo:Lcom/google/android/gms/internal/ads/mo;

    iget p1, p0, Lcom/google/android/gms/internal/ads/eq;->zzk:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/google/android/gms/internal/ads/eq;->zzk:I

    return-void
.end method

.method public static synthetic F()Lcom/google/android/gms/internal/ads/eq;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/eq;->zzi:Lcom/google/android/gms/internal/ads/eq;

    return-object v0
.end method

.method public static G()Lcom/google/android/gms/internal/ads/eq;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/eq;->zzi:Lcom/google/android/gms/internal/ads/eq;

    return-object v0
.end method

.method public static H(Lcom/google/android/gms/internal/ads/eq;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/ads/eq;->zzk:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/eq;->zzk:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/eq;->zzl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final B(Lcom/google/android/gms/internal/ads/kz2;Lcom/google/android/gms/internal/ads/lz2;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lcom/google/android/gms/internal/ads/eq;->zzj:Lcom/google/android/gms/internal/ads/z03;

    if-nez p1, :cond_1

    const-class p2, Lcom/google/android/gms/internal/ads/eq;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/ads/eq;->zzj:Lcom/google/android/gms/internal/ads/z03;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/ads/gz2;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/gz2;-><init>()V

    sput-object p1, Lcom/google/android/gms/internal/ads/eq;->zzj:Lcom/google/android/gms/internal/ads/z03;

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
    sget-object p1, Lcom/google/android/gms/internal/ads/eq;->zzi:Lcom/google/android/gms/internal/ads/eq;

    return-object p1

    :pswitch_2
    new-instance p1, Lcom/google/android/gms/internal/ads/dq;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/dq;-><init>()V

    return-object p1

    :pswitch_3
    new-instance p1, Lcom/google/android/gms/internal/ads/eq;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/eq;-><init>()V

    return-object p1

    :pswitch_4
    const-string v0, "zzk"

    const-string v1, "zzl"

    const-string v2, "zzm"

    const-string v3, "zzn"

    const-string v4, "zzo"

    const-string v5, "zzp"

    const-string v6, "zzu"

    sget-object v11, Lcom/google/android/gms/internal/ads/kq;->a:Lcom/google/android/gms/internal/ads/kq;

    const-string v8, "zzv"

    const-string v10, "zzw"

    move-object v7, v11

    move-object v9, v11

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/ads/eq;->zzi:Lcom/google/android/gms/internal/ads/eq;

    const-string v0, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1009\u0001\u0003\u1004\u0002\u0004\u1009\u0003\u0005\u1004\u0004\u0006\u180c\u0005\u0007\u180c\u0006\u0008\u180c\u0007"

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
