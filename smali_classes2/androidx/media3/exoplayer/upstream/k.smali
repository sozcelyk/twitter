.class public final Landroidx/media3/exoplayer/upstream/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/upstream/Loader$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/upstream/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/media3/exoplayer/upstream/Loader$d;"
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Landroidx/media3/datasource/g;

.field public final c:I

.field public final d:Landroidx/media3/datasource/o;

.field public final e:Landroidx/media3/exoplayer/upstream/k$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/media3/exoplayer/upstream/k$a<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public volatile f:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/e;Landroid/net/Uri;Landroidx/media3/exoplayer/upstream/k$a;)V
    .locals 15

    const/4 v13, 0x0

    const/4 v11, 0x0

    const-wide/16 v7, 0x0

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v6

    const-wide/16 v9, -0x1

    const/4 v12, 0x1

    const-string v0, "The uri must be set."

    move-object/from16 v1, p2

    .line 2
    invoke-static {v1, v0}, Lcom/facebook/common/memory/e;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v14, Landroidx/media3/datasource/g;

    move-object v0, v14

    .line 4
    invoke-direct/range {v0 .. v13}, Landroidx/media3/datasource/g;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    .line 5
    invoke-direct {p0, v1, v14, v2}, Landroidx/media3/exoplayer/upstream/k;-><init>(Landroidx/media3/datasource/e;Landroidx/media3/datasource/g;Landroidx/media3/exoplayer/upstream/k$a;)V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/datasource/e;Landroidx/media3/datasource/g;Landroidx/media3/exoplayer/upstream/k$a;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Landroidx/media3/datasource/o;

    invoke-direct {v0, p1}, Landroidx/media3/datasource/o;-><init>(Landroidx/media3/datasource/e;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/upstream/k;->d:Landroidx/media3/datasource/o;

    .line 8
    iput-object p2, p0, Landroidx/media3/exoplayer/upstream/k;->b:Landroidx/media3/datasource/g;

    const/4 p1, 0x4

    .line 9
    iput p1, p0, Landroidx/media3/exoplayer/upstream/k;->c:I

    .line 10
    iput-object p3, p0, Landroidx/media3/exoplayer/upstream/k;->e:Landroidx/media3/exoplayer/upstream/k$a;

    .line 11
    invoke-static {}, Landroidx/media3/exoplayer/source/q;->a()J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/media3/exoplayer/upstream/k;->a:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/upstream/k;->d:Landroidx/media3/datasource/o;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Landroidx/media3/datasource/o;->b:J

    new-instance v0, Landroidx/media3/datasource/f;

    iget-object v1, p0, Landroidx/media3/exoplayer/upstream/k;->d:Landroidx/media3/datasource/o;

    iget-object v2, p0, Landroidx/media3/exoplayer/upstream/k;->b:Landroidx/media3/datasource/g;

    invoke-direct {v0, v1, v2}, Landroidx/media3/datasource/f;-><init>(Landroidx/media3/datasource/e;Landroidx/media3/datasource/g;)V

    :try_start_0
    invoke-virtual {v0}, Landroidx/media3/datasource/f;->a()V

    iget-object v1, p0, Landroidx/media3/exoplayer/upstream/k;->d:Landroidx/media3/datasource/o;

    invoke-virtual {v1}, Landroidx/media3/datasource/o;->getUri()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Landroidx/media3/exoplayer/upstream/k;->e:Landroidx/media3/exoplayer/upstream/k$a;

    invoke-interface {v2, v1, v0}, Landroidx/media3/exoplayer/upstream/k$a;->a(Landroid/net/Uri;Landroidx/media3/datasource/f;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Landroidx/media3/exoplayer/upstream/k;->f:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Landroidx/media3/common/util/l0;->g(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v0}, Landroidx/media3/common/util/l0;->g(Ljava/io/Closeable;)V

    throw v1
.end method

.method public final b()V
    .locals 0

    return-void
.end method
