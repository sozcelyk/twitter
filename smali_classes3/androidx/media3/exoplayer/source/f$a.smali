.class public final Landroidx/media3/exoplayer/source/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/b0;
.implements Landroidx/media3/exoplayer/drm/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public b:Landroidx/media3/exoplayer/source/b0$a;

.field public c:Landroidx/media3/exoplayer/drm/j$a;

.field public final synthetic d:Landroidx/media3/exoplayer/source/f;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/f;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/media3/exoplayer/source/f$a;->d:Landroidx/media3/exoplayer/source/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/media3/exoplayer/source/b0$a;

    iget-object v1, p1, Landroidx/media3/exoplayer/source/a;->c:Landroidx/media3/exoplayer/source/b0$a;

    iget-object v1, v1, Landroidx/media3/exoplayer/source/b0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroidx/media3/exoplayer/source/b0$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILandroidx/media3/exoplayer/source/v$b;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/source/f$a;->b:Landroidx/media3/exoplayer/source/b0$a;

    new-instance v0, Landroidx/media3/exoplayer/drm/j$a;

    iget-object p1, p1, Landroidx/media3/exoplayer/source/a;->d:Landroidx/media3/exoplayer/drm/j$a;

    iget-object p1, p1, Landroidx/media3/exoplayer/drm/j$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, p1, v2, v3}, Landroidx/media3/exoplayer/drm/j$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILandroidx/media3/exoplayer/source/v$b;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/source/f$a;->c:Landroidx/media3/exoplayer/drm/j$a;

    iput-object p2, p0, Landroidx/media3/exoplayer/source/f$a;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(ILandroidx/media3/exoplayer/source/v$b;)Z
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/source/f$a;->a:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/f$a;->d:Landroidx/media3/exoplayer/source/f;

    if-eqz p2, :cond_0

    invoke-virtual {v1, v0, p2}, Landroidx/media3/exoplayer/source/f;->u(Ljava/lang/Object;Landroidx/media3/exoplayer/source/v$b;)Landroidx/media3/exoplayer/source/v$b;

    move-result-object p2

    if-nez p2, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p2, 0x0

    :cond_1
    invoke-virtual {v1, p1, v0}, Landroidx/media3/exoplayer/source/f;->w(ILjava/lang/Object;)I

    move-result p1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/f$a;->b:Landroidx/media3/exoplayer/source/b0$a;

    iget v2, v0, Landroidx/media3/exoplayer/source/b0$a;->a:I

    if-ne v2, p1, :cond_2

    iget-object v0, v0, Landroidx/media3/exoplayer/source/b0$a;->b:Landroidx/media3/exoplayer/source/v$b;

    invoke-static {v0, p2}, Landroidx/media3/common/util/l0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Landroidx/media3/exoplayer/source/b0$a;

    iget-object v2, v1, Landroidx/media3/exoplayer/source/a;->c:Landroidx/media3/exoplayer/source/b0$a;

    iget-object v2, v2, Landroidx/media3/exoplayer/source/b0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v2, p1, p2}, Landroidx/media3/exoplayer/source/b0$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILandroidx/media3/exoplayer/source/v$b;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/source/f$a;->b:Landroidx/media3/exoplayer/source/b0$a;

    :cond_3
    iget-object v0, p0, Landroidx/media3/exoplayer/source/f$a;->c:Landroidx/media3/exoplayer/drm/j$a;

    iget v2, v0, Landroidx/media3/exoplayer/drm/j$a;->a:I

    if-ne v2, p1, :cond_4

    iget-object v0, v0, Landroidx/media3/exoplayer/drm/j$a;->b:Landroidx/media3/exoplayer/source/v$b;

    invoke-static {v0, p2}, Landroidx/media3/common/util/l0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    new-instance v0, Landroidx/media3/exoplayer/drm/j$a;

    iget-object v1, v1, Landroidx/media3/exoplayer/source/a;->d:Landroidx/media3/exoplayer/drm/j$a;

    iget-object v1, v1, Landroidx/media3/exoplayer/drm/j$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v1, p1, p2}, Landroidx/media3/exoplayer/drm/j$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILandroidx/media3/exoplayer/source/v$b;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/source/f$a;->c:Landroidx/media3/exoplayer/drm/j$a;

    :cond_5
    const/4 p1, 0x1

    return p1
