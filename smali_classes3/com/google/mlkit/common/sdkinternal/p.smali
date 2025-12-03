.class public final enum Lcom/google/mlkit/common/sdkinternal/p;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum zza:Lcom/google/mlkit/common/sdkinternal/p;

.field private static final synthetic zzb:[Lcom/google/mlkit/common/sdkinternal/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/mlkit/common/sdkinternal/p;

    invoke-direct {v0}, Lcom/google/mlkit/common/sdkinternal/p;-><init>()V

    sput-object v0, Lcom/google/mlkit/common/sdkinternal/p;->zza:Lcom/google/mlkit/common/sdkinternal/p;

    filled-new-array {v0}, [Lcom/google/mlkit/common/sdkinternal/p;

    move-result-object v0

    sput-object v0, Lcom/google/mlkit/common/sdkinternal/p;->zzb:[Lcom/google/mlkit/common/sdkinternal/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "INSTANCE"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/mlkit/common/sdkinternal/p;
    .locals 1

    sget-object v0, Lcom/google/mlkit/common/sdkinternal/p;->zzb:[Lcom/google/mlkit/common/sdkinternal/p;

    invoke-virtual {v0}, [Lcom/google/mlkit/common/sdkinternal/p;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/mlkit/common/sdkinternal/p;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, Lcom/google/mlkit/common/sdkinternal/g;->a()Lcom/google/mlkit/common/sdkinternal/g;

    move-result-object v0

    iget-object v0, v0, Lcom/google/mlkit/common/sdkinternal/g;->a:Lcom/google/android/gms/internal/mlkit_common/a;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
