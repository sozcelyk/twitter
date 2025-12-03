.class public final synthetic Lcom/google/android/exoplayer2/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/p;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/x;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/x;->a:Landroid/content/Context;

    sget-object v1, Lcom/google/android/exoplayer2/upstream/o;->n:Lcom/google/common/collect/q0;

    const-class v1, Lcom/google/android/exoplayer2/upstream/o;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/google/android/exoplayer2/upstream/o;->t:Lcom/google/android/exoplayer2/upstream/o;

    if-nez v2, :cond_0

    new-instance v2, Lcom/google/android/exoplayer2/upstream/o$a;

    invoke-direct {v2, v0}, Lcom/google/android/exoplayer2/upstream/o$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/upstream/o$a;->a()Lcom/google/android/exoplayer2/upstream/o;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/upstream/o;->t:Lcom/google/android/exoplayer2/upstream/o;

    :cond_0
    sget-object v0, Lcom/google/android/exoplayer2/upstream/o;->t:Lcom/google/android/exoplayer2/upstream/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
