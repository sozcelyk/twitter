.class public final Landroidx/media3/exoplayer/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/w0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/j$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/media3/exoplayer/x1;

.field public final b:Landroidx/media3/exoplayer/j$a;

.field public c:Landroidx/media3/exoplayer/s1;

.field public d:Landroidx/media3/exoplayer/w0;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/j$a;Landroidx/media3/common/util/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/j;->b:Landroidx/media3/exoplayer/j$a;

    new-instance p1, Landroidx/media3/exoplayer/x1;

    invoke-direct {p1, p2}, Landroidx/media3/exoplayer/x1;-><init>(Landroidx/media3/common/util/b;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/j;->a:Landroidx/media3/exoplayer/x1;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/j;->e:Z

    return-void
.end method


# virtual methods
.method public final c()Landroidx/media3/common/z;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/j;->d:Landroidx/media3/exoplayer/w0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/exoplayer/w0;->c()Landroidx/media3/common/z;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/j;->a:Landroidx/media3/exoplayer/x1;

    iget-object v0, v0, Landroidx/media3/exoplayer/x1;->e:Landroidx/media3/common/z;

    :goto_0
    return-object v0
.end method

.method public final g(Landroidx/media3/common/z;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/j;->d:Landroidx/media3/exoplayer/w0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/w0;->g(Landroidx/media3/common/z;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/j;->d:Landroidx/media3/exoplayer/w0;

    invoke-interface {p1}, Landroidx/media3/exoplayer/w0;->c()Landroidx/media3/common/z;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/j;->a:Landroidx/media3/exoplayer/x1;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/x1;->g(Landroidx/media3/common/z;)V

    return-void
.end method

.method public final u()J
    .locals 2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/j;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/j;->a:Landroidx/media3/exoplayer/x1;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/x1;->u()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/j;->d:Landroidx/media3/exoplayer/w0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Landroidx/media3/exoplayer/w0;->u()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final y()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/j;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/j;->a:Landroidx/media3/exoplayer/x1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/j;->d:Landroidx/media3/exoplayer/w0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Landroidx/media3/exoplayer/w0;->y()Z

    move-result v0

    :goto_0
    return v0
.end method
