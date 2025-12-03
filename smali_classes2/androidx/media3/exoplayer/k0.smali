.class public final Landroidx/media3/exoplayer/k0;
.super Landroidx/media3/common/f;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/ExoPlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/k0$b;,
        Landroidx/media3/exoplayer/k0$c;,
        Landroidx/media3/exoplayer/k0$a;,
        Landroidx/media3/exoplayer/k0$d;
    }
.end annotation


# static fields
.field public static final synthetic m0:I


# instance fields
.field public final A:Landroidx/media3/exoplayer/b;

.field public final B:Landroidx/media3/exoplayer/d;

.field public final C:Landroidx/media3/exoplayer/z1;

.field public final D:Landroidx/media3/exoplayer/a2;

.field public final E:J

.field public F:I

.field public G:Z

.field public H:I

.field public I:I

.field public J:Z

.field public final K:Landroidx/media3/exoplayer/w1;

.field public L:Landroidx/media3/exoplayer/source/o0;

.field public final M:Landroidx/media3/exoplayer/ExoPlayer$c;

.field public N:Landroidx/media3/common/a0$a;

.field public O:Landroidx/media3/common/w;

.field public P:Landroid/media/AudioTrack;

.field public Q:Ljava/lang/Object;

.field public R:Landroid/view/Surface;

.field public S:Landroid/view/SurfaceHolder;

.field public T:Landroidx/media3/exoplayer/video/spherical/k;

.field public U:Z

.field public V:Landroid/view/TextureView;

.field public W:I

.field public X:Landroidx/media3/common/util/b0;

.field public final Y:I

.field public Z:Landroidx/media3/common/c;

.field public a0:F

.field public final b:Landroidx/media3/exoplayer/trackselection/g0;

.field public b0:Z

.field public final c:Landroidx/media3/common/a0$a;

.field public c0:Landroidx/media3/common/text/b;

.field public final d:Landroidx/media3/common/util/e;

.field public final d0:Z

.field public final e:Landroid/content/Context;

.field public e0:Z

.field public final f:Landroidx/media3/common/a0;

.field public final f0:I

.field public final g:[Landroidx/media3/exoplayer/s1;

.field public g0:Z

.field public final h:Landroidx/media3/exoplayer/trackselection/f0;

.field public h0:Landroidx/media3/common/m0;

.field public final i:Landroidx/media3/common/util/j;

.field public i0:Landroidx/media3/common/w;

.field public final j:Landroidx/media3/exoplayer/e0;

.field public j0:Landroidx/media3/exoplayer/o1;

.field public final k:Landroidx/media3/exoplayer/r0;

.field public k0:I

.field public final l:Landroidx/media3/common/util/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/media3/common/util/m<",
            "Landroidx/media3/common/a0$c;",
            ">;"
        }
    .end annotation
.end field

.field public l0:J

.field public final m:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Landroidx/media3/exoplayer/ExoPlayer$a;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Landroidx/media3/common/e0$b;

.field public final o:Ljava/util/ArrayList;

.field public final p:Z

.field public final q:Landroidx/media3/exoplayer/source/v$a;

.field public final r:Landroidx/media3/exoplayer/analytics/a;

.field public final s:Landroid/os/Looper;

.field public final t:Landroidx/media3/exoplayer/upstream/d;

.field public final u:J

.field public final v:J

.field public final w:J

.field public final x:Landroidx/media3/common/util/c0;

.field public final y:Landroidx/media3/exoplayer/k0$b;

