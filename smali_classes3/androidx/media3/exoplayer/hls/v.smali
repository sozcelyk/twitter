.class public final Landroidx/media3/exoplayer/hls/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/play/core/splitinstall/testing/l;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/hls/v;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/play/core/splitinstall/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/v;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/play/core/splitinstall/d;)Lcom/google/android/play/core/splitinstall/d;
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/v;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/play/core/splitinstall/c;

    new-instance v1, Lcom/google/android/play/core/splitinstall/testing/i;

    invoke-direct {v1, p1, v0}, Lcom/google/android/play/core/splitinstall/testing/i;-><init>(Lcom/google/android/play/core/splitinstall/d;Lcom/google/android/play/core/splitinstall/c;)V

    sget p1, Lcom/google/android/play/core/splitinstall/internal/zzbx;->a:I

    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/play/core/splitinstall/testing/i;->call()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    check-cast p1, Lcom/google/android/play/core/splitinstall/d;

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Lcom/google/android/play/core/splitinstall/internal/zzbx;

    invoke-direct {v0, p1}, Lcom/google/android/play/core/splitinstall/internal/zzbx;-><init>(Ljava/lang/Exception;)V

    throw v0

    :catch_1
    move-exception p1

    throw p1
.end method
