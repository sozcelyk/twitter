.class public final Lcom/google/android/gms/internal/ads/un;
.super Lcom/google/android/gms/internal/ads/lz2;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/s03;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/lz2<",
        "Lcom/google/android/gms/internal/ads/un;",
        "Lcom/google/android/gms/internal/ads/pn;",
        ">;",
        "Lcom/google/android/gms/internal/ads/s03;"
    }
.end annotation


# static fields
.field public static final zza:I = 0x1

.field public static final zzb:I = 0x2

.field private static final zzc:Lcom/google/android/gms/internal/ads/un;

.field private static volatile zzd:Lcom/google/android/gms/internal/ads/z03;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/z03<",
            "Lcom/google/android/gms/internal/ads/un;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zze:I

.field private zzf:I

.field private zzg:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/un;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/un;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/un;->zzc:Lcom/google/android/gms/internal/ads/un;

    const-class v1, Lcom/google/android/gms/internal/ads/un;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/lz2;->y(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/lz2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/lz2;-><init>()V

    return-void
.end method

.method public static E()Lcom/google/android/gms/internal/ads/pn;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/un;->zzc:Lcom/google/android/gms/internal/ads/un;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/lz2;->n()Lcom/google/android/gms/internal/ads/fz2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/pn;

    return-object v0
.end method

.method public static synthetic F()Lcom/google/android/gms/internal/ads/un;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/un;->zzc:Lcom/google/android/gms/internal/ads/un;

    return-object v0
.end method

.method public static G(Lcom/google/android/gms/internal/ads/un;Lcom/google/android/gms/internal/ads/sn;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sn;->zza()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/un;->zzf:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/un;->zze:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/un;->zze:I

    return-void
.end method

.method public static H(Lcom/google/android/gms/internal/ads/un;Lcom/google/android/gms/internal/ads/qn;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/qn;->zza()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/un;->zzg:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/un;->zze:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/ads/un;->zze:I

    return-void
.end method


# virtual methods
.method public final B(Lcom/google/android/gms/internal/ads/kz2;Lcom/google/android/gms/internal/ads/lz2;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lcom/google/android/gms/internal/ads/un;->zzd:Lcom/google/android/gms/internal/ads/z03;

    if-nez p1, :cond_1

    const-class p2, Lcom/google/android/gms/internal/ads/un;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/ads/un;->zzd:Lcom/google/android/gms/internal/ads/z03;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/ads/gz2;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/gz2;-><init>()V

    sput-object p1, Lcom/google/android/gms/internal/ads/un;->zzd:Lcom/google/android/gms/internal/ads/z03;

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
    sget-object p1, Lcom/google/android/gms/internal/ads/un;->zzc:Lcom/google/android/gms/internal/ads/un;

    return-object p1

    :pswitch_2
    new-instance p1, Lcom/google/android/gms/internal/ads/pn;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/pn;-><init>()V

    return-object p1

    :pswitch_3
    new-instance p1, Lcom/google/android/gms/internal/ads/un;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/un;-><init>()V

    return-object p1

    :pswitch_4
    const-string p1, "zze"

    const-string p2, "zzf"

    sget-object v0, Lcom/google/android/gms/internal/ads/tn;->a:Lcom/google/android/gms/internal/ads/tn;

    const-string v1, "zzg"

    sget-object v2, Lcom/google/android/gms/internal/ads/rn;->a:Lcom/google/android/gms/internal/ads/rn;

    filled-new-array {p1, p2, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/ads/un;->zzc:Lcom/google/android/gms/internal/ads/un;

    const-string v0, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u180c\u0001"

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
