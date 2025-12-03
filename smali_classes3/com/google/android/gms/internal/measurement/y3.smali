.class public final Lcom/google/android/gms/internal/measurement/y3;
.super Lcom/google/android/gms/internal/measurement/f7;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/i8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/measurement/y3$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/measurement/f7<",
        "Lcom/google/android/gms/internal/measurement/y3;",
        "Lcom/google/android/gms/internal/measurement/y3$a;",
        ">;",
        "Lcom/google/android/gms/internal/measurement/i8;"
    }
.end annotation


# static fields
.field private static final zzc:Lcom/google/android/gms/internal/measurement/y3;

.field private static volatile zzd:Lcom/google/android/gms/internal/measurement/n8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/n8<",
            "Lcom/google/android/gms/internal/measurement/y3;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zze:I

.field private zzf:I

.field private zzg:Lcom/google/android/gms/internal/measurement/h4;

.field private zzh:Lcom/google/android/gms/internal/measurement/h4;

.field private zzi:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/y3;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/y3;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/y3;->zzc:Lcom/google/android/gms/internal/measurement/y3;

    const-class v1, Lcom/google/android/gms/internal/measurement/y3;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/f7;->r(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/f7;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/f7;-><init>()V

    return-void
.end method

.method public static A(Lcom/google/android/gms/internal/measurement/y3;Lcom/google/android/gms/internal/measurement/h4;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/y3;->zzg:Lcom/google/android/gms/internal/measurement/h4;

    iget p1, p0, Lcom/google/android/gms/internal/measurement/y3;->zze:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/measurement/y3;->zze:I

    return-void
.end method

.method public static B(Lcom/google/android/gms/internal/measurement/y3;Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/y3;->zze:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/measurement/y3;->zze:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/y3;->zzi:Z

    return-void
.end method

.method public static C()Lcom/google/android/gms/internal/measurement/y3$a;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/y3;->zzc:Lcom/google/android/gms/internal/measurement/y3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f7;->t()Lcom/google/android/gms/internal/measurement/f7$b;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/y3$a;

    return-object v0
.end method

.method public static D(Lcom/google/android/gms/internal/measurement/y3;Lcom/google/android/gms/internal/measurement/h4;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/y3;->zzh:Lcom/google/android/gms/internal/measurement/h4;

    iget p1, p0, Lcom/google/android/gms/internal/measurement/y3;->zze:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/android/gms/internal/measurement/y3;->zze:I

    return-void
.end method

.method public static synthetic E()Lcom/google/android/gms/internal/measurement/y3;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/y3;->zzc:Lcom/google/android/gms/internal/measurement/y3;

    return-object v0
.end method

.method public static z(Lcom/google/android/gms/internal/measurement/y3;I)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/y3;->zze:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/y3;->zze:I

    iput p1, p0, Lcom/google/android/gms/internal/measurement/y3;->zzf:I

    return-void
.end method


# virtual methods
.method public final F()Lcom/google/android/gms/internal/measurement/h4;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/y3;->zzg:Lcom/google/android/gms/internal/measurement/h4;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/h4;->M()Lcom/google/android/gms/internal/measurement/h4;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final G()Lcom/google/android/gms/internal/measurement/h4;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/y3;->zzh:Lcom/google/android/gms/internal/measurement/h4;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/h4;->M()Lcom/google/android/gms/internal/measurement/h4;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final H()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/y3;->zzi:Z

    return v0
.end method

.method public final I()Z
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/y3;->zze:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final J()Z
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/y3;->zze:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final K()Z
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/y3;->zze:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final p(I)Ljava/lang/Object;
    .locals 4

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
    sget-object p1, Lcom/google/android/gms/internal/measurement/y3;->zzd:Lcom/google/android/gms/internal/measurement/n8;

    if-nez p1, :cond_1

    const-class v0, Lcom/google/android/gms/internal/measurement/y3;

    monitor-enter v0

    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/measurement/y3;->zzd:Lcom/google/android/gms/internal/measurement/n8;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/measurement/f7$a;

    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/f7$a;-><init>()V

    sput-object p1, Lcom/google/android/gms/internal/measurement/y3;->zzd:Lcom/google/android/gms/internal/measurement/n8;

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
    sget-object p1, Lcom/google/android/gms/internal/measurement/y3;->zzc:Lcom/google/android/gms/internal/measurement/y3;

    return-object p1

    :pswitch_4
    const-string p1, "zze"

    const-string v0, "zzf"

    const-string v1, "zzg"

    const-string v2, "zzh"

    const-string v3, "zzi"

    filled-new-array {p1, v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1009\u0001\u0003\u1009\u0002\u0004\u1007\u0003"

    sget-object v1, Lcom/google/android/gms/internal/measurement/y3;->zzc:Lcom/google/android/gms/internal/measurement/y3;

    new-instance v2, Lcom/google/android/gms/internal/measurement/s8;

    invoke-direct {v2, v1, v0, p1}, Lcom/google/android/gms/internal/measurement/s8;-><init>(Lcom/google/android/gms/internal/measurement/f7;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    new-instance p1, Lcom/google/android/gms/internal/measurement/y3$a;

    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/y3$a;-><init>()V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/google/android/gms/internal/measurement/y3;

    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/y3;-><init>()V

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

.method public final y()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/y3;->zzf:I

    return v0
.end method
