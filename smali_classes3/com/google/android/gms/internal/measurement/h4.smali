.class public final Lcom/google/android/gms/internal/measurement/h4;
.super Lcom/google/android/gms/internal/measurement/f7;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/i8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/measurement/h4$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/measurement/f7<",
        "Lcom/google/android/gms/internal/measurement/h4;",
        "Lcom/google/android/gms/internal/measurement/h4$a;",
        ">;",
        "Lcom/google/android/gms/internal/measurement/i8;"
    }
.end annotation


# static fields
.field private static final zzc:Lcom/google/android/gms/internal/measurement/h4;

.field private static volatile zzd:Lcom/google/android/gms/internal/measurement/n8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/n8<",
            "Lcom/google/android/gms/internal/measurement/h4;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zze:Lcom/google/android/gms/internal/measurement/l7;

.field private zzf:Lcom/google/android/gms/internal/measurement/l7;

.field private zzg:Lcom/google/android/gms/internal/measurement/n7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/n7<",
            "Lcom/google/android/gms/internal/measurement/z3;",
            ">;"
        }
    .end annotation
.end field

.field private zzh:Lcom/google/android/gms/internal/measurement/n7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/n7<",
            "Lcom/google/android/gms/internal/measurement/i4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/h4;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/h4;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/h4;->zzc:Lcom/google/android/gms/internal/measurement/h4;

    const-class v1, Lcom/google/android/gms/internal/measurement/h4;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/f7;->r(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/f7;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/f7;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/measurement/v7;->d:Lcom/google/android/gms/internal/measurement/v7;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/h4;->zze:Lcom/google/android/gms/internal/measurement/l7;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/h4;->zzf:Lcom/google/android/gms/internal/measurement/l7;

    sget-object v0, Lcom/google/android/gms/internal/measurement/q8;->d:Lcom/google/android/gms/internal/measurement/q8;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/h4;->zzg:Lcom/google/android/gms/internal/measurement/n7;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/h4;->zzh:Lcom/google/android/gms/internal/measurement/n7;

    return-void
.end method

.method public static A(Lcom/google/android/gms/internal/measurement/h4;Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/h4;->zze:Lcom/google/android/gms/internal/measurement/l7;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/measurement/f6;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/measurement/f6;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/f7;->o(Lcom/google/android/gms/internal/measurement/l7;)Lcom/google/android/gms/internal/measurement/v7;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/h4;->zze:Lcom/google/android/gms/internal/measurement/l7;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/h4;->zze:Lcom/google/android/gms/internal/measurement/l7;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/measurement/c6;->i(Ljava/lang/Iterable;Lcom/google/android/gms/internal/measurement/n7;)V

    return-void
.end method

.method public static C(Lcom/google/android/gms/internal/measurement/h4;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/android/gms/internal/measurement/v7;->d:Lcom/google/android/gms/internal/measurement/v7;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/h4;->zzf:Lcom/google/android/gms/internal/measurement/l7;

    return-void
.end method

.method public static D(Lcom/google/android/gms/internal/measurement/h4;Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/h4;->zzf:Lcom/google/android/gms/internal/measurement/l7;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/measurement/f6;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/measurement/f6;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/f7;->o(Lcom/google/android/gms/internal/measurement/l7;)Lcom/google/android/gms/internal/measurement/v7;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/h4;->zzf:Lcom/google/android/gms/internal/measurement/l7;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/h4;->zzf:Lcom/google/android/gms/internal/measurement/l7;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/measurement/c6;->i(Ljava/lang/Iterable;Lcom/google/android/gms/internal/measurement/n7;)V

    return-void
.end method

.method public static F(Lcom/google/android/gms/internal/measurement/h4;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/android/gms/internal/measurement/q8;->d:Lcom/google/android/gms/internal/measurement/q8;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/h4;->zzg:Lcom/google/android/gms/internal/measurement/n7;

    return-void
.end method

.method public static G(Lcom/google/android/gms/internal/measurement/h4;Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/h4;->zzg:Lcom/google/android/gms/internal/measurement/n7;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/n7;->zzc()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/f7;->n(Lcom/google/android/gms/internal/measurement/n7;)Lcom/google/android/gms/internal/measurement/n7;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/h4;->zzg:Lcom/google/android/gms/internal/measurement/n7;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/h4;->zzg:Lcom/google/android/gms/internal/measurement/n7;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/measurement/c6;->i(Ljava/lang/Iterable;Lcom/google/android/gms/internal/measurement/n7;)V

    return-void
.end method

.method public static I(Lcom/google/android/gms/internal/measurement/h4;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/android/gms/internal/measurement/q8;->d:Lcom/google/android/gms/internal/measurement/q8;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/h4;->zzh:Lcom/google/android/gms/internal/measurement/n7;

    return-void
.end method

.method public static J(Lcom/google/android/gms/internal/measurement/h4;Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/h4;->zzh:Lcom/google/android/gms/internal/measurement/n7;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/n7;->zzc()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/f7;->n(Lcom/google/android/gms/internal/measurement/n7;)Lcom/google/android/gms/internal/measurement/n7;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/h4;->zzh:Lcom/google/android/gms/internal/measurement/n7;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/h4;->zzh:Lcom/google/android/gms/internal/measurement/n7;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/measurement/c6;->i(Ljava/lang/Iterable;Lcom/google/android/gms/internal/measurement/n7;)V

    return-void
.end method

.method public static K()Lcom/google/android/gms/internal/measurement/h4$a;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/h4;->zzc:Lcom/google/android/gms/internal/measurement/h4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f7;->t()Lcom/google/android/gms/internal/measurement/f7$b;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/h4$a;

    return-object v0
.end method

.method public static synthetic L()Lcom/google/android/gms/internal/measurement/h4;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/h4;->zzc:Lcom/google/android/gms/internal/measurement/h4;

    return-object v0
.end method

.method public static M()Lcom/google/android/gms/internal/measurement/h4;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/h4;->zzc:Lcom/google/android/gms/internal/measurement/h4;

    return-object v0
.end method

.method public static z(Lcom/google/android/gms/internal/measurement/h4;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/android/gms/internal/measurement/v7;->d:Lcom/google/android/gms/internal/measurement/v7;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/h4;->zze:Lcom/google/android/gms/internal/measurement/l7;

    return-void
.end method


# virtual methods
.method public final B()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/h4;->zzf:Lcom/google/android/gms/internal/measurement/l7;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final E()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/h4;->zzh:Lcom/google/android/gms/internal/measurement/n7;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final H()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/h4;->zze:Lcom/google/android/gms/internal/measurement/l7;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final N()Lcom/google/android/gms/internal/measurement/n7;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/h4;->zzg:Lcom/google/android/gms/internal/measurement/n7;

    return-object v0
.end method

.method public final O()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/h4;->zzf:Lcom/google/android/gms/internal/measurement/l7;

    return-object v0
.end method

.method public final P()Lcom/google/android/gms/internal/measurement/n7;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/h4;->zzh:Lcom/google/android/gms/internal/measurement/n7;

    return-object v0
.end method

.method public final Q()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/h4;->zze:Lcom/google/android/gms/internal/measurement/l7;

    return-object v0
.end method

.method public final p(I)Ljava/lang/Object;
    .locals 6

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
    sget-object p1, Lcom/google/android/gms/internal/measurement/h4;->zzd:Lcom/google/android/gms/internal/measurement/n8;

    if-nez p1, :cond_1

    const-class v0, Lcom/google/android/gms/internal/measurement/h4;

    monitor-enter v0

    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/measurement/h4;->zzd:Lcom/google/android/gms/internal/measurement/n8;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/measurement/f7$a;

    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/f7$a;-><init>()V

    sput-object p1, Lcom/google/android/gms/internal/measurement/h4;->zzd:Lcom/google/android/gms/internal/measurement/n8;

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
    sget-object p1, Lcom/google/android/gms/internal/measurement/h4;->zzc:Lcom/google/android/gms/internal/measurement/h4;

    return-object p1

    :pswitch_4
    const-string v0, "zze"

    const-string v1, "zzf"

    const-string v2, "zzg"

    const-class v3, Lcom/google/android/gms/internal/measurement/z3;

    const-string v4, "zzh"

    const-class v5, Lcom/google/android/gms/internal/measurement/i4;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0001\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0004\u0000\u0001\u0015\u0002\u0015\u0003\u001b\u0004\u001b"

    sget-object v1, Lcom/google/android/gms/internal/measurement/h4;->zzc:Lcom/google/android/gms/internal/measurement/h4;

    new-instance v2, Lcom/google/android/gms/internal/measurement/s8;

    invoke-direct {v2, v1, v0, p1}, Lcom/google/android/gms/internal/measurement/s8;-><init>(Lcom/google/android/gms/internal/measurement/f7;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    new-instance p1, Lcom/google/android/gms/internal/measurement/h4$a;

    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/h4$a;-><init>()V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/google/android/gms/internal/measurement/h4;

    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/h4;-><init>()V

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

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/h4;->zzg:Lcom/google/android/gms/internal/measurement/n7;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
