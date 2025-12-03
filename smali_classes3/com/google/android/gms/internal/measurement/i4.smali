.class public final Lcom/google/android/gms/internal/measurement/i4;
.super Lcom/google/android/gms/internal/measurement/f7;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/i8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/measurement/i4$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/measurement/f7<",
        "Lcom/google/android/gms/internal/measurement/i4;",
        "Lcom/google/android/gms/internal/measurement/i4$a;",
        ">;",
        "Lcom/google/android/gms/internal/measurement/i8;"
    }
.end annotation


# static fields
.field private static final zzc:Lcom/google/android/gms/internal/measurement/i4;

.field private static volatile zzd:Lcom/google/android/gms/internal/measurement/n8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/n8<",
            "Lcom/google/android/gms/internal/measurement/i4;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zze:I

.field private zzf:I

.field private zzg:Lcom/google/android/gms/internal/measurement/l7;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/i4;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/i4;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/i4;->zzc:Lcom/google/android/gms/internal/measurement/i4;

    const-class v1, Lcom/google/android/gms/internal/measurement/i4;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/f7;->r(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/f7;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/f7;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/measurement/v7;->d:Lcom/google/android/gms/internal/measurement/v7;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/i4;->zzg:Lcom/google/android/gms/internal/measurement/l7;

    return-void
.end method

.method public static A(Lcom/google/android/gms/internal/measurement/i4;I)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/i4;->zze:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/i4;->zze:I

    iput p1, p0, Lcom/google/android/gms/internal/measurement/i4;->zzf:I

    return-void
.end method

.method public static B(Lcom/google/android/gms/internal/measurement/i4;Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i4;->zzg:Lcom/google/android/gms/internal/measurement/l7;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/measurement/f6;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/measurement/f6;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/f7;->o(Lcom/google/android/gms/internal/measurement/l7;)Lcom/google/android/gms/internal/measurement/v7;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/i4;->zzg:Lcom/google/android/gms/internal/measurement/l7;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/i4;->zzg:Lcom/google/android/gms/internal/measurement/l7;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/measurement/c6;->i(Ljava/lang/Iterable;Lcom/google/android/gms/internal/measurement/n7;)V

    return-void
.end method

.method public static D()Lcom/google/android/gms/internal/measurement/i4$a;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/i4;->zzc:Lcom/google/android/gms/internal/measurement/i4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f7;->t()Lcom/google/android/gms/internal/measurement/f7$b;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/i4$a;

    return-object v0
.end method

.method public static synthetic E()Lcom/google/android/gms/internal/measurement/i4;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/i4;->zzc:Lcom/google/android/gms/internal/measurement/i4;

    return-object v0
.end method


# virtual methods
.method public final C()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/i4;->zzf:I

    return v0
.end method

.method public final F()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i4;->zzg:Lcom/google/android/gms/internal/measurement/l7;

    return-object v0
.end method

.method public final G()Z
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/i4;->zze:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final p(I)Ljava/lang/Object;
    .locals 3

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
    sget-object p1, Lcom/google/android/gms/internal/measurement/i4;->zzd:Lcom/google/android/gms/internal/measurement/n8;

    if-nez p1, :cond_1

    const-class v0, Lcom/google/android/gms/internal/measurement/i4;

    monitor-enter v0

    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/measurement/i4;->zzd:Lcom/google/android/gms/internal/measurement/n8;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/measurement/f7$a;

    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/f7$a;-><init>()V

    sput-object p1, Lcom/google/android/gms/internal/measurement/i4;->zzd:Lcom/google/android/gms/internal/measurement/n8;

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
    sget-object p1, Lcom/google/android/gms/internal/measurement/i4;->zzc:Lcom/google/android/gms/internal/measurement/i4;

    return-object p1

    :pswitch_4
    const-string p1, "zze"

    const-string v0, "zzf"

    const-string v1, "zzg"

    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u1004\u0000\u0002\u0014"

    sget-object v1, Lcom/google/android/gms/internal/measurement/i4;->zzc:Lcom/google/android/gms/internal/measurement/i4;

    new-instance v2, Lcom/google/android/gms/internal/measurement/s8;

    invoke-direct {v2, v1, v0, p1}, Lcom/google/android/gms/internal/measurement/s8;-><init>(Lcom/google/android/gms/internal/measurement/f7;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    new-instance p1, Lcom/google/android/gms/internal/measurement/i4$a;

    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/i4$a;-><init>()V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/google/android/gms/internal/measurement/i4;

    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/i4;-><init>()V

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

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i4;->zzg:Lcom/google/android/gms/internal/measurement/l7;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final z(I)J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i4;->zzg:Lcom/google/android/gms/internal/measurement/l7;

    check-cast v0, Lcom/google/android/gms/internal/measurement/v7;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/v7;->d(I)J

    move-result-wide v0

    return-wide v0
.end method