.end method

.method public final b(Landroidx/media3/exoplayer/source/t;Landroidx/media3/exoplayer/source/v$b;)Landroidx/media3/exoplayer/source/t;
    .locals 13

    iget-wide v0, p1, Landroidx/media3/exoplayer/source/t;->f:J

    iget-object p2, p0, Landroidx/media3/exoplayer/source/f$a;->d:Landroidx/media3/exoplayer/source/f;

    iget-object v2, p0, Landroidx/media3/exoplayer/source/f$a;->a:Ljava/lang/Object;

    invoke-virtual {p2, v2, v0, v1}, Landroidx/media3/exoplayer/source/f;->v(Ljava/lang/Object;J)J

    move-result-wide v9

    iget-wide v0, p1, Landroidx/media3/exoplayer/source/t;->g:J

    invoke-virtual {p2, v2, v0, v1}, Landroidx/media3/exoplayer/source/f;->v(Ljava/lang/Object;J)J

    move-result-wide v11

    iget-wide v2, p1, Landroidx/media3/exoplayer/source/t;->f:J

    cmp-long p2, v9, v2

    if-nez p2, :cond_0

    cmp-long p2, v11, v0

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    new-instance p2, Landroidx/media3/exoplayer/source/t;

    iget v4, p1, Landroidx/media3/exoplayer/source/t;->a:I

    iget v5, p1, Landroidx/media3/exoplayer/source/t;->b:I

    iget-object v6, p1, Landroidx/media3/exoplayer/source/t;->c:Landroidx/media3/common/p;

    iget v7, p1, Landroidx/media3/exoplayer/source/t;->d:I

    iget-object v8, p1, Landroidx/media3/exoplayer/source/t;->e:Ljava/lang/Object;

    move-object v3, p2

    invoke-direct/range {v3 .. v12}, Landroidx/media3/exoplayer/source/t;-><init>(IILandroidx/media3/common/p;ILjava/lang/Object;JJ)V

    return-object p2
.end method

