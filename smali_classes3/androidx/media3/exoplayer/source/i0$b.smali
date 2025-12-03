.class public final Landroidx/media3/exoplayer/source/i0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/v$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Landroidx/media3/datasource/e$a;

.field public final b:Landroidx/media3/exoplayer/source/d0$a;

.field public c:Landroidx/media3/exoplayer/drm/m;

.field public d:Landroidx/media3/exoplayer/upstream/j;

.field public final e:I


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/e$a;Landroidx/media3/extractor/s;)V
    .locals 2

    new-instance v0, Landroidx/media3/exoplayer/source/j0;

    invoke-direct {v0, p2}, Landroidx/media3/exoplayer/source/j0;-><init>(Ljava/lang/Object;)V

    new-instance p2, Landroidx/media3/exoplayer/drm/d;

    invoke-direct {p2}, Landroidx/media3/exoplayer/drm/d;-><init>()V

    new-instance v1, Landroidx/media3/exoplayer/upstream/i;

    invoke-direct {v1}, Landroidx/media3/exoplayer/upstream/i;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/i0$b;->a:Landroidx/media3/datasource/e$a;

    iput-object v0, p0, Landroidx/media3/exoplayer/source/i0$b;->b:Landroidx/media3/exoplayer/source/d0$a;

    iput-object p2, p0, Landroidx/media3/exoplayer/source/i0$b;->c:Landroidx/media3/exoplayer/drm/m;

    iput-object v1, p0, Landroidx/media3/exoplayer/source/i0$b;->d:Landroidx/media3/exoplayer/upstream/j;

    const/high16 p1, 0x100000

    iput p1, p0, Landroidx/media3/exoplayer/source/i0$b;->e:I

    return-void
.end method


# virtual methods
.method public final e(Landroidx/media3/exoplayer/drm/m;)Landroidx/media3/exoplayer/source/v$a;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Landroidx/media3/exoplayer/source/i0$b;->c:Landroidx/media3/exoplayer/drm/m;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(Landroidx/media3/exoplayer/upstream/j;)Landroidx/media3/exoplayer/source/v$a;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Landroidx/media3/exoplayer/source/i0$b;->d:Landroidx/media3/exoplayer/upstream/j;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final i(Landroidx/media3/common/u;)Landroidx/media3/exoplayer/source/v;
    .locals 8

    iget-object v0, p1, Landroidx/media3/common/u;->b:Landroidx/media3/common/u$f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/media3/exoplayer/source/i0;

    iget-object v3, p0, Landroidx/media3/exoplayer/source/i0$b;->a:Landroidx/media3/datasource/e$a;

    iget-object v4, p0, Landroidx/media3/exoplayer/source/i0$b;->b:Landroidx/media3/exoplayer/source/d0$a;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/i0$b;->c:Landroidx/media3/exoplayer/drm/m;

    invoke-interface {v1, p1}, Landroidx/media3/exoplayer/drm/m;->a(Landroidx/media3/common/u;)Landroidx/media3/exoplayer/drm/k;

    move-result-object v5

    iget-object v6, p0, Landroidx/media3/exoplayer/source/i0$b;->d:Landroidx/media3/exoplayer/upstream/j;

    iget v7, p0, Landroidx/media3/exoplayer/source/i0$b;->e:I

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Landroidx/media3/exoplayer/source/i0;-><init>(Landroidx/media3/common/u;Landroidx/media3/datasource/e$a;Landroidx/media3/exoplayer/source/d0$a;Landroidx/media3/exoplayer/drm/k;Landroidx/media3/exoplayer/upstream/j;I)V

    return-object v0
.end method
