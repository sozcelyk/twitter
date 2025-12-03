.class public final synthetic Landroidx/media3/exoplayer/p;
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

    iput-object p1, p0, Landroidx/media3/exoplayer/p;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Landroidx/media3/exoplayer/p;->a:Landroid/content/Context;

    sget-object v1, Landroidx/media3/exoplayer/upstream/h;->n:Lcom/google/common/collect/q0;

    const-class v1, Landroidx/media3/exoplayer/upstream/h;

    monitor-enter v1

    :try_start_0
    sget-object v2, Landroidx/media3/exoplayer/upstream/h;->t:Landroidx/media3/exoplayer/upstream/h;

    if-nez v2, :cond_0

    new-instance v2, Landroidx/media3/exoplayer/upstream/h$a;

    invoke-direct {v2, v0}, Landroidx/media3/exoplayer/upstream/h$a;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroidx/media3/exoplayer/upstream/h;

    iget-object v4, v2, Landroidx/media3/exoplayer/upstream/h$a;->a:Landroid/content/Context;

    iget-object v5, v2, Landroidx/media3/exoplayer/upstream/h$a;->b:Ljava/util/HashMap;

    iget v6, v2, Landroidx/media3/exoplayer/upstream/h$a;->c:I

    iget-object v7, v2, Landroidx/media3/exoplayer/upstream/h$a;->d:Landroidx/media3/common/util/c0;

    iget-boolean v8, v2, Landroidx/media3/exoplayer/upstream/h$a;->e:Z

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Landroidx/media3/exoplayer/upstream/h;-><init>(Landroid/content/Context;Ljava/util/HashMap;ILandroidx/media3/common/util/c0;Z)V

    sput-object v0, Landroidx/media3/exoplayer/upstream/h;->t:Landroidx/media3/exoplayer/upstream/h;

    :cond_0
    sget-object v0, Landroidx/media3/exoplayer/upstream/h;->t:Landroidx/media3/exoplayer/upstream/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
