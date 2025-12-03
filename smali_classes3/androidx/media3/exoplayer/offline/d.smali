.class public final Landroidx/media3/exoplayer/offline/d;
.super Landroidx/media3/common/util/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/media3/common/util/a0<",
        "Landroidx/media3/exoplayer/offline/b<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/io/IOException;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic h:Landroidx/media3/datasource/e;

.field public final synthetic i:Landroidx/media3/datasource/g;

.field public final synthetic j:Landroidx/media3/exoplayer/offline/e;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/offline/e;Landroidx/media3/datasource/cache/a;Landroidx/media3/datasource/g;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/offline/d;->j:Landroidx/media3/exoplayer/offline/e;

    iput-object p2, p0, Landroidx/media3/exoplayer/offline/d;->h:Landroidx/media3/datasource/e;

    iput-object p3, p0, Landroidx/media3/exoplayer/offline/d;->i:Landroidx/media3/datasource/g;

    invoke-direct {p0}, Landroidx/media3/common/util/a0;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/d;->j:Landroidx/media3/exoplayer/offline/e;

    iget-object v0, v0, Landroidx/media3/exoplayer/offline/e;->b:Landroidx/media3/exoplayer/upstream/k$a;

    new-instance v1, Landroidx/media3/datasource/o;

    iget-object v2, p0, Landroidx/media3/exoplayer/offline/d;->h:Landroidx/media3/datasource/e;

    invoke-direct {v1, v2}, Landroidx/media3/datasource/o;-><init>(Landroidx/media3/datasource/e;)V

    invoke-static {}, Landroidx/media3/exoplayer/source/q;->a()J

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Landroidx/media3/datasource/o;->b:J

    new-instance v2, Landroidx/media3/datasource/f;

    iget-object v3, p0, Landroidx/media3/exoplayer/offline/d;->i:Landroidx/media3/datasource/g;

    invoke-direct {v2, v1, v3}, Landroidx/media3/datasource/f;-><init>(Landroidx/media3/datasource/e;Landroidx/media3/datasource/g;)V

    :try_start_0
    invoke-virtual {v2}, Landroidx/media3/datasource/f;->a()V

    invoke-virtual {v1}, Landroidx/media3/datasource/o;->getUri()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1, v2}, Landroidx/media3/exoplayer/upstream/k$a;->a(Landroid/net/Uri;Landroidx/media3/datasource/f;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, Landroidx/media3/common/util/l0;->g(Ljava/io/Closeable;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroidx/media3/exoplayer/offline/b;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v2}, Landroidx/media3/common/util/l0;->g(Ljava/io/Closeable;)V

    throw v0
.end method
