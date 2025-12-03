.class public final Landroidx/camera/core/v1$a;
.super Landroidx/camera/core/impl/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/core/v1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/camera/core/v1;


# direct methods
.method public constructor <init>(Landroidx/camera/core/v1;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/core/v1$a;->a:Landroidx/camera/core/v1;

    invoke-direct {p0}, Landroidx/camera/core/impl/k;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/camera/core/impl/s;)V
    .locals 6

    iget-object v0, p0, Landroidx/camera/core/v1$a;->a:Landroidx/camera/core/v1;

    iget-object v1, v0, Landroidx/camera/core/v1;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Landroidx/camera/core/v1;->e:Z

    if-eqz v2, :cond_0

    monitor-exit v1

    goto :goto_0

    :cond_0
    iget-object v2, v0, Landroidx/camera/core/v1;->i:Landroid/util/LongSparseArray;

    invoke-interface {p1}, Landroidx/camera/core/impl/s;->getTimestamp()J

    move-result-wide v3

    new-instance v5, Landroidx/camera/core/internal/c;

    invoke-direct {v5, p1}, Landroidx/camera/core/internal/c;-><init>(Landroidx/camera/core/impl/s;)V

    invoke-virtual {v2, v3, v4, v5}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/camera/core/v1;->k()V

    monitor-exit v1

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
