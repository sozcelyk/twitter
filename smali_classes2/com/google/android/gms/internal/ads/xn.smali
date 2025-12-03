.class public final Lcom/google/android/gms/internal/ads/xn;
.super Lcom/google/android/gms/internal/ads/lz2;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/s03;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/lz2<",
        "Lcom/google/android/gms/internal/ads/xn;",
        "Lcom/google/android/gms/internal/ads/yn;",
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

.field public static final zzi:I = 0x9

.field public static final zzj:I = 0xa

.field public static final zzk:I = 0xb

.field public static final zzl:I = 0xc

.field public static final zzm:I = 0xd

.field private static final zzn:Lcom/google/android/gms/internal/ads/rz2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/rz2<",
            "Ljava/lang/Integer;",
            "Lcom/google/android/gms/internal/ads/tp;",
            ">;"
        }
    .end annotation
.end field

.field private static final zzo:Lcom/google/android/gms/internal/ads/xn;

.field private static volatile zzp:Lcom/google/android/gms/internal/ads/z03;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/z03<",
            "Lcom/google/android/gms/internal/ads/xn;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zzA:Lcom/google/android/gms/internal/ads/un;

.field private zzB:I

.field private zzC:I

.field private zzD:I

.field private zzE:I

.field private zzF:I

.field private zzG:I

.field private zzH:J

.field private zzu:I

.field private zzv:J

.field private zzw:I

.field private zzx:J

.field private zzy:J

