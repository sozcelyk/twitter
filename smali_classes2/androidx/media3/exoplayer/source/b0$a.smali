.class public final Landroidx/media3/exoplayer/source/b0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/b0$a$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Landroidx/media3/exoplayer/source/v$b;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroidx/media3/exoplayer/source/b0$a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Landroidx/media3/exoplayer/source/b0$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILandroidx/media3/exoplayer/source/v$b;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILandroidx/media3/exoplayer/source/v$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroidx/media3/exoplayer/source/b0$a$a;",
            ">;I",
            "Landroidx/media3/exoplayer/source/v$b;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/media3/exoplayer/source/b0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    iput p2, p0, Landroidx/media3/exoplayer/source/b0$a;->a:I

    .line 5
    iput-object p3, p0, Landroidx/media3/exoplayer/source/b0$a;->b:Landroidx/media3/exoplayer/source/v$b;

    return-void
.end method


# virtual methods
.method public final a(ILandroidx/media3/common/p;ILjava/lang/Object;J)V
    .locals 11

    new-instance v10, Landroidx/media3/exoplayer/source/t;

    const/4 v1, 0x1

    invoke-static/range {p5 .. p6}, Landroidx/media3/common/util/l0;->c0(J)J

    move-result-wide v6

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, v10

    move v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v9}, Landroidx/media3/exoplayer/source/t;-><init>(IILandroidx/media3/common/p;ILjava/lang/Object;JJ)V

    move-object v0, p0

    invoke-virtual {p0, v10}, Landroidx/media3/exoplayer/source/b0$a;->b(Landroidx/media3/exoplayer/source/t;)V

    return-void
.end method

.method public final b(Landroidx/media3/exoplayer/source/t;)V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/source/b0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/source/b0$a$a;

    iget-object v2, v1, Landroidx/media3/exoplayer/source/b0$a$a;->b:Landroidx/media3/exoplayer/source/b0;

    new-instance v3, Landroidx/media3/exoplayer/source/w;

    invoke-direct {v3, p0, v2, p1}, Landroidx/media3/exoplayer/source/w;-><init>(Landroidx/media3/exoplayer/source/b0$a;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/t;)V

    iget-object v1, v1, Landroidx/media3/exoplayer/source/b0$a$a;->a:Landroid/os/Handler;

    invoke-static {v1, v3}, Landroidx/media3/common/util/l0;->S(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Landroidx/media3/exoplayer/source/q;IILandroidx/media3/common/p;ILjava/lang/Object;JJ)V
    .locals 11

    new-instance v10, Landroidx/media3/exoplayer/source/t;

    invoke-static/range {p7 .. p8}, Landroidx/media3/common/util/l0;->c0(J)J

    move-result-wide v6

    invoke-static/range {p9 .. p10}, Landroidx/media3/common/util/l0;->c0(J)J

    move-result-wide v8

    move-object v0, v10

    move v1, p2

    move v2, p3

    move-object v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v9}, Landroidx/media3/exoplayer/source/t;-><init>(IILandroidx/media3/common/p;ILjava/lang/Object;JJ)V

    move-object v0, p0

    move-object v1, p1

    invoke-virtual {p0, p1, v10}, Landroidx/media3/exoplayer/source/b0$a;->d(Landroidx/media3/exoplayer/source/q;Landroidx/media3/exoplayer/source/t;)V

    return-void
.end method

.method public final d(Landroidx/media3/exoplayer/source/q;Landroidx/media3/exoplayer/source/t;)V
    .locals 9

    iget-object v0, p0, Landroidx/media3/exoplayer/source/b0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/source/b0$a$a;

    iget-object v4, v1, Landroidx/media3/exoplayer/source/b0$a$a;->b:Landroidx/media3/exoplayer/source/b0;

    new-instance v8, Landroidx/camera/camera2/internal/h0;

    const/4 v7, 0x1

    move-object v2, v8

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Landroidx/camera/camera2/internal/h0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v1, Landroidx/media3/exoplayer/source/b0$a$a;->a:Landroid/os/Handler;

    invoke-static {v1, v8}, Landroidx/media3/common/util/l0;->S(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(Landroidx/media3/exoplayer/source/q;IILandroidx/media3/common/p;ILjava/lang/Object;JJ)V
    .locals 11

    new-instance v10, Landroidx/media3/exoplayer/source/t;

    invoke-static/range {p7 .. p8}, Landroidx/media3/common/util/l0;->c0(J)J

    move-result-wide v6

    invoke-static/range {p9 .. p10}, Landroidx/media3/common/util/l0;->c0(J)J

    move-result-wide v8

    move-object v0, v10

    move v1, p2

    move v2, p3

    move-object v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v9}, Landroidx/media3/exoplayer/source/t;-><init>(IILandroidx/media3/common/p;ILjava/lang/Object;JJ)V

    move-object v0, p0

    move-object v1, p1

    invoke-virtual {p0, p1, v10}, Landroidx/media3/exoplayer/source/b0$a;->f(Landroidx/media3/exoplayer/source/q;Landroidx/media3/exoplayer/source/t;)V

    return-void
.end method