.method public final c(ILandroidx/media3/exoplayer/source/v$b;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/source/f$a;->a(ILandroidx/media3/exoplayer/source/v$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/f$a;->c:Landroidx/media3/exoplayer/drm/j$a;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/drm/j$a;->a()V

    :cond_0
    return-void
.end method

.method public final d(ILandroidx/media3/exoplayer/source/v$b;Landroidx/media3/exoplayer/source/q;Landroidx/media3/exoplayer/source/t;Ljava/io/IOException;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/source/f$a;->a(ILandroidx/media3/exoplayer/source/v$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/f$a;->b:Landroidx/media3/exoplayer/source/b0$a;

    invoke-virtual {p0, p4, p2}, Landroidx/media3/exoplayer/source/f$a;->b(Landroidx/media3/exoplayer/source/t;Landroidx/media3/exoplayer/source/v$b;)Landroidx/media3/exoplayer/source/t;

    move-result-object p2

    invoke-virtual {p1, p3, p2, p5, p6}, Landroidx/media3/exoplayer/source/b0$a;->i(Landroidx/media3/exoplayer/source/q;Landroidx/media3/exoplayer/source/t;Ljava/io/IOException;Z)V

    :cond_0
    return-void
.end method

.method public final e(ILandroidx/media3/exoplayer/source/v$b;Landroidx/media3/exoplayer/source/q;Landroidx/media3/exoplayer/source/t;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/source/f$a;->a(ILandroidx/media3/exoplayer/source/v$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/f$a;->b:Landroidx/media3/exoplayer/source/b0$a;

    invoke-virtual {p0, p4, p2}, Landroidx/media3/exoplayer/source/f$a;->b(Landroidx/media3/exoplayer/source/t;Landroidx/media3/exoplayer/source/v$b;)Landroidx/media3/exoplayer/source/t;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Landroidx/media3/exoplayer/source/b0$a;->d(Landroidx/media3/exoplayer/source/q;Landroidx/media3/exoplayer/source/t;)V

    :cond_0
    return-void
.end method

.method public final f(ILandroidx/media3/exoplayer/source/v$b;Landroidx/media3/exoplayer/source/t;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/source/f$a;->a(ILandroidx/media3/exoplayer/source/v$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/f$a;->b:Landroidx/media3/exoplayer/source/b0$a;

    invoke-virtual {p0, p3, p2}, Landroidx/media3/exoplayer/source/f$a;->b(Landroidx/media3/exoplayer/source/t;Landroidx/media3/exoplayer/source/v$b;)Landroidx/media3/exoplayer/source/t;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/source/b0$a;->b(Landroidx/media3/exoplayer/source/t;)V

    :cond_0
    return-void
.end method

.method public final g(ILandroidx/media3/exoplayer/source/v$b;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/source/f$a;->a(ILandroidx/media3/exoplayer/source/v$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/f$a;->c:Landroidx/media3/exoplayer/drm/j$a;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/drm/j$a;->f()V

    :cond_0
    return-void
.end method

.method public final h(ILandroidx/media3/exoplayer/source/v$b;Landroidx/media3/exoplayer/source/t;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/source/f$a;->a(ILandroidx/media3/exoplayer/source/v$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/f$a;->b:Landroidx/media3/exoplayer/source/b0$a;

    invoke-virtual {p0, p3, p2}, Landroidx/media3/exoplayer/source/f$a;->b(Landroidx/media3/exoplayer/source/t;Landroidx/media3/exoplayer/source/v$b;)Landroidx/media3/exoplayer/source/t;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/source/b0$a;->l(Landroidx/media3/exoplayer/source/t;)V

    :cond_0
    return-void
.end method

.method public final i(ILandroidx/media3/exoplayer/source/v$b;Landroidx/media3/exoplayer/source/q;Landroidx/media3/exoplayer/source/t;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/source/f$a;->a(ILandroidx/media3/exoplayer/source/v$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/f$a;->b:Landroidx/media3/exoplayer/source/b0$a;

    invoke-virtual {p0, p4, p2}, Landroidx/media3/exoplayer/source/f$a;->b(Landroidx/media3/exoplayer/source/t;Landroidx/media3/exoplayer/source/v$b;)Landroidx/media3/exoplayer/source/t;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Landroidx/media3/exoplayer/source/b0$a;->k(Landroidx/media3/exoplayer/source/q;Landroidx/media3/exoplayer/source/t;)V

    :cond_0
    return-void
.end method

.method public final j(ILandroidx/media3/exoplayer/source/v$b;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/source/f$a;->a(ILandroidx/media3/exoplayer/source/v$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/f$a;->c:Landroidx/media3/exoplayer/drm/j$a;

    invoke-virtual {p1, p3}, Landroidx/media3/exoplayer/drm/j$a;->d(I)V

    :cond_0
    return-void
.end method

.method public final k(ILandroidx/media3/exoplayer/source/v$b;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/source/f$a;->a(ILandroidx/media3/exoplayer/source/v$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/f$a;->c:Landroidx/media3/exoplayer/drm/j$a;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/drm/j$a;->b()V

    :cond_0
    return-void
.end method

.method public final l(ILandroidx/media3/exoplayer/source/v$b;Ljava/lang/Exception;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/source/f$a;->a(ILandroidx/media3/exoplayer/source/v$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/f$a;->c:Landroidx/media3/exoplayer/drm/j$a;

    invoke-virtual {p1, p3}, Landroidx/media3/exoplayer/drm/j$a;->e(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final m(ILandroidx/media3/exoplayer/source/v$b;Landroidx/media3/exoplayer/source/q;Landroidx/media3/exoplayer/source/t;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/source/f$a;->a(ILandroidx/media3/exoplayer/source/v$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/f$a;->b:Landroidx/media3/exoplayer/source/b0$a;

    invoke-virtual {p0, p4, p2}, Landroidx/media3/exoplayer/source/f$a;->b(Landroidx/media3/exoplayer/source/t;Landroidx/media3/exoplayer/source/v$b;)Landroidx/media3/exoplayer/source/t;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Landroidx/media3/exoplayer/source/b0$a;->f(Landroidx/media3/exoplayer/source/q;Landroidx/media3/exoplayer/source/t;)V

    :cond_0
    return-void
.end method

.method public final n(ILandroidx/media3/exoplayer/source/v$b;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/source/f$a;->a(ILandroidx/media3/exoplayer/source/v$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/f$a;->c:Landroidx/media3/exoplayer/drm/j$a;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/drm/j$a;->c()V

    :cond_0
    return-void
.end method
