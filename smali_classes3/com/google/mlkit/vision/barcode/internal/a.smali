.class public final Lcom/google/mlkit/vision/barcode/internal/a;
.super Lcom/google/mlkit/vision/common/internal/e;
.source "SourceFile"

# interfaces
.implements Lcom/google/mlkit/vision/barcode/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/mlkit/vision/common/internal/e<",
        "Ljava/util/List<",
        "Lcom/google/mlkit/vision/barcode/common/a;",
        ">;>;",
        "Lcom/google/mlkit/vision/barcode/a;"
    }
.end annotation


# instance fields
.field public final f:Z


# direct methods
.method public constructor <init>(Lcom/google/mlkit/vision/barcode/b;Lcom/google/mlkit/vision/barcode/internal/g;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;)V
    .locals 2

    invoke-direct {p0, p2, p3}, Lcom/google/mlkit/vision/common/internal/e;-><init>(Lcom/google/mlkit/common/sdkinternal/f;Ljava/util/concurrent/Executor;)V

    invoke-static {}, Lcom/google/mlkit/vision/barcode/internal/b;->c()Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/mlkit/vision/barcode/internal/a;->f:Z

    new-instance p3, Lcom/google/android/gms/internal/mlkit_vision_barcode/cc;

    invoke-direct {p3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/cc;-><init>()V

    invoke-static {p1}, Lcom/google/mlkit/vision/barcode/internal/b;->a(Lcom/google/mlkit/vision/barcode/b;)Lcom/google/android/gms/internal/mlkit_vision_barcode/ef;

    move-result-object p1

    iput-object p1, p3, Lcom/google/android/gms/internal/mlkit_vision_barcode/cc;->b:Lcom/google/android/gms/internal/mlkit_vision_barcode/ef;

    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_barcode/dc;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/dc;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode/cc;)V

    new-instance p3, Lcom/google/android/gms/internal/mlkit_vision_barcode/rb;

    invoke-direct {p3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/rb;-><init>()V

    if-eqz p2, :cond_0

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_barcode/ob;->zzc:Lcom/google/android/gms/internal/mlkit_vision_barcode/ob;

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_barcode/ob;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode/ob;

    :goto_0
    iput-object p2, p3, Lcom/google/android/gms/internal/mlkit_vision_barcode/rb;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode/ob;

    iput-object p1, p3, Lcom/google/android/gms/internal/mlkit_vision_barcode/rb;->d:Lcom/google/android/gms/internal/mlkit_vision_barcode/dc;

    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_barcode/vf;

    const/4 p2, 0x1

    invoke-direct {p1, p3, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/vf;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode/rb;I)V

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_barcode/qb;->zzk:Lcom/google/android/gms/internal/mlkit_vision_barcode/qb;

    invoke-virtual {p4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;->c()Ljava/lang/String;

    move-result-object p3

    sget-object v0, Lcom/google/mlkit/common/sdkinternal/g;->b:Ljava/lang/Object;

    sget-object v0, Lcom/google/mlkit/common/sdkinternal/p;->zza:Lcom/google/mlkit/common/sdkinternal/p;

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/of;

    invoke-direct {v1, p4, p1, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/of;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode/sf;Lcom/google/android/gms/internal/mlkit_vision_barcode/if;Lcom/google/android/gms/internal/mlkit_vision_barcode/qb;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/google/mlkit/common/sdkinternal/p;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a()[Lcom/google/android/gms/common/d;
    .locals 1

    iget-boolean v0, p0, Lcom/google/mlkit/vision/barcode/internal/a;->f:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/mlkit/common/sdkinternal/k;->a:[Lcom/google/android/gms/common/d;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/mlkit/common/sdkinternal/k;->b:Lcom/google/android/gms/common/d;

    filled-new-array {v0}, [Lcom/google/android/gms/common/d;

    move-result-object v0

    :goto_0
    return-object v0
.end method
