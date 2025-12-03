.class public final Lcom/google/android/gms/internal/play_billing/h8;
.super Lcom/google/android/gms/internal/play_billing/c5;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/b6;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/play_billing/h8;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/Object;

.field private zzg:Lcom/google/android/gms/internal/play_billing/u7;

.field private zzh:Lcom/google/android/gms/internal/play_billing/w7;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/play_billing/h8;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/h8;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/h8;->zzb:Lcom/google/android/gms/internal/play_billing/h8;

    const-class v1, Lcom/google/android/gms/internal/play_billing/h8;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/c5;->p(Ljava/lang/Class;Lcom/google/android/gms/internal/play_billing/c5;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/c5;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/h8;->zze:I

    return-void
.end method

.method public static bridge synthetic s()Lcom/google/android/gms/internal/play_billing/h8;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/h8;->zzb:Lcom/google/android/gms/internal/play_billing/h8;

    return-object v0
.end method

.method public static synthetic t(Lcom/google/android/gms/internal/play_billing/h8;Lcom/google/android/gms/internal/play_billing/f7;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/h8;->zzf:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/h8;->zze:I

    return-void
.end method

.method public static synthetic u(Lcom/google/android/gms/internal/play_billing/h8;Lcom/google/android/gms/internal/play_billing/i7;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/h8;->zzf:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/h8;->zze:I

    return-void
.end method

.method public static synthetic v(Lcom/google/android/gms/internal/play_billing/h8;Lcom/google/android/gms/internal/play_billing/n7;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/h8;->zzf:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/h8;->zze:I

    return-void
.end method

.method public static synthetic w(Lcom/google/android/gms/internal/play_billing/h8;Lcom/google/android/gms/internal/play_billing/u7;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/h8;->zzg:Lcom/google/android/gms/internal/play_billing/u7;

    iget p1, p0, Lcom/google/android/gms/internal/play_billing/h8;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/h8;->zzd:I

    return-void
.end method

.method public static synthetic x(Lcom/google/android/gms/internal/play_billing/h8;Lcom/google/android/gms/internal/play_billing/l8;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/h8;->zzf:Ljava/lang/Object;

    const/16 p1, 0x8

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/h8;->zze:I

    return-void
.end method

.method public static synthetic y(Lcom/google/android/gms/internal/play_billing/h8;Lcom/google/android/gms/internal/play_billing/o8;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/h8;->zzf:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/h8;->zze:I

    return-void
.end method

.method public static z()Lcom/google/android/gms/internal/play_billing/g8;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/h8;->zzb:Lcom/google/android/gms/internal/play_billing/h8;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/c5;->h()Lcom/google/android/gms/internal/play_billing/y4;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/g8;

    return-object v0
.end method


# virtual methods
.method public final f(I)Ljava/lang/Object;
    .locals 11

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/play_billing/h8;->zzb:Lcom/google/android/gms/internal/play_billing/h8;

    return-object p1

    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/play_billing/g8;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/play_billing/g8;-><init>(I)V

    return-object p1

    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/play_billing/h8;

    invoke-direct {p1}, Lcom/google/android/gms/internal/play_billing/h8;-><init>()V

    return-object p1

    :cond_3
    const-string v0, "zzf"

    const-string v1, "zze"

    const-string v2, "zzd"

    const-string v3, "zzg"

    const-class v4, Lcom/google/android/gms/internal/play_billing/f7;

    const-class v5, Lcom/google/android/gms/internal/play_billing/i7;

    const-class v6, Lcom/google/android/gms/internal/play_billing/o8;

    const-class v7, Lcom/google/android/gms/internal/play_billing/s7;

    const-string v8, "zzh"

    const-class v9, Lcom/google/android/gms/internal/play_billing/n7;

    const-class v10, Lcom/google/android/gms/internal/play_billing/l8;

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/h8;->zzb:Lcom/google/android/gms/internal/play_billing/h8;

    new-instance v1, Lcom/google/android/gms/internal/play_billing/j6;

    const-string v2, "\u0004\u0008\u0001\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u1009\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006\u1009\u0001\u0007<\u0000\u0008<\u0000"

    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/gms/internal/play_billing/j6;-><init>(Lcom/google/android/gms/internal/play_billing/c5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_4
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
