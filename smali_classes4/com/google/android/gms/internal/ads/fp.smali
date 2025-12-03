.class public final Lcom/google/android/gms/internal/ads/fp;
.super Lcom/google/android/gms/internal/ads/lz2;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/s03;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/lz2<",
        "Lcom/google/android/gms/internal/ads/fp;",
        "Lcom/google/android/gms/internal/ads/ep;",
        ">;",
        "Lcom/google/android/gms/internal/ads/s03;"
    }
.end annotation


# static fields
.field public static final zza:I = 0x1

.field public static final zzb:I = 0x2

.field public static final zzc:I = 0x3

.field private static final zzd:Lcom/google/android/gms/internal/ads/fp;

.field private static volatile zze:Lcom/google/android/gms/internal/ads/z03;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/z03<",
            "Lcom/google/android/gms/internal/ads/fp;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zzf:I

.field private zzg:Z

.field private zzh:Z

.field private zzi:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/fp;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/fp;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/fp;->zzd:Lcom/google/android/gms/internal/ads/fp;

    const-class v1, Lcom/google/android/gms/internal/ads/fp;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/lz2;->y(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/lz2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/lz2;-><init>()V

    return-void
.end method

.method public static E(Lcom/google/android/gms/internal/ads/fp;Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/fp;->zzf:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/fp;->zzf:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/fp;->zzh:Z

    return-void
.end method

.method public static F(Lcom/google/android/gms/internal/ads/fp;I)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/fp;->zzf:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/fp;->zzf:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/fp;->zzi:I

    return-void
.end method

.method public static G()Lcom/google/android/gms/internal/ads/ep;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/fp;->zzd:Lcom/google/android/gms/internal/ads/fp;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/lz2;->n()Lcom/google/android/gms/internal/ads/fz2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/ep;

    return-object v0
.end method

.method public static synthetic H()Lcom/google/android/gms/internal/ads/fp;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/fp;->zzd:Lcom/google/android/gms/internal/ads/fp;

    return-object v0
.end method

.method public static I(Lcom/google/android/gms/internal/ads/fp;Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/fp;->zzf:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/fp;->zzf:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/fp;->zzg:Z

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
    sget-object p1, Lcom/google/android/gms/internal/ads/fp;->zze:Lcom/google/android/gms/internal/ads/z03;

    if-nez p1, :cond_1

    const-class p2, Lcom/google/android/gms/internal/ads/fp;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/ads/fp;->zze:Lcom/google/android/gms/internal/ads/z03;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/ads/gz2;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/gz2;-><init>()V

    sput-object p1, Lcom/google/android/gms/internal/ads/fp;->zze:Lcom/google/android/gms/internal/ads/z03;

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
    sget-object p1, Lcom/google/android/gms/internal/ads/fp;->zzd:Lcom/google/android/gms/internal/ads/fp;

    return-object p1

    :pswitch_2
    new-instance p1, Lcom/google/android/gms/internal/ads/ep;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/ep;-><init>()V

    return-object p1

    :pswitch_3
    new-instance p1, Lcom/google/android/gms/internal/ads/fp;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/fp;-><init>()V

    return-object p1

    :pswitch_4
    const-string p1, "zzf"

    const-string p2, "zzg"

    const-string v0, "zzh"

    const-string v1, "zzi"

    filled-new-array {p1, p2, v0, v1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/ads/fp;->zzd:Lcom/google/android/gms/internal/ads/fp;

    const-string v0, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1007\u0000\u0002\u1007\u0001\u0003\u100b\u0002"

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
