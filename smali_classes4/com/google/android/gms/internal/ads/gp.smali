.class public final Lcom/google/android/gms/internal/ads/gp;
.super Lcom/google/android/gms/internal/ads/lz2;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/s03;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/lz2<",
        "Lcom/google/android/gms/internal/ads/gp;",
        "Lcom/google/android/gms/internal/ads/zo;",
        ">;",
        "Lcom/google/android/gms/internal/ads/s03;"
    }
.end annotation


# static fields
.field public static final zza:I = 0x1

.field private static final zzb:Lcom/google/android/gms/internal/ads/gp;

.field private static volatile zzc:Lcom/google/android/gms/internal/ads/z03;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/z03<",
            "Lcom/google/android/gms/internal/ads/gp;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zzd:Lcom/google/android/gms/internal/ads/tz2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/tz2<",
            "Lcom/google/android/gms/internal/ads/yo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/gp;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/gp;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/gp;->zzb:Lcom/google/android/gms/internal/ads/gp;

    const-class v1, Lcom/google/android/gms/internal/ads/gp;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/lz2;->y(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/lz2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/lz2;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/c13;->d:Lcom/google/android/gms/internal/ads/c13;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/gp;->zzd:Lcom/google/android/gms/internal/ads/tz2;

    return-void
.end method

.method public static E()Lcom/google/android/gms/internal/ads/zo;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/gp;->zzb:Lcom/google/android/gms/internal/ads/gp;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/lz2;->n()Lcom/google/android/gms/internal/ads/fz2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zo;

    return-object v0
.end method

.method public static synthetic F()Lcom/google/android/gms/internal/ads/gp;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/gp;->zzb:Lcom/google/android/gms/internal/ads/gp;

    return-object v0
.end method

.method public static G(Lcom/google/android/gms/internal/ads/gp;Lcom/google/android/gms/internal/ads/yo;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gp;->zzd:Lcom/google/android/gms/internal/ads/tz2;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tz2;->zzc()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/lz2;->o(Lcom/google/android/gms/internal/ads/tz2;)Lcom/google/android/gms/internal/ads/tz2;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/gp;->zzd:Lcom/google/android/gms/internal/ads/tz2;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/gp;->zzd:Lcom/google/android/gms/internal/ads/tz2;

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
    sget-object p1, Lcom/google/android/gms/internal/ads/gp;->zzc:Lcom/google/android/gms/internal/ads/z03;

    if-nez p1, :cond_1

    const-class p2, Lcom/google/android/gms/internal/ads/gp;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/ads/gp;->zzc:Lcom/google/android/gms/internal/ads/z03;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/ads/gz2;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/gz2;-><init>()V

    sput-object p1, Lcom/google/android/gms/internal/ads/gp;->zzc:Lcom/google/android/gms/internal/ads/z03;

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
    sget-object p1, Lcom/google/android/gms/internal/ads/gp;->zzb:Lcom/google/android/gms/internal/ads/gp;

    return-object p1

    :pswitch_2
    new-instance p1, Lcom/google/android/gms/internal/ads/zo;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zo;-><init>()V

    return-object p1

    :pswitch_3
    new-instance p1, Lcom/google/android/gms/internal/ads/gp;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/gp;-><init>()V

    return-object p1

    :pswitch_4
    const-string p1, "zzd"

    const-class p2, Lcom/google/android/gms/internal/ads/yo;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/ads/gp;->zzb:Lcom/google/android/gms/internal/ads/gp;

    const-string v0, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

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
