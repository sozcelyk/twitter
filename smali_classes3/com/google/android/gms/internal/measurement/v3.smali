.class public final Lcom/google/android/gms/internal/measurement/v3;
.super Lcom/google/android/gms/internal/measurement/f7;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/i8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/measurement/v3$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/measurement/f7<",
        "Lcom/google/android/gms/internal/measurement/v3;",
        "Lcom/google/android/gms/internal/measurement/v3$a;",
        ">;",
        "Lcom/google/android/gms/internal/measurement/i8;"
    }
.end annotation


# static fields
.field private static final zzc:Lcom/google/android/gms/internal/measurement/v3;

.field private static volatile zzd:Lcom/google/android/gms/internal/measurement/n8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/n8<",
            "Lcom/google/android/gms/internal/measurement/v3;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zze:I

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:Ljava/lang/String;

.field private zzi:J

.field private zzj:Ljava/lang/String;

.field private zzk:Ljava/lang/String;

.field private zzl:Ljava/lang/String;

.field private zzm:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/v3;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/v3;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/v3;->zzc:Lcom/google/android/gms/internal/measurement/v3;

    const-class v1, Lcom/google/android/gms/internal/measurement/v3;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/f7;->r(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/f7;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/f7;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/v3;->zzf:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/v3;->zzg:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/v3;->zzh:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/v3;->zzj:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/v3;->zzk:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/v3;->zzl:Ljava/lang/String;

    return-void
.end method

.method public static A(Lcom/google/android/gms/internal/measurement/v3;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/v3;->zze:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/measurement/v3;->zze:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/measurement/v3;->zzi:J

    return-void
.end method

.method public static B(Lcom/google/android/gms/internal/measurement/v3;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/measurement/v3;->zze:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/v3;->zze:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/v3;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static D(Lcom/google/android/gms/internal/measurement/v3;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/v3;->zze:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/google/android/gms/internal/measurement/v3;->zze:I

    sget-object v0, Lcom/google/android/gms/internal/measurement/v3;->zzc:Lcom/google/android/gms/internal/measurement/v3;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/v3;->zzg:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/v3;->zzg:Ljava/lang/String;

    return-void
.end method

.method public static E(Lcom/google/android/gms/internal/measurement/v3;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/v3;->zze:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lcom/google/android/gms/internal/measurement/v3;->zze:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/measurement/v3;->zzm:J

    return-void
.end method

.method public static F(Lcom/google/android/gms/internal/measurement/v3;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/measurement/v3;->zze:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/measurement/v3;->zze:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/v3;->zzg:Ljava/lang/String;

    return-void
.end method

.method public static G(Lcom/google/android/gms/internal/measurement/v3;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/v3;->zze:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/google/android/gms/internal/measurement/v3;->zze:I

    sget-object v0, Lcom/google/android/gms/internal/measurement/v3;->zzc:Lcom/google/android/gms/internal/measurement/v3;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/v3;->zzh:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/v3;->zzh:Ljava/lang/String;

    return-void
.end method

.method public static H(Lcom/google/android/gms/internal/measurement/v3;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/measurement/v3;->zze:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/measurement/v3;->zze:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/v3;->zzh:Ljava/lang/String;

    return-void
.end method

.method public static I()Lcom/google/android/gms/internal/measurement/v3$a;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/v3;->zzc:Lcom/google/android/gms/internal/measurement/v3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f7;->t()Lcom/google/android/gms/internal/measurement/f7$b;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/v3$a;

    return-object v0
.end method

.method public static synthetic J()Lcom/google/android/gms/internal/measurement/v3;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/v3;->zzc:Lcom/google/android/gms/internal/measurement/v3;

    return-object v0
.end method

.method public static K(Lcom/google/android/gms/internal/measurement/v3;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/v3;->zze:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/google/android/gms/internal/measurement/v3;->zze:I

    sget-object v0, Lcom/google/android/gms/internal/measurement/v3;->zzc:Lcom/google/android/gms/internal/measurement/v3;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/v3;->zzj:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/v3;->zzj:Ljava/lang/String;

    return-void
.end method

.method public static L(Lcom/google/android/gms/internal/measurement/v3;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/measurement/v3;->zze:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/google/android/gms/internal/measurement/v3;->zze:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/v3;->zzj:Ljava/lang/String;

    return-void
.end method

.method public static M()Lcom/google/android/gms/internal/measurement/v3;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/v3;->zzc:Lcom/google/android/gms/internal/measurement/v3;

    return-object v0
.end method

.method public static N(Lcom/google/android/gms/internal/measurement/v3;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/v3;->zze:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcom/google/android/gms/internal/measurement/v3;->zze:I

    sget-object v0, Lcom/google/android/gms/internal/measurement/v3;->zzc:Lcom/google/android/gms/internal/measurement/v3;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/v3;->zzk:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/v3;->zzk:Ljava/lang/String;

    return-void
.end method

.method public static O(Lcom/google/android/gms/internal/measurement/v3;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/measurement/v3;->zze:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/android/gms/internal/measurement/v3;->zze:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/v3;->zzk:Ljava/lang/String;

    return-void
.end method

.method public static Q(Lcom/google/android/gms/internal/measurement/v3;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/v3;->zze:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lcom/google/android/gms/internal/measurement/v3;->zze:I

    sget-object v0, Lcom/google/android/gms/internal/measurement/v3;->zzc:Lcom/google/android/gms/internal/measurement/v3;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/v3;->zzl:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/v3;->zzl:Ljava/lang/String;

    return-void
.end method

.method public static R(Lcom/google/android/gms/internal/measurement/v3;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/measurement/v3;->zze:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/google/android/gms/internal/measurement/v3;->zze:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/v3;->zzl:Ljava/lang/String;

    return-void
.end method

.method public static z(Lcom/google/android/gms/internal/measurement/v3;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/v3;->zze:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/google/android/gms/internal/measurement/v3;->zze:I

    sget-object v0, Lcom/google/android/gms/internal/measurement/v3;->zzc:Lcom/google/android/gms/internal/measurement/v3;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/v3;->zzf:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/v3;->zzf:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final C()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/v3;->zzm:J

    return-wide v0
.end method

.method public final P()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/v3;->zzh:Ljava/lang/String;

    return-object v0
.end method

.method public final S()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/v3;->zzg:Ljava/lang/String;

    return-object v0
.end method

.method public final T()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/v3;->zzf:Ljava/lang/String;

    return-object v0
.end method

.method public final U()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/v3;->zzl:Ljava/lang/String;

    return-object v0
.end method

.method public final V()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/v3;->zzk:Ljava/lang/String;

    return-object v0
.end method

.method public final W()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/v3;->zzj:Ljava/lang/String;

    return-object v0
.end method

.method public final p(I)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lcom/google/android/gms/internal/measurement/l4;->a:[I

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    const/4 p1, 0x0

    return-object p1

    :pswitch_1
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_2
    sget-object p1, Lcom/google/android/gms/internal/measurement/v3;->zzd:Lcom/google/android/gms/internal/measurement/n8;

    if-nez p1, :cond_1

    const-class v0, Lcom/google/android/gms/internal/measurement/v3;

    monitor-enter v0

    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/measurement/v3;->zzd:Lcom/google/android/gms/internal/measurement/n8;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/measurement/f7$a;

    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/f7$a;-><init>()V

    sput-object p1, Lcom/google/android/gms/internal/measurement/v3;->zzd:Lcom/google/android/gms/internal/measurement/n8;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-object p1

    :pswitch_3
    sget-object p1, Lcom/google/android/gms/internal/measurement/v3;->zzc:Lcom/google/android/gms/internal/measurement/v3;

    return-object p1

    :pswitch_4
    const-string v0, "zze"

    const-string v1, "zzf"

    const-string v2, "zzg"

    const-string v3, "zzh"

    const-string v4, "zzi"

    const-string v5, "zzj"

    const-string v6, "zzk"

    const-string v7, "zzl"

    const-string v8, "zzm"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1002\u0003\u0005\u1008\u0004\u0006\u1008\u0005\u0007\u1008\u0006\u0008\u1002\u0007"

    sget-object v1, Lcom/google/android/gms/internal/measurement/v3;->zzc:Lcom/google/android/gms/internal/measurement/v3;

    new-instance v2, Lcom/google/android/gms/internal/measurement/s8;

    invoke-direct {v2, v1, v0, p1}, Lcom/google/android/gms/internal/measurement/s8;-><init>(Lcom/google/android/gms/internal/measurement/f7;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    new-instance p1, Lcom/google/android/gms/internal/measurement/v3$a;

    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/v3$a;-><init>()V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/google/android/gms/internal/measurement/v3;

    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/v3;-><init>()V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/v3;->zzi:J

    return-wide v0
.end method
