.class public final Lcom/google/android/gms/internal/mlkit_vision_text_common/mf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/common/internal/service/d;

.field public final b:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/mf;->b:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v0, Lcom/google/android/gms/common/internal/w;->b:Lcom/google/android/gms/common/internal/w;

    new-instance v0, Lcom/google/android/gms/common/internal/w$a;

    invoke-direct {v0}, Lcom/google/android/gms/common/internal/w$a;-><init>()V

    const-string v1, "mlkit:vision"

    iput-object v1, v0, Lcom/google/android/gms/common/internal/w$a;->a:Ljava/lang/String;

    new-instance v1, Lcom/google/android/gms/common/internal/w;

    iget-object v0, v0, Lcom/google/android/gms/common/internal/w$a;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/google/android/gms/common/internal/w;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/common/internal/service/d;

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/common/internal/service/d;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/internal/w;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/mf;->a:Lcom/google/android/gms/common/internal/service/d;

    return-void
.end method