.field public final z:Landroidx/media3/exoplayer/k0$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.exoplayer"

    invoke-static {v0}, Landroidx/media3/common/v;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer$b;)V
    .locals 29
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, " [AndroidXMedia3/1.4.1] ["

    const-string v3, "Init "

    invoke-direct/range {p0 .. p0}, Landroidx/media3/common/f;-><init>()V

    new-instance v4, Landroidx/media3/common/util/e;

    invoke-direct {v4}, Landroidx/media3/common/util/e;-><init>()V

    iput-object v4, v1, Landroidx/media3/exoplayer/k0;->d:Landroidx/media3/common/util/e;

    :try_start_0
    const-string v4, "ExoPlayerImpl"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroidx/media3/common/util/l0;->e:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroidx/media3/common/util/n;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->i:Landroid/os/Looper;

    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iput-object v4, v1, Landroidx/media3/exoplayer/k0;->e:Landroid/content/Context;

    iget-object v4, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->h:Lcom/google/common/base/f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v5, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->b:Landroidx/media3/common/util/c0;

    :try_start_2
    invoke-interface {v4, v5}, Lcom/google/common/base/f;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/exoplayer/analytics/a;

    iput-object v4, v1, Landroidx/media3/exoplayer/k0;->r:Landroidx/media3/exoplayer/analytics/a;

    iget v4, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->j:I

    iput v4, v1, Landroidx/media3/exoplayer/k0;->f0:I

    iget-object v4, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->k:Landroidx/media3/common/c;

    iput-object v4, v1, Landroidx/media3/exoplayer/k0;->Z:Landroidx/media3/common/c;

    iget v4, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->l:I

    iput v4, v1, Landroidx/media3/exoplayer/k0;->W:I

    const/4 v4, 0x0

    iput-boolean v4, v1, Landroidx/media3/exoplayer/k0;->b0:Z

    iget-wide v6, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->t:J

    iput-wide v6, v1, Landroidx/media3/exoplayer/k0;->E:J

    new-instance v13, Landroidx/media3/exoplayer/k0$b;

    invoke-direct {v13, v1}, Landroidx/media3/exoplayer/k0$b;-><init>(Landroidx/media3/exoplayer/k0;)V

    iput-object v13, v1, Landroidx/media3/exoplayer/k0;->y:Landroidx/media3/exoplayer/k0$b;

    new-instance v6, Landroidx/media3/exoplayer/k0$c;

    invoke-direct {v6}, Landroidx/media3/exoplayer/k0$c;-><init>()V

    iput-object v6, v1, Landroidx/media3/exoplayer/k0;->z:Landroidx/media3/exoplayer/k0$c;

    new-instance v6, Landroid/os/Handler;

    invoke-direct {v6, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v7, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->c:Lcom/google/common/base/p;

    invoke-interface {v7}, Lcom/google/common/base/p;->get()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Landroidx/media3/exoplayer/v1;

    move-object v9, v6

    move-object v10, v13

    move-object v11, v13

    move-object v12, v13

    invoke-interface/range {v8 .. v13}, Landroidx/media3/exoplayer/v1;->a(Landroid/os/Handler;Landroidx/media3/exoplayer/k0$b;Landroidx/media3/exoplayer/k0$b;Landroidx/media3/exoplayer/k0$b;Landroidx/media3/exoplayer/k0$b;)[Landroidx/media3/exoplayer/s1;

    move-result-object v7

    iput-object v7, v1, Landroidx/media3/exoplayer/k0;->g:[Landroidx/media3/exoplayer/s1;

    array-length v8, v7

    const/4 v9, 0x1

    if-lez v8, :cond_0

    move v8, v9

    goto :goto_0

    :cond_0
    move v8, v4

    :goto_0
    invoke-static {v8}, Lcom/facebook/common/memory/e;->h(Z)V

    iget-object v8, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->e:Lcom/google/common/base/p;

    invoke-interface {v8}, Lcom/google/common/base/p;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/media3/exoplayer/trackselection/f0;

    iput-object v8, v1, Landroidx/media3/exoplayer/k0;->h:Landroidx/media3/exoplayer/trackselection/f0;

    iget-object v8, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->d:Lcom/google/common/base/p;

    invoke-interface {v8}, Lcom/google/common/base/p;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/media3/exoplayer/source/v$a;

    iput-object v8, v1, Landroidx/media3/exoplayer/k0;->q:Landroidx/media3/exoplayer/source/v$a;

    iget-object v8, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->g:Lcom/google/common/base/p;

    invoke-interface {v8}, Lcom/google/common/base/p;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/media3/exoplayer/upstream/d;

    iput-object v8, v1, Landroidx/media3/exoplayer/k0;->t:Landroidx/media3/exoplayer/upstream/d;

    iget-boolean v8, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->m:Z

    iput-boolean v8, v1, Landroidx/media3/exoplayer/k0;->p:Z

    iget-object v8, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->n:Landroidx/media3/exoplayer/w1;

    iput-object v8, v1, Landroidx/media3/exoplayer/k0;->K:Landroidx/media3/exoplayer/w1;

    iget-wide v10, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->o:J

    iput-wide v10, v1, Landroidx/media3/exoplayer/k0;->u:J

    iget-wide v10, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->p:J

    iput-wide v10, v1, Landroidx/media3/exoplayer/k0;->v:J

    iget-wide v10, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->q:J

    iput-wide v10, v1, Landroidx/media3/exoplayer/k0;->w:J

    iput-object v3, v1, Landroidx/media3/exoplayer/k0;->s:Landroid/os/Looper;

    iput-object v5, v1, Landroidx/media3/exoplayer/k0;->x:Landroidx/media3/common/util/c0;

    iput-object v1, v1, Landroidx/media3/exoplayer/k0;->f:Landroidx/media3/common/a0;

    new-instance v8, Landroidx/media3/common/util/m;

    new-instance v10, Landroidx/media3/exoplayer/d0;

    invoke-direct {v10, v1}, Landroidx/media3/exoplayer/d0;-><init>(Ljava/lang/Object;)V

    invoke-direct {v8, v3, v5, v10}, Landroidx/media3/common/util/m;-><init>(Landroid/os/Looper;Landroidx/media3/common/util/b;Landroidx/media3/common/util/m$b;)V

    iput-object v8, v1, Landroidx/media3/exoplayer/k0;->l:Landroidx/media3/common/util/m;

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v3, v1, Landroidx/media3/exoplayer/k0;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Landroidx/media3/exoplayer/k0;->o:Ljava/util/ArrayList;

    new-instance v3, Landroidx/media3/exoplayer/source/o0$a;

    invoke-direct {v3}, Landroidx/media3/exoplayer/source/o0$a;-><init>()V

    iput-object v3, v1, Landroidx/media3/exoplayer/k0;->L:Landroidx/media3/exoplayer/source/o0;

    sget-object v3, Landroidx/media3/exoplayer/ExoPlayer$c;->b:Landroidx/media3/exoplayer/ExoPlayer$c;

    iput-object v3, v1, Landroidx/media3/exoplayer/k0;->M:Landroidx/media3/exoplayer/ExoPlayer$c;

    new-instance v3, Landroidx/media3/exoplayer/trackselection/g0;

    array-length v5, v7

    new-array v5, v5, [Landroidx/media3/exoplayer/u1;

    array-length v7, v7

    new-array v7, v7, [Landroidx/media3/exoplayer/trackselection/a0;

    sget-object v8, Landroidx/media3/common/j0;->b:Landroidx/media3/common/j0;

    const/4 v10, 0x0

    invoke-direct {v3, v5, v7, v8, v10}, Landroidx/media3/exoplayer/trackselection/g0;-><init>([Landroidx/media3/exoplayer/u1;[Landroidx/media3/exoplayer/trackselection/a0;Landroidx/media3/common/j0;Landroidx/media3/exoplayer/trackselection/c0$a;)V

    iput-object v3, v1, Landroidx/media3/exoplayer/k0;->b:Landroidx/media3/exoplayer/trackselection/g0;

    new-instance v3, Landroidx/media3/common/e0$b;

    invoke-direct {v3}, Landroidx/media3/common/e0$b;-><init>()V

    iput-object v3, v1, Landroidx/media3/exoplayer/k0;->n:Landroidx/media3/common/e0$b;

    new-instance v3, Landroid/util/SparseBooleanArray;

    invoke-direct {v3}, Landroid/util/SparseBooleanArray;-><init>()V

    const/16 v5, 0x14

    new-array v7, v5, [I

    fill-array-data v7, :array_0

    move v8, v4

    :goto_1
    if-ge v8, v5, :cond_1

    aget v11, v7, v8

    xor-int/lit8 v12, v9, 0x0

    invoke-static {v12}, Lcom/facebook/common/memory/e;->h(Z)V

    invoke-virtual {v3, v11, v9}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    iget-object v5, v1, Landroidx/media3/exoplayer/k0;->h:Landroidx/media3/exoplayer/trackselection/f0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v5, Landroidx/media3/exoplayer/trackselection/m;

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    xor-int/2addr v5, v9

    invoke-static {v5}, Lcom/facebook/common/memory/e;->h(Z)V

    const/16 v5, 0x1d

    invoke-virtual {v3, v5, v9}, Landroid/util/SparseBooleanArray;->append(IZ)V

    :cond_2
    new-instance v5, Landroidx/media3/common/a0$a;

    xor-int/lit8 v7, v9, 0x0

    invoke-static {v7}, Lcom/facebook/common/memory/e;->h(Z)V

    new-instance v7, Landroidx/media3/common/o;

    invoke-direct {v7, v3}, Landroidx/media3/common/o;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v5, v7}, Landroidx/media3/common/a0$a;-><init>(Landroidx/media3/common/o;)V

    iput-object v5, v1, Landroidx/media3/exoplayer/k0;->c:Landroidx/media3/common/a0$a;

    new-instance v3, Landroid/util/SparseBooleanArray;

    invoke-direct {v3}, Landroid/util/SparseBooleanArray;-><init>()V

    :goto_2
    invoke-virtual {v7}, Landroidx/media3/common/o;->b()I

    move-result v5

    if-ge v4, v5, :cond_3

    invoke-virtual {v7, v4}, Landroidx/media3/common/o;->a(I)I

    move-result v5

    xor-int/lit8 v8, v9, 0x0

    invoke-static {v8}, Lcom/facebook/common/memory/e;->h(Z)V

    invoke-virtual {v3, v5, v9}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    xor-int/lit8 v4, v9, 0x0

    invoke-static {v4}, Lcom/facebook/common/memory/e;->h(Z)V

    const/4 v4, 0x4

    invoke-virtual {v3, v4, v9}, Landroid/util/SparseBooleanArray;->append(IZ)V

    xor-int/lit8 v4, v9, 0x0

    invoke-static {v4}, Lcom/facebook/common/memory/e;->h(Z)V

    const/16 v4, 0xa

    invoke-virtual {v3, v4, v9}, Landroid/util/SparseBooleanArray;->append(IZ)V

    new-instance v4, Landroidx/media3/common/a0$a;

    const/4 v5, 0x0

    xor-int/2addr v5, v9

    invoke-static {v5}, Lcom/facebook/common/memory/e;->h(Z)V

    new-instance v5, Landroidx/media3/common/o;

    invoke-direct {v5, v3}, Landroidx/media3/common/o;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v4, v5}, Landroidx/media3/common/a0$a;-><init>(Landroidx/media3/common/o;)V

    iput-object v4, v1, Landroidx/media3/exoplayer/k0;->N:Landroidx/media3/common/a0$a;

    iget-object v3, v1, Landroidx/media3/exoplayer/k0;->x:Landroidx/media3/common/util/c0;

    iget-object v4, v1, Landroidx/media3/exoplayer/k0;->s:Landroid/os/Looper;

    invoke-virtual {v3, v4, v10}, Landroidx/media3/common/util/c0;->e(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroidx/media3/common/util/d0;

    move-result-object v3

    iput-object v3, v1, Landroidx/media3/exoplayer/k0;->i:Landroidx/media3/common/util/j;

    new-instance v3, Landroidx/media3/exoplayer/e0;

    invoke-direct {v3, v1}, Landroidx/media3/exoplayer/e0;-><init>(Ljava/lang/Object;)V

    iput-object v3, v1, Landroidx/media3/exoplayer/k0;->j:Landroidx/media3/exoplayer/e0;

    iget-object v4, v1, Landroidx/media3/exoplayer/k0;->b:Landroidx/media3/exoplayer/trackselection/g0;

    invoke-static {v4}, Landroidx/media3/exoplayer/o1;->i(Landroidx/media3/exoplayer/trackselection/g0;)Landroidx/media3/exoplayer/o1;

    move-result-object v4

    iput-object v4, v1, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    iget-object v4, v1, Landroidx/media3/exoplayer/k0;->r:Landroidx/media3/exoplayer/analytics/a;

    iget-object v5, v1, Landroidx/media3/exoplayer/k0;->f:Landroidx/media3/common/a0;

    iget-object v7, v1, Landroidx/media3/exoplayer/k0;->s:Landroid/os/Looper;

    invoke-interface {v4, v5, v7}, Landroidx/media3/exoplayer/analytics/a;->e0(Landroidx/media3/common/a0;Landroid/os/Looper;)V

    sget v4, Landroidx/media3/common/util/l0;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v5, 0x1f

    iget-object v7, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->w:Ljava/lang/String;

    if-ge v4, v5, :cond_4

    :try_start_3
    new-instance v5, Landroidx/media3/exoplayer/analytics/p2;

    invoke-direct {v5, v7}, Landroidx/media3/exoplayer/analytics/p2;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    iget-object v5, v1, Landroidx/media3/exoplayer/k0;->e:Landroid/content/Context;

    iget-boolean v8, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->u:Z

    invoke-static {v5, v1, v8, v7}, Landroidx/media3/exoplayer/k0$a;->a(Landroid/content/Context;Landroidx/media3/exoplayer/k0;ZLjava/lang/String;)Landroidx/media3/exoplayer/analytics/p2;

    move-result-object v5

    :goto_3
    move-object/from16 v24, v5

    new-instance v5, Landroidx/media3/exoplayer/r0;

    iget-object v8, v1, Landroidx/media3/exoplayer/k0;->g:[Landroidx/media3/exoplayer/s1;

    iget-object v9, v1, Landroidx/media3/exoplayer/k0;->h:Landroidx/media3/exoplayer/trackselection/f0;

    iget-object v10, v1, Landroidx/media3/exoplayer/k0;->b:Landroidx/media3/exoplayer/trackselection/g0;

    iget-object v7, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->f:Lcom/google/common/base/p;

    invoke-interface {v7}, Lcom/google/common/base/p;->get()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Landroidx/media3/exoplayer/u0;

    iget-object v12, v1, Landroidx/media3/exoplayer/k0;->t:Landroidx/media3/exoplayer/upstream/d;

    iget v13, v1, Landroidx/media3/exoplayer/k0;->F:I

    iget-boolean v14, v1, Landroidx/media3/exoplayer/k0;->G:Z

    iget-object v15, v1, Landroidx/media3/exoplayer/k0;->r:Landroidx/media3/exoplayer/analytics/a;

    iget-object v7, v1, Landroidx/media3/exoplayer/k0;->K:Landroidx/media3/exoplayer/w1;

    move-object/from16 v26, v2

    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->r:Landroidx/media3/exoplayer/h;

    move-object/from16 v23, v3

    move/from16 v27, v4

    iget-wide v3, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->s:J

    const/16 v20, 0x0

    iget-object v0, v1, Landroidx/media3/exoplayer/k0;->s:Landroid/os/Looper;

    move-object/from16 v28, v6

    iget-object v6, v1, Landroidx/media3/exoplayer/k0;->x:Landroidx/media3/common/util/c0;

    move-object/from16 v22, v6

    iget-object v6, v1, Landroidx/media3/exoplayer/k0;->M:Landroidx/media3/exoplayer/ExoPlayer$c;

    move-object/from16 v16, v7

    move-object v7, v5

    move-object/from16 v17, v2

    move-wide/from16 v18, v3

    move-object/from16 v21, v0

    move-object/from16 v25, v6

    invoke-direct/range {v7 .. v25}, Landroidx/media3/exoplayer/r0;-><init>([Landroidx/media3/exoplayer/s1;Landroidx/media3/exoplayer/trackselection/f0;Landroidx/media3/exoplayer/trackselection/g0;Landroidx/media3/exoplayer/u0;Landroidx/media3/exoplayer/upstream/d;IZLandroidx/media3/exoplayer/analytics/a;Landroidx/media3/exoplayer/w1;Landroidx/media3/exoplayer/h;JZLandroid/os/Looper;Landroidx/media3/common/util/b;Landroidx/media3/exoplayer/e0;Landroidx/media3/exoplayer/analytics/p2;Landroidx/media3/exoplayer/ExoPlayer$c;)V

    iput-object v5, v1, Landroidx/media3/exoplayer/k0;->k:Landroidx/media3/exoplayer/r0;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Landroidx/media3/exoplayer/k0;->a0:F

    const/4 v0, 0x0

    iput v0, v1, Landroidx/media3/exoplayer/k0;->F:I

    sget-object v0, Landroidx/media3/common/w;->H:Landroidx/media3/common/w;

    iput-object v0, v1, Landroidx/media3/exoplayer/k0;->O:Landroidx/media3/common/w;

    iput-object v0, v1, Landroidx/media3/exoplayer/k0;->i0:Landroidx/media3/common/w;

    const/4 v0, -0x1

    iput v0, v1, Landroidx/media3/exoplayer/k0;->k0:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v2, "audio"

    const/16 v3, 0x15

    move/from16 v4, v27

    if-ge v4, v3, :cond_7

    :try_start_4
    iget-object v2, v1, Landroidx/media3/exoplayer/k0;->P:Landroid/media/AudioTrack;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v1, Landroidx/media3/exoplayer/k0;->P:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->release()V

    const/4 v2, 0x0

    iput-object v2, v1, Landroidx/media3/exoplayer/k0;->P:Landroid/media/AudioTrack;

    :cond_5
    iget-object v2, v1, Landroidx/media3/exoplayer/k0;->P:Landroid/media/AudioTrack;

    if-nez v2, :cond_6

    const/16 v5, 0xfa0

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x2

    new-instance v2, Landroid/media/AudioTrack;

    const/4 v4, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v10}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    iput-object v2, v1, Landroidx/media3/exoplayer/k0;->P:Landroid/media/AudioTrack;

    :cond_6
    iget-object v2, v1, Landroidx/media3/exoplayer/k0;->P:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v2

    iput v2, v1, Landroidx/media3/exoplayer/k0;->Y:I

    goto :goto_5

    :cond_7
    iget-object v3, v1, Landroidx/media3/exoplayer/k0;->e:Landroid/content/Context;

    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    if-nez v2, :cond_8

    move v2, v0

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Landroid/media/AudioManager;->generateAudioSessionId()I

    move-result v2

    :goto_4
    iput v2, v1, Landroidx/media3/exoplayer/k0;->Y:I

    :goto_5
    sget-object v2, Landroidx/media3/common/text/b;->b:Landroidx/media3/common/text/b;

    iput-object v2, v1, Landroidx/media3/exoplayer/k0;->c0:Landroidx/media3/common/text/b;

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroidx/media3/exoplayer/k0;->d0:Z

    iget-object v2, v1, Landroidx/media3/exoplayer/k0;->r:Landroidx/media3/exoplayer/analytics/a;

    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/k0;->M0(Landroidx/media3/common/a0$c;)V

    iget-object v2, v1, Landroidx/media3/exoplayer/k0;->t:Landroidx/media3/exoplayer/upstream/d;

    new-instance v3, Landroid/os/Handler;

    iget-object v4, v1, Landroidx/media3/exoplayer/k0;->s:Landroid/os/Looper;

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v4, v1, Landroidx/media3/exoplayer/k0;->r:Landroidx/media3/exoplayer/analytics/a;

    invoke-interface {v2, v3, v4}, Landroidx/media3/exoplayer/upstream/d;->c(Landroid/os/Handler;Landroidx/media3/exoplayer/analytics/a;)V

    iget-object v2, v1, Landroidx/media3/exoplayer/k0;->y:Landroidx/media3/exoplayer/k0$b;

    iget-object v3, v1, Landroidx/media3/exoplayer/k0;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroidx/media3/exoplayer/b;

    iget-object v3, v1, Landroidx/media3/exoplayer/k0;->y:Landroidx/media3/exoplayer/k0$b;

    move-object/from16 v4, v26

    move-object/from16 v5, v28

    invoke-direct {v2, v4, v5, v3}, Landroidx/media3/exoplayer/b;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroidx/media3/exoplayer/k0$b;)V

    iput-object v2, v1, Landroidx/media3/exoplayer/k0;->A:Landroidx/media3/exoplayer/b;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/b;->a()V

    new-instance v2, Landroidx/media3/exoplayer/d;

    iget-object v3, v1, Landroidx/media3/exoplayer/k0;->y:Landroidx/media3/exoplayer/k0$b;

    invoke-direct {v2, v4, v5, v3}, Landroidx/media3/exoplayer/d;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroidx/media3/exoplayer/k0$b;)V

    iput-object v2, v1, Landroidx/media3/exoplayer/k0;->B:Landroidx/media3/exoplayer/d;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroidx/media3/exoplayer/d;->c(Landroidx/media3/common/c;)V

    new-instance v2, Landroidx/media3/exoplayer/z1;

    invoke-direct {v2, v4}, Landroidx/media3/exoplayer/z1;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, Landroidx/media3/exoplayer/k0;->C:Landroidx/media3/exoplayer/z1;

    new-instance v2, Landroidx/media3/exoplayer/a2;

    invoke-direct {v2, v4}, Landroidx/media3/exoplayer/a2;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, Landroidx/media3/exoplayer/k0;->D:Landroidx/media3/exoplayer/a2;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/a2;->a()V

    invoke-static {}, Landroidx/media3/exoplayer/k0;->v()Landroidx/media3/common/k;

    sget-object v2, Landroidx/media3/common/m0;->e:Landroidx/media3/common/m0;

    iput-object v2, v1, Landroidx/media3/exoplayer/k0;->h0:Landroidx/media3/common/m0;

    sget-object v2, Landroidx/media3/common/util/b0;->c:Landroidx/media3/common/util/b0;

    iput-object v2, v1, Landroidx/media3/exoplayer/k0;->X:Landroidx/media3/common/util/b0;

    iget-object v2, v1, Landroidx/media3/exoplayer/k0;->h:Landroidx/media3/exoplayer/trackselection/f0;

    iget-object v3, v1, Landroidx/media3/exoplayer/k0;->Z:Landroidx/media3/common/c;

    invoke-virtual {v2, v3}, Landroidx/media3/exoplayer/trackselection/f0;->f(Landroidx/media3/common/c;)V

    iget v2, v1, Landroidx/media3/exoplayer/k0;->Y:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0xa

    const/4 v4, 0x1

    invoke-virtual {v1, v4, v3, v2}, Landroidx/media3/exoplayer/k0;->T(IILjava/lang/Object;)V

    iget v2, v1, Landroidx/media3/exoplayer/k0;->Y:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v3, v2}, Landroidx/media3/exoplayer/k0;->T(IILjava/lang/Object;)V

    iget-object v2, v1, Landroidx/media3/exoplayer/k0;->Z:Landroidx/media3/common/c;

    const/4 v3, 0x3

    const/4 v5, 0x1

    invoke-virtual {v1, v5, v3, v2}, Landroidx/media3/exoplayer/k0;->T(IILjava/lang/Object;)V

    iget v2, v1, Landroidx/media3/exoplayer/k0;->W:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v1, v4, v3, v2}, Landroidx/media3/exoplayer/k0;->T(IILjava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x5

    invoke-virtual {v1, v4, v3, v2}, Landroidx/media3/exoplayer/k0;->T(IILjava/lang/Object;)V

    iget-boolean v2, v1, Landroidx/media3/exoplayer/k0;->b0:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v3, 0x9

    const/4 v5, 0x1

    invoke-virtual {v1, v5, v3, v2}, Landroidx/media3/exoplayer/k0;->T(IILjava/lang/Object;)V

    iget-object v2, v1, Landroidx/media3/exoplayer/k0;->z:Landroidx/media3/exoplayer/k0$c;

    const/4 v3, 0x7

    invoke-virtual {v1, v4, v3, v2}, Landroidx/media3/exoplayer/k0;->T(IILjava/lang/Object;)V

    iget-object v2, v1, Landroidx/media3/exoplayer/k0;->z:Landroidx/media3/exoplayer/k0$c;

    const/4 v3, 0x6

    const/16 v4, 0x8

    invoke-virtual {v1, v3, v4, v2}, Landroidx/media3/exoplayer/k0;->T(IILjava/lang/Object;)V

    iget v2, v1, Landroidx/media3/exoplayer/k0;->f0:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x10

    invoke-virtual {v1, v0, v3, v2}, Landroidx/media3/exoplayer/k0;->T(IILjava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v0, v1, Landroidx/media3/exoplayer/k0;->d:Landroidx/media3/common/util/e;

    invoke-virtual {v0}, Landroidx/media3/common/util/e;->d()Z

    return-void

    :catchall_0
    move-exception v0

    iget-object v2, v1, Landroidx/media3/exoplayer/k0;->d:Landroidx/media3/common/util/e;

    invoke-virtual {v2}, Landroidx/media3/common/util/e;->d()Z

    throw v0

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method public static A(Landroidx/media3/exoplayer/o1;)J
    .locals 6

    new-instance v0, Landroidx/media3/common/e0$c;

    invoke-direct {v0}, Landroidx/media3/common/e0$c;-><init>()V

    new-instance v1, Landroidx/media3/common/e0$b;

    invoke-direct {v1}, Landroidx/media3/common/e0$b;-><init>()V

    iget-object v2, p0, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    iget-object v3, p0, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    iget-object v3, v3, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Landroidx/media3/common/e0;->h(Ljava/lang/Object;Landroidx/media3/common/e0$b;)Landroidx/media3/common/e0$b;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v4, p0, Landroidx/media3/exoplayer/o1;->c:J

    cmp-long v2, v4, v2

    if-nez v2, :cond_0

    iget-object p0, p0, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    iget v1, v1, Landroidx/media3/common/e0$b;->c:I

    invoke-virtual {p0, v1, v0}, Landroidx/media3/common/e0;->n(ILandroidx/media3/common/e0$c;)Landroidx/media3/common/e0$c;

    move-result-object p0

    iget-wide v0, p0, Landroidx/media3/common/e0$c;->l:J

    goto :goto_0

    :cond_0
    iget-wide v0, v1, Landroidx/media3/common/e0$b;->e:J

    add-long/2addr v0, v4

    :goto_0
    return-wide v0
.end method

.method public static v()Landroidx/media3/common/k;
    .locals 2

    new-instance v0, Landroidx/media3/common/k$a;

    invoke-direct {v0}, Landroidx/media3/common/k$a;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Landroidx/media3/common/k$a;->a:I

    iput v1, v0, Landroidx/media3/common/k$a;->b:I

    new-instance v1, Landroidx/media3/common/k;

    invoke-direct {v1, v0}, Landroidx/media3/common/k;-><init>(Landroidx/media3/common/k$a;)V

    return-object v1
.end method


# virtual methods
.method public final A0()I
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->o0()V

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/k0;->z(Landroidx/media3/exoplayer/o1;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final B(Landroidx/media3/exoplayer/o1;Landroidx/media3/common/e0;Landroid/util/Pair;)Landroidx/media3/exoplayer/o1;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/exoplayer/o1;",
            "Landroidx/media3/common/e0;",
            "Landroid/util/Pair<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;)",
            "Landroidx/media3/exoplayer/o1;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual/range {p2 .. p2}, Landroidx/media3/common/e0;->q()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v5

    :goto_1
    invoke-static {v3}, Lcom/facebook/common/memory/e;->d(Z)V

    move-object/from16 v3, p1

    iget-object v6, v3, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    invoke-virtual/range {p0 .. p1}, Landroidx/media3/exoplayer/k0;->x(Landroidx/media3/exoplayer/o1;)J

    move-result-wide v7

    invoke-virtual/range {p1 .. p2}, Landroidx/media3/exoplayer/o1;->h(Landroidx/media3/common/e0;)Landroidx/media3/exoplayer/o1;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, Landroidx/media3/common/e0;->q()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v1, Landroidx/media3/exoplayer/o1;->u:Landroidx/media3/exoplayer/source/v$b;

    iget-wide v2, v0, Landroidx/media3/exoplayer/k0;->l0:J

    invoke-static {v2, v3}, Landroidx/media3/common/util/l0;->P(J)J

    move-result-wide v15

    const-wide/16 v17, 0x0

    sget-object v19, Landroidx/media3/exoplayer/source/w0;->d:Landroidx/media3/exoplayer/source/w0;

    iget-object v2, v0, Landroidx/media3/exoplayer/k0;->b:Landroidx/media3/exoplayer/trackselection/g0;

    sget-object v21, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    move-object v10, v1

    move-wide v11, v15

    move-wide v13, v15

    move-object/from16 v20, v2

    invoke-virtual/range {v9 .. v21}, Landroidx/media3/exoplayer/o1;->c(Landroidx/media3/exoplayer/source/v$b;JJJJLandroidx/media3/exoplayer/source/w0;Landroidx/media3/exoplayer/trackselection/g0;Ljava/util/List;)Landroidx/media3/exoplayer/o1;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/media3/exoplayer/o1;->b(Landroidx/media3/exoplayer/source/v$b;)Landroidx/media3/exoplayer/o1;

    move-result-object v1

    iget-wide v2, v1, Landroidx/media3/exoplayer/o1;->s:J

    iput-wide v2, v1, Landroidx/media3/exoplayer/o1;->q:J

    return-object v1

    :cond_2
    iget-object v3, v9, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    iget-object v3, v3, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    xor-int/2addr v10, v5

    if-eqz v10, :cond_3

    new-instance v11, Landroidx/media3/exoplayer/source/v$b;

    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-direct {v11, v12}, Landroidx/media3/exoplayer/source/v$b;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v11, v9, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    :goto_2
    move-object v15, v11

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v7, v8}, Landroidx/media3/common/util/l0;->P(J)J

    move-result-wide v7

    invoke-virtual {v6}, Landroidx/media3/common/e0;->q()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, Landroidx/media3/exoplayer/k0;->n:Landroidx/media3/common/e0$b;

    invoke-virtual {v6, v3, v2}, Landroidx/media3/common/e0;->h(Ljava/lang/Object;Landroidx/media3/common/e0$b;)Landroidx/media3/common/e0$b;

    move-result-object v2

    iget-wide v2, v2, Landroidx/media3/common/e0$b;->e:J

    sub-long/2addr v7, v2

    :cond_4
    move-wide/from16 v18, v7

    if-nez v10, :cond_a

    cmp-long v2, v13, v18

    if-gez v2, :cond_5

    goto/16 :goto_4

    :cond_5
    if-nez v2, :cond_8

    iget-object v2, v9, Landroidx/media3/exoplayer/o1;->k:Landroidx/media3/exoplayer/source/v$b;

    iget-object v2, v2, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroidx/media3/common/e0;->b(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_6

    iget-object v3, v0, Landroidx/media3/exoplayer/k0;->n:Landroidx/media3/common/e0$b;

    invoke-virtual {v1, v2, v3, v4}, Landroidx/media3/common/e0;->g(ILandroidx/media3/common/e0$b;Z)Landroidx/media3/common/e0$b;

    move-result-object v2

    iget v2, v2, Landroidx/media3/common/e0$b;->c:I

    iget-object v3, v15, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    iget-object v4, v0, Landroidx/media3/exoplayer/k0;->n:Landroidx/media3/common/e0$b;

    invoke-virtual {v1, v3, v4}, Landroidx/media3/common/e0;->h(Ljava/lang/Object;Landroidx/media3/common/e0$b;)Landroidx/media3/common/e0$b;

    move-result-object v3

    iget v3, v3, Landroidx/media3/common/e0$b;->c:I

    if-eq v2, v3, :cond_e

    :cond_6
    iget-object v2, v15, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    iget-object v3, v0, Landroidx/media3/exoplayer/k0;->n:Landroidx/media3/common/e0$b;

    invoke-virtual {v1, v2, v3}, Landroidx/media3/common/e0;->h(Ljava/lang/Object;Landroidx/media3/common/e0$b;)Landroidx/media3/common/e0$b;

    invoke-virtual {v15}, Landroidx/media3/exoplayer/source/v$b;->b()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Landroidx/media3/exoplayer/k0;->n:Landroidx/media3/common/e0$b;

    iget v2, v15, Landroidx/media3/exoplayer/source/v$b;->b:I

    iget v3, v15, Landroidx/media3/exoplayer/source/v$b;->c:I

    invoke-virtual {v1, v2, v3}, Landroidx/media3/common/e0$b;->a(II)J

    move-result-wide v1

    goto :goto_3

    :cond_7
    iget-object v1, v0, Landroidx/media3/exoplayer/k0;->n:Landroidx/media3/common/e0$b;

    iget-wide v1, v1, Landroidx/media3/common/e0$b;->d:J

    :goto_3
    iget-wide v11, v9, Landroidx/media3/exoplayer/o1;->s:J

    iget-wide v13, v9, Landroidx/media3/exoplayer/o1;->s:J

    iget-wide v3, v9, Landroidx/media3/exoplayer/o1;->d:J

    iget-wide v5, v9, Landroidx/media3/exoplayer/o1;->s:J

    sub-long v17, v1, v5

    iget-object v5, v9, Landroidx/media3/exoplayer/o1;->h:Landroidx/media3/exoplayer/source/w0;

    iget-object v6, v9, Landroidx/media3/exoplayer/o1;->i:Landroidx/media3/exoplayer/trackselection/g0;

    iget-object v7, v9, Landroidx/media3/exoplayer/o1;->j:Ljava/util/List;

    move-object v10, v15

    move-object v8, v15

    move-wide v15, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    invoke-virtual/range {v9 .. v21}, Landroidx/media3/exoplayer/o1;->c(Landroidx/media3/exoplayer/source/v$b;JJJJLandroidx/media3/exoplayer/source/w0;Landroidx/media3/exoplayer/trackselection/g0;Ljava/util/List;)Landroidx/media3/exoplayer/o1;

    move-result-object v3

    invoke-virtual {v3, v8}, Landroidx/media3/exoplayer/o1;->b(Landroidx/media3/exoplayer/source/v$b;)Landroidx/media3/exoplayer/o1;

    move-result-object v9

    iput-wide v1, v9, Landroidx/media3/exoplayer/o1;->q:J

    goto/16 :goto_8

    :cond_8
    move-object v8, v15

    invoke-virtual {v8}, Landroidx/media3/exoplayer/source/v$b;->b()Z

    move-result v1

    xor-int/2addr v1, v5

    invoke-static {v1}, Lcom/facebook/common/memory/e;->h(Z)V

    iget-wide v1, v9, Landroidx/media3/exoplayer/o1;->r:J

    const-wide/16 v22, 0x0

    move-wide/from16 v16, v13

    move-wide/from16 v20, v1

    invoke-static/range {v16 .. v23}, Landroidx/activity/result/e;->b(JJJJ)J

    move-result-wide v17

    iget-wide v1, v9, Landroidx/media3/exoplayer/o1;->q:J

    iget-object v3, v9, Landroidx/media3/exoplayer/o1;->k:Landroidx/media3/exoplayer/source/v$b;

    iget-object v4, v9, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    invoke-virtual {v3, v4}, Landroidx/media3/exoplayer/source/v$b;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    add-long v1, v13, v17

    :cond_9
    iget-object v3, v9, Landroidx/media3/exoplayer/o1;->h:Landroidx/media3/exoplayer/source/w0;

    iget-object v4, v9, Landroidx/media3/exoplayer/o1;->i:Landroidx/media3/exoplayer/trackselection/g0;

    iget-object v5, v9, Landroidx/media3/exoplayer/o1;->j:Ljava/util/List;

    move-object v10, v8

    move-wide v11, v13

    move-wide v6, v13

    move-wide v15, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    invoke-virtual/range {v9 .. v21}, Landroidx/media3/exoplayer/o1;->c(Landroidx/media3/exoplayer/source/v$b;JJJJLandroidx/media3/exoplayer/source/w0;Landroidx/media3/exoplayer/trackselection/g0;Ljava/util/List;)Landroidx/media3/exoplayer/o1;

    move-result-object v9

    iput-wide v1, v9, Landroidx/media3/exoplayer/o1;->q:J

    goto :goto_8

    :cond_a
    :goto_4
    move-wide v6, v13

    move-object v8, v15

    invoke-virtual {v8}, Landroidx/media3/exoplayer/source/v$b;->b()Z

    move-result v1

    xor-int/2addr v1, v5

    invoke-static {v1}, Lcom/facebook/common/memory/e;->h(Z)V

    const-wide/16 v17, 0x0

    if-eqz v10, :cond_b

    sget-object v1, Landroidx/media3/exoplayer/source/w0;->d:Landroidx/media3/exoplayer/source/w0;

    goto :goto_5

    :cond_b
    iget-object v1, v9, Landroidx/media3/exoplayer/o1;->h:Landroidx/media3/exoplayer/source/w0;

    :goto_5
    move-object/from16 v19, v1

    if-eqz v10, :cond_c

    iget-object v1, v0, Landroidx/media3/exoplayer/k0;->b:Landroidx/media3/exoplayer/trackselection/g0;

    goto :goto_6

    :cond_c
    iget-object v1, v9, Landroidx/media3/exoplayer/o1;->i:Landroidx/media3/exoplayer/trackselection/g0;

    :goto_6
    move-object/from16 v20, v1

    if-eqz v10, :cond_d

    sget-object v1, Lcom/google/common/collect/w;->b:Lcom/google/common/collect/w$b;

    sget-object v1, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    goto :goto_7

    :cond_d
    iget-object v1, v9, Landroidx/media3/exoplayer/o1;->j:Ljava/util/List;

    :goto_7
    move-object/from16 v21, v1

    move-object v10, v8

    move-wide v11, v6

    move-wide v13, v6

    move-wide v15, v6

    invoke-virtual/range {v9 .. v21}, Landroidx/media3/exoplayer/o1;->c(Landroidx/media3/exoplayer/source/v$b;JJJJLandroidx/media3/exoplayer/source/w0;Landroidx/media3/exoplayer/trackselection/g0;Ljava/util/List;)Landroidx/media3/exoplayer/o1;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroidx/media3/exoplayer/o1;->b(Landroidx/media3/exoplayer/source/v$b;)Landroidx/media3/exoplayer/o1;

    move-result-object v9

    iput-wide v6, v9, Landroidx/media3/exoplayer/o1;->q:J

    :cond_e
    :goto_8
    return-object v9
.end method

.method public final B0()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->o0()V

    iget-boolean v0, p0, Landroidx/media3/exoplayer/k0;->G:Z

    return v0
.end method

.method public final D0()Landroidx/media3/common/w;
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->o0()V

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->O:Landroidx/media3/common/w;

    return-object v0
.end method

.method public final E()V
    .locals 14

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->o0()V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->H()Z

    move-result v0

    iget-object v1, p0, Landroidx/media3/exoplayer/k0;->B:Landroidx/media3/exoplayer/d;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Landroidx/media3/exoplayer/d;->e(IZ)I

    move-result v1

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-ne v1, v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-virtual {p0, v1, v3, v0}, Landroidx/media3/exoplayer/k0;->a0(IIZ)V

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    iget v1, v0, Landroidx/media3/exoplayer/o1;->e:I

    if-eq v1, v4, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/o1;->e(Landroidx/media3/exoplayer/ExoPlaybackException;)Landroidx/media3/exoplayer/o1;

    move-result-object v0

    iget-object v1, v0, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    invoke-virtual {v1}, Landroidx/media3/common/e0;->q()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v2, 0x4

    :cond_2
    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/o1;->g(I)Landroidx/media3/exoplayer/o1;

    move-result-object v6

    iget v0, p0, Landroidx/media3/exoplayer/k0;->H:I

    add-int/2addr v0, v4

    iput v0, p0, Landroidx/media3/exoplayer/k0;->H:I

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->k:Landroidx/media3/exoplayer/r0;

    iget-object v0, v0, Landroidx/media3/exoplayer/r0;->h:Landroidx/media3/common/util/j;

    const/16 v1, 0x1d

    invoke-interface {v0, v1}, Landroidx/media3/common/util/j;->b(I)Landroidx/media3/common/util/d0$a;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/util/d0$a;->a()V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x5

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v12, -0x1

    const/4 v13, 0x0

    move-object v5, p0

    invoke-virtual/range {v5 .. v13}, Landroidx/media3/exoplayer/k0;->d0(Landroidx/media3/exoplayer/o1;IZIJIZ)V

    return-void
.end method

.method public final E0()J
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->o0()V

    iget-wide v0, p0, Landroidx/media3/exoplayer/k0;->u:J

    return-wide v0
.end method

.method public final F(Landroidx/media3/common/e0;IJ)Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/e0;",
            "IJ)",
            "Landroid/util/Pair<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Landroidx/media3/common/e0;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    iput p2, p0, Landroidx/media3/exoplayer/k0;->k0:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p3, p1

    if-nez p1, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    iput-wide p3, p0, Landroidx/media3/exoplayer/k0;->l0:J

    const/4 p1, 0x0

    return-object p1

    :cond_1
    const/4 v0, -0x1

    if-eq p2, v0, :cond_2

    invoke-virtual {p1}, Landroidx/media3/common/e0;->p()I

    move-result v0

    if-lt p2, v0, :cond_3

    :cond_2
    iget-boolean p2, p0, Landroidx/media3/exoplayer/k0;->G:Z

    invoke-virtual {p1, p2}, Landroidx/media3/common/e0;->a(Z)I

    move-result p2

    iget-object p3, p0, Landroidx/media3/common/f;->a:Landroidx/media3/common/e0$c;

    invoke-virtual {p1, p2, p3}, Landroidx/media3/common/e0;->n(ILandroidx/media3/common/e0$c;)Landroidx/media3/common/e0$c;

    move-result-object p3

    iget-wide p3, p3, Landroidx/media3/common/e0$c;->l:J

    invoke-static {p3, p4}, Landroidx/media3/common/util/l0;->c0(J)J

    move-result-wide p3

    :cond_3
    move v3, p2

    iget-object v1, p0, Landroidx/media3/common/f;->a:Landroidx/media3/common/e0$c;

    iget-object v2, p0, Landroidx/media3/exoplayer/k0;->n:Landroidx/media3/common/e0$b;

    invoke-static {p3, p4}, Landroidx/media3/common/util/l0;->P(J)J

    move-result-wide v4

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroidx/media3/common/e0;->j(Landroidx/media3/common/e0$c;Landroidx/media3/common/e0$b;IJ)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final F0(Landroid/view/SurfaceView;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->o0()V

    instance-of v0, p1, Landroidx/media3/exoplayer/video/j;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->M()V

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/k0;->V(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/k0;->U(Landroid/view/SurfaceHolder;)V

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/media3/exoplayer/video/spherical/k;

    const/4 v1, 0x1

    iget-object v2, p0, Landroidx/media3/exoplayer/k0;->y:Landroidx/media3/exoplayer/k0$b;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->M()V

    move-object v0, p1

    check-cast v0, Landroidx/media3/exoplayer/video/spherical/k;

    iput-object v0, p0, Landroidx/media3/exoplayer/k0;->T:Landroidx/media3/exoplayer/video/spherical/k;

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->z:Landroidx/media3/exoplayer/k0$c;

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/k0;->w(Landroidx/media3/exoplayer/p1$b;)Landroidx/media3/exoplayer/p1;

    move-result-object v0

    iget-boolean v3, v0, Landroidx/media3/exoplayer/p1;->g:Z

    xor-int/2addr v3, v1

    invoke-static {v3}, Lcom/facebook/common/memory/e;->h(Z)V

    const/16 v3, 0x2710

    iput v3, v0, Landroidx/media3/exoplayer/p1;->d:I

    iget-object v3, p0, Landroidx/media3/exoplayer/k0;->T:Landroidx/media3/exoplayer/video/spherical/k;

    iget-boolean v4, v0, Landroidx/media3/exoplayer/p1;->g:Z

    xor-int/2addr v1, v4

    invoke-static {v1}, Lcom/facebook/common/memory/e;->h(Z)V

    iput-object v3, v0, Landroidx/media3/exoplayer/p1;->e:Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/p1;->c()V

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->T:Landroidx/media3/exoplayer/video/spherical/k;

    iget-object v0, v0, Landroidx/media3/exoplayer/video/spherical/k;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->T:Landroidx/media3/exoplayer/video/spherical/k;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/spherical/k;->getVideoSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/k0;->V(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/k0;->U(Landroid/view/SurfaceHolder;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    if-nez p1, :cond_2

    move-object p1, v0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    :goto_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->o0()V

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->Q0()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->M()V

    iput-boolean v1, p0, Landroidx/media3/exoplayer/k0;->U:Z

    iput-object p1, p0, Landroidx/media3/exoplayer/k0;->S:Landroid/view/SurfaceHolder;

    invoke-interface {p1, v2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/k0;->V(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroidx/media3/exoplayer/k0;->J(II)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/k0;->V(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroidx/media3/exoplayer/k0;->J(II)V

    :goto_1
    return-void
.end method

.method public final G()Landroidx/media3/common/i0;
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->o0()V

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->h:Landroidx/media3/exoplayer/trackselection/f0;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/trackselection/f0;->a()Landroidx/media3/common/i0;

    move-result-object v0

    return-object v0
.end method

.method public final G0(Z)V
    .locals 3

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->o0()V

    iget-boolean v0, p0, Landroidx/media3/exoplayer/k0;->G:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/k0;->G:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->k:Landroidx/media3/exoplayer/r0;

    iget-object v0, v0, Landroidx/media3/exoplayer/r0;->h:Landroidx/media3/common/util/j;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-interface {v0, v1, p1, v2}, Landroidx/media3/common/util/j;->e(III)Landroidx/media3/common/util/d0$a;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/util/d0$a;->a()V

    new-instance v0, Landroidx/media3/exoplayer/w;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/w;-><init>(Z)V

    const/16 p1, 0x9

    iget-object v1, p0, Landroidx/media3/exoplayer/k0;->l:Landroidx/media3/common/util/m;

    invoke-virtual {v1, p1, v0}, Landroidx/media3/common/util/m;->b(ILandroidx/media3/common/util/m$a;)V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->Z()V

    invoke-virtual {v1}, Landroidx/media3/common/util/m;->a()V

    :cond_0
    return-void
.end method

.method public final H()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->o0()V

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    iget-boolean v0, v0, Landroidx/media3/exoplayer/o1;->l:Z

    return v0
.end method

.method public final I()I
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->o0()V

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    iget-object v0, v0, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    invoke-virtual {v0}, Landroidx/media3/common/e0;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    iget-object v1, v0, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    iget-object v0, v0, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    iget-object v0, v0, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/media3/common/e0;->b(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final I0(Landroid/view/TextureView;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->o0()V

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->V:Landroid/view/TextureView;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->Q0()V

    :cond_0
    return-void
.end method

.method public final J(II)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->X:Landroidx/media3/common/util/b0;

    iget v1, v0, Landroidx/media3/common/util/b0;->a:I

    if-ne p1, v1, :cond_0

    iget v0, v0, Landroidx/media3/common/util/b0;->b:I

    if-eq p2, v0, :cond_1

    :cond_0
    new-instance v0, Landroidx/media3/common/util/b0;

    invoke-direct {v0, p1, p2}, Landroidx/media3/common/util/b0;-><init>(II)V

    iput-object v0, p0, Landroidx/media3/exoplayer/k0;->X:Landroidx/media3/common/util/b0;

    new-instance v0, Landroidx/media3/exoplayer/x;

    invoke-direct {v0, p1, p2}, Landroidx/media3/exoplayer/x;-><init>(II)V

    iget-object v1, p0, Landroidx/media3/exoplayer/k0;->l:Landroidx/media3/common/util/m;

    const/16 v2, 0x18

    invoke-virtual {v1, v2, v0}, Landroidx/media3/common/util/m;->d(ILandroidx/media3/common/util/m$a;)V

    new-instance v0, Landroidx/media3/common/util/b0;

    invoke-direct {v0, p1, p2}, Landroidx/media3/common/util/b0;-><init>(II)V

    const/4 p1, 0x2

    const/16 p2, 0xe

    invoke-virtual {p0, p1, p2, v0}, Landroidx/media3/exoplayer/k0;->T(IILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final J0(Landroidx/media3/common/c;Z)V
    .locals 4

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->o0()V

    iget-boolean v0, p0, Landroidx/media3/exoplayer/k0;->g0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->Z:Landroidx/media3/common/c;

    invoke-static {v0, p1}, Landroidx/media3/common/util/l0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Landroidx/media3/exoplayer/k0;->l:Landroidx/media3/common/util/m;

    if-nez v0, :cond_1

    iput-object p1, p0, Landroidx/media3/exoplayer/k0;->Z:Landroidx/media3/common/c;

    const/4 v0, 0x3

    invoke-virtual {p0, v1, v0, p1}, Landroidx/media3/exoplayer/k0;->T(IILjava/lang/Object;)V

    new-instance v0, Landroidx/media3/exoplayer/c0;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/c0;-><init>(Ljava/lang/Object;)V

    const/16 v3, 0x14

    invoke-virtual {v2, v3, v0}, Landroidx/media3/common/util/m;->b(ILandroidx/media3/common/util/m$a;)V

    :cond_1
    if-eqz p2, :cond_2

    move-object p2, p1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->B:Landroidx/media3/exoplayer/d;

    invoke-virtual {v0, p2}, Landroidx/media3/exoplayer/d;->c(Landroidx/media3/common/c;)V

    iget-object p2, p0, Landroidx/media3/exoplayer/k0;->h:Landroidx/media3/exoplayer/trackselection/f0;

    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/trackselection/f0;->f(Landroidx/media3/common/c;)V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->H()Z

    move-result p1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->P()I

    move-result p2

    invoke-virtual {v0, p2, p1}, Landroidx/media3/exoplayer/d;->e(IZ)I

    move-result p2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_3

    const/4 v1, 0x2

    :cond_3
    invoke-virtual {p0, p2, v1, p1}, Landroidx/media3/exoplayer/k0;->a0(IIZ)V

    invoke-virtual {v2}, Landroidx/media3/common/util/m;->a()V

    return-void
.end method

.method public final K()I
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->o0()V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    iget-object v0, v0, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    iget v0, v0, Landroidx/media3/exoplayer/source/v$b;->c:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public final K0(Landroidx/media3/common/i0;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->o0()V

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->h:Landroidx/media3/exoplayer/trackselection/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Landroidx/media3/exoplayer/trackselection/m;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/media3/exoplayer/trackselection/f0;->a()Landroidx/media3/common/i0;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/media3/common/i0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/trackselection/f0;->g(Landroidx/media3/common/i0;)V

    new-instance v0, Landroidx/media3/exoplayer/z;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Landroidx/media3/exoplayer/z;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Landroidx/media3/exoplayer/k0;->l:Landroidx/media3/common/util/m;

    const/16 v1, 0x13

    invoke-virtual {p1, v1, v0}, Landroidx/media3/common/util/m;->d(ILandroidx/media3/common/util/m$a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final L()J
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->o0()V

    iget-wide v0, p0, Landroidx/media3/exoplayer/k0;->v:J

    return-wide v0
.end method

.method public final L0(Landroidx/media3/common/a0$c;)V
    .locals 7

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->o0()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->l:Landroidx/media3/common/util/m;

    invoke-virtual {v0}, Landroidx/media3/common/util/m;->e()V

    iget-object v1, v0, Landroidx/media3/common/util/m;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/common/util/m$c;

    iget-object v4, v3, Landroidx/media3/common/util/m$c;->a:Ljava/lang/Object;

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, v3, Landroidx/media3/common/util/m$c;->d:Z

    iget-boolean v4, v3, Landroidx/media3/common/util/m$c;->c:Z

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    iput-boolean v4, v3, Landroidx/media3/common/util/m$c;->c:Z

    iget-object v4, v3, Landroidx/media3/common/util/m$c;->b:Landroidx/media3/common/o$a;

    invoke-virtual {v4}, Landroidx/media3/common/o$a;->b()Landroidx/media3/common/o;

    move-result-object v4

    iget-object v5, v3, Landroidx/media3/common/util/m$c;->a:Ljava/lang/Object;

    iget-object v6, v0, Landroidx/media3/common/util/m;->c:Landroidx/media3/common/util/m$b;

    invoke-interface {v6, v5, v4}, Landroidx/media3/common/util/m$b;->a(Ljava/lang/Object;Landroidx/media3/common/o;)V

    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final M()V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->T:Landroidx/media3/exoplayer/video/spherical/k;

    iget-object v1, p0, Landroidx/media3/exoplayer/k0;->y:Landroidx/media3/exoplayer/k0$b;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->z:Landroidx/media3/exoplayer/k0$c;

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/k0;->w(Landroidx/media3/exoplayer/p1$b;)Landroidx/media3/exoplayer/p1;

    move-result-object v0

    iget-boolean v3, v0, Landroidx/media3/exoplayer/p1;->g:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lcom/facebook/common/memory/e;->h(Z)V

    const/16 v3, 0x2710

    iput v3, v0, Landroidx/media3/exoplayer/p1;->d:I

    iget-boolean v3, v0, Landroidx/media3/exoplayer/p1;->g:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lcom/facebook/common/memory/e;->h(Z)V

    iput-object v2, v0, Landroidx/media3/exoplayer/p1;->e:Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/p1;->c()V

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->T:Landroidx/media3/exoplayer/video/spherical/k;

    iget-object v0, v0, Landroidx/media3/exoplayer/video/spherical/k;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v2, p0, Landroidx/media3/exoplayer/k0;->T:Landroidx/media3/exoplayer/video/spherical/k;

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->V:Landroid/view/TextureView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v0

    if-eq v0, v1, :cond_1

    const-string v0, "ExoPlayerImpl"

    const-string v3, "SurfaceTextureListener already unset or replaced."

    invoke-static {v0, v3}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->V:Landroid/view/TextureView;

    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :goto_0
    iput-object v2, p0, Landroidx/media3/exoplayer/k0;->V:Landroid/view/TextureView;

    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->S:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iput-object v2, p0, Landroidx/media3/exoplayer/k0;->S:Landroid/view/SurfaceHolder;

    :cond_3
    return-void
.end method

.method public final M0(Landroidx/media3/common/a0$c;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->l:Landroidx/media3/common/util/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Landroidx/media3/common/util/m;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Landroidx/media3/common/util/m;->h:Z

    if-eqz v2, :cond_0

    monitor-exit v1

    goto :goto_0

    :cond_0
    iget-object v0, v0, Landroidx/media3/common/util/m;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v2, Landroidx/media3/common/util/m$c;

    invoke-direct {v2, p1}, Landroidx/media3/common/util/m$c;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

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

.method public final N0()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->s:Landroid/os/Looper;

    return-object v0
.end method

.method public final O0(Landroid/view/TextureView;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->o0()V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->Q0()V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->M()V

    iput-object p1, p0, Landroidx/media3/exoplayer/k0;->V:Landroid/view/TextureView;

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "ExoPlayerImpl"

    const-string v1, "Replacing existing SurfaceTextureListener."

    invoke-static {v0, v1}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->y:Landroidx/media3/exoplayer/k0$b;

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/k0;->V(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroidx/media3/exoplayer/k0;->J(II)V

    goto :goto_1

    :cond_3
    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/k0;->V(Ljava/lang/Object;)V

    iput-object v1, p0, Landroidx/media3/exoplayer/k0;->R:Landroid/view/Surface;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroidx/media3/exoplayer/k0;->J(II)V

    :goto_1
    return-void
.end method

.method public final P()I
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->o0()V

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    iget v0, v0, Landroidx/media3/exoplayer/o1;->e:I

    return v0
.end method

.method public final Q()J
    .locals 5

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->o0()V

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    iget-object v0, v0, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    invoke-virtual {v0}, Landroidx/media3/common/e0;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Landroidx/media3/exoplayer/k0;->l0:J

    return-wide v0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    iget-object v1, v0, Landroidx/media3/exoplayer/o1;->k:Landroidx/media3/exoplayer/source/v$b;

    iget-wide v1, v1, Landroidx/media3/exoplayer/source/v$b;->d:J

    iget-object v3, v0, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    iget-wide v3, v3, Landroidx/media3/exoplayer/source/v$b;->d:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    iget-object v0, v0, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->A0()I

    move-result v1

    iget-object v2, p0, Landroidx/media3/common/f;->a:Landroidx/media3/common/e0$c;

    invoke-virtual {v0, v1, v2}, Landroidx/media3/common/e0;->n(ILandroidx/media3/common/e0$c;)Landroidx/media3/common/e0$c;

    move-result-object v0

    iget-wide v0, v0, Landroidx/media3/common/e0$c;->m:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/l0;->c0(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-wide v0, v0, Landroidx/media3/exoplayer/o1;->q:J

    iget-object v2, p0, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    iget-object v2, v2, Landroidx/media3/exoplayer/o1;->k:Landroidx/media3/exoplayer/source/v$b;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/source/v$b;->b()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    iget-object v1, v0, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    iget-object v0, v0, Landroidx/media3/exoplayer/o1;->k:Landroidx/media3/exoplayer/source/v$b;

    iget-object v0, v0, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/media3/exoplayer/k0;->n:Landroidx/media3/common/e0$b;

    invoke-virtual {v1, v0, v2}, Landroidx/media3/common/e0;->h(Ljava/lang/Object;Landroidx/media3/common/e0$b;)Landroidx/media3/common/e0$b;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    iget-object v1, v1, Landroidx/media3/exoplayer/o1;->k:Landroidx/media3/exoplayer/source/v$b;

    iget v1, v1, Landroidx/media3/exoplayer/source/v$b;->b:I

    invoke-virtual {v0, v1}, Landroidx/media3/common/e0$b;->d(I)J

    move-result-wide v1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v3, v1, v3

    if-nez v3, :cond_2

    iget-wide v0, v0, Landroidx/media3/common/e0$b;->d:J

    goto :goto_0

    :cond_2
    move-wide v0, v1

    :cond_3
    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    iget-object v3, v2, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    iget-object v2, v2, Landroidx/media3/exoplayer/o1;->k:Landroidx/media3/exoplayer/source/v$b;

    iget-object v2, v2, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    iget-object v4, p0, Landroidx/media3/exoplayer/k0;->n:Landroidx/media3/common/e0$b;

    invoke-virtual {v3, v2, v4}, Landroidx/media3/common/e0;->h(Ljava/lang/Object;Landroidx/media3/common/e0$b;)Landroidx/media3/common/e0$b;

    iget-wide v2, v4, Landroidx/media3/common/e0$b;->e:J

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Landroidx/media3/common/util/l0;->c0(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Q0()V
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->o0()V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->M()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/k0;->V(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroidx/media3/exoplayer/k0;->J(II)V

    return-void
.end method

.method public final R0(Landroid/view/SurfaceView;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->o0()V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    :goto_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->o0()V

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->S:Landroid/view/SurfaceHolder;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->Q0()V

    :cond_1
    return-void
.end method

.method public final T(IILjava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->g:[Landroidx/media3/exoplayer/s1;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    const/4 v4, -0x1

    if-eq p1, v4, :cond_0

    invoke-interface {v3}, Landroidx/media3/exoplayer/s1;->h()I

    move-result v4

    if-ne v4, p1, :cond_1

    :cond_0
    invoke-virtual {p0, v3}, Landroidx/media3/exoplayer/k0;->w(Landroidx/media3/exoplayer/p1$b;)Landroidx/media3/exoplayer/p1;

    move-result-object v3

    iget-boolean v4, v3, Landroidx/media3/exoplayer/p1;->g:Z

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Lcom/facebook/common/memory/e;->h(Z)V

    iput p2, v3, Landroidx/media3/exoplayer/p1;->d:I

    iget-boolean v4, v3, Landroidx/media3/exoplayer/p1;->g:Z

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Lcom/facebook/common/memory/e;->h(Z)V

    iput-object p3, v3, Landroidx/media3/exoplayer/p1;->e:Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/media3/exoplayer/p1;->c()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final U(Landroid/view/SurfaceHolder;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/k0;->U:Z

    iput-object p1, p0, Landroidx/media3/exoplayer/k0;->S:Landroid/view/SurfaceHolder;

    iget-object v1, p0, Landroidx/media3/exoplayer/k0;->y:Landroidx/media3/exoplayer/k0$b;

    invoke-interface {p1, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/k0;->S:Landroid/view/SurfaceHolder;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/k0;->S:Landroid/view/SurfaceHolder;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroidx/media3/exoplayer/k0;->J(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, v0}, Landroidx/media3/exoplayer/k0;->J(II)V

    :goto_0
    return-void
.end method

.method public final V(Ljava/lang/Object;)V
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Landroidx/media3/exoplayer/k0;->g:[Landroidx/media3/exoplayer/s1;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ge v4, v2, :cond_1

    aget-object v7, v1, v4

    invoke-interface {v7}, Landroidx/media3/exoplayer/s1;->h()I

    move-result v8

    if-ne v8, v5, :cond_0

    invoke-virtual {p0, v7}, Landroidx/media3/exoplayer/k0;->w(Landroidx/media3/exoplayer/p1$b;)Landroidx/media3/exoplayer/p1;

    move-result-object v5

    iget-boolean v7, v5, Landroidx/media3/exoplayer/p1;->g:Z

    xor-int/2addr v7, v6

    invoke-static {v7}, Lcom/facebook/common/memory/e;->h(Z)V

    iput v6, v5, Landroidx/media3/exoplayer/p1;->d:I

    iget-boolean v7, v5, Landroidx/media3/exoplayer/p1;->g:Z

    xor-int/2addr v6, v7

    invoke-static {v6}, Lcom/facebook/common/memory/e;->h(Z)V

    iput-object p1, v5, Landroidx/media3/exoplayer/p1;->e:Ljava/lang/Object;

    invoke-virtual {v5}, Landroidx/media3/exoplayer/p1;->c()V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroidx/media3/exoplayer/k0;->Q:Ljava/lang/Object;

    if-eqz v1, :cond_3

    if-eq v1, p1, :cond_3

    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/p1;

    iget-wide v7, p0, Landroidx/media3/exoplayer/k0;->E:J

    invoke-virtual {v1, v7, v8}, Landroidx/media3/exoplayer/p1;->a(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move v3, v6

    goto :goto_2

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    :goto_2
    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->Q:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/media3/exoplayer/k0;->R:Landroid/view/Surface;

    if-ne v0, v1, :cond_3

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/k0;->R:Landroid/view/Surface;

    :cond_3
    iput-object p1, p0, Landroidx/media3/exoplayer/k0;->Q:Ljava/lang/Object;

    if-eqz v3, :cond_4

    new-instance p1, Landroidx/media3/exoplayer/ExoTimeoutException;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Landroidx/media3/exoplayer/ExoTimeoutException;-><init>(I)V

    new-instance v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    const/16 v1, 0x3eb

    invoke-direct {v0, v5, p1, v1}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Throwable;I)V

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/k0;->Y(Landroidx/media3/exoplayer/ExoPlaybackException;)V

    :cond_4
    return-void
.end method

.method public final Y(Landroidx/media3/exoplayer/ExoPlaybackException;)V
    .locals 11

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    iget-object v1, v0, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/o1;->b(Landroidx/media3/exoplayer/source/v$b;)Landroidx/media3/exoplayer/o1;

    move-result-object v0

    iget-wide v1, v0, Landroidx/media3/exoplayer/o1;->s:J

    iput-wide v1, v0, Landroidx/media3/exoplayer/o1;->q:J

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Landroidx/media3/exoplayer/o1;->r:J

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/o1;->g(I)Landroidx/media3/exoplayer/o1;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/o1;->e(Landroidx/media3/exoplayer/ExoPlaybackException;)Landroidx/media3/exoplayer/o1;

    move-result-object v0

    :cond_0
    move-object v3, v0

    iget p1, p0, Landroidx/media3/exoplayer/k0;->H:I

    add-int/2addr p1, v1

    iput p1, p0, Landroidx/media3/exoplayer/k0;->H:I

    iget-object p1, p0, Landroidx/media3/exoplayer/k0;->k:Landroidx/media3/exoplayer/r0;

    iget-object p1, p1, Landroidx/media3/exoplayer/r0;->h:Landroidx/media3/common/util/j;

    const/4 v0, 0x6

    invoke-interface {p1, v0}, Landroidx/media3/common/util/j;->b(I)Landroidx/media3/common/util/d0$a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/util/d0$a;->a()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, -0x1

    const/4 v10, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v10}, Landroidx/media3/exoplayer/k0;->d0(Landroidx/media3/exoplayer/o1;IZIJIZ)V

    return-void
.end method

.method public final Z()V
    .locals 15

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->N:Landroidx/media3/common/a0$a;

    sget v1, Landroidx/media3/common/util/l0;->a:I

    iget-object v1, p0, Landroidx/media3/exoplayer/k0;->f:Landroidx/media3/common/a0;

    invoke-interface {v1}, Landroidx/media3/common/a0;->i()Z

    move-result v2

    invoke-interface {v1}, Landroidx/media3/common/a0;->O()Z

    move-result v3

    invoke-interface {v1}, Landroidx/media3/common/a0;->v0()Z

    move-result v4

    invoke-interface {v1}, Landroidx/media3/common/a0;->m()Z

    move-result v5

    invoke-interface {v1}, Landroidx/media3/common/a0;->S()Z

    move-result v6

    invoke-interface {v1}, Landroidx/media3/common/a0;->h0()Z

    move-result v7

    invoke-interface {v1}, Landroidx/media3/common/a0;->l0()Landroidx/media3/common/e0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/common/e0;->q()Z

    move-result v1

    new-instance v8, Landroidx/media3/common/a0$a$a;

    invoke-direct {v8}, Landroidx/media3/common/a0$a$a;-><init>()V

    iget-object v9, p0, Landroidx/media3/exoplayer/k0;->c:Landroidx/media3/common/a0$a;

    iget-object v9, v9, Landroidx/media3/common/a0$a;->a:Landroidx/media3/common/o;

    iget-object v10, v8, Landroidx/media3/common/a0$a$a;->a:Landroidx/media3/common/o$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    move v12, v11

    :goto_0
    invoke-virtual {v9}, Landroidx/media3/common/o;->b()I

    move-result v13

    if-ge v12, v13, :cond_0

    invoke-virtual {v9, v12}, Landroidx/media3/common/o;->a(I)I

    move-result v13

    invoke-virtual {v10, v13}, Landroidx/media3/common/o$a;->a(I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_0
    xor-int/lit8 v9, v2, 0x1

    const/4 v12, 0x4

    invoke-virtual {v8, v12, v9}, Landroidx/media3/common/a0$a$a;->a(IZ)V

    const/4 v12, 0x1

    if-eqz v3, :cond_1

    if-nez v2, :cond_1

    move v13, v12

    goto :goto_1

    :cond_1
    move v13, v11

    :goto_1
    const/4 v14, 0x5

    invoke-virtual {v8, v14, v13}, Landroidx/media3/common/a0$a$a;->a(IZ)V

    if-eqz v4, :cond_2

    if-nez v2, :cond_2

    move v13, v12

    goto :goto_2

    :cond_2
    move v13, v11

    :goto_2
    const/4 v14, 0x6

    invoke-virtual {v8, v14, v13}, Landroidx/media3/common/a0$a$a;->a(IZ)V

    if-nez v1, :cond_4

    if-nez v4, :cond_3

    if-eqz v6, :cond_3

    if-eqz v3, :cond_4

    :cond_3
    if-nez v2, :cond_4

    move v4, v12

    goto :goto_3

    :cond_4
    move v4, v11

    :goto_3
    const/4 v13, 0x7

    invoke-virtual {v8, v13, v4}, Landroidx/media3/common/a0$a$a;->a(IZ)V

    if-eqz v5, :cond_5

    if-nez v2, :cond_5

    move v4, v12

    goto :goto_4

    :cond_5
    move v4, v11

    :goto_4
    const/16 v13, 0x8

    invoke-virtual {v8, v13, v4}, Landroidx/media3/common/a0$a$a;->a(IZ)V

    if-nez v1, :cond_7

    if-nez v5, :cond_6

    if-eqz v6, :cond_7

    if-eqz v7, :cond_7

    :cond_6
    if-nez v2, :cond_7

    move v1, v12

    goto :goto_5

    :cond_7
    move v1, v11

    :goto_5
    const/16 v4, 0x9

    invoke-virtual {v8, v4, v1}, Landroidx/media3/common/a0$a$a;->a(IZ)V

    const/16 v1, 0xa

    invoke-virtual {v8, v1, v9}, Landroidx/media3/common/a0$a$a;->a(IZ)V

    if-eqz v3, :cond_8

    if-nez v2, :cond_8

    move v1, v12

    goto :goto_6

    :cond_8
    move v1, v11

    :goto_6
    const/16 v4, 0xb

    invoke-virtual {v8, v4, v1}, Landroidx/media3/common/a0$a$a;->a(IZ)V

    if-eqz v3, :cond_9

    if-nez v2, :cond_9

    goto :goto_7

    :cond_9
    move v12, v11

    :goto_7
    const/16 v1, 0xc

    invoke-virtual {v8, v1, v12}, Landroidx/media3/common/a0$a$a;->a(IZ)V

    new-instance v1, Landroidx/media3/common/a0$a;

    invoke-virtual {v10}, Landroidx/media3/common/o$a;->b()Landroidx/media3/common/o;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/media3/common/a0$a;-><init>(Landroidx/media3/common/o;)V

    iput-object v1, p0, Landroidx/media3/exoplayer/k0;->N:Landroidx/media3/common/a0$a;

    invoke-virtual {v1, v0}, Landroidx/media3/common/a0$a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v0, Landroidx/media3/exoplayer/a0;

    invoke-direct {v0, p0, v11}, Landroidx/media3/exoplayer/a0;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Landroidx/media3/exoplayer/k0;->l:Landroidx/media3/common/util/m;

    const/16 v2, 0xd

    invoke-virtual {v1, v2, v0}, Landroidx/media3/common/util/m;->b(ILandroidx/media3/common/util/m$a;)V

    :cond_a
    return-void
.end method

.method public final a0(IIZ)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    const/4 p3, -0x1

    if-eq p1, p3, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iget-object p1, p0, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    iget-boolean v1, p1, Landroidx/media3/exoplayer/o1;->l:Z

    if-ne v1, p3, :cond_2

    iget v1, p1, Landroidx/media3/exoplayer/o1;->n:I

    if-ne v1, v0, :cond_2

    iget p1, p1, Landroidx/media3/exoplayer/o1;->m:I

    if-ne p1, p2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0, p2, v0, p3}, Landroidx/media3/exoplayer/k0;->g0(IIZ)V

    return-void
.end method

.method public final b()J
    .locals 4

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->o0()V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    iget-object v1, v0, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    iget-object v0, v0, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    iget-object v2, v1, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    iget-object v3, p0, Landroidx/media3/exoplayer/k0;->n:Landroidx/media3/common/e0$b;

    invoke-virtual {v0, v2, v3}, Landroidx/media3/common/e0;->h(Ljava/lang/Object;Landroidx/media3/common/e0$b;)Landroidx/media3/common/e0$b;

    iget v0, v1, Landroidx/media3/exoplayer/source/v$b;->b:I

    iget v1, v1, Landroidx/media3/exoplayer/source/v$b;->c:I

    invoke-virtual {v3, v0, v1}, Landroidx/media3/common/e0$b;->a(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/l0;->c0(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/common/f;->H0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()Landroidx/media3/common/z;
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->o0()V

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    iget-object v0, v0, Landroidx/media3/exoplayer/o1;->o:Landroidx/media3/common/z;

    return-object v0
.end method

.method public final c0(Z)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->o0()V

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->B:Landroidx/media3/exoplayer/d;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->P()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Landroidx/media3/exoplayer/d;->e(IZ)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0, v0, v1, p1}, Landroidx/media3/exoplayer/k0;->a0(IIZ)V

    return-void
.end method

.method public final d(F)V
    .locals 3

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->o0()V

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Landroidx/media3/common/util/l0;->h(FFF)F

    move-result p1

    iget v0, p0, Landroidx/media3/exoplayer/k0;->a0:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/media3/exoplayer/k0;->a0:F

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->B:Landroidx/media3/exoplayer/d;

    iget v0, v0, Landroidx/media3/exoplayer/d;->g:F

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v2, v0}, Landroidx/media3/exoplayer/k0;->T(IILjava/lang/Object;)V

    new-instance v0, Landroidx/media3/exoplayer/y;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/y;-><init>(F)V

    iget-object p1, p0, Landroidx/media3/exoplayer/k0;->l:Landroidx/media3/common/util/m;

    const/16 v1, 0x16

    invoke-virtual {p1, v1, v0}, Landroidx/media3/common/util/m;->d(ILandroidx/media3/common/util/m$a;)V

    return-void
.end method

.method public final d0(Landroidx/media3/exoplayer/o1;IZIJIZ)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    iget-object v3, v0, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    iput-object v1, v0, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    iget-object v4, v3, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    iget-object v5, v1, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    invoke-virtual {v4, v5}, Landroidx/media3/common/e0;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    iget-object v6, v3, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    iget-object v7, v1, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    invoke-virtual {v7}, Landroidx/media3/common/e0;->q()Z

    move-result v8

    const/4 v9, -0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x2

    const/4 v12, 0x3

    const/4 v13, 0x0

    if-eqz v8, :cond_0

    invoke-virtual {v6}, Landroidx/media3/common/e0;->q()Z

    move-result v8

    if-eqz v8, :cond_0

    new-instance v6, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v6, v7, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v7}, Landroidx/media3/common/e0;->q()Z

    move-result v8

    invoke-virtual {v6}, Landroidx/media3/common/e0;->q()Z

    move-result v14

    if-eq v8, v14, :cond_1

    new-instance v6, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    iget-object v8, v3, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    iget-object v14, v8, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    iget-object v15, v0, Landroidx/media3/exoplayer/k0;->n:Landroidx/media3/common/e0$b;

    invoke-virtual {v6, v14, v15}, Landroidx/media3/common/e0;->h(Ljava/lang/Object;Landroidx/media3/common/e0$b;)Landroidx/media3/common/e0$b;

    move-result-object v14

    iget v14, v14, Landroidx/media3/common/e0$b;->c:I

    iget-object v12, v0, Landroidx/media3/common/f;->a:Landroidx/media3/common/e0$c;

    invoke-virtual {v6, v14, v12}, Landroidx/media3/common/e0;->n(ILandroidx/media3/common/e0$c;)Landroidx/media3/common/e0$c;

    move-result-object v6

    iget-object v6, v6, Landroidx/media3/common/e0$c;->a:Ljava/lang/Object;

    iget-object v14, v1, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    iget-object v9, v14, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    invoke-virtual {v7, v9, v15}, Landroidx/media3/common/e0;->h(Ljava/lang/Object;Landroidx/media3/common/e0$b;)Landroidx/media3/common/e0$b;

    move-result-object v9

    iget v9, v9, Landroidx/media3/common/e0$b;->c:I

    invoke-virtual {v7, v9, v12}, Landroidx/media3/common/e0;->n(ILandroidx/media3/common/e0$c;)Landroidx/media3/common/e0$c;

    move-result-object v7

    iget-object v7, v7, Landroidx/media3/common/e0$c;->a:Ljava/lang/Object;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    if-eqz p3, :cond_2

    if-nez v2, :cond_2

    move v6, v5

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    if-ne v2, v5, :cond_3

    move v6, v11

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_4

    const/4 v6, 0x3

    :goto_0
    new-instance v7, Landroid/util/Pair;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v7, v8, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v7

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_5
    if-eqz p3, :cond_6

    if-nez v2, :cond_6

    iget-wide v6, v8, Landroidx/media3/exoplayer/source/v$b;->d:J

    iget-wide v8, v14, Landroidx/media3/exoplayer/source/v$b;->d:J

    cmp-long v6, v6, v8

    if-gez v6, :cond_6

    new-instance v6, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    if-eqz p3, :cond_7

    if-ne v2, v5, :cond_7

    if-eqz p8, :cond_7

    new-instance v6, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    new-instance v6, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v6, v7, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eqz v7, :cond_9

    iget-object v9, v1, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    invoke-virtual {v9}, Landroidx/media3/common/e0;->q()Z

    move-result v9

    if-nez v9, :cond_8

    iget-object v9, v1, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    iget-object v10, v1, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    iget-object v10, v10, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    iget-object v12, v0, Landroidx/media3/exoplayer/k0;->n:Landroidx/media3/common/e0$b;

    invoke-virtual {v9, v10, v12}, Landroidx/media3/common/e0;->h(Ljava/lang/Object;Landroidx/media3/common/e0$b;)Landroidx/media3/common/e0$b;

    move-result-object v9

    iget v9, v9, Landroidx/media3/common/e0$b;->c:I

    iget-object v10, v1, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    iget-object v12, v0, Landroidx/media3/common/f;->a:Landroidx/media3/common/e0$c;

    invoke-virtual {v10, v9, v12}, Landroidx/media3/common/e0;->n(ILandroidx/media3/common/e0$c;)Landroidx/media3/common/e0$c;

    move-result-object v9

    iget-object v9, v9, Landroidx/media3/common/e0$c;->c:Landroidx/media3/common/u;

    goto :goto_2

    :cond_8
    const/4 v9, 0x0

    :goto_2
    sget-object v10, Landroidx/media3/common/w;->H:Landroidx/media3/common/w;

    iput-object v10, v0, Landroidx/media3/exoplayer/k0;->i0:Landroidx/media3/common/w;

    goto :goto_3

    :cond_9
    const/4 v9, 0x0

    :goto_3
    if-nez v7, :cond_a

    iget-object v10, v3, Landroidx/media3/exoplayer/o1;->j:Ljava/util/List;

    iget-object v12, v1, Landroidx/media3/exoplayer/o1;->j:Ljava/util/List;

    invoke-interface {v10, v12}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d

    :cond_a
    iget-object v10, v0, Landroidx/media3/exoplayer/k0;->i0:Landroidx/media3/common/w;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Landroidx/media3/common/w$a;

    invoke-direct {v12, v10}, Landroidx/media3/common/w$a;-><init>(Landroidx/media3/common/w;)V

    iget-object v10, v1, Landroidx/media3/exoplayer/o1;->j:Ljava/util/List;

    move v14, v13

    :goto_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v15

    if-ge v14, v15, :cond_c

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/media3/common/x;

    move v8, v13

    :goto_5
    iget-object v11, v15, Landroidx/media3/common/x;->a:[Landroidx/media3/common/x$b;

    array-length v13, v11

    if-ge v8, v13, :cond_b

    aget-object v11, v11, v8

    invoke-interface {v11, v12}, Landroidx/media3/common/x$b;->r3(Landroidx/media3/common/w$a;)V

    add-int/lit8 v8, v8, 0x1

    const/4 v13, 0x0

    goto :goto_5

    :cond_b
    add-int/lit8 v14, v14, 0x1

    const/4 v11, 0x2

    const/4 v13, 0x0

    goto :goto_4

    :cond_c
    new-instance v8, Landroidx/media3/common/w;

    invoke-direct {v8, v12}, Landroidx/media3/common/w;-><init>(Landroidx/media3/common/w$a;)V

    iput-object v8, v0, Landroidx/media3/exoplayer/k0;->i0:Landroidx/media3/common/w;

    :cond_d
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/k0;->u()Landroidx/media3/common/w;

    move-result-object v8

    iget-object v10, v0, Landroidx/media3/exoplayer/k0;->O:Landroidx/media3/common/w;

    invoke-virtual {v8, v10}, Landroidx/media3/common/w;->equals(Ljava/lang/Object;)Z

    move-result v10

    xor-int/2addr v10, v5

    iput-object v8, v0, Landroidx/media3/exoplayer/k0;->O:Landroidx/media3/common/w;

    iget-boolean v8, v3, Landroidx/media3/exoplayer/o1;->l:Z

    iget-boolean v11, v1, Landroidx/media3/exoplayer/o1;->l:Z

    if-eq v8, v11, :cond_e

    move v8, v5

    goto :goto_6

    :cond_e
    const/4 v8, 0x0

    :goto_6
    iget v11, v3, Landroidx/media3/exoplayer/o1;->e:I

    iget v12, v1, Landroidx/media3/exoplayer/o1;->e:I

    if-eq v11, v12, :cond_f

    move v11, v5

    goto :goto_7

    :cond_f
    const/4 v11, 0x0

    :goto_7
    if-nez v11, :cond_10

    if-eqz v8, :cond_11

    :cond_10
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/k0;->j0()V

    :cond_11
    iget-boolean v12, v3, Landroidx/media3/exoplayer/o1;->g:Z

    iget-boolean v13, v1, Landroidx/media3/exoplayer/o1;->g:Z

    if-eq v12, v13, :cond_12

    move v12, v5

    goto :goto_8

    :cond_12
    const/4 v12, 0x0

    :goto_8
    if-eqz v4, :cond_13

    iget-object v4, v0, Landroidx/media3/exoplayer/k0;->l:Landroidx/media3/common/util/m;

    new-instance v13, Landroidx/media3/exoplayer/g0;

    move/from16 v14, p2

    invoke-direct {v13, v1, v14}, Landroidx/media3/exoplayer/g0;-><init>(Landroidx/media3/exoplayer/o1;I)V

    const/4 v14, 0x0

    invoke-virtual {v4, v14, v13}, Landroidx/media3/common/util/m;->b(ILandroidx/media3/common/util/m$a;)V

    :cond_13
    if-eqz p3, :cond_1b

    new-instance v4, Landroidx/media3/common/e0$b;

    invoke-direct {v4}, Landroidx/media3/common/e0$b;-><init>()V

    iget-object v13, v3, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    invoke-virtual {v13}, Landroidx/media3/common/e0;->q()Z

    move-result v13

    if-nez v13, :cond_14

    iget-object v13, v3, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    iget-object v13, v13, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    iget-object v14, v3, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    invoke-virtual {v14, v13, v4}, Landroidx/media3/common/e0;->h(Ljava/lang/Object;Landroidx/media3/common/e0$b;)Landroidx/media3/common/e0$b;

    iget v14, v4, Landroidx/media3/common/e0$b;->c:I

    iget-object v15, v3, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    invoke-virtual {v15, v13}, Landroidx/media3/common/e0;->b(Ljava/lang/Object;)I

    move-result v15

    iget-object v5, v3, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    move-object/from16 p2, v13

    iget-object v13, v0, Landroidx/media3/common/f;->a:Landroidx/media3/common/e0$c;

    invoke-virtual {v5, v14, v13}, Landroidx/media3/common/e0;->n(ILandroidx/media3/common/e0$c;)Landroidx/media3/common/e0$c;

    move-result-object v5

    iget-object v5, v5, Landroidx/media3/common/e0$c;->a:Ljava/lang/Object;

    iget-object v13, v0, Landroidx/media3/common/f;->a:Landroidx/media3/common/e0$c;

    iget-object v13, v13, Landroidx/media3/common/e0$c;->c:Landroidx/media3/common/u;

    move-object/from16 v20, p2

    move-object/from16 v17, v5

    move-object/from16 v19, v13

    move/from16 v18, v14

    move/from16 v21, v15

    goto :goto_9

    :cond_14
    move/from16 v18, p7

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, -0x1

    :goto_9
    if-nez v2, :cond_17

    iget-object v5, v3, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    invoke-virtual {v5}, Landroidx/media3/exoplayer/source/v$b;->b()Z

    move-result v5

    if-eqz v5, :cond_15

    iget-object v5, v3, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    iget v13, v5, Landroidx/media3/exoplayer/source/v$b;->b:I

    iget v5, v5, Landroidx/media3/exoplayer/source/v$b;->c:I

    invoke-virtual {v4, v13, v5}, Landroidx/media3/common/e0$b;->a(II)J

    move-result-wide v4

    invoke-static {v3}, Landroidx/media3/exoplayer/k0;->A(Landroidx/media3/exoplayer/o1;)J

    move-result-wide v13

    goto :goto_b

    :cond_15
    iget-object v5, v3, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    iget v5, v5, Landroidx/media3/exoplayer/source/v$b;->e:I

    const/4 v13, -0x1

    if-eq v5, v13, :cond_16

    iget-object v4, v0, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    invoke-static {v4}, Landroidx/media3/exoplayer/k0;->A(Landroidx/media3/exoplayer/o1;)J

    move-result-wide v4

    goto :goto_a

    :cond_16
    iget-wide v13, v4, Landroidx/media3/common/e0$b;->e:J

    iget-wide v4, v4, Landroidx/media3/common/e0$b;->d:J

    add-long/2addr v13, v4

    move-wide v4, v13

    goto :goto_a

    :cond_17
    iget-object v5, v3, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    invoke-virtual {v5}, Landroidx/media3/exoplayer/source/v$b;->b()Z

    move-result v5

    if-eqz v5, :cond_18

    iget-wide v4, v3, Landroidx/media3/exoplayer/o1;->s:J

    invoke-static {v3}, Landroidx/media3/exoplayer/k0;->A(Landroidx/media3/exoplayer/o1;)J

    move-result-wide v13

    goto :goto_b

    :cond_18
    iget-wide v4, v4, Landroidx/media3/common/e0$b;->e:J

    iget-wide v13, v3, Landroidx/media3/exoplayer/o1;->s:J

    add-long/2addr v4, v13

    :goto_a
    move-wide v13, v4

    :goto_b
    new-instance v15, Landroidx/media3/common/a0$d;

    invoke-static {v4, v5}, Landroidx/media3/common/util/l0;->c0(J)J

    move-result-wide v22

    invoke-static {v13, v14}, Landroidx/media3/common/util/l0;->c0(J)J

    move-result-wide v24

    iget-object v4, v3, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    iget v5, v4, Landroidx/media3/exoplayer/source/v$b;->b:I

    iget v4, v4, Landroidx/media3/exoplayer/source/v$b;->c:I

    move-object/from16 v16, v15

    move/from16 v26, v5

    move/from16 v27, v4

    invoke-direct/range {v16 .. v27}, Landroidx/media3/common/a0$d;-><init>(Ljava/lang/Object;ILandroidx/media3/common/u;Ljava/lang/Object;IJJII)V

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/k0;->A0()I

    move-result v4

    iget-object v5, v0, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    iget-object v5, v5, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    invoke-virtual {v5}, Landroidx/media3/common/e0;->q()Z

    move-result v5

    if-nez v5, :cond_19

    iget-object v5, v0, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    iget-object v13, v5, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    iget-object v13, v13, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    iget-object v5, v5, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    iget-object v14, v0, Landroidx/media3/exoplayer/k0;->n:Landroidx/media3/common/e0$b;

    invoke-virtual {v5, v13, v14}, Landroidx/media3/common/e0;->h(Ljava/lang/Object;Landroidx/media3/common/e0$b;)Landroidx/media3/common/e0$b;

    iget-object v5, v0, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    iget-object v5, v5, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    invoke-virtual {v5, v13}, Landroidx/media3/common/e0;->b(Ljava/lang/Object;)I

    move-result v5

    iget-object v14, v0, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    iget-object v14, v14, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    move/from16 p2, v5

    iget-object v5, v0, Landroidx/media3/common/f;->a:Landroidx/media3/common/e0$c;

    invoke-virtual {v14, v4, v5}, Landroidx/media3/common/e0;->n(ILandroidx/media3/common/e0$c;)Landroidx/media3/common/e0$c;

    move-result-object v14

    iget-object v14, v14, Landroidx/media3/common/e0$c;->a:Ljava/lang/Object;

    iget-object v5, v5, Landroidx/media3/common/e0$c;->c:Landroidx/media3/common/u;

    move/from16 v31, p2

    move-object/from16 v29, v5

    move-object/from16 v30, v13

    move-object/from16 v27, v14

    goto :goto_c

    :cond_19
    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, -0x1

    :goto_c
    invoke-static/range {p5 .. p6}, Landroidx/media3/common/util/l0;->c0(J)J

    move-result-wide v32

    new-instance v5, Landroidx/media3/common/a0$d;

    iget-object v13, v0, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    iget-object v13, v13, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    invoke-virtual {v13}, Landroidx/media3/exoplayer/source/v$b;->b()Z

    move-result v13

    if-eqz v13, :cond_1a

    iget-object v13, v0, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    invoke-static {v13}, Landroidx/media3/exoplayer/k0;->A(Landroidx/media3/exoplayer/o1;)J

    move-result-wide v13

    invoke-static {v13, v14}, Landroidx/media3/common/util/l0;->c0(J)J

    move-result-wide v13

    move-wide/from16 v34, v13

    goto :goto_d

    :cond_1a
    move-wide/from16 v34, v32

    :goto_d
    iget-object v13, v0, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    iget-object v13, v13, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    iget v14, v13, Landroidx/media3/exoplayer/source/v$b;->b:I

    iget v13, v13, Landroidx/media3/exoplayer/source/v$b;->c:I

    move-object/from16 v26, v5

    move/from16 v28, v4

    move/from16 v36, v14

    move/from16 v37, v13

    invoke-direct/range {v26 .. v37}, Landroidx/media3/common/a0$d;-><init>(Ljava/lang/Object;ILandroidx/media3/common/u;Ljava/lang/Object;IJJII)V

    iget-object v4, v0, Landroidx/media3/exoplayer/k0;->l:Landroidx/media3/common/util/m;

    new-instance v13, Landroidx/media3/exoplayer/q;

    invoke-direct {v13, v2, v15, v5}, Landroidx/media3/exoplayer/q;-><init>(ILandroidx/media3/common/a0$d;Landroidx/media3/common/a0$d;)V

    const/16 v2, 0xb

    invoke-virtual {v4, v2, v13}, Landroidx/media3/common/util/m;->b(ILandroidx/media3/common/util/m$a;)V

    :cond_1b
    if-eqz v7, :cond_1c

    iget-object v2, v0, Landroidx/media3/exoplayer/k0;->l:Landroidx/media3/common/util/m;

    new-instance v4, Landroidx/media3/exoplayer/r;

    const/4 v5, 0x0

    invoke-direct {v4, v6, v5, v9}, Landroidx/media3/exoplayer/r;-><init>(IILjava/lang/Object;)V

    const/4 v5, 0x1

    invoke-virtual {v2, v5, v4}, Landroidx/media3/common/util/m;->b(ILandroidx/media3/common/util/m$a;)V

    :cond_1c
    iget-object v2, v3, Landroidx/media3/exoplayer/o1;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-object v4, v1, Landroidx/media3/exoplayer/o1;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eq v2, v4, :cond_1d

    iget-object v2, v0, Landroidx/media3/exoplayer/k0;->l:Landroidx/media3/common/util/m;

    new-instance v4, Landroidx/media3/exoplayer/s;

    invoke-direct {v4, v1}, Landroidx/media3/exoplayer/s;-><init>(Ljava/lang/Object;)V

    const/16 v5, 0xa

    invoke-virtual {v2, v5, v4}, Landroidx/media3/common/util/m;->b(ILandroidx/media3/common/util/m$a;)V

    iget-object v2, v1, Landroidx/media3/exoplayer/o1;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v2, :cond_1d

    iget-object v2, v0, Landroidx/media3/exoplayer/k0;->l:Landroidx/media3/common/util/m;

    new-instance v4, Landroidx/compose/ui/graphics/w1;

    invoke-direct {v4, v1}, Landroidx/compose/ui/graphics/w1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v5, v4}, Landroidx/media3/common/util/m;->b(ILandroidx/media3/common/util/m$a;)V

    :cond_1d
    iget-object v2, v3, Landroidx/media3/exoplayer/o1;->i:Landroidx/media3/exoplayer/trackselection/g0;

    iget-object v4, v1, Landroidx/media3/exoplayer/o1;->i:Landroidx/media3/exoplayer/trackselection/g0;

    if-eq v2, v4, :cond_1e

    iget-object v2, v0, Landroidx/media3/exoplayer/k0;->h:Landroidx/media3/exoplayer/trackselection/f0;

    iget-object v4, v4, Landroidx/media3/exoplayer/trackselection/g0;->e:Ljava/lang/Object;

    invoke-virtual {v2, v4}, Landroidx/media3/exoplayer/trackselection/f0;->c(Ljava/lang/Object;)V

    iget-object v2, v0, Landroidx/media3/exoplayer/k0;->l:Landroidx/media3/common/util/m;

    new-instance v4, Landroidx/compose/ui/graphics/x1;

    invoke-direct {v4, v1}, Landroidx/compose/ui/graphics/x1;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x2

    invoke-virtual {v2, v5, v4}, Landroidx/media3/common/util/m;->b(ILandroidx/media3/common/util/m$a;)V

    :cond_1e
    if-eqz v10, :cond_1f

    iget-object v2, v0, Landroidx/media3/exoplayer/k0;->O:Landroidx/media3/common/w;

    iget-object v4, v0, Landroidx/media3/exoplayer/k0;->l:Landroidx/media3/common/util/m;

    new-instance v5, Landroidx/camera/camera2/internal/q0;

    invoke-direct {v5, v2}, Landroidx/camera/camera2/internal/q0;-><init>(Ljava/lang/Object;)V

    const/16 v2, 0xe

    invoke-virtual {v4, v2, v5}, Landroidx/media3/common/util/m;->b(ILandroidx/media3/common/util/m$a;)V

    :cond_1f
    if-eqz v12, :cond_20

    iget-object v2, v0, Landroidx/media3/exoplayer/k0;->l:Landroidx/media3/common/util/m;

    new-instance v4, Landroidx/media3/exoplayer/t;

    invoke-direct {v4, v1}, Landroidx/media3/exoplayer/t;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x3

    invoke-virtual {v2, v5, v4}, Landroidx/media3/common/util/m;->b(ILandroidx/media3/common/util/m$a;)V

    :cond_20
    if-nez v11, :cond_21

    if-eqz v8, :cond_22

    :cond_21
    iget-object v2, v0, Landroidx/media3/exoplayer/k0;->l:Landroidx/media3/common/util/m;

    new-instance v4, Landroidx/camera/core/k2;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5}, Landroidx/camera/core/k2;-><init>(Ljava/lang/Object;I)V

    const/4 v5, -0x1

    invoke-virtual {v2, v5, v4}, Landroidx/media3/common/util/m;->b(ILandroidx/media3/common/util/m$a;)V

    :cond_22
    if-eqz v11, :cond_23

    iget-object v2, v0, Landroidx/media3/exoplayer/k0;->l:Landroidx/media3/common/util/m;

    new-instance v4, Landroidx/media3/exoplayer/u;

    invoke-direct {v4, v1}, Landroidx/media3/exoplayer/u;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x4

    invoke-virtual {v2, v5, v4}, Landroidx/media3/common/util/m;->b(ILandroidx/media3/common/util/m$a;)V

    :cond_23
    if-nez v8, :cond_24

    iget v2, v3, Landroidx/media3/exoplayer/o1;->m:I

    iget v4, v1, Landroidx/media3/exoplayer/o1;->m:I

    if-eq v2, v4, :cond_25

    :cond_24
    iget-object v2, v0, Landroidx/media3/exoplayer/k0;->l:Landroidx/media3/common/util/m;

    new-instance v4, Landroidx/media3/exoplayer/h0;

    invoke-direct {v4, v1}, Landroidx/media3/exoplayer/h0;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x5

    invoke-virtual {v2, v5, v4}, Landroidx/media3/common/util/m;->b(ILandroidx/media3/common/util/m$a;)V

    :cond_25
    iget v2, v3, Landroidx/media3/exoplayer/o1;->n:I

    iget v4, v1, Landroidx/media3/exoplayer/o1;->n:I

    if-eq v2, v4, :cond_26

    iget-object v2, v0, Landroidx/media3/exoplayer/k0;->l:Landroidx/media3/common/util/m;

    new-instance v4, Landroidx/media3/exoplayer/i0;

    invoke-direct {v4, v1}, Landroidx/media3/exoplayer/i0;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x6

    invoke-virtual {v2, v5, v4}, Landroidx/media3/common/util/m;->b(ILandroidx/media3/common/util/m$a;)V

    :cond_26
    invoke-virtual {v3}, Landroidx/media3/exoplayer/o1;->k()Z

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroidx/media3/exoplayer/o1;->k()Z

    move-result v4

    if-eq v2, v4, :cond_27

    iget-object v2, v0, Landroidx/media3/exoplayer/k0;->l:Landroidx/media3/common/util/m;

    new-instance v4, Landroidx/media3/exoplayer/j0;

    invoke-direct {v4, v1}, Landroidx/media3/exoplayer/j0;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x7

    invoke-virtual {v2, v5, v4}, Landroidx/media3/common/util/m;->b(ILandroidx/media3/common/util/m$a;)V

    :cond_27
    iget-object v2, v3, Landroidx/media3/exoplayer/o1;->o:Landroidx/media3/common/z;

    iget-object v4, v1, Landroidx/media3/exoplayer/o1;->o:Landroidx/media3/common/z;

    invoke-virtual {v2, v4}, Landroidx/media3/common/z;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    iget-object v2, v0, Landroidx/media3/exoplayer/k0;->l:Landroidx/media3/common/util/m;

    new-instance v4, Landroidx/camera/core/impl/utils/futures/e;

    invoke-direct {v4, v1}, Landroidx/camera/core/impl/utils/futures/e;-><init>(Ljava/lang/Object;)V

    const/16 v5, 0xc

    invoke-virtual {v2, v5, v4}, Landroidx/media3/common/util/m;->b(ILandroidx/media3/common/util/m$a;)V

    :cond_28
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/k0;->Z()V

    iget-object v2, v0, Landroidx/media3/exoplayer/k0;->l:Landroidx/media3/common/util/m;

    invoke-virtual {v2}, Landroidx/media3/common/util/m;->a()V

    iget-boolean v2, v3, Landroidx/media3/exoplayer/o1;->p:Z

    iget-boolean v1, v1, Landroidx/media3/exoplayer/o1;->p:Z

    if-eq v2, v1, :cond_29

    iget-object v1, v0, Landroidx/media3/exoplayer/k0;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/ExoPlayer$a;

    invoke-interface {v2}, Landroidx/media3/exoplayer/ExoPlayer$a;->d()V

    goto :goto_e

    :cond_29
    return-void
.end method

.method public final e0()I
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->o0()V

    iget v0, p0, Landroidx/media3/exoplayer/k0;->F:I

    return v0
.end method

.method public final f()J
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->o0()V

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/k0;->y(Landroidx/media3/exoplayer/o1;)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/l0;->c0(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final f0()Landroidx/media3/common/text/b;
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->o0()V

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->c0:Landroidx/media3/common/text/b;

    return-object v0
.end method

.method public final g(Landroidx/media3/common/z;)V
    .locals 10

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->o0()V

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    iget-object v0, v0, Landroidx/media3/exoplayer/o1;->o:Landroidx/media3/common/z;

    invoke-virtual {v0, p1}, Landroidx/media3/common/z;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/o1;->f(Landroidx/media3/common/z;)Landroidx/media3/exoplayer/o1;

    move-result-object v2

    iget v0, p0, Landroidx/media3/exoplayer/k0;->H:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/media3/exoplayer/k0;->H:I

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->k:Landroidx/media3/exoplayer/r0;

    iget-object v0, v0, Landroidx/media3/exoplayer/r0;->h:Landroidx/media3/common/util/j;

    const/4 v1, 0x4

    invoke-interface {v0, v1, p1}, Landroidx/media3/common/util/j;->d(ILjava/lang/Object;)Landroidx/media3/common/util/d0$a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/util/d0$a;->a()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x5

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, -0x1

    const/4 v9, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v9}, Landroidx/media3/exoplayer/k0;->d0(Landroidx/media3/exoplayer/o1;IZIJIZ)V

    return-void
.end method

.method public final g0(IIZ)V
    .locals 11

    iget v0, p0, Landroidx/media3/exoplayer/k0;->H:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/media3/exoplayer/k0;->H:I

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    iget-boolean v2, v0, Landroidx/media3/exoplayer/o1;->p:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroidx/media3/exoplayer/o1;->a()Landroidx/media3/exoplayer/o1;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Landroidx/media3/exoplayer/o1;->d(IIZ)Landroidx/media3/exoplayer/o1;

    move-result-object v3

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->k:Landroidx/media3/exoplayer/r0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shl-int/lit8 p2, p2, 0x4

    or-int/2addr p1, p2

    iget-object p2, v0, Landroidx/media3/exoplayer/r0;->h:Landroidx/media3/common/util/j;

    invoke-interface {p2, v1, p3, p1}, Landroidx/media3/common/util/j;->e(III)Landroidx/media3/common/util/d0$a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/util/d0$a;->a()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, -0x1

    const/4 v10, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v10}, Landroidx/media3/exoplayer/k0;->d0(Landroidx/media3/exoplayer/o1;IZIJIZ)V

    return-void
.end method

.method public final h(Landroidx/media3/exoplayer/source/v;J)V
    .locals 16

    move-object/from16 v9, p0

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/k0;->o0()V

    invoke-static/range {p1 .. p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/k0;->o0()V

    iget-object v1, v9, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    invoke-virtual {v9, v1}, Landroidx/media3/exoplayer/k0;->z(Landroidx/media3/exoplayer/o1;)I

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/k0;->f()J

    iget v1, v9, Landroidx/media3/exoplayer/k0;->H:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v9, Landroidx/media3/exoplayer/k0;->H:I

    iget-object v1, v9, Landroidx/media3/exoplayer/k0;->o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v4, v3, -0x1

    :goto_0
    if-ltz v4, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_0
    iget-object v4, v9, Landroidx/media3/exoplayer/k0;->L:Landroidx/media3/exoplayer/source/o0;

    invoke-interface {v4, v3}, Landroidx/media3/exoplayer/source/o0;->f(I)Landroidx/media3/exoplayer/source/o0$a;

    move-result-object v3

    iput-object v3, v9, Landroidx/media3/exoplayer/k0;->L:Landroidx/media3/exoplayer/source/o0;

    :cond_1
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    new-instance v5, Landroidx/media3/exoplayer/n1$c;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/media3/exoplayer/source/v;

    iget-boolean v7, v9, Landroidx/media3/exoplayer/k0;->p:Z

    invoke-direct {v5, v6, v7}, Landroidx/media3/exoplayer/n1$c;-><init>(Landroidx/media3/exoplayer/source/v;Z)V

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v4, 0x0

    new-instance v7, Landroidx/media3/exoplayer/k0$d;

    iget-object v8, v5, Landroidx/media3/exoplayer/n1$c;->b:Ljava/lang/Object;

    iget-object v5, v5, Landroidx/media3/exoplayer/n1$c;->a:Landroidx/media3/exoplayer/source/s;

    invoke-direct {v7, v8, v5}, Landroidx/media3/exoplayer/k0$d;-><init>(Ljava/lang/Object;Landroidx/media3/exoplayer/source/s;)V

    invoke-virtual {v1, v6, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, v9, Landroidx/media3/exoplayer/k0;->L:Landroidx/media3/exoplayer/source/o0;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-interface {v0, v4}, Landroidx/media3/exoplayer/source/o0;->g(I)Landroidx/media3/exoplayer/source/o0$a;

    move-result-object v0

    iput-object v0, v9, Landroidx/media3/exoplayer/k0;->L:Landroidx/media3/exoplayer/source/o0;

    new-instance v0, Landroidx/media3/exoplayer/r1;

    iget-object v4, v9, Landroidx/media3/exoplayer/k0;->L:Landroidx/media3/exoplayer/source/o0;

    invoke-direct {v0, v1, v4}, Landroidx/media3/exoplayer/r1;-><init>(Ljava/util/List;Landroidx/media3/exoplayer/source/o0;)V

    invoke-virtual {v0}, Landroidx/media3/common/e0;->q()Z

    move-result v1

    iget v4, v0, Landroidx/media3/exoplayer/r1;->f:I

    if-nez v1, :cond_4

    if-lez v4, :cond_3

    goto :goto_2

    :cond_3
    new-instance v0, Landroidx/media3/common/IllegalSeekPositionException;

    invoke-direct {v0}, Landroidx/media3/common/IllegalSeekPositionException;-><init>()V

    throw v0

    :cond_4
    :goto_2
    iget-object v1, v9, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    move-wide/from16 v5, p2

    invoke-virtual {v9, v0, v3, v5, v6}, Landroidx/media3/exoplayer/k0;->F(Landroidx/media3/common/e0;IJ)Landroid/util/Pair;

    move-result-object v7

    invoke-virtual {v9, v1, v0, v7}, Landroidx/media3/exoplayer/k0;->B(Landroidx/media3/exoplayer/o1;Landroidx/media3/common/e0;Landroid/util/Pair;)Landroidx/media3/exoplayer/o1;

    move-result-object v1

    iget v7, v1, Landroidx/media3/exoplayer/o1;->e:I

    if-eq v7, v2, :cond_7

    invoke-virtual {v0}, Landroidx/media3/common/e0;->q()Z

    move-result v0

    if-nez v0, :cond_6

    if-gtz v4, :cond_5

    goto :goto_3

    :cond_5
    const/4 v7, 0x2

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v7, 0x4

    :cond_7
    :goto_4
    invoke-virtual {v1, v7}, Landroidx/media3/exoplayer/o1;->g(I)Landroidx/media3/exoplayer/o1;

    move-result-object v1

    invoke-static/range {p2 .. p3}, Landroidx/media3/common/util/l0;->P(J)J

    move-result-wide v14

    iget-object v12, v9, Landroidx/media3/exoplayer/k0;->L:Landroidx/media3/exoplayer/source/o0;

    iget-object v0, v9, Landroidx/media3/exoplayer/k0;->k:Landroidx/media3/exoplayer/r0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroidx/media3/exoplayer/r0$a;

    const/4 v13, 0x0

    move-object v10, v4

    invoke-direct/range {v10 .. v15}, Landroidx/media3/exoplayer/r0$a;-><init>(Ljava/util/ArrayList;Landroidx/media3/exoplayer/source/o0;IJ)V

    iget-object v0, v0, Landroidx/media3/exoplayer/r0;->h:Landroidx/media3/common/util/j;

    const/16 v5, 0x11

    invoke-interface {v0, v5, v4}, Landroidx/media3/common/util/j;->d(ILjava/lang/Object;)Landroidx/media3/common/util/d0$a;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/util/d0$a;->a()V

    iget-object v0, v9, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    iget-object v0, v0, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    iget-object v0, v0, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    iget-object v4, v1, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    iget-object v4, v4, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v9, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    iget-object v0, v0, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    invoke-virtual {v0}, Landroidx/media3/common/e0;->q()Z

    move-result v0

    if-nez v0, :cond_8

    move v3, v2

    :cond_8
    const/4 v2, 0x0

    const/4 v4, 0x4

    invoke-virtual {v9, v1}, Landroidx/media3/exoplayer/k0;->y(Landroidx/media3/exoplayer/o1;)J

    move-result-wide v5

    const/4 v7, -0x1

    const/4 v8, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v8}, Landroidx/media3/exoplayer/k0;->d0(Landroidx/media3/exoplayer/o1;IZIJIZ)V

    return-void
.end method

.method public final i()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->o0()V

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    iget-object v0, v0, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/v$b;->b()Z

    move-result v0

    return v0
.end method

.method public final i0()I
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->o0()V

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    iget v0, v0, Landroidx/media3/exoplayer/o1;->n:I

    return v0
.end method

.method public final j()J
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->o0()V

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    iget-wide v0, v0, Landroidx/media3/exoplayer/o1;->r:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/l0;->c0(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final j0()V
    .locals 4

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->P()I

    move-result v0

    iget-object v1, p0, Landroidx/media3/exoplayer/k0;->D:Landroidx/media3/exoplayer/a2;

    iget-object v2, p0, Landroidx/media3/exoplayer/k0;->C:Landroidx/media3/exoplayer/z1;

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const/4 v3, 0x4

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->o0()V

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    iget-boolean v0, v0, Landroidx/media3/exoplayer/o1;->p:Z

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->H()Z

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->H()Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    return-void
.end method

.method public final k()Landroidx/media3/exoplayer/ExoPlaybackException;
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->o0()V

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    iget-object v0, v0, Landroidx/media3/exoplayer/o1;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    return-object v0
.end method

.method public final l()Landroidx/media3/common/j0;
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->o0()V

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    iget-object v0, v0, Landroidx/media3/exoplayer/o1;->i:Landroidx/media3/exoplayer/trackselection/g0;

    iget-object v0, v0, Landroidx/media3/exoplayer/trackselection/g0;->d:Landroidx/media3/common/j0;

    return-object v0
.end method

.method public final l0()Landroidx/media3/common/e0;
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->o0()V

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    iget-object v0, v0, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    return-object v0
.end method

.method public final m0(I)V
    .locals 3

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->o0()V

    iget v0, p0, Landroidx/media3/exoplayer/k0;->F:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Landroidx/media3/exoplayer/k0;->F:I

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->k:Landroidx/media3/exoplayer/r0;

    iget-object v0, v0, Landroidx/media3/exoplayer/r0;->h:Landroidx/media3/common/util/j;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-interface {v0, v1, p1, v2}, Landroidx/media3/common/util/j;->e(III)Landroidx/media3/common/util/d0$a;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/util/d0$a;->a()V

    new-instance v0, Landroidx/media3/exoplayer/f0;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/f0;-><init>(I)V

    const/16 p1, 0x8

    iget-object v1, p0, Landroidx/media3/exoplayer/k0;->l:Landroidx/media3/common/util/m;

    invoke-virtual {v1, p1, v0}, Landroidx/media3/common/util/m;->b(ILandroidx/media3/common/util/m$a;)V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->Z()V

    invoke-virtual {v1}, Landroidx/media3/common/util/m;->a()V

    :cond_0
    return-void
.end method

.method public final n()I
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->o0()V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    iget-object v0, v0, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    iget v0, v0, Landroidx/media3/exoplayer/source/v$b;->b:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public final o0()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->d:Landroidx/media3/common/util/e;

    invoke-virtual {v0}, Landroidx/media3/common/util/e;->b()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/k0;->s:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    if-eq v0, v2, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Player is accessed on the wrong thread.\nCurrent thread: \'%s\'\nExpected thread: \'%s\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    invoke-static {v1, v0}, Landroidx/media3/common/util/l0;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Landroidx/media3/exoplayer/k0;->d0:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Landroidx/media3/exoplayer/k0;->e0:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_0
    const-string v2, "ExoPlayerImpl"

    invoke-static {v2, v0, v1}, Landroidx/media3/common/util/n;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/k0;->e0:Z

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_1
    return-void
.end method

.method public final r(JIZ)V
    .locals 9

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->o0()V

    const/4 v1, -0x1

    if-ne p3, v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    if-ltz p3, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lcom/facebook/common/memory/e;->d(Z)V

    iget-object v2, p0, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    iget-object v2, v2, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    invoke-virtual {v2}, Landroidx/media3/common/e0;->q()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Landroidx/media3/common/e0;->p()I

    move-result v3

    if-lt p3, v3, :cond_2

    return-void

    :cond_2
    iget-object v3, p0, Landroidx/media3/exoplayer/k0;->r:Landroidx/media3/exoplayer/analytics/a;

    invoke-interface {v3}, Landroidx/media3/exoplayer/analytics/a;->Z()V

    iget v3, p0, Landroidx/media3/exoplayer/k0;->H:I

    add-int/2addr v3, v1

    iput v3, p0, Landroidx/media3/exoplayer/k0;->H:I

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->i()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v0, "ExoPlayerImpl"

    const-string v2, "seekTo ignored because an ad is playing"

    invoke-static {v0, v2}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroidx/media3/exoplayer/r0$d;

    iget-object v2, p0, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    invoke-direct {v0, v2}, Landroidx/media3/exoplayer/r0$d;-><init>(Landroidx/media3/exoplayer/o1;)V

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/r0$d;->a(I)V

    iget-object v1, p0, Landroidx/media3/exoplayer/k0;->j:Landroidx/media3/exoplayer/e0;

    iget-object v1, v1, Landroidx/media3/exoplayer/e0;->a:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/exoplayer/k0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/media3/exoplayer/b0;

    invoke-direct {v2, v1, v0}, Landroidx/media3/exoplayer/b0;-><init>(Landroidx/media3/exoplayer/k0;Landroidx/media3/exoplayer/r0$d;)V

    iget-object v0, v1, Landroidx/media3/exoplayer/k0;->i:Landroidx/media3/common/util/j;

    invoke-interface {v0, v2}, Landroidx/media3/common/util/j;->g(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    iget-object v1, p0, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    iget v3, v1, Landroidx/media3/exoplayer/o1;->e:I

    const/4 v4, 0x3

    if-eq v3, v4, :cond_4

    const/4 v5, 0x4

    if-ne v3, v5, :cond_5

    invoke-virtual {v2}, Landroidx/media3/common/e0;->q()Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    iget-object v1, p0, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Landroidx/media3/exoplayer/o1;->g(I)Landroidx/media3/exoplayer/o1;

    move-result-object v1

    :cond_5
    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->A0()I

    move-result v7

    invoke-virtual {p0, v2, p3, p1, p2}, Landroidx/media3/exoplayer/k0;->F(Landroidx/media3/common/e0;IJ)Landroid/util/Pair;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Landroidx/media3/exoplayer/k0;->B(Landroidx/media3/exoplayer/o1;Landroidx/media3/common/e0;Landroid/util/Pair;)Landroidx/media3/exoplayer/o1;

    move-result-object v1

    invoke-static {p1, p2}, Landroidx/media3/common/util/l0;->P(J)J

    move-result-wide v5

    iget-object v3, p0, Landroidx/media3/exoplayer/k0;->k:Landroidx/media3/exoplayer/r0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Landroidx/media3/exoplayer/r0$g;

    invoke-direct {v8, v2, p3, v5, v6}, Landroidx/media3/exoplayer/r0$g;-><init>(Landroidx/media3/common/e0;IJ)V

    iget-object v0, v3, Landroidx/media3/exoplayer/r0;->h:Landroidx/media3/common/util/j;

    invoke-interface {v0, v4, v8}, Landroidx/media3/common/util/j;->d(ILjava/lang/Object;)Landroidx/media3/common/util/d0$a;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/util/d0$a;->a()V

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/k0;->y(Landroidx/media3/exoplayer/o1;)J

    move-result-wide v5

    move-object v0, p0

    move v8, p4

    invoke-virtual/range {v0 .. v8}, Landroidx/media3/exoplayer/k0;->d0(Landroidx/media3/exoplayer/o1;IZIJIZ)V

    return-void
.end method

.method public final r0()Landroidx/media3/common/m0;
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->o0()V

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->h0:Landroidx/media3/common/m0;

    return-object v0
.end method

.method public final release()V
    .locals 7

    const-string v0, "ExoPlayerImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Release "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " [AndroidXMedia3/1.4.1] ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroidx/media3/common/util/l0;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroidx/media3/common/v;->a:Ljava/util/HashSet;

    const-class v2, Landroidx/media3/common/v;

    monitor-enter v2

    :try_start_0
    sget-object v3, Landroidx/media3/common/v;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/media3/common/util/n;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->o0()V

    sget v0, Landroidx/media3/common/util/l0;->a:I

    const/16 v1, 0x15

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->P:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    iput-object v2, p0, Landroidx/media3/exoplayer/k0;->P:Landroid/media/AudioTrack;

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->A:Landroidx/media3/exoplayer/b;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/b;->a()V

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->C:Landroidx/media3/exoplayer/z1;

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->D:Landroidx/media3/exoplayer/a2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->B:Landroidx/media3/exoplayer/d;

    iput-object v2, v0, Landroidx/media3/exoplayer/d;->c:Landroidx/media3/exoplayer/d$b;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/d;->a()V

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/d;->d(I)V

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->k:Landroidx/media3/exoplayer/r0;

    monitor-enter v0

    :try_start_1
    iget-boolean v3, v0, Landroidx/media3/exoplayer/r0;->Y:Z

    const/4 v4, 0x1

    if-nez v3, :cond_2

    iget-object v3, v0, Landroidx/media3/exoplayer/r0;->j:Landroid/os/Looper;

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v0, Landroidx/media3/exoplayer/r0;->h:Landroidx/media3/common/util/j;

    const/4 v5, 0x7

    invoke-interface {v3, v5}, Landroidx/media3/common/util/j;->i(I)Z

    new-instance v3, Landroidx/media3/exoplayer/o0;

    invoke-direct {v3, v0}, Landroidx/media3/exoplayer/o0;-><init>(Landroidx/media3/exoplayer/r0;)V

    iget-wide v5, v0, Landroidx/media3/exoplayer/r0;->H:J

    invoke-virtual {v0, v3, v5, v6}, Landroidx/media3/exoplayer/r0;->j0(Landroidx/media3/exoplayer/o0;J)V

    iget-boolean v3, v0, Landroidx/media3/exoplayer/r0;->Y:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v0

    move v3, v4

    :goto_1
    if-nez v3, :cond_3

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->l:Landroidx/media3/common/util/m;

    new-instance v3, Landroidx/media3/exoplayer/v;

    invoke-direct {v3, v1}, Landroidx/media3/exoplayer/v;-><init>(I)V

    const/16 v1, 0xa

    invoke-virtual {v0, v1, v3}, Landroidx/media3/common/util/m;->d(ILandroidx/media3/common/util/m$a;)V

    :cond_3
    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->l:Landroidx/media3/common/util/m;

    invoke-virtual {v0}, Landroidx/media3/common/util/m;->c()V

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->i:Landroidx/media3/common/util/j;

    invoke-interface {v0}, Landroidx/media3/common/util/j;->c()V

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->t:Landroidx/media3/exoplayer/upstream/d;

    iget-object v1, p0, Landroidx/media3/exoplayer/k0;->r:Landroidx/media3/exoplayer/analytics/a;

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/upstream/d;->g(Landroidx/media3/exoplayer/analytics/a;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    iget-boolean v1, v0, Landroidx/media3/exoplayer/o1;->p:Z

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroidx/media3/exoplayer/o1;->a()Landroidx/media3/exoplayer/o1;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    :cond_4
    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    invoke-virtual {v0, v4}, Landroidx/media3/exoplayer/o1;->g(I)Landroidx/media3/exoplayer/o1;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    iget-object v1, v0, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/o1;->b(Landroidx/media3/exoplayer/source/v$b;)Landroidx/media3/exoplayer/o1;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    iget-wide v5, v0, Landroidx/media3/exoplayer/o1;->s:J

    iput-wide v5, v0, Landroidx/media3/exoplayer/o1;->q:J

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    const-wide/16 v5, 0x0

    iput-wide v5, v0, Landroidx/media3/exoplayer/o1;->r:J

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->r:Landroidx/media3/exoplayer/analytics/a;

    invoke-interface {v0}, Landroidx/media3/exoplayer/analytics/a;->release()V

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->h:Landroidx/media3/exoplayer/trackselection/f0;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/trackselection/f0;->d()V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->M()V

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->R:Landroid/view/Surface;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v2, p0, Landroidx/media3/exoplayer/k0;->R:Landroid/view/Surface;

    :cond_5
    sget-object v0, Landroidx/media3/common/text/b;->b:Landroidx/media3/common/text/b;

    iput-object v0, p0, Landroidx/media3/exoplayer/k0;->c0:Landroidx/media3/common/text/b;

    iput-boolean v4, p0, Landroidx/media3/exoplayer/k0;->g0:Z

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final setImageOutput(Landroidx/media3/exoplayer/image/ImageOutput;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->o0()V

    const/4 v0, 0x4

    const/16 v1, 0xf

    invoke-virtual {p0, v0, v1, p1}, Landroidx/media3/exoplayer/k0;->T(IILjava/lang/Object;)V

    return-void
.end method

.method public final stop()V
    .locals 4

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->o0()V

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->B:Landroidx/media3/exoplayer/d;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->H()Z

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Landroidx/media3/exoplayer/d;->e(IZ)I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/k0;->Y(Landroidx/media3/exoplayer/ExoPlaybackException;)V

    new-instance v0, Landroidx/media3/common/text/b;

    sget-object v1, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    iget-object v2, p0, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    iget-wide v2, v2, Landroidx/media3/exoplayer/o1;->s:J

    invoke-direct {v0, v1}, Landroidx/media3/common/text/b;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/k0;->c0:Landroidx/media3/common/text/b;

    return-void
.end method

.method public final u()Landroidx/media3/common/w;
    .locals 7

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->l0()Landroidx/media3/common/e0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/e0;->q()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->i0:Landroidx/media3/common/w;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->A0()I

    move-result v1

    iget-object v2, p0, Landroidx/media3/common/f;->a:Landroidx/media3/common/e0$c;

    invoke-virtual {v0, v1, v2}, Landroidx/media3/common/e0;->n(ILandroidx/media3/common/e0$c;)Landroidx/media3/common/e0$c;

    move-result-object v0

    iget-object v0, v0, Landroidx/media3/common/e0$c;->c:Landroidx/media3/common/u;

    iget-object v1, p0, Landroidx/media3/exoplayer/k0;->i0:Landroidx/media3/common/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/media3/common/w$a;

    invoke-direct {v2, v1}, Landroidx/media3/common/w$a;-><init>(Landroidx/media3/common/w;)V

    iget-object v0, v0, Landroidx/media3/common/u;->d:Landroidx/media3/common/w;

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v1, v0, Landroidx/media3/common/w;->a:Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    iput-object v1, v2, Landroidx/media3/common/w$a;->a:Ljava/lang/CharSequence;

    :cond_2
    iget-object v1, v0, Landroidx/media3/common/w;->b:Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    iput-object v1, v2, Landroidx/media3/common/w$a;->b:Ljava/lang/CharSequence;

    :cond_3
    iget-object v1, v0, Landroidx/media3/common/w;->c:Ljava/lang/CharSequence;

    if-eqz v1, :cond_4

    iput-object v1, v2, Landroidx/media3/common/w$a;->c:Ljava/lang/CharSequence;

    :cond_4
    iget-object v1, v0, Landroidx/media3/common/w;->d:Ljava/lang/CharSequence;

    if-eqz v1, :cond_5

    iput-object v1, v2, Landroidx/media3/common/w$a;->d:Ljava/lang/CharSequence;

    :cond_5
    iget-object v1, v0, Landroidx/media3/common/w;->e:Ljava/lang/CharSequence;

    if-eqz v1, :cond_6

    iput-object v1, v2, Landroidx/media3/common/w$a;->e:Ljava/lang/CharSequence;

    :cond_6
    iget-object v1, v0, Landroidx/media3/common/w;->f:Ljava/lang/CharSequence;

    if-eqz v1, :cond_7

    iput-object v1, v2, Landroidx/media3/common/w$a;->f:Ljava/lang/CharSequence;

    :cond_7
    iget-object v1, v0, Landroidx/media3/common/w;->g:Ljava/lang/CharSequence;

    if-eqz v1, :cond_8

    iput-object v1, v2, Landroidx/media3/common/w$a;->g:Ljava/lang/CharSequence;

    :cond_8
    iget-object v1, v0, Landroidx/media3/common/w;->h:Ljava/lang/Long;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-ltz v3, :cond_9

    const/4 v3, 0x1

    goto :goto_0

    :cond_9
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Lcom/facebook/common/memory/e;->d(Z)V

    iput-object v1, v2, Landroidx/media3/common/w$a;->h:Ljava/lang/Long;

    :cond_a
    iget-object v1, v0, Landroidx/media3/common/w;->i:[B

    iget-object v3, v0, Landroidx/media3/common/w;->k:Landroid/net/Uri;

    if-nez v3, :cond_b

    if-eqz v1, :cond_d

    :cond_b
    iput-object v3, v2, Landroidx/media3/common/w$a;->k:Landroid/net/Uri;

    if-nez v1, :cond_c

    const/4 v1, 0x0

    goto :goto_1

    :cond_c
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    :goto_1
    iput-object v1, v2, Landroidx/media3/common/w$a;->i:[B

    iget-object v1, v0, Landroidx/media3/common/w;->j:Ljava/lang/Integer;

    iput-object v1, v2, Landroidx/media3/common/w$a;->j:Ljava/lang/Integer;

    :cond_d
    iget-object v1, v0, Landroidx/media3/common/w;->l:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    iput-object v1, v2, Landroidx/media3/common/w$a;->l:Ljava/lang/Integer;

    :cond_e
    iget-object v1, v0, Landroidx/media3/common/w;->m:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    iput-object v1, v2, Landroidx/media3/common/w$a;->m:Ljava/lang/Integer;

    :cond_f
    iget-object v1, v0, Landroidx/media3/common/w;->n:Ljava/lang/Integer;

    if-eqz v1, :cond_10

    iput-object v1, v2, Landroidx/media3/common/w$a;->n:Ljava/lang/Integer;

    :cond_10
    iget-object v1, v0, Landroidx/media3/common/w;->o:Ljava/lang/Boolean;

    if-eqz v1, :cond_11

    iput-object v1, v2, Landroidx/media3/common/w$a;->o:Ljava/lang/Boolean;

    :cond_11
    iget-object v1, v0, Landroidx/media3/common/w;->p:Ljava/lang/Boolean;

    if-eqz v1, :cond_12

    iput-object v1, v2, Landroidx/media3/common/w$a;->p:Ljava/lang/Boolean;

    :cond_12
    iget-object v1, v0, Landroidx/media3/common/w;->q:Ljava/lang/Integer;

    if-eqz v1, :cond_13

    iput-object v1, v2, Landroidx/media3/common/w$a;->q:Ljava/lang/Integer;

    :cond_13
    iget-object v1, v0, Landroidx/media3/common/w;->r:Ljava/lang/Integer;

    if-eqz v1, :cond_14

    iput-object v1, v2, Landroidx/media3/common/w$a;->q:Ljava/lang/Integer;

    :cond_14
    iget-object v1, v0, Landroidx/media3/common/w;->s:Ljava/lang/Integer;

    if-eqz v1, :cond_15

    iput-object v1, v2, Landroidx/media3/common/w$a;->r:Ljava/lang/Integer;

    :cond_15
    iget-object v1, v0, Landroidx/media3/common/w;->t:Ljava/lang/Integer;

    if-eqz v1, :cond_16

    iput-object v1, v2, Landroidx/media3/common/w$a;->s:Ljava/lang/Integer;

    :cond_16
    iget-object v1, v0, Landroidx/media3/common/w;->u:Ljava/lang/Integer;

    if-eqz v1, :cond_17

    iput-object v1, v2, Landroidx/media3/common/w$a;->t:Ljava/lang/Integer;

    :cond_17
    iget-object v1, v0, Landroidx/media3/common/w;->v:Ljava/lang/Integer;

    if-eqz v1, :cond_18

    iput-object v1, v2, Landroidx/media3/common/w$a;->u:Ljava/lang/Integer;

    :cond_18
    iget-object v1, v0, Landroidx/media3/common/w;->w:Ljava/lang/Integer;

    if-eqz v1, :cond_19

    iput-object v1, v2, Landroidx/media3/common/w$a;->v:Ljava/lang/Integer;

    :cond_19
    iget-object v1, v0, Landroidx/media3/common/w;->x:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1a

    iput-object v1, v2, Landroidx/media3/common/w$a;->w:Ljava/lang/CharSequence;

    :cond_1a
    iget-object v1, v0, Landroidx/media3/common/w;->y:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1b

    iput-object v1, v2, Landroidx/media3/common/w$a;->x:Ljava/lang/CharSequence;

    :cond_1b
    iget-object v1, v0, Landroidx/media3/common/w;->z:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1c

    iput-object v1, v2, Landroidx/media3/common/w$a;->y:Ljava/lang/CharSequence;

    :cond_1c
    iget-object v1, v0, Landroidx/media3/common/w;->A:Ljava/lang/Integer;

    if-eqz v1, :cond_1d

    iput-object v1, v2, Landroidx/media3/common/w$a;->z:Ljava/lang/Integer;

    :cond_1d
    iget-object v1, v0, Landroidx/media3/common/w;->B:Ljava/lang/Integer;

    if-eqz v1, :cond_1e

    iput-object v1, v2, Landroidx/media3/common/w$a;->A:Ljava/lang/Integer;

    :cond_1e
    iget-object v1, v0, Landroidx/media3/common/w;->C:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1f

    iput-object v1, v2, Landroidx/media3/common/w$a;->B:Ljava/lang/CharSequence;

    :cond_1f
    iget-object v1, v0, Landroidx/media3/common/w;->D:Ljava/lang/CharSequence;

    if-eqz v1, :cond_20

    iput-object v1, v2, Landroidx/media3/common/w$a;->C:Ljava/lang/CharSequence;

    :cond_20
    iget-object v1, v0, Landroidx/media3/common/w;->E:Ljava/lang/CharSequence;

    if-eqz v1, :cond_21

    iput-object v1, v2, Landroidx/media3/common/w$a;->D:Ljava/lang/CharSequence;

    :cond_21
    iget-object v1, v0, Landroidx/media3/common/w;->F:Ljava/lang/Integer;

    if-eqz v1, :cond_22

    iput-object v1, v2, Landroidx/media3/common/w$a;->E:Ljava/lang/Integer;

    :cond_22
    iget-object v0, v0, Landroidx/media3/common/w;->G:Landroid/os/Bundle;

    if-eqz v0, :cond_23

    iput-object v0, v2, Landroidx/media3/common/w$a;->F:Landroid/os/Bundle;

    :cond_23
    :goto_2
    new-instance v0, Landroidx/media3/common/w;

    invoke-direct {v0, v2}, Landroidx/media3/common/w;-><init>(Landroidx/media3/common/w$a;)V

    return-object v0
.end method

.method public final w(Landroidx/media3/exoplayer/p1$b;)Landroidx/media3/exoplayer/p1;
    .locals 9

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/k0;->z(Landroidx/media3/exoplayer/o1;)I

    move-result v0

    new-instance v8, Landroidx/media3/exoplayer/p1;

    iget-object v1, p0, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    iget-object v4, v1, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    move v5, v0

    iget-object v6, p0, Landroidx/media3/exoplayer/k0;->x:Landroidx/media3/common/util/c0;

    iget-object v2, p0, Landroidx/media3/exoplayer/k0;->k:Landroidx/media3/exoplayer/r0;

    iget-object v7, v2, Landroidx/media3/exoplayer/r0;->j:Landroid/os/Looper;

    move-object v1, v8

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Landroidx/media3/exoplayer/p1;-><init>(Landroidx/media3/exoplayer/r0;Landroidx/media3/exoplayer/p1$b;Landroidx/media3/common/e0;ILandroidx/media3/common/util/b;Landroid/os/Looper;)V

    return-object v8
.end method

.method public final x(Landroidx/media3/exoplayer/o1;)J
    .locals 7

    iget-object v0, p1, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/v$b;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    iget-object v0, v0, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    iget-object v1, p1, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    iget-object v2, p0, Landroidx/media3/exoplayer/k0;->n:Landroidx/media3/common/e0$b;

    invoke-virtual {v1, v0, v2}, Landroidx/media3/common/e0;->h(Ljava/lang/Object;Landroidx/media3/common/e0$b;)Landroidx/media3/common/e0$b;

    iget-wide v3, p1, Landroidx/media3/exoplayer/o1;->c:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/k0;->z(Landroidx/media3/exoplayer/o1;)I

    move-result p1

    iget-object v0, p0, Landroidx/media3/common/f;->a:Landroidx/media3/common/e0$c;

    invoke-virtual {v1, p1, v0}, Landroidx/media3/common/e0;->n(ILandroidx/media3/common/e0$c;)Landroidx/media3/common/e0$c;

    move-result-object p1

    iget-wide v0, p1, Landroidx/media3/common/e0$c;->l:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/l0;->c0(J)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-wide v0, v2, Landroidx/media3/common/e0$b;->e:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/l0;->c0(J)J

    move-result-wide v0

    invoke-static {v3, v4}, Landroidx/media3/common/util/l0;->c0(J)J

    move-result-wide v2

    add-long/2addr v0, v2

    :goto_0
    return-wide v0

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/k0;->y(Landroidx/media3/exoplayer/o1;)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/l0;->c0(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final x0()J
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/k0;->o0()V

    iget-object v0, p0, Landroidx/media3/exoplayer/k0;->j0:Landroidx/media3/exoplayer/o1;

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/k0;->x(Landroidx/media3/exoplayer/o1;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final y(Landroidx/media3/exoplayer/o1;)J
    .locals 4

    iget-object v0, p1, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    invoke-virtual {v0}, Landroidx/media3/common/e0;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Landroidx/media3/exoplayer/k0;->l0:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/l0;->P(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-boolean v0, p1, Landroidx/media3/exoplayer/o1;->p:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/media3/exoplayer/o1;->j()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    iget-wide v0, p1, Landroidx/media3/exoplayer/o1;->s:J

    :goto_0
    iget-object v2, p1, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/source/v$b;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    return-wide v0

    :cond_2
    iget-object v2, p1, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    iget-object p1, p1, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    iget-object p1, p1, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    iget-object v3, p0, Landroidx/media3/exoplayer/k0;->n:Landroidx/media3/common/e0$b;

    invoke-virtual {v2, p1, v3}, Landroidx/media3/common/e0;->h(Ljava/lang/Object;Landroidx/media3/common/e0$b;)Landroidx/media3/common/e0$b;

    iget-wide v2, v3, Landroidx/media3/common/e0$b;->e:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final z(Landroidx/media3/exoplayer/o1;)I
    .locals 2

    iget-object v0, p1, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    invoke-virtual {v0}, Landroidx/media3/common/e0;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p0, Landroidx/media3/exoplayer/k0;->k0:I

    return p1

    :cond_0
    iget-object v0, p1, Landroidx/media3/exoplayer/o1;->b:Landroidx/media3/exoplayer/source/v$b;

    iget-object v0, v0, Landroidx/media3/exoplayer/source/v$b;->a:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/media3/exoplayer/k0;->n:Landroidx/media3/common/e0$b;

    iget-object p1, p1, Landroidx/media3/exoplayer/o1;->a:Landroidx/media3/common/e0;

    invoke-virtual {p1, v0, v1}, Landroidx/media3/common/e0;->h(Ljava/lang/Object;Landroidx/media3/common/e0$b;)Landroidx/media3/common/e0$b;

    move-result-object p1

    iget p1, p1, Landroidx/media3/common/e0$b;->c:I

    return p1
.end method
