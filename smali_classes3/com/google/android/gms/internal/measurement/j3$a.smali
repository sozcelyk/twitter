.class public final Lcom/google/android/gms/internal/measurement/j3$a;
.super Lcom/google/android/gms/internal/measurement/f7;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/i8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/measurement/j3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/measurement/j3$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/measurement/f7<",
        "Lcom/google/android/gms/internal/measurement/j3$a;",
        "Lcom/google/android/gms/internal/measurement/j3$a$a;",
        ">;",
        "Lcom/google/android/gms/internal/measurement/i8;"
    }
.end annotation


# static fields
.field private static final zzc:Lcom/google/android/gms/internal/measurement/j3$a;

.field private static volatile zzd:Lcom/google/android/gms/internal/measurement/n8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/n8<",
            "Lcom/google/android/gms/internal/measurement/j3$a;",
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

    new-instance v0, Lcom/google/android/gms/internal/measurement/j3$a;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/j3$a;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/j3$a;->zzc:Lcom/google/android/gms/internal/measurement/j3$a;

    const-class v1, Lcom/google/android/gms/internal/measurement/j3$a;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/f7;->r(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/f7;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/f7;-><init>()V

    return-void
.end method

.method public static synthetic y()Lcom/google/android/gms/internal/measurement/j3$a;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/j3$a;->zzc:Lcom/google/android/gms/internal/measurement/j3$a;

    return-object v0
.end method


# virtual methods
.method public final A()Lcom/google/android/gms/internal/measurement/j3$e;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/j3$a;->zzf:I

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/j3$e;->a(I)Lcom/google/android/gms/internal/measurement/j3$e;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/measurement/j3$e;->zza:Lcom/google/android/gms/internal/measurement/j3$e;

    :cond_0
    return-object v0
.end method

.method public final p(I)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/measurement/s3;->a:[I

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
    sget-object p1, Lcom/google/android/gms/internal/measurement/j3$a;->zzd:Lcom/google/android/gms/internal/measurement/n8;

    if-nez p1, :cond_1

    const-class v0, Lcom/google/android/gms/internal/measurement/j3$a;

    monitor-enter v0

    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/measurement/j3$a;->zzd:Lcom/google/android/gms/internal/measurement/n8;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/measurement/f7$a;

    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/f7$a;-><init>()V

    sput-object p1, Lcom/google/android/gms/internal/measurement/j3$a;->zzd:Lcom/google/android/gms/internal/measurement/n8;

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
    sget-object p1, Lcom/google/android/gms/internal/measurement/j3$a;->zzc:Lcom/google/android/gms/internal/measurement/j3$a;

    return-object p1

    :pswitch_4
    const-string p1, "zze"

    const-string v0, "zzf"

    sget-object v1, Lcom/google/android/gms/internal/measurement/u3;->a:Lcom/google/android/gms/internal/measurement/u3;

    const-string v2, "zzg"

    sget-object v3, Lcom/google/android/gms/internal/measurement/t3;->a:Lcom/google/android/gms/internal/measurement/t3;

    filled-new-array {p1, v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u180c\u0001"

    sget-object v1, Lcom/google/android/gms/internal/measurement/j3$a;->zzc:Lcom/google/android/gms/internal/measurement/j3$a;

    new-instance v2, Lcom/google/android/gms/internal/measurement/s8;

    invoke-direct {v2, v1, v0, p1}, Lcom/google/android/gms/internal/measurement/s8;-><init>(Lcom/google/android/gms/internal/measurement/f7;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    new-instance p1, Lcom/google/android/gms/internal/measurement/j3$a$a;

    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/j3$a$a;-><init>()V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/google/android/gms/internal/measurement/j3$a;

    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/j3$a;-><init>()V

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

.method public final z()Lcom/google/android/gms/internal/measurement/j3$d;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/j3$a;->zzg:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/measurement/j3$d;->zzc:Lcom/google/android/gms/internal/measurement/j3$d;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/measurement/j3$d;->zzb:Lcom/google/android/gms/internal/measurement/j3$d;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/google/android/gms/internal/measurement/j3$d;->zza:Lcom/google/android/gms/internal/measurement/j3$d;

    :goto_0
    if-nez v0, :cond_3

    sget-object v0, Lcom/google/android/gms/internal/measurement/j3$d;->zza:Lcom/google/android/gms/internal/measurement/j3$d;

    :cond_3
    return-object v0
.end method