.field private zzz:Lcom/google/android/gms/internal/ads/qz2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/xn$a;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/xn$a;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/xn;->zzn:Lcom/google/android/gms/internal/ads/rz2;

    new-instance v0, Lcom/google/android/gms/internal/ads/xn;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/xn;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/xn;->zzo:Lcom/google/android/gms/internal/ads/xn;

    const-class v1, Lcom/google/android/gms/internal/ads/xn;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/lz2;->y(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/lz2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/lz2;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/mz2;->d:Lcom/google/android/gms/internal/ads/mz2;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/xn;->zzz:Lcom/google/android/gms/internal/ads/qz2;

    return-void
.end method

.method public static E(Lcom/google/android/gms/internal/ads/xn;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/xn;->zzu:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/xn;->zzu:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/xn;->zzv:J

    return-void
.end method

.method public static F(Lcom/google/android/gms/internal/ads/xn;Lcom/google/android/gms/internal/ads/jq;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/jq;->zza()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/xn;->zzw:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/xn;->zzu:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/ads/xn;->zzu:I

    return-void
.end method

.method public static G(Lcom/google/android/gms/internal/ads/xn;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/xn;->zzu:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/xn;->zzu:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/xn;->zzx:J

    return-void
.end method

.method public static H(Lcom/google/android/gms/internal/ads/xn;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/xn;->zzu:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/ads/xn;->zzu:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/xn;->zzy:J

    return-void
.end method

.method public static I(Lcom/google/android/gms/internal/ads/xn;Ljava/util/ArrayList;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xn;->zzz:Lcom/google/android/gms/internal/ads/qz2;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/ads/vx2;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/vx2;->a:Z

    if-nez v1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    add-int/2addr v1, v1

    :goto_0
    check-cast v0, Lcom/google/android/gms/internal/ads/mz2;

    iget v2, v0, Lcom/google/android/gms/internal/ads/mz2;->c:I

    if-lt v1, v2, :cond_1

    new-instance v2, Lcom/google/android/gms/internal/ads/mz2;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/mz2;->b:[I

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iget v0, v0, Lcom/google/android/gms/internal/ads/mz2;->c:I

    const/4 v3, 0x1

    invoke-direct {v2, v1, v0, v3}, Lcom/google/android/gms/internal/ads/mz2;-><init>([IIZ)V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/xn;->zzz:Lcom/google/android/gms/internal/ads/qz2;

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/tp;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xn;->zzz:Lcom/google/android/gms/internal/ads/qz2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tp;->zza()I

    move-result v0

    check-cast v1, Lcom/google/android/gms/internal/ads/mz2;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/mz2;->e(I)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public static J(Lcom/google/android/gms/internal/ads/xn;Lcom/google/android/gms/internal/ads/un;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xn;->zzA:Lcom/google/android/gms/internal/ads/un;

    iget p1, p0, Lcom/google/android/gms/internal/ads/xn;->zzu:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/google/android/gms/internal/ads/xn;->zzu:I

    return-void
.end method

.method public static K(Lcom/google/android/gms/internal/ads/xn;Lcom/google/android/gms/internal/ads/jq;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/jq;->zza()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/xn;->zzB:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/xn;->zzu:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/google/android/gms/internal/ads/xn;->zzu:I

    return-void
.end method

.method public static L(Lcom/google/android/gms/internal/ads/xn;Lcom/google/android/gms/internal/ads/jq;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/jq;->zza()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/xn;->zzC:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/xn;->zzu:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/google/android/gms/internal/ads/xn;->zzu:I

    return-void
.end method

.method public static M(Lcom/google/android/gms/internal/ads/xn;Lcom/google/android/gms/internal/ads/jq;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/jq;->zza()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/xn;->zzD:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/xn;->zzu:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/google/android/gms/internal/ads/xn;->zzu:I

    return-void
.end method

.method public static N(Lcom/google/android/gms/internal/ads/xn;I)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/xn;->zzu:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lcom/google/android/gms/internal/ads/xn;->zzu:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/xn;->zzE:I

    return-void
.end method

.method public static O(Lcom/google/android/gms/internal/ads/xn;Lcom/google/android/gms/internal/ads/jq;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/jq;->zza()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/xn;->zzF:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/xn;->zzu:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lcom/google/android/gms/internal/ads/xn;->zzu:I

    return-void
.end method

.method public static P(Lcom/google/android/gms/internal/ads/xn;Lcom/google/android/gms/internal/ads/ao;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ao;->zza()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/xn;->zzG:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/xn;->zzu:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lcom/google/android/gms/internal/ads/xn;->zzu:I

    return-void
.end method

.method public static Q(Lcom/google/android/gms/internal/ads/xn;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/xn;->zzu:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lcom/google/android/gms/internal/ads/xn;->zzu:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/xn;->zzH:J

    return-void
.end method

.method public static T()Lcom/google/android/gms/internal/ads/yn;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/xn;->zzo:Lcom/google/android/gms/internal/ads/xn;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/lz2;->n()Lcom/google/android/gms/internal/ads/fz2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/yn;

    return-object v0
.end method

.method public static synthetic U()Lcom/google/android/gms/internal/ads/xn;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/xn;->zzo:Lcom/google/android/gms/internal/ads/xn;

    return-object v0
.end method

.method public static V([B)Lcom/google/android/gms/internal/ads/xn;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzhcd;
        }
    .end annotation

    sget-object v0, Lcom/google/android/gms/internal/ads/xn;->zzo:Lcom/google/android/gms/internal/ads/xn;

    array-length v1, p0

    sget-object v2, Lcom/google/android/gms/internal/ads/uy2;->c:Lcom/google/android/gms/internal/ads/uy2;

    invoke-static {v0, p0, v1, v2}, Lcom/google/android/gms/internal/ads/lz2;->D(Lcom/google/android/gms/internal/ads/lz2;[BILcom/google/android/gms/internal/ads/uy2;)Lcom/google/android/gms/internal/ads/lz2;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/lz2;->C(Lcom/google/android/gms/internal/ads/lz2;)V

    check-cast p0, Lcom/google/android/gms/internal/ads/xn;

    return-object p0
.end method


# virtual methods
.method public final B(Lcom/google/android/gms/internal/ads/kz2;Lcom/google/android/gms/internal/ads/lz2;)Ljava/lang/Object;
    .locals 22

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/xn;->zzp:Lcom/google/android/gms/internal/ads/z03;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/gms/internal/ads/xn;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/xn;->zzp:Lcom/google/android/gms/internal/ads/z03;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/gz2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/gz2;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/xn;->zzp:Lcom/google/android/gms/internal/ads/z03;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-object v0

    :pswitch_1
    sget-object v0, Lcom/google/android/gms/internal/ads/xn;->zzo:Lcom/google/android/gms/internal/ads/xn;

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/google/android/gms/internal/ads/yn;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/yn;-><init>()V

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/google/android/gms/internal/ads/xn;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/xn;-><init>()V

    return-object v0

    :pswitch_4
    const-string v1, "zzu"

    const-string v2, "zzv"

    const-string v3, "zzw"

    sget-object v15, Lcom/google/android/gms/internal/ads/kq;->a:Lcom/google/android/gms/internal/ads/kq;

    move-object v4, v15

    move-object/from16 v18, v15

    move-object v11, v15

    move-object v13, v15

    const-string v5, "zzx"

    const-string v6, "zzy"

    const-string v7, "zzz"

    sget-object v8, Lcom/google/android/gms/internal/ads/up;->a:Lcom/google/android/gms/internal/ads/up;

    const-string v9, "zzA"

    const-string v10, "zzB"

    const-string v12, "zzC"

    const-string v14, "zzD"

    const-string v16, "zzE"

    const-string v17, "zzF"

    const-string v19, "zzG"

    sget-object v20, Lcom/google/android/gms/internal/ads/bo;->a:Lcom/google/android/gms/internal/ads/bo;

    const-string v21, "zzH"

    filled-new-array/range {v1 .. v21}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/xn;->zzo:Lcom/google/android/gms/internal/ads/xn;

    const-string v2, "\u0001\r\u0000\u0001\u0001\r\r\u0000\u0001\u0000\u0001\u1002\u0000\u0002\u180c\u0001\u0003\u1002\u0002\u0004\u1002\u0003\u0005\u081e\u0006\u1009\u0004\u0007\u180c\u0005\u0008\u180c\u0006\t\u180c\u0007\n\u1004\u0008\u000b\u180c\t\u000c\u180c\n\r\u1002\u000b"

    new-instance v3, Lcom/google/android/gms/internal/ads/d13;

    invoke-direct {v3, v1, v2, v0}, Lcom/google/android/gms/internal/ads/d13;-><init>(Lcom/google/android/gms/internal/ads/lz2;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :pswitch_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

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

.method public final R()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/xn;->zzv:J

    return-wide v0
.end method

.method public final S()Lcom/google/android/gms/internal/ads/jq;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/xn;->zzw:I

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/jq;->a(I)Lcom/google/android/gms/internal/ads/jq;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/jq;->zza:Lcom/google/android/gms/internal/ads/jq;

    :cond_0
    return-object v0
.end method
