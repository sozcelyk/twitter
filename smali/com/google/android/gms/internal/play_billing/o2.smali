.class public final enum Lcom/google/android/gms/internal/play_billing/o2;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum zza:Lcom/google/android/gms/internal/play_billing/o2;

.field private static final synthetic zzb:[Lcom/google/android/gms/internal/play_billing/o2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/play_billing/o2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/o2;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/o2;->zza:Lcom/google/android/gms/internal/play_billing/o2;

    filled-new-array {v0}, [Lcom/google/android/gms/internal/play_billing/o2;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/play_billing/o2;->zzb:[Lcom/google/android/gms/internal/play_billing/o2;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "INSTANCE"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/play_billing/o2;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/o2;->zzb:[Lcom/google/android/gms/internal/play_billing/o2;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/play_billing/o2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/play_billing/o2;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "MoreExecutors.directExecutor()"

    return-object v0
.end method
