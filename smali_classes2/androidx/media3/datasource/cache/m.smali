.class public final Landroidx/media3/datasource/cache/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/datasource/cache/b;


# instance fields
.field public final a:Ljava/util/TreeSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeSet<",
            "Landroidx/media3/datasource/cache/f;",
            ">;"
        }
    .end annotation
.end field

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeSet;

    new-instance v1, Landroidx/camera/core/impl/i1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroidx/camera/core/impl/i1;-><init>(I)V

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, Landroidx/media3/datasource/cache/m;->a:Ljava/util/TreeSet;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Landroidx/media3/datasource/cache/Cache;J)V
    .locals 2

    const-wide/16 v0, -0x1

    cmp-long v0, p2, v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Landroidx/media3/datasource/cache/m;->f(Landroidx/media3/datasource/cache/Cache;J)V

    :cond_0
    return-void
.end method

.method public final c(Landroidx/media3/datasource/cache/Cache;Landroidx/media3/datasource/cache/f;Landroidx/media3/datasource/cache/q;)V
    .locals 0

    invoke-virtual {p0, p2}, Landroidx/media3/datasource/cache/m;->d(Landroidx/media3/datasource/cache/f;)V

    invoke-virtual {p0, p1, p3}, Landroidx/media3/datasource/cache/m;->e(Landroidx/media3/datasource/cache/Cache;Landroidx/media3/datasource/cache/f;)V

    return-void
.end method

.method public final d(Landroidx/media3/datasource/cache/f;)V
    .locals 4

    iget-object v0, p0, Landroidx/media3/datasource/cache/m;->a:Ljava/util/TreeSet;

    invoke-virtual {v0, p1}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    iget-wide v0, p0, Landroidx/media3/datasource/cache/m;->b:J

    iget-wide v2, p1, Landroidx/media3/datasource/cache/f;->c:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Landroidx/media3/datasource/cache/m;->b:J

    return-void
.end method

.method public final e(Landroidx/media3/datasource/cache/Cache;Landroidx/media3/datasource/cache/f;)V
    .locals 4

    iget-object v0, p0, Landroidx/media3/datasource/cache/m;->a:Ljava/util/TreeSet;

    invoke-virtual {v0, p2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    iget-wide v0, p0, Landroidx/media3/datasource/cache/m;->b:J

    iget-wide v2, p2, Landroidx/media3/datasource/cache/f;->c:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Landroidx/media3/datasource/cache/m;->b:J

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Landroidx/media3/datasource/cache/m;->f(Landroidx/media3/datasource/cache/Cache;J)V

    return-void
.end method

.method public final f(Landroidx/media3/datasource/cache/Cache;J)V
    .locals 4

    :goto_0
    iget-wide v0, p0, Landroidx/media3/datasource/cache/m;->b:J

    add-long/2addr v0, p2

    const-wide/32 v2, 0x3200000

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/datasource/cache/m;->a:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/datasource/cache/f;

    invoke-interface {p1, v0}, Landroidx/media3/datasource/cache/Cache;->i(Landroidx/media3/datasource/cache/f;)V

    goto :goto_0

    :cond_0
    return-void
.end method