.method public final f(Landroidx/media3/exoplayer/source/q;Landroidx/media3/exoplayer/source/t;)V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/source/b0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/source/b0$a$a;

    iget-object v2, v1, Landroidx/media3/exoplayer/source/b0$a$a;->b:Landroidx/media3/exoplayer/source/b0;

    new-instance v3, Landroidx/media3/exoplayer/source/a0;

    invoke-direct {v3, p0, v2, p1, p2}, Landroidx/media3/exoplayer/source/a0;-><init>(Landroidx/media3/exoplayer/source/b0$a;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/q;Landroidx/media3/exoplayer/source/t;)V

    iget-object v1, v1, Landroidx/media3/exoplayer/source/b0$a$a;->a:Landroid/os/Handler;

    invoke-static {v1, v3}, Landroidx/media3/common/util/l0;->S(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g(Landroidx/media3/exoplayer/source/q;IILandroidx/media3/common/p;ILjava/lang/Object;JJLjava/io/IOException;Z)V
    .locals 11

    new-instance v10, Landroidx/media3/exoplayer/source/t;

    invoke-static/range {p7 .. p8}, Landroidx/media3/common/util/l0;->c0(J)J

    move-result-wide v6

    invoke-static/range {p9 .. p10}, Landroidx/media3/common/util/l0;->c0(J)J

    move-result-wide v8

    move-object v0, v10

    move v1, p2

    move v2, p3

    move-object v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v9}, Landroidx/media3/exoplayer/source/t;-><init>(IILandroidx/media3/common/p;ILjava/lang/Object;JJ)V

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p11

    move/from16 v3, p12

    invoke-virtual {p0, p1, v10, v2, v3}, Landroidx/media3/exoplayer/source/b0$a;->i(Landroidx/media3/exoplayer/source/q;Landroidx/media3/exoplayer/source/t;Ljava/io/IOException;Z)V

    return-void
.end method

.method public final h(Landroidx/media3/exoplayer/source/q;ILjava/io/IOException;Z)V
    .locals 13

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object/from16 v11, p3

    move/from16 v12, p4

    invoke-virtual/range {v0 .. v12}, Landroidx/media3/exoplayer/source/b0$a;->g(Landroidx/media3/exoplayer/source/q;IILandroidx/media3/common/p;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    return-void
.end method

.method public final i(Landroidx/media3/exoplayer/source/q;Landroidx/media3/exoplayer/source/t;Ljava/io/IOException;Z)V
    .locals 10

    iget-object v0, p0, Landroidx/media3/exoplayer/source/b0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/source/b0$a$a;

    iget-object v4, v1, Landroidx/media3/exoplayer/source/b0$a$a;->b:Landroidx/media3/exoplayer/source/b0;

    new-instance v9, Landroidx/media3/exoplayer/source/x;

    move-object v2, v9

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    invoke-direct/range {v2 .. v8}, Landroidx/media3/exoplayer/source/x;-><init>(Landroidx/media3/exoplayer/source/b0$a;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/q;Landroidx/media3/exoplayer/source/t;Ljava/io/IOException;Z)V

    iget-object v1, v1, Landroidx/media3/exoplayer/source/b0$a$a;->a:Landroid/os/Handler;

    invoke-static {v1, v9}, Landroidx/media3/common/util/l0;->S(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j(Landroidx/media3/exoplayer/source/q;IILandroidx/media3/common/p;ILjava/lang/Object;JJ)V
    .locals 11

    new-instance v10, Landroidx/media3/exoplayer/source/t;

    invoke-static/range {p7 .. p8}, Landroidx/media3/common/util/l0;->c0(J)J

    move-result-wide v6

    invoke-static/range {p9 .. p10}, Landroidx/media3/common/util/l0;->c0(J)J

    move-result-wide v8

    move-object v0, v10

    move v1, p2

    move v2, p3

    move-object v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v9}, Landroidx/media3/exoplayer/source/t;-><init>(IILandroidx/media3/common/p;ILjava/lang/Object;JJ)V

    move-object v0, p0

    move-object v1, p1

    invoke-virtual {p0, p1, v10}, Landroidx/media3/exoplayer/source/b0$a;->k(Landroidx/media3/exoplayer/source/q;Landroidx/media3/exoplayer/source/t;)V

    return-void
.end method

.method public final k(Landroidx/media3/exoplayer/source/q;Landroidx/media3/exoplayer/source/t;)V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/source/b0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/source/b0$a$a;

    iget-object v2, v1, Landroidx/media3/exoplayer/source/b0$a$a;->b:Landroidx/media3/exoplayer/source/b0;

    new-instance v3, Landroidx/media3/exoplayer/source/z;

    invoke-direct {v3, p0, v2, p1, p2}, Landroidx/media3/exoplayer/source/z;-><init>(Landroidx/media3/exoplayer/source/b0$a;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/q;Landroidx/media3/exoplayer/source/t;)V

    iget-object v1, v1, Landroidx/media3/exoplayer/source/b0$a$a;->a:Landroid/os/Handler;

    invoke-static {v1, v3}, Landroidx/media3/common/util/l0;->S(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l(Landroidx/media3/exoplayer/source/t;)V
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/source/b0$a;->b:Landroidx/media3/exoplayer/source/v$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/b0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/source/b0$a$a;

    iget-object v3, v2, Landroidx/media3/exoplayer/source/b0$a$a;->b:Landroidx/media3/exoplayer/source/b0;

    new-instance v4, Landroidx/media3/exoplayer/source/y;

    invoke-direct {v4, p0, v3, v0, p1}, Landroidx/media3/exoplayer/source/y;-><init>(Landroidx/media3/exoplayer/source/b0$a;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/v$b;Landroidx/media3/exoplayer/source/t;)V

    iget-object v2, v2, Landroidx/media3/exoplayer/source/b0$a$a;->a:Landroid/os/Handler;

    invoke-static {v2, v4}, Landroidx/media3/common/util/l0;->S(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method
