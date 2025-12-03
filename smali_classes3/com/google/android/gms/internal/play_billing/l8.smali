.class public final Lcom/google/android/gms/internal/play_billing/l8;
.super Lcom/google/android/gms/internal/play_billing/c5;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/b6;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/play_billing/l8;


# instance fields
.field private zzd:I

.field private zze:Lcom/google/android/gms/internal/play_billing/l7;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/play_billing/l8;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/l8;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/l8;->zzb:Lcom/google/android/gms/internal/play_billing/l8;

    const-class v1, Lcom/google/android/gms/internal/play_billing/l8;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/c5;->p(Ljava/lang/Class;Lcom/google/android/gms/internal/play_billing/c5;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/c5;-><init>()V

    return-void
.end method

.method public static bridge synthetic s()Lcom/google/android/gms/internal/play_billing/l8;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/l8;->zzb:Lcom/google/android/gms/internal/play_billing/l8;

    return-object v0
.end method

.method public static synthetic t(Lcom/google/android/gms/internal/play_billing/l8;Lcom/google/android/gms/internal/play_billing/l7;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/l8;->zze:Lcom/google/android/gms/internal/play_billing/l7;

    iget p1, p0, Lcom/google/android/gms/internal/play_billing/l8;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/l8;->zzd:I

    return-void
.end method

.method public static u()Lcom/google/android/gms/internal/play_billing/k8;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/l8;->zzb:Lcom/google/android/gms/internal/play_billing/l8;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/c5;->h()Lcom/google/android/gms/internal/play_billing/y4;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/k8;

    return-object v0
.end method


# virtual methods
.method public final f(I)Ljava/lang/Object;
    .locals 3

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
    sget-object p1, Lcom/google/android/gms/internal/play_billing/l8;->zzb:Lcom/google/android/gms/internal/play_billing/l8;

    return-object p1

    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/play_billing/k8;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/play_billing/k8;-><init>(I)V

    return-object p1

    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/play_billing/l8;

    invoke-direct {p1}, Lcom/google/android/gms/internal/play_billing/l8;-><init>()V

    return-object p1

    :cond_3
    const-string p1, "zzd"

    const-string v0, "zze"

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/l8;->zzb:Lcom/google/android/gms/internal/play_billing/l8;

    new-instance v1, Lcom/google/android/gms/internal/play_billing/j6;

    const-string v2, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1009\u0000"

    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/gms/internal/play_billing/j6;-><init>(Lcom/google/android/gms/internal/play_billing/c5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_4
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
