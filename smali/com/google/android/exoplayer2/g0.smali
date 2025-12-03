.class public final Lcom/google/android/exoplayer2/g0;
.super Lcom/google/android/exoplayer2/f;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/g0$b;,
        Lcom/google/android/exoplayer2/g0$c;,
        Lcom/google/android/exoplayer2/g0$a;,
        Lcom/google/android/exoplayer2/g0$d;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final synthetic b4:I


# instance fields
.field public E3:Lcom/google/android/exoplayer2/source/i0;

.field public F3:Z

.field public G3:Lcom/google/android/exoplayer2/o1$a;

.field public final H:J

.field public H2:I

.field public H3:Lcom/google/android/exoplayer2/v0;

.field public final I3:Lcom/google/android/exoplayer2/v0;

.field public J3:Landroid/media/AudioTrack;

.field public K3:Ljava/lang/Object;

.field public final L:Lcom/google/android/exoplayer2/util/i0;

.field public L3:Landroid/view/Surface;

.field public final M:Lcom/google/android/exoplayer2/g0$b;

.field public final M3:I

.field public N3:Lcom/google/android/exoplayer2/util/g0;

.field public final O3:I

.field public final P3:Lcom/google/android/exoplayer2/audio/e;

.field public final Q:Lcom/google/android/exoplayer2/g0$c;

.field public Q3:F

.field public R3:Z

.field public S3:Lcom/google/android/exoplayer2/text/c;

.field public final T3:Z

.field public U3:Z

.field public V1:I

.field public final V2:Lcom/google/android/exoplayer2/x1;

.field public V3:Lcom/google/android/exoplayer2/p;

.field public W3:Lcom/google/android/exoplayer2/video/s;

.field public final X:Lcom/google/android/exoplayer2/b;

.field public X1:I

.field public X3:Lcom/google/android/exoplayer2/v0;

.field public final Y:Lcom/google/android/exoplayer2/e;

.field public Y3:Lcom/google/android/exoplayer2/m1;

.field public final Z:Lcom/google/android/exoplayer2/e2;

.field public Z3:I

.field public a4:J

.field public final b:Lcom/google/android/exoplayer2/trackselection/w;

.field public final c:Lcom/google/android/exoplayer2/o1$a;

.field public final d:Lcom/google/android/exoplayer2/util/h;

.field public final e:Landroid/content/Context;

.field public final f:Lcom/google/android/exoplayer2/o1;

.field public final g:[Lcom/google/android/exoplayer2/t1;

.field public final h:Lcom/google/android/exoplayer2/trackselection/v;

.field public final i:Lcom/google/android/exoplayer2/util/q;

.field public final j:Landroidx/media3/exoplayer/u;

.field public final k:Lcom/google/android/exoplayer2/m0;

.field public final l:Lcom/google/android/exoplayer2/util/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/exoplayer2/util/t<",
            "Lcom/google/android/exoplayer2/o1$c;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/google/android/exoplayer2/q$a;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lcom/google/android/exoplayer2/c2$b;

.field public final o:Ljava/util/ArrayList;

.field public final p:Z

.field public final q:Lcom/google/android/exoplayer2/source/r$a;

.field public final r:Lcom/google/android/exoplayer2/analytics/a;

.field public final s:Landroid/os/Looper;

.field public final x:Lcom/google/android/exoplayer2/upstream/d;

.field public final x1:Lcom/google/android/exoplayer2/f2;

.field public x2:I

.field public final y:J

.field public final y1:J

.field public y2:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "goog.exo.exoplayer"

    invoke-static {v0}, Lcom/google/android/exoplayer2/n0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/exoplayer2/q$b;Lcom/google/android/exoplayer2/o1;)V
    .locals 26
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, " [ExoPlayerLib/2.19.1] ["

    const-string v3, "Init "

    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/f;-><init>()V

    new-instance v4, Lcom/google/android/exoplayer2/util/h;

    invoke-direct {v4}, Lcom/google/android/exoplayer2/util/h;-><init>()V

    iput-object v4, v1, Lcom/google/android/exoplayer2/g0;->d:Lcom/google/android/exoplayer2/util/h;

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

    sget-object v2, Lcom/google/android/exoplayer2/util/p0;->e:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/google/android/exoplayer2/util/u;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/google/android/exoplayer2/q$b;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/exoplayer2/g0;->e:Landroid/content/Context;

    iget-object v3, v0, Lcom/google/android/exoplayer2/q$b;->h:Lcom/google/common/base/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, v0, Lcom/google/android/exoplayer2/q$b;->b:Lcom/google/android/exoplayer2/util/i0;

    :try_start_1
    invoke-interface {v3, v4}, Lcom/google/common/base/f;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/analytics/a;

    iput-object v3, v1, Lcom/google/android/exoplayer2/g0;->r:Lcom/google/android/exoplayer2/analytics/a;

    iget-object v3, v0, Lcom/google/android/exoplayer2/q$b;->j:Lcom/google/android/exoplayer2/audio/e;

    iput-object v3, v1, Lcom/google/android/exoplayer2/g0;->P3:Lcom/google/android/exoplayer2/audio/e;

    iget v3, v0, Lcom/google/android/exoplayer2/q$b;->k:I

    iput v3, v1, Lcom/google/android/exoplayer2/g0;->M3:I

    const/4 v3, 0x0

    iput-boolean v3, v1, Lcom/google/android/exoplayer2/g0;->R3:Z

    iget-wide v5, v0, Lcom/google/android/exoplayer2/q$b;->r:J

    iput-wide v5, v1, Lcom/google/android/exoplayer2/g0;->y1:J

    new-instance v12, Lcom/google/android/exoplayer2/g0$b;

    invoke-direct {v12, v1}, Lcom/google/android/exoplayer2/g0$b;-><init>(Lcom/google/android/exoplayer2/g0;)V

    iput-object v12, v1, Lcom/google/android/exoplayer2/g0;->M:Lcom/google/android/exoplayer2/g0$b;

    new-instance v5, Lcom/google/android/exoplayer2/g0$c;

    invoke-direct {v5}, Lcom/google/android/exoplayer2/g0$c;-><init>()V

    iput-object v5, v1, Lcom/google/android/exoplayer2/g0;->Q:Lcom/google/android/exoplayer2/g0$c;

    new-instance v5, Landroid/os/Handler;

    iget-object v6, v0, Lcom/google/android/exoplayer2/q$b;->i:Landroid/os/Looper;

    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v6, v0, Lcom/google/android/exoplayer2/q$b;->c:Lcom/google/common/base/p;

    invoke-interface {v6}, Lcom/google/common/base/p;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/google/android/exoplayer2/w1;

    move-object v8, v5

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    invoke-interface/range {v7 .. v12}, Lcom/google/android/exoplayer2/w1;->a(Landroid/os/Handler;Lcom/google/android/exoplayer2/g0$b;Lcom/google/android/exoplayer2/g0$b;Lcom/google/android/exoplayer2/g0$b;Lcom/google/android/exoplayer2/g0$b;)[Lcom/google/android/exoplayer2/t1;

    move-result-object v6

    iput-object v6, v1, Lcom/google/android/exoplayer2/g0;->g:[Lcom/google/android/exoplayer2/t1;

    array-length v7, v6

    const/4 v8, 0x1

    if-lez v7, :cond_0

    move v7, v8

    goto :goto_0

    :cond_0
    move v7, v3

    :goto_0
    invoke-static {v7}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    iget-object v7, v0, Lcom/google/android/exoplayer2/q$b;->e:Lcom/google/common/base/p;

    invoke-interface {v7}, Lcom/google/common/base/p;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/exoplayer2/trackselection/v;

    iput-object v7, v1, Lcom/google/android/exoplayer2/g0;->h:Lcom/google/android/exoplayer2/trackselection/v;

    iget-object v7, v0, Lcom/google/android/exoplayer2/q$b;->d:Lcom/google/common/base/p;

    invoke-interface {v7}, Lcom/google/common/base/p;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/exoplayer2/source/r$a;

    iput-object v7, v1, Lcom/google/android/exoplayer2/g0;->q:Lcom/google/android/exoplayer2/source/r$a;

    iget-object v7, v0, Lcom/google/android/exoplayer2/q$b;->g:Lcom/google/common/base/p;

    invoke-interface {v7}, Lcom/google/common/base/p;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/exoplayer2/upstream/d;

    iput-object v7, v1, Lcom/google/android/exoplayer2/g0;->x:Lcom/google/android/exoplayer2/upstream/d;

    iget-boolean v7, v0, Lcom/google/android/exoplayer2/q$b;->l:Z

    iput-boolean v7, v1, Lcom/google/android/exoplayer2/g0;->p:Z

    iget-object v7, v0, Lcom/google/android/exoplayer2/q$b;->m:Lcom/google/android/exoplayer2/x1;

    iput-object v7, v1, Lcom/google/android/exoplayer2/g0;->V2:Lcom/google/android/exoplayer2/x1;

    iget-wide v9, v0, Lcom/google/android/exoplayer2/q$b;->n:J

    iput-wide v9, v1, Lcom/google/android/exoplayer2/g0;->y:J

    iget-wide v9, v0, Lcom/google/android/exoplayer2/q$b;->o:J

    iput-wide v9, v1, Lcom/google/android/exoplayer2/g0;->H:J

    iput-boolean v3, v1, Lcom/google/android/exoplayer2/g0;->F3:Z

    iget-object v7, v0, Lcom/google/android/exoplayer2/q$b;->i:Landroid/os/Looper;

    iput-object v7, v1, Lcom/google/android/exoplayer2/g0;->s:Landroid/os/Looper;

    iput-object v4, v1, Lcom/google/android/exoplayer2/g0;->L:Lcom/google/android/exoplayer2/util/i0;

    if-nez p2, :cond_1

    move-object v9, v1

    goto :goto_1

    :cond_1
    move-object/from16 v9, p2

    :goto_1
    iput-object v9, v1, Lcom/google/android/exoplayer2/g0;->f:Lcom/google/android/exoplayer2/o1;

    new-instance v9, Lcom/google/android/exoplayer2/util/t;

    new-instance v10, Landroidx/camera/core/k2;

    const/4 v11, 0x2

    invoke-direct {v10, v1, v11}, Landroidx/camera/core/k2;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v9, v7, v4, v10}, Lcom/google/android/exoplayer2/util/t;-><init>(Landroid/os/Looper;Lcom/google/android/exoplayer2/util/e;Lcom/google/android/exoplayer2/util/t$b;)V

    iput-object v9, v1, Lcom/google/android/exoplayer2/g0;->l:Lcom/google/android/exoplayer2/util/t;

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v4, v1, Lcom/google/android/exoplayer2/g0;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lcom/google/android/exoplayer2/g0;->o:Ljava/util/ArrayList;

    new-instance v4, Lcom/google/android/exoplayer2/source/i0$a;

    invoke-direct {v4}, Lcom/google/android/exoplayer2/source/i0$a;-><init>()V

    iput-object v4, v1, Lcom/google/android/exoplayer2/g0;->E3:Lcom/google/android/exoplayer2/source/i0;

    new-instance v4, Lcom/google/android/exoplayer2/trackselection/w;

    array-length v7, v6

    new-array v7, v7, [Lcom/google/android/exoplayer2/v1;

    array-length v6, v6

    new-array v6, v6, [Lcom/google/android/exoplayer2/trackselection/n;

    sget-object v9, Lcom/google/android/exoplayer2/d2;->b:Lcom/google/android/exoplayer2/d2;

    const/4 v10, 0x0

    invoke-direct {v4, v7, v6, v9, v10}, Lcom/google/android/exoplayer2/trackselection/w;-><init>([Lcom/google/android/exoplayer2/v1;[Lcom/google/android/exoplayer2/trackselection/n;Lcom/google/android/exoplayer2/d2;Lcom/google/android/exoplayer2/trackselection/p$a;)V

    iput-object v4, v1, Lcom/google/android/exoplayer2/g0;->b:Lcom/google/android/exoplayer2/trackselection/w;

    new-instance v4, Lcom/google/android/exoplayer2/c2$b;

    invoke-direct {v4}, Lcom/google/android/exoplayer2/c2$b;-><init>()V

    iput-object v4, v1, Lcom/google/android/exoplayer2/g0;->n:Lcom/google/android/exoplayer2/c2$b;

    new-instance v4, Landroid/util/SparseBooleanArray;

    invoke-direct {v4}, Landroid/util/SparseBooleanArray;-><init>()V

    const/16 v6, 0x13

    new-array v7, v6, [I

    fill-array-data v7, :array_0

    move v9, v3

    :goto_2
    if-ge v9, v6, :cond_2

    aget v11, v7, v9

    xor-int/lit8 v12, v8, 0x0

    invoke-static {v12}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    invoke-virtual {v4, v11, v8}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    iget-object v6, v1, Lcom/google/android/exoplayer2/g0;->h:Lcom/google/android/exoplayer2/trackselection/v;

    invoke-virtual {v6}, Lcom/google/android/exoplayer2/trackselection/v;->d()Z

    move-result v6

    if-eqz v6, :cond_3

    xor-int/lit8 v6, v8, 0x0

    invoke-static {v6}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    const/16 v6, 0x1d

    invoke-virtual {v4, v6, v8}, Landroid/util/SparseBooleanArray;->append(IZ)V

    :cond_3
    new-instance v6, Lcom/google/android/exoplayer2/o1$a;

    xor-int/lit8 v7, v8, 0x0

    invoke-static {v7}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    new-instance v7, Lcom/google/android/exoplayer2/util/o;

    invoke-direct {v7, v4}, Lcom/google/android/exoplayer2/util/o;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v6, v7}, Lcom/google/android/exoplayer2/o1$a;-><init>(Lcom/google/android/exoplayer2/util/o;)V

    iput-object v6, v1, Lcom/google/android/exoplayer2/g0;->c:Lcom/google/android/exoplayer2/o1$a;

    new-instance v4, Landroid/util/SparseBooleanArray;

    invoke-direct {v4}, Landroid/util/SparseBooleanArray;-><init>()V

    :goto_3
    invoke-virtual {v7}, Lcom/google/android/exoplayer2/util/o;->b()I

    move-result v6

    if-ge v3, v6, :cond_4

    invoke-virtual {v7, v3}, Lcom/google/android/exoplayer2/util/o;->a(I)I

    move-result v6

    xor-int/lit8 v9, v8, 0x0

    invoke-static {v9}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    invoke-virtual {v4, v6, v8}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    xor-int/lit8 v3, v8, 0x0

    invoke-static {v3}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    const/4 v3, 0x4

    invoke-virtual {v4, v3, v8}, Landroid/util/SparseBooleanArray;->append(IZ)V

    xor-int/lit8 v3, v8, 0x0

    invoke-static {v3}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    const/16 v3, 0xa

    invoke-virtual {v4, v3, v8}, Landroid/util/SparseBooleanArray;->append(IZ)V

    new-instance v3, Lcom/google/android/exoplayer2/o1$a;

    const/4 v6, 0x0

    xor-int/2addr v6, v8

    invoke-static {v6}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    new-instance v6, Lcom/google/android/exoplayer2/util/o;

    invoke-direct {v6, v4}, Lcom/google/android/exoplayer2/util/o;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v3, v6}, Lcom/google/android/exoplayer2/o1$a;-><init>(Lcom/google/android/exoplayer2/util/o;)V

    iput-object v3, v1, Lcom/google/android/exoplayer2/g0;->G3:Lcom/google/android/exoplayer2/o1$a;

    iget-object v3, v1, Lcom/google/android/exoplayer2/g0;->L:Lcom/google/android/exoplayer2/util/i0;

    iget-object v4, v1, Lcom/google/android/exoplayer2/g0;->s:Landroid/os/Looper;

    invoke-virtual {v3, v4, v10}, Lcom/google/android/exoplayer2/util/i0;->e(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/exoplayer2/util/j0;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/exoplayer2/g0;->i:Lcom/google/android/exoplayer2/util/q;

    new-instance v3, Landroidx/media3/exoplayer/u;

    invoke-direct {v3, v1}, Landroidx/media3/exoplayer/u;-><init>(Ljava/lang/Object;)V

    iput-object v3, v1, Lcom/google/android/exoplayer2/g0;->j:Landroidx/media3/exoplayer/u;

    iget-object v4, v1, Lcom/google/android/exoplayer2/g0;->b:Lcom/google/android/exoplayer2/trackselection/w;

    invoke-static {v4}, Lcom/google/android/exoplayer2/m1;->i(Lcom/google/android/exoplayer2/trackselection/w;)Lcom/google/android/exoplayer2/m1;

    move-result-object v4

    iput-object v4, v1, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    iget-object v4, v1, Lcom/google/android/exoplayer2/g0;->r:Lcom/google/android/exoplayer2/analytics/a;

    iget-object v6, v1, Lcom/google/android/exoplayer2/g0;->f:Lcom/google/android/exoplayer2/o1;

    iget-object v7, v1, Lcom/google/android/exoplayer2/g0;->s:Landroid/os/Looper;

    invoke-interface {v4, v6, v7}, Lcom/google/android/exoplayer2/analytics/a;->L0(Lcom/google/android/exoplayer2/o1;Landroid/os/Looper;)V

    sget v4, Lcom/google/android/exoplayer2/util/p0;->a:I

    const/16 v6, 0x1f

    if-ge v4, v6, :cond_5

    new-instance v6, Lcom/google/android/exoplayer2/analytics/a1;

    invoke-direct {v6}, Lcom/google/android/exoplayer2/analytics/a1;-><init>()V

    goto :goto_4

    :cond_5
    iget-object v6, v1, Lcom/google/android/exoplayer2/g0;->e:Landroid/content/Context;

    iget-boolean v7, v0, Lcom/google/android/exoplayer2/q$b;->s:Z

    invoke-static {v6, v1, v7}, Lcom/google/android/exoplayer2/g0$a;->a(Landroid/content/Context;Lcom/google/android/exoplayer2/g0;Z)Lcom/google/android/exoplayer2/analytics/a1;

    move-result-object v6

    :goto_4
    move-object/from16 v22, v6

    new-instance v15, Lcom/google/android/exoplayer2/m0;

    iget-object v7, v1, Lcom/google/android/exoplayer2/g0;->g:[Lcom/google/android/exoplayer2/t1;

    iget-object v8, v1, Lcom/google/android/exoplayer2/g0;->h:Lcom/google/android/exoplayer2/trackselection/v;

    iget-object v9, v1, Lcom/google/android/exoplayer2/g0;->b:Lcom/google/android/exoplayer2/trackselection/w;

    iget-object v6, v0, Lcom/google/android/exoplayer2/q$b;->f:Lcom/google/common/base/p;

    invoke-interface {v6}, Lcom/google/common/base/p;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lcom/google/android/exoplayer2/t0;

    iget-object v11, v1, Lcom/google/android/exoplayer2/g0;->x:Lcom/google/android/exoplayer2/upstream/d;

    iget v12, v1, Lcom/google/android/exoplayer2/g0;->V1:I

    iget-object v13, v1, Lcom/google/android/exoplayer2/g0;->r:Lcom/google/android/exoplayer2/analytics/a;

    iget-object v14, v1, Lcom/google/android/exoplayer2/g0;->V2:Lcom/google/android/exoplayer2/x1;

    iget-object v6, v0, Lcom/google/android/exoplayer2/q$b;->p:Lcom/google/android/exoplayer2/l;

    move/from16 p2, v4

    move-object/from16 v23, v5

    iget-wide v4, v0, Lcom/google/android/exoplayer2/q$b;->q:J

    iget-boolean v0, v1, Lcom/google/android/exoplayer2/g0;->F3:Z

    move-object/from16 v24, v2

    iget-object v2, v1, Lcom/google/android/exoplayer2/g0;->s:Landroid/os/Looper;

    move-object/from16 v21, v3

    iget-object v3, v1, Lcom/google/android/exoplayer2/g0;->L:Lcom/google/android/exoplayer2/util/i0;

    move-object/from16 v16, v6

    move-object v6, v15

    move-object/from16 v25, v15

    move-object/from16 v15, v16

    move-wide/from16 v16, v4

    move/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    invoke-direct/range {v6 .. v22}, Lcom/google/android/exoplayer2/m0;-><init>([Lcom/google/android/exoplayer2/t1;Lcom/google/android/exoplayer2/trackselection/v;Lcom/google/android/exoplayer2/trackselection/w;Lcom/google/android/exoplayer2/t0;Lcom/google/android/exoplayer2/upstream/d;ILcom/google/android/exoplayer2/analytics/a;Lcom/google/android/exoplayer2/x1;Lcom/google/android/exoplayer2/l;JZLandroid/os/Looper;Lcom/google/android/exoplayer2/util/e;Landroidx/media3/exoplayer/u;Lcom/google/android/exoplayer2/analytics/a1;)V

    move-object/from16 v0, v25

    iput-object v0, v1, Lcom/google/android/exoplayer2/g0;->k:Lcom/google/android/exoplayer2/m0;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Lcom/google/android/exoplayer2/g0;->Q3:F

    const/4 v0, 0x0

    iput v0, v1, Lcom/google/android/exoplayer2/g0;->V1:I

    sget-object v0, Lcom/google/android/exoplayer2/v0;->H2:Lcom/google/android/exoplayer2/v0;

    iput-object v0, v1, Lcom/google/android/exoplayer2/g0;->H3:Lcom/google/android/exoplayer2/v0;

    iput-object v0, v1, Lcom/google/android/exoplayer2/g0;->I3:Lcom/google/android/exoplayer2/v0;

    iput-object v0, v1, Lcom/google/android/exoplayer2/g0;->X3:Lcom/google/android/exoplayer2/v0;

    const/4 v0, -0x1

    iput v0, v1, Lcom/google/android/exoplayer2/g0;->Z3:I

    const/16 v2, 0x15

    move/from16 v3, p2

    if-ge v3, v2, :cond_8

    iget-object v0, v1, Lcom/google/android/exoplayer2/g0;->J3:Landroid/media/AudioTrack;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/google/android/exoplayer2/g0;->J3:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/google/android/exoplayer2/g0;->J3:Landroid/media/AudioTrack;

    :cond_6
    iget-object v0, v1, Lcom/google/android/exoplayer2/g0;->J3:Landroid/media/AudioTrack;

    if-nez v0, :cond_7

    const/16 v4, 0xfa0

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x2

    new-instance v0, Landroid/media/AudioTrack;

    const/4 v3, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    iput-object v0, v1, Lcom/google/android/exoplayer2/g0;->J3:Landroid/media/AudioTrack;

    :cond_7
    iget-object v0, v1, Lcom/google/android/exoplayer2/g0;->J3:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v0

    iput v0, v1, Lcom/google/android/exoplayer2/g0;->O3:I

    goto :goto_6

    :cond_8
    iget-object v2, v1, Lcom/google/android/exoplayer2/g0;->e:Landroid/content/Context;

    const-string v3, "audio"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    if-nez v2, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, Landroid/media/AudioManager;->generateAudioSessionId()I

    move-result v0

    :goto_5
    iput v0, v1, Lcom/google/android/exoplayer2/g0;->O3:I

    :goto_6
    sget-object v0, Lcom/google/android/exoplayer2/text/c;->b:Lcom/google/android/exoplayer2/text/c;

    iput-object v0, v1, Lcom/google/android/exoplayer2/g0;->S3:Lcom/google/android/exoplayer2/text/c;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/google/android/exoplayer2/g0;->T3:Z

    iget-object v0, v1, Lcom/google/android/exoplayer2/g0;->r:Lcom/google/android/exoplayer2/analytics/a;

    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/g0;->l1(Lcom/google/android/exoplayer2/o1$c;)V

    iget-object v0, v1, Lcom/google/android/exoplayer2/g0;->x:Lcom/google/android/exoplayer2/upstream/d;

    new-instance v2, Landroid/os/Handler;

    iget-object v3, v1, Lcom/google/android/exoplayer2/g0;->s:Landroid/os/Looper;

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v3, v1, Lcom/google/android/exoplayer2/g0;->r:Lcom/google/android/exoplayer2/analytics/a;

    invoke-interface {v0, v2, v3}, Lcom/google/android/exoplayer2/upstream/d;->e(Landroid/os/Handler;Lcom/google/android/exoplayer2/upstream/d$a;)V

    iget-object v0, v1, Lcom/google/android/exoplayer2/g0;->M:Lcom/google/android/exoplayer2/g0$b;

    iget-object v2, v1, Lcom/google/android/exoplayer2/g0;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/google/android/exoplayer2/b;

    iget-object v2, v1, Lcom/google/android/exoplayer2/g0;->M:Lcom/google/android/exoplayer2/g0$b;

    move-object/from16 v4, v23

    move-object/from16 v3, v24

    invoke-direct {v0, v3, v4, v2}, Lcom/google/android/exoplayer2/b;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/google/android/exoplayer2/g0$b;)V

    iput-object v0, v1, Lcom/google/android/exoplayer2/g0;->X:Lcom/google/android/exoplayer2/b;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/b;->a()V

    new-instance v0, Lcom/google/android/exoplayer2/e;

    iget-object v2, v1, Lcom/google/android/exoplayer2/g0;->M:Lcom/google/android/exoplayer2/g0$b;

    invoke-direct {v0, v3, v4, v2}, Lcom/google/android/exoplayer2/e;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/google/android/exoplayer2/g0$b;)V

    iput-object v0, v1, Lcom/google/android/exoplayer2/g0;->Y:Lcom/google/android/exoplayer2/e;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/e;->c()V

    new-instance v0, Lcom/google/android/exoplayer2/e2;

    invoke-direct {v0, v3}, Lcom/google/android/exoplayer2/e2;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lcom/google/android/exoplayer2/g0;->Z:Lcom/google/android/exoplayer2/e2;

    new-instance v0, Lcom/google/android/exoplayer2/f2;

    invoke-direct {v0, v3}, Lcom/google/android/exoplayer2/f2;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lcom/google/android/exoplayer2/g0;->x1:Lcom/google/android/exoplayer2/f2;

    invoke-static {}, Lcom/google/android/exoplayer2/g0;->v()Lcom/google/android/exoplayer2/p;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/exoplayer2/g0;->V3:Lcom/google/android/exoplayer2/p;

    sget-object v0, Lcom/google/android/exoplayer2/video/s;->e:Lcom/google/android/exoplayer2/video/s;

    iput-object v0, v1, Lcom/google/android/exoplayer2/g0;->W3:Lcom/google/android/exoplayer2/video/s;

    sget-object v0, Lcom/google/android/exoplayer2/util/g0;->c:Lcom/google/android/exoplayer2/util/g0;

    iput-object v0, v1, Lcom/google/android/exoplayer2/g0;->N3:Lcom/google/android/exoplayer2/util/g0;

    iget-object v0, v1, Lcom/google/android/exoplayer2/g0;->h:Lcom/google/android/exoplayer2/trackselection/v;

    iget-object v2, v1, Lcom/google/android/exoplayer2/g0;->P3:Lcom/google/android/exoplayer2/audio/e;

    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/trackselection/v;->h(Lcom/google/android/exoplayer2/audio/e;)V

    iget v0, v1, Lcom/google/android/exoplayer2/g0;->O3:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0xa

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2, v0}, Lcom/google/android/exoplayer2/g0;->N(IILjava/lang/Object;)V

    iget v0, v1, Lcom/google/android/exoplayer2/g0;->O3:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v2, v0}, Lcom/google/android/exoplayer2/g0;->N(IILjava/lang/Object;)V

    iget-object v0, v1, Lcom/google/android/exoplayer2/g0;->P3:Lcom/google/android/exoplayer2/audio/e;

    const/4 v2, 0x3

    invoke-virtual {v1, v3, v2, v0}, Lcom/google/android/exoplayer2/g0;->N(IILjava/lang/Object;)V

    iget v0, v1, Lcom/google/android/exoplayer2/g0;->M3:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v1, v4, v2, v0}, Lcom/google/android/exoplayer2/g0;->N(IILjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x5

    invoke-virtual {v1, v4, v2, v0}, Lcom/google/android/exoplayer2/g0;->N(IILjava/lang/Object;)V

    iget-boolean v0, v1, Lcom/google/android/exoplayer2/g0;->R3:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v2, 0x9

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2, v0}, Lcom/google/android/exoplayer2/g0;->N(IILjava/lang/Object;)V

    iget-object v0, v1, Lcom/google/android/exoplayer2/g0;->Q:Lcom/google/android/exoplayer2/g0$c;

    const/4 v2, 0x7

    const/4 v3, 0x2

    invoke-virtual {v1, v3, v2, v0}, Lcom/google/android/exoplayer2/g0;->N(IILjava/lang/Object;)V

    iget-object v0, v1, Lcom/google/android/exoplayer2/g0;->Q:Lcom/google/android/exoplayer2/g0$c;

    const/4 v2, 0x6

    const/16 v3, 0x8

    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/exoplayer2/g0;->N(IILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v1, Lcom/google/android/exoplayer2/g0;->d:Lcom/google/android/exoplayer2/util/h;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/h;->a()Z

    return-void

    :catchall_0
    move-exception v0

    iget-object v2, v1, Lcom/google/android/exoplayer2/g0;->d:Lcom/google/android/exoplayer2/util/h;

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/h;->a()Z

    throw v0

    nop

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
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method public static A(Lcom/google/android/exoplayer2/m1;)J
    .locals 6

    new-instance v0, Lcom/google/android/exoplayer2/c2$d;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/c2$d;-><init>()V

    new-instance v1, Lcom/google/android/exoplayer2/c2$b;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/c2$b;-><init>()V

    iget-object v2, p0, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    iget-object v3, p0, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    iget-object v3, v3, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Lcom/google/android/exoplayer2/c2;->i(Ljava/lang/Object;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v4, p0, Lcom/google/android/exoplayer2/m1;->c:J

    cmp-long v2, v4, v2

    if-nez v2, :cond_0

    iget-object p0, p0, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    iget v1, v1, Lcom/google/android/exoplayer2/c2$b;->c:I

    invoke-virtual {p0, v1, v0}, Lcom/google/android/exoplayer2/c2;->o(ILcom/google/android/exoplayer2/c2$d;)Lcom/google/android/exoplayer2/c2$d;

    move-result-object p0

    iget-wide v0, p0, Lcom/google/android/exoplayer2/c2$d;->m:J

    goto :goto_0

    :cond_0
    iget-wide v0, v1, Lcom/google/android/exoplayer2/c2$b;->e:J

    add-long/2addr v0, v4

    :goto_0
    return-wide v0
.end method

.method public static v()Lcom/google/android/exoplayer2/p;
    .locals 2

    new-instance v0, Lcom/google/android/exoplayer2/p$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/p$a;-><init>(I)V

    iput v1, v0, Lcom/google/android/exoplayer2/p$a;->b:I

    iput v1, v0, Lcom/google/android/exoplayer2/p$a;->c:I

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/p$a;->a()Lcom/google/android/exoplayer2/p;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0()I
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->d0()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/g0;->z(Lcom/google/android/exoplayer2/m1;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final B(Lcom/google/android/exoplayer2/m1;Lcom/google/android/exoplayer2/c2;Landroid/util/Pair;)Lcom/google/android/exoplayer2/m1;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/m1;",
            "Lcom/google/android/exoplayer2/c2;",
            "Landroid/util/Pair<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/google/android/exoplayer2/m1;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/exoplayer2/c2;->r()Z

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
    invoke-static {v3}, Lcom/google/android/exoplayer2/util/a;->b(Z)V

    move-object/from16 v3, p1

    iget-object v6, v3, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/exoplayer2/g0;->x(Lcom/google/android/exoplayer2/m1;)J

    move-result-wide v7

    invoke-virtual/range {p1 .. p2}, Lcom/google/android/exoplayer2/m1;->h(Lcom/google/android/exoplayer2/c2;)Lcom/google/android/exoplayer2/m1;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v1, Lcom/google/android/exoplayer2/m1;->t:Lcom/google/android/exoplayer2/source/r$b;

    iget-wide v2, v0, Lcom/google/android/exoplayer2/g0;->a4:J

    invoke-static {v2, v3}, Lcom/google/android/exoplayer2/util/p0;->J(J)J

    move-result-wide v15

    const-wide/16 v17, 0x0

    sget-object v19, Lcom/google/android/exoplayer2/source/o0;->d:Lcom/google/android/exoplayer2/source/o0;

    iget-object v2, v0, Lcom/google/android/exoplayer2/g0;->b:Lcom/google/android/exoplayer2/trackselection/w;

    sget-object v21, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    move-object v10, v1

    move-wide v11, v15

    move-wide v13, v15

    move-object/from16 v20, v2

    invoke-virtual/range {v9 .. v21}, Lcom/google/android/exoplayer2/m1;->c(Lcom/google/android/exoplayer2/source/r$b;JJJJLcom/google/android/exoplayer2/source/o0;Lcom/google/android/exoplayer2/trackselection/w;Ljava/util/List;)Lcom/google/android/exoplayer2/m1;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/exoplayer2/m1;->b(Lcom/google/android/exoplayer2/source/r$b;)Lcom/google/android/exoplayer2/m1;

    move-result-object v1

    iget-wide v2, v1, Lcom/google/android/exoplayer2/m1;->r:J

    iput-wide v2, v1, Lcom/google/android/exoplayer2/m1;->p:J

    return-object v1

    :cond_2
    iget-object v3, v9, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    iget-object v3, v3, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    xor-int/2addr v10, v5

    if-eqz v10, :cond_3

    new-instance v11, Lcom/google/android/exoplayer2/source/r$b;

    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-direct {v11, v12}, Lcom/google/android/exoplayer2/source/r$b;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v11, v9, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    :goto_2
    move-object v15, v11

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v7, v8}, Lcom/google/android/exoplayer2/util/p0;->J(J)J

    move-result-wide v7

    invoke-virtual {v6}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, Lcom/google/android/exoplayer2/g0;->n:Lcom/google/android/exoplayer2/c2$b;

    invoke-virtual {v6, v3, v2}, Lcom/google/android/exoplayer2/c2;->i(Ljava/lang/Object;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;

    move-result-object v2

    iget-wide v2, v2, Lcom/google/android/exoplayer2/c2$b;->e:J

    sub-long/2addr v7, v2

    :cond_4
    move-wide/from16 v18, v7

    if-nez v10, :cond_a

    cmp-long v2, v13, v18

    if-gez v2, :cond_5

    goto/16 :goto_4

    :cond_5
    if-nez v2, :cond_8

    iget-object v2, v9, Lcom/google/android/exoplayer2/m1;->k:Lcom/google/android/exoplayer2/source/r$b;

    iget-object v2, v2, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/c2;->c(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_6

    iget-object v3, v0, Lcom/google/android/exoplayer2/g0;->n:Lcom/google/android/exoplayer2/c2$b;

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/exoplayer2/c2;->h(ILcom/google/android/exoplayer2/c2$b;Z)Lcom/google/android/exoplayer2/c2$b;

    move-result-object v2

    iget v2, v2, Lcom/google/android/exoplayer2/c2$b;->c:I

    iget-object v3, v15, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    iget-object v4, v0, Lcom/google/android/exoplayer2/g0;->n:Lcom/google/android/exoplayer2/c2$b;

    invoke-virtual {v1, v3, v4}, Lcom/google/android/exoplayer2/c2;->i(Ljava/lang/Object;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;

    move-result-object v3

    iget v3, v3, Lcom/google/android/exoplayer2/c2$b;->c:I

    if-eq v2, v3, :cond_e

    :cond_6
    iget-object v2, v15, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    iget-object v3, v0, Lcom/google/android/exoplayer2/g0;->n:Lcom/google/android/exoplayer2/c2$b;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/exoplayer2/c2;->i(Ljava/lang/Object;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;

    invoke-virtual {v15}, Lcom/google/android/exoplayer2/source/q;->a()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/google/android/exoplayer2/g0;->n:Lcom/google/android/exoplayer2/c2$b;

    iget v2, v15, Lcom/google/android/exoplayer2/source/q;->b:I

    iget v3, v15, Lcom/google/android/exoplayer2/source/q;->c:I

    invoke-virtual {v1, v2, v3}, Lcom/google/android/exoplayer2/c2$b;->b(II)J

    move-result-wide v1

    goto :goto_3

    :cond_7
    iget-object v1, v0, Lcom/google/android/exoplayer2/g0;->n:Lcom/google/android/exoplayer2/c2$b;

    iget-wide v1, v1, Lcom/google/android/exoplayer2/c2$b;->d:J

    :goto_3
    iget-wide v11, v9, Lcom/google/android/exoplayer2/m1;->r:J

    iget-wide v13, v9, Lcom/google/android/exoplayer2/m1;->r:J

    iget-wide v3, v9, Lcom/google/android/exoplayer2/m1;->d:J

    iget-wide v5, v9, Lcom/google/android/exoplayer2/m1;->r:J

    sub-long v17, v1, v5

    iget-object v5, v9, Lcom/google/android/exoplayer2/m1;->h:Lcom/google/android/exoplayer2/source/o0;

    iget-object v6, v9, Lcom/google/android/exoplayer2/m1;->i:Lcom/google/android/exoplayer2/trackselection/w;

    iget-object v7, v9, Lcom/google/android/exoplayer2/m1;->j:Ljava/util/List;

    move-object v10, v15

    move-object v8, v15

    move-wide v15, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    invoke-virtual/range {v9 .. v21}, Lcom/google/android/exoplayer2/m1;->c(Lcom/google/android/exoplayer2/source/r$b;JJJJLcom/google/android/exoplayer2/source/o0;Lcom/google/android/exoplayer2/trackselection/w;Ljava/util/List;)Lcom/google/android/exoplayer2/m1;

    move-result-object v3

    invoke-virtual {v3, v8}, Lcom/google/android/exoplayer2/m1;->b(Lcom/google/android/exoplayer2/source/r$b;)Lcom/google/android/exoplayer2/m1;

    move-result-object v9

    iput-wide v1, v9, Lcom/google/android/exoplayer2/m1;->p:J

    goto/16 :goto_8

    :cond_8
    move-object v8, v15

    invoke-virtual {v8}, Lcom/google/android/exoplayer2/source/q;->a()Z

    move-result v1

    xor-int/2addr v1, v5

    invoke-static {v1}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    iget-wide v1, v9, Lcom/google/android/exoplayer2/m1;->q:J

    const-wide/16 v22, 0x0

    move-wide/from16 v16, v13

    move-wide/from16 v20, v1

    invoke-static/range {v16 .. v23}, Landroidx/activity/result/e;->b(JJJJ)J

    move-result-wide v17

    iget-wide v1, v9, Lcom/google/android/exoplayer2/m1;->p:J

    iget-object v3, v9, Lcom/google/android/exoplayer2/m1;->k:Lcom/google/android/exoplayer2/source/r$b;

    iget-object v4, v9, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    invoke-virtual {v3, v4}, Lcom/google/android/exoplayer2/source/q;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    add-long v1, v13, v17

    :cond_9
    iget-object v3, v9, Lcom/google/android/exoplayer2/m1;->h:Lcom/google/android/exoplayer2/source/o0;

    iget-object v4, v9, Lcom/google/android/exoplayer2/m1;->i:Lcom/google/android/exoplayer2/trackselection/w;

    iget-object v5, v9, Lcom/google/android/exoplayer2/m1;->j:Ljava/util/List;

    move-object v10, v8

    move-wide v11, v13

    move-wide v6, v13

    move-wide v15, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    invoke-virtual/range {v9 .. v21}, Lcom/google/android/exoplayer2/m1;->c(Lcom/google/android/exoplayer2/source/r$b;JJJJLcom/google/android/exoplayer2/source/o0;Lcom/google/android/exoplayer2/trackselection/w;Ljava/util/List;)Lcom/google/android/exoplayer2/m1;

    move-result-object v9

    iput-wide v1, v9, Lcom/google/android/exoplayer2/m1;->p:J

    goto :goto_8

    :cond_a
    :goto_4
    move-wide v6, v13

    move-object v8, v15

    invoke-virtual {v8}, Lcom/google/android/exoplayer2/source/q;->a()Z

    move-result v1

    xor-int/2addr v1, v5

    invoke-static {v1}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    const-wide/16 v17, 0x0

    if-eqz v10, :cond_b

    sget-object v1, Lcom/google/android/exoplayer2/source/o0;->d:Lcom/google/android/exoplayer2/source/o0;

    goto :goto_5

    :cond_b
    iget-object v1, v9, Lcom/google/android/exoplayer2/m1;->h:Lcom/google/android/exoplayer2/source/o0;

    :goto_5
    move-object/from16 v19, v1

    if-eqz v10, :cond_c

    iget-object v1, v0, Lcom/google/android/exoplayer2/g0;->b:Lcom/google/android/exoplayer2/trackselection/w;

    goto :goto_6

    :cond_c
    iget-object v1, v9, Lcom/google/android/exoplayer2/m1;->i:Lcom/google/android/exoplayer2/trackselection/w;

    :goto_6
    move-object/from16 v20, v1

    if-eqz v10, :cond_d

    sget-object v1, Lcom/google/common/collect/w;->b:Lcom/google/common/collect/w$b;

    sget-object v1, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    goto :goto_7

    :cond_d
    iget-object v1, v9, Lcom/google/android/exoplayer2/m1;->j:Ljava/util/List;

    :goto_7
    move-object/from16 v21, v1

    move-object v10, v8

    move-wide v11, v6

    move-wide v13, v6

    move-wide v15, v6

    invoke-virtual/range {v9 .. v21}, Lcom/google/android/exoplayer2/m1;->c(Lcom/google/android/exoplayer2/source/r$b;JJJJLcom/google/android/exoplayer2/source/o0;Lcom/google/android/exoplayer2/trackselection/w;Ljava/util/List;)Lcom/google/android/exoplayer2/m1;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/google/android/exoplayer2/m1;->b(Lcom/google/android/exoplayer2/source/r$b;)Lcom/google/android/exoplayer2/m1;

    move-result-object v9

    iput-wide v6, v9, Lcom/google/android/exoplayer2/m1;->p:J

    :cond_e
    :goto_8
    return-object v9
.end method

.method public final B0()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->d0()V

    return-void
.end method

.method public final D0()Lcom/google/android/exoplayer2/v0;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->d0()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->H3:Lcom/google/android/exoplayer2/v0;

    return-object v0
.end method

.method public final E()V
    .locals 14

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->d0()V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->H()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/g0;->Y:Lcom/google/android/exoplayer2/e;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Lcom/google/android/exoplayer2/e;->e(IZ)I

    move-result v1

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-eq v1, v3, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-virtual {p0, v1, v4, v0}, Lcom/google/android/exoplayer2/g0;->Y(IIZ)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    iget v1, v0, Lcom/google/android/exoplayer2/m1;->e:I

    if-eq v1, v3, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/m1;->e(Lcom/google/android/exoplayer2/ExoPlaybackException;)Lcom/google/android/exoplayer2/m1;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v2, 0x4

    :cond_2
    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/m1;->g(I)Lcom/google/android/exoplayer2/m1;

    move-result-object v5

    iget v0, p0, Lcom/google/android/exoplayer2/g0;->X1:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/google/android/exoplayer2/g0;->X1:I

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->k:Lcom/google/android/exoplayer2/m0;

    iget-object v0, v0, Lcom/google/android/exoplayer2/m0;->h:Lcom/google/android/exoplayer2/util/q;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/util/q;->b(I)Lcom/google/android/exoplayer2/util/j0$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/j0$a;->a()V

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x5

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v12, -0x1

    const/4 v13, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v13}, Lcom/google/android/exoplayer2/g0;->Z(Lcom/google/android/exoplayer2/m1;IIZIJIZ)V

    return-void
.end method

.method public final E0()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->d0()V

    iget-wide v0, p0, Lcom/google/android/exoplayer2/g0;->y:J

    return-wide v0
.end method

.method public final F(Lcom/google/android/exoplayer2/c2;IJ)Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/c2;",
            "IJ)",
            "Landroid/util/Pair<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    iput p2, p0, Lcom/google/android/exoplayer2/g0;->Z3:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p3, p1

    if-nez p1, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    iput-wide p3, p0, Lcom/google/android/exoplayer2/g0;->a4:J

    const/4 p1, 0x0

    return-object p1

    :cond_1
    const/4 v0, -0x1

    if-eq p2, v0, :cond_2

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/c2;->q()I

    move-result v0

    if-lt p2, v0, :cond_3

    :cond_2
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/c2;->b(Z)I

    move-result p2

    iget-object p3, p0, Lcom/google/android/exoplayer2/f;->a:Lcom/google/android/exoplayer2/c2$d;

    invoke-virtual {p1, p2, p3}, Lcom/google/android/exoplayer2/c2;->o(ILcom/google/android/exoplayer2/c2$d;)Lcom/google/android/exoplayer2/c2$d;

    move-result-object p3

    iget-wide p3, p3, Lcom/google/android/exoplayer2/c2$d;->m:J

    invoke-static {p3, p4}, Lcom/google/android/exoplayer2/util/p0;->U(J)J

    move-result-wide p3

    :cond_3
    move v3, p2

    iget-object v1, p0, Lcom/google/android/exoplayer2/f;->a:Lcom/google/android/exoplayer2/c2$d;

    iget-object v2, p0, Lcom/google/android/exoplayer2/g0;->n:Lcom/google/android/exoplayer2/c2$b;

    invoke-static {p3, p4}, Lcom/google/android/exoplayer2/util/p0;->J(J)J

    move-result-wide v4

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/exoplayer2/c2;->k(Lcom/google/android/exoplayer2/c2$d;Lcom/google/android/exoplayer2/c2$b;IJ)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final F0(Landroid/view/Surface;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->d0()V

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/g0;->T(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    invoke-virtual {p0, p1, p1}, Lcom/google/android/exoplayer2/g0;->M(II)V

    return-void
.end method

.method public final G()Lcom/google/android/exoplayer2/trackselection/t;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->d0()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->h:Lcom/google/android/exoplayer2/trackselection/v;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/trackselection/v;->a()Lcom/google/android/exoplayer2/trackselection/t;

    move-result-object v0

    return-object v0
.end method

.method public final H()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->d0()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    iget-boolean v0, v0, Lcom/google/android/exoplayer2/m1;->l:Z

    return v0
.end method

.method public final H0()Lcom/google/android/exoplayer2/trackselection/v;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->d0()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->h:Lcom/google/android/exoplayer2/trackselection/v;

    return-object v0
.end method

.method public final I()I
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->d0()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    iget-object v0, v0, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    iget-object v1, v0, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    iget-object v0, v0, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/c2;->c(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final I0(Lcom/google/android/exoplayer2/o1$c;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->d0()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->l:Lcom/google/android/exoplayer2/util/t;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/util/t;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final J()Lcom/google/android/exoplayer2/p;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->d0()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->V3:Lcom/google/android/exoplayer2/p;

    return-object v0
.end method

.method public final K()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->d0()V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    iget-object v0, v0, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    iget v0, v0, Lcom/google/android/exoplayer2/source/q;->c:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public final L()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->d0()V

    iget-wide v0, p0, Lcom/google/android/exoplayer2/g0;->H:J

    return-wide v0
.end method

.method public final M(II)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->N3:Lcom/google/android/exoplayer2/util/g0;

    iget v1, v0, Lcom/google/android/exoplayer2/util/g0;->a:I

    if-ne p1, v1, :cond_0

    iget v0, v0, Lcom/google/android/exoplayer2/util/g0;->b:I

    if-eq p2, v0, :cond_1

    :cond_0
    new-instance v0, Lcom/google/android/exoplayer2/util/g0;

    invoke-direct {v0, p1, p2}, Lcom/google/android/exoplayer2/util/g0;-><init>(II)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/g0;->N3:Lcom/google/android/exoplayer2/util/g0;

    new-instance v0, Lcom/google/android/exoplayer2/z;

    invoke-direct {v0, p1, p2}, Lcom/google/android/exoplayer2/z;-><init>(II)V

    iget-object v1, p0, Lcom/google/android/exoplayer2/g0;->l:Lcom/google/android/exoplayer2/util/t;

    const/16 v2, 0x18

    invoke-virtual {v1, v2, v0}, Lcom/google/android/exoplayer2/util/t;->f(ILcom/google/android/exoplayer2/util/t$a;)V

    new-instance v0, Lcom/google/android/exoplayer2/util/g0;

    invoke-direct {v0, p1, p2}, Lcom/google/android/exoplayer2/util/g0;-><init>(II)V

    const/4 p1, 0x2

    const/16 p2, 0xe

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/exoplayer2/g0;->N(IILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final N(IILjava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->g:[Lcom/google/android/exoplayer2/t1;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-interface {v3}, Lcom/google/android/exoplayer2/t1;->h()I

    move-result v4

    if-ne v4, p1, :cond_0

    invoke-virtual {p0, v3}, Lcom/google/android/exoplayer2/g0;->w(Lcom/google/android/exoplayer2/p1$b;)Lcom/google/android/exoplayer2/p1;

    move-result-object v3

    iget-boolean v4, v3, Lcom/google/android/exoplayer2/p1;->g:Z

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    iput p2, v3, Lcom/google/android/exoplayer2/p1;->d:I

    iget-boolean v4, v3, Lcom/google/android/exoplayer2/p1;->g:Z

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    iput-object p3, v3, Lcom/google/android/exoplayer2/p1;->e:Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/p1;->c()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final N0(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->d0()V

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/g0;->F3:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/g0;->F3:Z

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->k:Lcom/google/android/exoplayer2/m0;

    iget-object v0, v0, Lcom/google/android/exoplayer2/m0;->h:Lcom/google/android/exoplayer2/util/q;

    const/16 v1, 0x17

    const/4 v2, 0x0

    invoke-interface {v0, v1, p1, v2}, Lcom/google/android/exoplayer2/util/q;->e(III)Lcom/google/android/exoplayer2/util/j0$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/j0$a;->a()V

    return-void
.end method

.method public final O0()Lcom/google/android/exoplayer2/source/o0;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->d0()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    iget-object v0, v0, Lcom/google/android/exoplayer2/m1;->h:Lcom/google/android/exoplayer2/source/o0;

    return-object v0
.end method

.method public final P()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->d0()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    iget v0, v0, Lcom/google/android/exoplayer2/m1;->e:I

    return v0
.end method

.method public final Q()J
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->d0()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    iget-object v0, v0, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/exoplayer2/g0;->a4:J

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    iget-object v1, v0, Lcom/google/android/exoplayer2/m1;->k:Lcom/google/android/exoplayer2/source/r$b;

    iget-wide v1, v1, Lcom/google/android/exoplayer2/source/q;->d:J

    iget-object v3, v0, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    iget-wide v3, v3, Lcom/google/android/exoplayer2/source/q;->d:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->A0()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/exoplayer2/f;->a:Lcom/google/android/exoplayer2/c2$d;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/c2;->o(ILcom/google/android/exoplayer2/c2$d;)Lcom/google/android/exoplayer2/c2$d;

    move-result-object v0

    iget-wide v0, v0, Lcom/google/android/exoplayer2/c2$d;->n:J

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/p0;->U(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-wide v0, v0, Lcom/google/android/exoplayer2/m1;->p:J

    iget-object v2, p0, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    iget-object v2, v2, Lcom/google/android/exoplayer2/m1;->k:Lcom/google/android/exoplayer2/source/r$b;

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/source/q;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    iget-object v1, v0, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    iget-object v0, v0, Lcom/google/android/exoplayer2/m1;->k:Lcom/google/android/exoplayer2/source/r$b;

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/exoplayer2/g0;->n:Lcom/google/android/exoplayer2/c2$b;

    invoke-virtual {v1, v0, v2}, Lcom/google/android/exoplayer2/c2;->i(Ljava/lang/Object;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    iget-object v1, v1, Lcom/google/android/exoplayer2/m1;->k:Lcom/google/android/exoplayer2/source/r$b;

    iget v1, v1, Lcom/google/android/exoplayer2/source/q;->b:I

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/c2$b;->e(I)J

    move-result-wide v1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v3, v1, v3

    if-nez v3, :cond_2

    iget-wide v0, v0, Lcom/google/android/exoplayer2/c2$b;->d:J

    goto :goto_0

    :cond_2
    move-wide v0, v1

    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    iget-object v3, v2, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    iget-object v2, v2, Lcom/google/android/exoplayer2/m1;->k:Lcom/google/android/exoplayer2/source/r$b;

    iget-object v2, v2, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    iget-object v4, p0, Lcom/google/android/exoplayer2/g0;->n:Lcom/google/android/exoplayer2/c2$b;

    invoke-virtual {v3, v2, v4}, Lcom/google/android/exoplayer2/c2;->i(Ljava/lang/Object;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;

    iget-wide v2, v4, Lcom/google/android/exoplayer2/c2$b;->e:J

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/p0;->U(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Q0()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->d0()V

    return-void
.end method

.method public final R0()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->d0()V

    return-void
.end method

.method public final S0()V
    .locals 21

    move-object/from16 v10, p0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/g0;->d0()V

    iget-object v0, v10, Lcom/google/android/exoplayer2/g0;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const v2, 0x7fffffff

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-lez v1, :cond_b

    if-nez v2, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v1, v10, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    invoke-virtual {v10, v1}, Lcom/google/android/exoplayer2/g0;->z(Lcom/google/android/exoplayer2/m1;)I

    move-result v9

    invoke-virtual {v10, v1}, Lcom/google/android/exoplayer2/g0;->x(Lcom/google/android/exoplayer2/m1;)J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v11

    iget v5, v10, Lcom/google/android/exoplayer2/g0;->X1:I

    const/4 v12, 0x1

    add-int/2addr v5, v12

    iput v5, v10, Lcom/google/android/exoplayer2/g0;->X1:I

    add-int/lit8 v5, v2, -0x1

    :goto_0
    if-ltz v5, :cond_1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_1
    iget-object v5, v10, Lcom/google/android/exoplayer2/g0;->E3:Lcom/google/android/exoplayer2/source/i0;

    invoke-interface {v5, v2}, Lcom/google/android/exoplayer2/source/i0;->f(I)Lcom/google/android/exoplayer2/source/i0$a;

    move-result-object v5

    iput-object v5, v10, Lcom/google/android/exoplayer2/g0;->E3:Lcom/google/android/exoplayer2/source/i0;

    new-instance v15, Lcom/google/android/exoplayer2/r1;

    iget-object v5, v10, Lcom/google/android/exoplayer2/g0;->E3:Lcom/google/android/exoplayer2/source/i0;

    invoke-direct {v15, v0, v5}, Lcom/google/android/exoplayer2/r1;-><init>(Ljava/util/List;Lcom/google/android/exoplayer2/source/i0;)V

    iget-object v0, v1, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v5

    const/16 v20, 0x0

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, -0x1

    if-nez v5, :cond_5

    invoke-virtual {v15}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    iget-object v5, v10, Lcom/google/android/exoplayer2/f;->a:Lcom/google/android/exoplayer2/c2$d;

    iget-object v6, v10, Lcom/google/android/exoplayer2/g0;->n:Lcom/google/android/exoplayer2/c2$b;

    invoke-static {v3, v4}, Lcom/google/android/exoplayer2/util/p0;->J(J)J

    move-result-wide v16

    move-object v3, v0

    move-object v4, v5

    move-object v5, v6

    move v6, v9

    move v12, v7

    move-wide/from16 v7, v16

    invoke-virtual/range {v3 .. v8}, Lcom/google/android/exoplayer2/c2;->k(Lcom/google/android/exoplayer2/c2$d;Lcom/google/android/exoplayer2/c2$b;IJ)Landroid/util/Pair;

    move-result-object v3

    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v15, v4}, Lcom/google/android/exoplayer2/a;->c(Ljava/lang/Object;)I

    move-result v5

    if-eq v5, v12, :cond_3

    move-object v5, v15

    goto :goto_4

    :cond_3
    iget-object v3, v10, Lcom/google/android/exoplayer2/f;->a:Lcom/google/android/exoplayer2/c2$d;

    iget-object v5, v10, Lcom/google/android/exoplayer2/g0;->n:Lcom/google/android/exoplayer2/c2$b;

    iget v6, v10, Lcom/google/android/exoplayer2/g0;->V1:I

    const/16 v16, 0x0

    move-wide v7, v13

    move-object v13, v3

    move-object v14, v5

    move-object v5, v15

    move v15, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    invoke-static/range {v13 .. v19}, Lcom/google/android/exoplayer2/m0;->G(Lcom/google/android/exoplayer2/c2$d;Lcom/google/android/exoplayer2/c2$b;IZLjava/lang/Object;Lcom/google/android/exoplayer2/c2;Lcom/google/android/exoplayer2/c2;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, v10, Lcom/google/android/exoplayer2/g0;->n:Lcom/google/android/exoplayer2/c2$b;

    invoke-virtual {v5, v0, v3}, Lcom/google/android/exoplayer2/a;->i(Ljava/lang/Object;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;

    iget v0, v3, Lcom/google/android/exoplayer2/c2$b;->c:I

    iget-object v3, v10, Lcom/google/android/exoplayer2/f;->a:Lcom/google/android/exoplayer2/c2$d;

    invoke-virtual {v5, v0, v3}, Lcom/google/android/exoplayer2/c2;->o(ILcom/google/android/exoplayer2/c2$d;)Lcom/google/android/exoplayer2/c2$d;

    move-result-object v3

    iget-wide v3, v3, Lcom/google/android/exoplayer2/c2$d;->m:J

    invoke-static {v3, v4}, Lcom/google/android/exoplayer2/util/p0;->U(J)J

    move-result-wide v3

    invoke-virtual {v10, v5, v0, v3, v4}, Lcom/google/android/exoplayer2/g0;->F(Lcom/google/android/exoplayer2/c2;IJ)Landroid/util/Pair;

    move-result-object v3

    goto :goto_4

    :cond_4
    invoke-virtual {v10, v5, v12, v7, v8}, Lcom/google/android/exoplayer2/g0;->F(Lcom/google/android/exoplayer2/c2;IJ)Landroid/util/Pair;

    move-result-object v3

    goto :goto_4

    :cond_5
    :goto_1
    move v12, v7

    move-wide v7, v13

    move-object v5, v15

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    move/from16 v0, v20

    :goto_2
    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    move v12, v9

    :goto_3
    if-eqz v0, :cond_8

    move-wide v3, v7

    :cond_8
    invoke-virtual {v10, v5, v12, v3, v4}, Lcom/google/android/exoplayer2/g0;->F(Lcom/google/android/exoplayer2/c2;IJ)Landroid/util/Pair;

    move-result-object v3

    :goto_4
    invoke-virtual {v10, v1, v5, v3}, Lcom/google/android/exoplayer2/g0;->B(Lcom/google/android/exoplayer2/m1;Lcom/google/android/exoplayer2/c2;Landroid/util/Pair;)Lcom/google/android/exoplayer2/m1;

    move-result-object v0

    const/4 v1, 0x4

    iget v3, v0, Lcom/google/android/exoplayer2/m1;->e:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_9

    if-eq v3, v1, :cond_9

    if-lez v2, :cond_9

    if-ne v2, v11, :cond_9

    iget-object v3, v0, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/c2;->q()I

    move-result v3

    if-lt v9, v3, :cond_9

    const/16 v20, 0x1

    :cond_9
    if-eqz v20, :cond_a

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/m1;->g(I)Lcom/google/android/exoplayer2/m1;

    move-result-object v0

    :cond_a
    move-object v1, v0

    iget-object v0, v10, Lcom/google/android/exoplayer2/g0;->E3:Lcom/google/android/exoplayer2/source/i0;

    iget-object v3, v10, Lcom/google/android/exoplayer2/g0;->k:Lcom/google/android/exoplayer2/m0;

    iget-object v3, v3, Lcom/google/android/exoplayer2/m0;->h:Lcom/google/android/exoplayer2/util/q;

    invoke-interface {v3, v0, v2}, Lcom/google/android/exoplayer2/util/q;->k(Lcom/google/android/exoplayer2/source/i0;I)Lcom/google/android/exoplayer2/util/j0$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/j0$a;->a()V

    iget-object v0, v1, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    iget-object v2, v10, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    iget-object v2, v2, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    iget-object v2, v2, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v4, v0, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x4

    invoke-virtual {v10, v1}, Lcom/google/android/exoplayer2/g0;->y(Lcom/google/android/exoplayer2/m1;)J

    move-result-wide v6

    const/4 v8, -0x1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v9}, Lcom/google/android/exoplayer2/g0;->Z(Lcom/google/android/exoplayer2/m1;IIZIJIZ)V

    :cond_b
    :goto_5
    return-void
.end method

.method public final T(Ljava/lang/Object;)V
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/google/android/exoplayer2/g0;->g:[Lcom/google/android/exoplayer2/t1;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ge v4, v2, :cond_1

    aget-object v7, v1, v4

    invoke-interface {v7}, Lcom/google/android/exoplayer2/t1;->h()I

    move-result v8

    if-ne v8, v5, :cond_0

    invoke-virtual {p0, v7}, Lcom/google/android/exoplayer2/g0;->w(Lcom/google/android/exoplayer2/p1$b;)Lcom/google/android/exoplayer2/p1;

    move-result-object v5

    iget-boolean v7, v5, Lcom/google/android/exoplayer2/p1;->g:Z

    xor-int/2addr v7, v6

    invoke-static {v7}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    iput v6, v5, Lcom/google/android/exoplayer2/p1;->d:I

    iget-boolean v7, v5, Lcom/google/android/exoplayer2/p1;->g:Z

    xor-int/2addr v6, v7

    invoke-static {v6}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    iput-object p1, v5, Lcom/google/android/exoplayer2/p1;->e:Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/p1;->c()V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/exoplayer2/g0;->K3:Ljava/lang/Object;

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

    check-cast v1, Lcom/google/android/exoplayer2/p1;

    iget-wide v7, p0, Lcom/google/android/exoplayer2/g0;->y1:J

    invoke-virtual {v1, v7, v8}, Lcom/google/android/exoplayer2/p1;->a(J)V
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
    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->K3:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/exoplayer2/g0;->L3:Landroid/view/Surface;

    if-ne v0, v1, :cond_3

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/exoplayer2/g0;->L3:Landroid/view/Surface;

    :cond_3
    iput-object p1, p0, Lcom/google/android/exoplayer2/g0;->K3:Ljava/lang/Object;

    if-eqz v3, :cond_4

    new-instance p1, Lcom/google/android/exoplayer2/ExoTimeoutException;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/ExoTimeoutException;-><init>(I)V

    new-instance v0, Lcom/google/android/exoplayer2/ExoPlaybackException;

    const/16 v1, 0x3eb

    invoke-direct {v0, v5, p1, v1}, Lcom/google/android/exoplayer2/ExoPlaybackException;-><init>(ILjava/lang/Throwable;I)V

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/g0;->U(Lcom/google/android/exoplayer2/ExoPlaybackException;)V

    :cond_4
    return-void
.end method

.method public final U(Lcom/google/android/exoplayer2/ExoPlaybackException;)V
    .locals 12

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    iget-object v1, v0, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/m1;->b(Lcom/google/android/exoplayer2/source/r$b;)Lcom/google/android/exoplayer2/m1;

    move-result-object v0

    iget-wide v1, v0, Lcom/google/android/exoplayer2/m1;->r:J

    iput-wide v1, v0, Lcom/google/android/exoplayer2/m1;->p:J

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/google/android/exoplayer2/m1;->q:J

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/m1;->g(I)Lcom/google/android/exoplayer2/m1;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/m1;->e(Lcom/google/android/exoplayer2/ExoPlaybackException;)Lcom/google/android/exoplayer2/m1;

    move-result-object v0

    :cond_0
    move-object v3, v0

    iget p1, p0, Lcom/google/android/exoplayer2/g0;->X1:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/google/android/exoplayer2/g0;->X1:I

    iget-object p1, p0, Lcom/google/android/exoplayer2/g0;->k:Lcom/google/android/exoplayer2/m0;

    iget-object p1, p1, Lcom/google/android/exoplayer2/m0;->h:Lcom/google/android/exoplayer2/util/q;

    const/4 v0, 0x6

    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/util/q;->b(I)Lcom/google/android/exoplayer2/util/j0$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/j0$a;->a()V

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x5

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, -0x1

    const/4 v11, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v11}, Lcom/google/android/exoplayer2/g0;->Z(Lcom/google/android/exoplayer2/m1;IIZIJIZ)V

    return-void
.end method

.method public final V()V
    .locals 15

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->G3:Lcom/google/android/exoplayer2/o1$a;

    sget v1, Lcom/google/android/exoplayer2/util/p0;->a:I

    iget-object v1, p0, Lcom/google/android/exoplayer2/g0;->f:Lcom/google/android/exoplayer2/o1;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/o1;->i()Z

    move-result v2

    invoke-interface {v1}, Lcom/google/android/exoplayer2/o1;->O()Z

    move-result v3

    invoke-interface {v1}, Lcom/google/android/exoplayer2/o1;->v0()Z

    move-result v4

    invoke-interface {v1}, Lcom/google/android/exoplayer2/o1;->m()Z

    move-result v5

    invoke-interface {v1}, Lcom/google/android/exoplayer2/o1;->S()Z

    move-result v6

    invoke-interface {v1}, Lcom/google/android/exoplayer2/o1;->h0()Z

    move-result v7

    invoke-interface {v1}, Lcom/google/android/exoplayer2/o1;->l0()Lcom/google/android/exoplayer2/c2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v1

    new-instance v8, Lcom/google/android/exoplayer2/o1$a$a;

    invoke-direct {v8}, Lcom/google/android/exoplayer2/o1$a$a;-><init>()V

    iget-object v9, p0, Lcom/google/android/exoplayer2/g0;->c:Lcom/google/android/exoplayer2/o1$a;

    iget-object v9, v9, Lcom/google/android/exoplayer2/o1$a;->a:Lcom/google/android/exoplayer2/util/o;

    iget-object v10, v8, Lcom/google/android/exoplayer2/o1$a$a;->a:Lcom/google/android/exoplayer2/util/o$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    move v12, v11

    :goto_0
    invoke-virtual {v9}, Lcom/google/android/exoplayer2/util/o;->b()I

    move-result v13

    if-ge v12, v13, :cond_0

    invoke-virtual {v9, v12}, Lcom/google/android/exoplayer2/util/o;->a(I)I

    move-result v13

    invoke-virtual {v10, v13}, Lcom/google/android/exoplayer2/util/o$a;->a(I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_0
    xor-int/lit8 v9, v2, 0x1

    const/4 v12, 0x4

    invoke-virtual {v8, v12, v9}, Lcom/google/android/exoplayer2/o1$a$a;->a(IZ)V

    const/4 v12, 0x1

    if-eqz v3, :cond_1

    if-nez v2, :cond_1

    move v13, v12

    goto :goto_1

    :cond_1
    move v13, v11

    :goto_1
    const/4 v14, 0x5

    invoke-virtual {v8, v14, v13}, Lcom/google/android/exoplayer2/o1$a$a;->a(IZ)V

    if-eqz v4, :cond_2

    if-nez v2, :cond_2

    move v13, v12

    goto :goto_2

    :cond_2
    move v13, v11

    :goto_2
    const/4 v14, 0x6

    invoke-virtual {v8, v14, v13}, Lcom/google/android/exoplayer2/o1$a$a;->a(IZ)V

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

    invoke-virtual {v8, v13, v4}, Lcom/google/android/exoplayer2/o1$a$a;->a(IZ)V

    if-eqz v5, :cond_5

    if-nez v2, :cond_5

    move v4, v12

    goto :goto_4

    :cond_5
    move v4, v11

    :goto_4
    const/16 v13, 0x8

    invoke-virtual {v8, v13, v4}, Lcom/google/android/exoplayer2/o1$a$a;->a(IZ)V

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

    invoke-virtual {v8, v4, v1}, Lcom/google/android/exoplayer2/o1$a$a;->a(IZ)V

    const/16 v1, 0xa

    invoke-virtual {v8, v1, v9}, Lcom/google/android/exoplayer2/o1$a$a;->a(IZ)V

    if-eqz v3, :cond_8

    if-nez v2, :cond_8

    move v1, v12

    goto :goto_6

    :cond_8
    move v1, v11

    :goto_6
    const/16 v4, 0xb

    invoke-virtual {v8, v4, v1}, Lcom/google/android/exoplayer2/o1$a$a;->a(IZ)V

    if-eqz v3, :cond_9

    if-nez v2, :cond_9

    move v11, v12

    :cond_9
    const/16 v1, 0xc

    invoke-virtual {v8, v1, v11}, Lcom/google/android/exoplayer2/o1$a$a;->a(IZ)V

    new-instance v1, Lcom/google/android/exoplayer2/o1$a;

    invoke-virtual {v10}, Lcom/google/android/exoplayer2/util/o$a;->b()Lcom/google/android/exoplayer2/util/o;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/exoplayer2/o1$a;-><init>(Lcom/google/android/exoplayer2/util/o;)V

    iput-object v1, p0, Lcom/google/android/exoplayer2/g0;->G3:Lcom/google/android/exoplayer2/o1$a;

    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/o1$a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v0, Landroidx/camera/camera2/internal/p2;

    invoke-direct {v0, p0}, Landroidx/camera/camera2/internal/p2;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/exoplayer2/g0;->l:Lcom/google/android/exoplayer2/util/t;

    const/16 v2, 0xd

    invoke-virtual {v1, v2, v0}, Lcom/google/android/exoplayer2/util/t;->c(ILcom/google/android/exoplayer2/util/t$a;)V

    :cond_a
    return-void
.end method

.method public final V0()Lcom/google/android/exoplayer2/v0;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->d0()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->I3:Lcom/google/android/exoplayer2/v0;

    return-object v0
.end method

.method public final W0()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->d0()V

    return-void
.end method

.method public final X0(Lcom/google/android/exoplayer2/analytics/b;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->r:Lcom/google/android/exoplayer2/analytics/a;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/analytics/a;->M0(Lcom/google/android/exoplayer2/analytics/b;)V

    return-void
.end method

.method public final Y(IIZ)V
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    const/4 p3, -0x1

    if-eq p1, p3, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    if-eqz p3, :cond_1

    if-eq p1, v1, :cond_1

    move v0, v1

    :cond_1
    iget-object p1, p0, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    iget-boolean v2, p1, Lcom/google/android/exoplayer2/m1;->l:Z

    if-ne v2, p3, :cond_2

    iget v2, p1, Lcom/google/android/exoplayer2/m1;->m:I

    if-ne v2, v0, :cond_2

    return-void

    :cond_2
    iget v2, p0, Lcom/google/android/exoplayer2/g0;->X1:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/google/android/exoplayer2/g0;->X1:I

    iget-boolean v2, p1, Lcom/google/android/exoplayer2/m1;->o:Z

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/m1;->a()Lcom/google/android/exoplayer2/m1;

    move-result-object p1

    :cond_3
    invoke-virtual {p1, v0, p3}, Lcom/google/android/exoplayer2/m1;->d(IZ)Lcom/google/android/exoplayer2/m1;

    move-result-object v3

    iget-object p1, p0, Lcom/google/android/exoplayer2/g0;->k:Lcom/google/android/exoplayer2/m0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/google/android/exoplayer2/m0;->h:Lcom/google/android/exoplayer2/util/q;

    invoke-interface {p1, v1, p3, v0}, Lcom/google/android/exoplayer2/util/q;->e(III)Lcom/google/android/exoplayer2/util/j0$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/j0$a;->a()V

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x5

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, -0x1

    const/4 v11, 0x0

    move-object v2, p0

    move v5, p2

    invoke-virtual/range {v2 .. v11}, Lcom/google/android/exoplayer2/g0;->Z(Lcom/google/android/exoplayer2/m1;IIZIJIZ)V

    return-void
.end method

.method public final Z(Lcom/google/android/exoplayer2/m1;IIZIJIZ)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p5

    iget-object v3, v0, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    iput-object v1, v0, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    iget-object v4, v3, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    iget-object v5, v1, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    invoke-virtual {v4, v5}, Lcom/google/android/exoplayer2/c2;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    iget-object v6, v3, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    iget-object v7, v1, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    invoke-virtual {v7}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v8

    const/4 v9, -0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x2

    if-eqz v8, :cond_0

    invoke-virtual {v6}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v8

    if-eqz v8, :cond_0

    new-instance v6, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v6, v7, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v7}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v8

    invoke-virtual {v6}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v14

    if-eq v8, v14, :cond_1

    new-instance v6, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    iget-object v8, v3, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    iget-object v14, v8, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    iget-object v15, v0, Lcom/google/android/exoplayer2/g0;->n:Lcom/google/android/exoplayer2/c2$b;

    invoke-virtual {v6, v14, v15}, Lcom/google/android/exoplayer2/c2;->i(Ljava/lang/Object;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;

    move-result-object v14

    iget v14, v14, Lcom/google/android/exoplayer2/c2$b;->c:I

    iget-object v11, v0, Lcom/google/android/exoplayer2/f;->a:Lcom/google/android/exoplayer2/c2$d;

    invoke-virtual {v6, v14, v11}, Lcom/google/android/exoplayer2/c2;->o(ILcom/google/android/exoplayer2/c2$d;)Lcom/google/android/exoplayer2/c2$d;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/exoplayer2/c2$d;->a:Ljava/lang/Object;

    iget-object v14, v1, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    iget-object v9, v14, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    invoke-virtual {v7, v9, v15}, Lcom/google/android/exoplayer2/c2;->i(Ljava/lang/Object;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;

    move-result-object v9

    iget v9, v9, Lcom/google/android/exoplayer2/c2$b;->c:I

    invoke-virtual {v7, v9, v11}, Lcom/google/android/exoplayer2/c2;->o(ILcom/google/android/exoplayer2/c2$d;)Lcom/google/android/exoplayer2/c2$d;

    move-result-object v7

    iget-object v7, v7, Lcom/google/android/exoplayer2/c2$d;->a:Ljava/lang/Object;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    if-eqz p4, :cond_2

    if-nez v2, :cond_2

    move v6, v5

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_3

    if-ne v2, v5, :cond_3

    move v6, v13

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
    if-eqz p4, :cond_6

    if-nez v2, :cond_6

    iget-wide v6, v8, Lcom/google/android/exoplayer2/source/q;->d:J

    iget-wide v8, v14, Lcom/google/android/exoplayer2/source/q;->d:J

    cmp-long v6, v6, v8

    if-gez v6, :cond_6

    new-instance v6, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    if-eqz p4, :cond_7

    if-ne v2, v5, :cond_7

    if-eqz p9, :cond_7

    new-instance v6, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

    iget-object v8, v0, Lcom/google/android/exoplayer2/g0;->H3:Lcom/google/android/exoplayer2/v0;

    if-eqz v7, :cond_9

    iget-object v10, v1, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    invoke-virtual {v10}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v10

    if-nez v10, :cond_8

    iget-object v10, v1, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    iget-object v11, v1, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    iget-object v11, v11, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    iget-object v14, v0, Lcom/google/android/exoplayer2/g0;->n:Lcom/google/android/exoplayer2/c2$b;

    invoke-virtual {v10, v11, v14}, Lcom/google/android/exoplayer2/c2;->i(Ljava/lang/Object;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;

    move-result-object v10

    iget v10, v10, Lcom/google/android/exoplayer2/c2$b;->c:I

    iget-object v11, v1, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    iget-object v14, v0, Lcom/google/android/exoplayer2/f;->a:Lcom/google/android/exoplayer2/c2$d;

    invoke-virtual {v11, v10, v14}, Lcom/google/android/exoplayer2/c2;->o(ILcom/google/android/exoplayer2/c2$d;)Lcom/google/android/exoplayer2/c2$d;

    move-result-object v10

    iget-object v10, v10, Lcom/google/android/exoplayer2/c2$d;->c:Lcom/google/android/exoplayer2/u0;

    goto :goto_2

    :cond_8
    const/4 v10, 0x0

    :goto_2
    sget-object v11, Lcom/google/android/exoplayer2/v0;->H2:Lcom/google/android/exoplayer2/v0;

    iput-object v11, v0, Lcom/google/android/exoplayer2/g0;->X3:Lcom/google/android/exoplayer2/v0;

    goto :goto_3

    :cond_9
    const/4 v10, 0x0

    :goto_3
    if-nez v7, :cond_a

    iget-object v11, v3, Lcom/google/android/exoplayer2/m1;->j:Ljava/util/List;

    iget-object v14, v1, Lcom/google/android/exoplayer2/m1;->j:Ljava/util/List;

    invoke-interface {v11, v14}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d

    :cond_a
    iget-object v8, v0, Lcom/google/android/exoplayer2/g0;->X3:Lcom/google/android/exoplayer2/v0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/google/android/exoplayer2/v0$a;

    invoke-direct {v11, v8}, Lcom/google/android/exoplayer2/v0$a;-><init>(Lcom/google/android/exoplayer2/v0;)V

    iget-object v8, v1, Lcom/google/android/exoplayer2/m1;->j:Ljava/util/List;

    move v14, v12

    :goto_4
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v15

    if-ge v14, v15, :cond_c

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/exoplayer2/metadata/a;

    move v9, v12

    :goto_5
    iget-object v13, v15, Lcom/google/android/exoplayer2/metadata/a;->a:[Lcom/google/android/exoplayer2/metadata/a$b;

    array-length v12, v13

    if-ge v9, v12, :cond_b

    aget-object v12, v13, v9

    invoke-interface {v12, v11}, Lcom/google/android/exoplayer2/metadata/a$b;->Q0(Lcom/google/android/exoplayer2/v0$a;)V

    add-int/lit8 v9, v9, 0x1

    const/4 v12, 0x0

    goto :goto_5

    :cond_b
    add-int/lit8 v14, v14, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x2

    goto :goto_4

    :cond_c
    new-instance v8, Lcom/google/android/exoplayer2/v0;

    invoke-direct {v8, v11}, Lcom/google/android/exoplayer2/v0;-><init>(Lcom/google/android/exoplayer2/v0$a;)V

    iput-object v8, v0, Lcom/google/android/exoplayer2/g0;->X3:Lcom/google/android/exoplayer2/v0;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/g0;->u()Lcom/google/android/exoplayer2/v0;

    move-result-object v8

    :cond_d
    iget-object v9, v0, Lcom/google/android/exoplayer2/g0;->H3:Lcom/google/android/exoplayer2/v0;

    invoke-virtual {v8, v9}, Lcom/google/android/exoplayer2/v0;->equals(Ljava/lang/Object;)Z

    move-result v9

    xor-int/2addr v9, v5

    iput-object v8, v0, Lcom/google/android/exoplayer2/g0;->H3:Lcom/google/android/exoplayer2/v0;

    iget-boolean v8, v3, Lcom/google/android/exoplayer2/m1;->l:Z

    iget-boolean v11, v1, Lcom/google/android/exoplayer2/m1;->l:Z

    if-eq v8, v11, :cond_e

    move v8, v5

    goto :goto_6

    :cond_e
    const/4 v8, 0x0

    :goto_6
    iget v11, v3, Lcom/google/android/exoplayer2/m1;->e:I

    iget v12, v1, Lcom/google/android/exoplayer2/m1;->e:I

    if-eq v11, v12, :cond_f

    move v11, v5

    goto :goto_7

    :cond_f
    const/4 v11, 0x0

    :goto_7
    if-nez v11, :cond_10

    if-eqz v8, :cond_11

    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/g0;->a0()V

    :cond_11
    iget-boolean v12, v3, Lcom/google/android/exoplayer2/m1;->g:Z

    iget-boolean v13, v1, Lcom/google/android/exoplayer2/m1;->g:Z

    if-eq v12, v13, :cond_12

    move v12, v5

    goto :goto_8

    :cond_12
    const/4 v12, 0x0

    :goto_8
    if-eqz v4, :cond_13

    iget-object v4, v0, Lcom/google/android/exoplayer2/g0;->l:Lcom/google/android/exoplayer2/util/t;

    new-instance v13, Lcom/google/android/exoplayer2/a0;

    move/from16 v14, p2

    invoke-direct {v13, v1, v14}, Lcom/google/android/exoplayer2/a0;-><init>(Lcom/google/android/exoplayer2/m1;I)V

    const/4 v14, 0x0

    invoke-virtual {v4, v14, v13}, Lcom/google/android/exoplayer2/util/t;->c(ILcom/google/android/exoplayer2/util/t$a;)V

    :cond_13
    if-eqz p4, :cond_1b

    new-instance v4, Lcom/google/android/exoplayer2/c2$b;

    invoke-direct {v4}, Lcom/google/android/exoplayer2/c2$b;-><init>()V

    iget-object v13, v3, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    invoke-virtual {v13}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v13

    if-nez v13, :cond_14

    iget-object v13, v3, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    iget-object v13, v13, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    iget-object v14, v3, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    invoke-virtual {v14, v13, v4}, Lcom/google/android/exoplayer2/c2;->i(Ljava/lang/Object;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;

    iget v14, v4, Lcom/google/android/exoplayer2/c2$b;->c:I

    iget-object v15, v3, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    invoke-virtual {v15, v13}, Lcom/google/android/exoplayer2/c2;->c(Ljava/lang/Object;)I

    move-result v15

    iget-object v5, v3, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    move-object/from16 p2, v13

    iget-object v13, v0, Lcom/google/android/exoplayer2/f;->a:Lcom/google/android/exoplayer2/c2$d;

    invoke-virtual {v5, v14, v13}, Lcom/google/android/exoplayer2/c2;->o(ILcom/google/android/exoplayer2/c2$d;)Lcom/google/android/exoplayer2/c2$d;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/exoplayer2/c2$d;->a:Ljava/lang/Object;

    iget-object v13, v0, Lcom/google/android/exoplayer2/f;->a:Lcom/google/android/exoplayer2/c2$d;

    iget-object v13, v13, Lcom/google/android/exoplayer2/c2$d;->c:Lcom/google/android/exoplayer2/u0;

    move-object/from16 v20, p2

    move-object/from16 v17, v5

    move-object/from16 v19, v13

    move/from16 v18, v14

    move/from16 v21, v15

    goto :goto_9

    :cond_14
    move/from16 v18, p8

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, -0x1

    :goto_9
    if-nez v2, :cond_17

    iget-object v5, v3, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/source/q;->a()Z

    move-result v5

    if-eqz v5, :cond_15

    iget-object v5, v3, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    iget v13, v5, Lcom/google/android/exoplayer2/source/q;->b:I

    iget v5, v5, Lcom/google/android/exoplayer2/source/q;->c:I

    invoke-virtual {v4, v13, v5}, Lcom/google/android/exoplayer2/c2$b;->b(II)J

    move-result-wide v4

    invoke-static {v3}, Lcom/google/android/exoplayer2/g0;->A(Lcom/google/android/exoplayer2/m1;)J

    move-result-wide v13

    goto :goto_b

    :cond_15
    iget-object v5, v3, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    iget v5, v5, Lcom/google/android/exoplayer2/source/q;->e:I

    const/4 v13, -0x1

    if-eq v5, v13, :cond_16

    iget-object v4, v0, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    invoke-static {v4}, Lcom/google/android/exoplayer2/g0;->A(Lcom/google/android/exoplayer2/m1;)J

    move-result-wide v4

    goto :goto_a

    :cond_16
    iget-wide v13, v4, Lcom/google/android/exoplayer2/c2$b;->e:J

    iget-wide v4, v4, Lcom/google/android/exoplayer2/c2$b;->d:J

    add-long/2addr v13, v4

    move-wide v4, v13

    goto :goto_a

    :cond_17
    iget-object v5, v3, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/source/q;->a()Z

    move-result v5

    if-eqz v5, :cond_18

    iget-wide v4, v3, Lcom/google/android/exoplayer2/m1;->r:J

    invoke-static {v3}, Lcom/google/android/exoplayer2/g0;->A(Lcom/google/android/exoplayer2/m1;)J

    move-result-wide v13

    goto :goto_b

    :cond_18
    iget-wide v4, v4, Lcom/google/android/exoplayer2/c2$b;->e:J

    iget-wide v13, v3, Lcom/google/android/exoplayer2/m1;->r:J

    add-long/2addr v4, v13

    :goto_a
    move-wide v13, v4

    :goto_b
    new-instance v15, Lcom/google/android/exoplayer2/o1$d;

    invoke-static {v4, v5}, Lcom/google/android/exoplayer2/util/p0;->U(J)J

    move-result-wide v22

    invoke-static {v13, v14}, Lcom/google/android/exoplayer2/util/p0;->U(J)J

    move-result-wide v24

    iget-object v4, v3, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    iget v5, v4, Lcom/google/android/exoplayer2/source/q;->b:I

    iget v4, v4, Lcom/google/android/exoplayer2/source/q;->c:I

    move-object/from16 v16, v15

    move/from16 v26, v5

    move/from16 v27, v4

    invoke-direct/range {v16 .. v27}, Lcom/google/android/exoplayer2/o1$d;-><init>(Ljava/lang/Object;ILcom/google/android/exoplayer2/u0;Ljava/lang/Object;IJJII)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/g0;->A0()I

    move-result v4

    iget-object v5, v0, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    iget-object v5, v5, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v5

    if-nez v5, :cond_19

    iget-object v5, v0, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    iget-object v13, v5, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    iget-object v13, v13, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    iget-object v5, v5, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    iget-object v14, v0, Lcom/google/android/exoplayer2/g0;->n:Lcom/google/android/exoplayer2/c2$b;

    invoke-virtual {v5, v13, v14}, Lcom/google/android/exoplayer2/c2;->i(Ljava/lang/Object;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;

    iget-object v5, v0, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    iget-object v5, v5, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    invoke-virtual {v5, v13}, Lcom/google/android/exoplayer2/c2;->c(Ljava/lang/Object;)I

    move-result v5

    iget-object v14, v0, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    iget-object v14, v14, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    move/from16 p2, v5

    iget-object v5, v0, Lcom/google/android/exoplayer2/f;->a:Lcom/google/android/exoplayer2/c2$d;

    invoke-virtual {v14, v4, v5}, Lcom/google/android/exoplayer2/c2;->o(ILcom/google/android/exoplayer2/c2$d;)Lcom/google/android/exoplayer2/c2$d;

    move-result-object v14

    iget-object v14, v14, Lcom/google/android/exoplayer2/c2$d;->a:Ljava/lang/Object;

    iget-object v5, v5, Lcom/google/android/exoplayer2/c2$d;->c:Lcom/google/android/exoplayer2/u0;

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
    invoke-static/range {p6 .. p7}, Lcom/google/android/exoplayer2/util/p0;->U(J)J

    move-result-wide v32

    new-instance v5, Lcom/google/android/exoplayer2/o1$d;

    iget-object v13, v0, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    iget-object v13, v13, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    invoke-virtual {v13}, Lcom/google/android/exoplayer2/source/q;->a()Z

    move-result v13

    if-eqz v13, :cond_1a

    iget-object v13, v0, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    invoke-static {v13}, Lcom/google/android/exoplayer2/g0;->A(Lcom/google/android/exoplayer2/m1;)J

    move-result-wide v13

    invoke-static {v13, v14}, Lcom/google/android/exoplayer2/util/p0;->U(J)J

    move-result-wide v13

    move-wide/from16 v34, v13

    goto :goto_d

    :cond_1a
    move-wide/from16 v34, v32

    :goto_d
    iget-object v13, v0, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    iget-object v13, v13, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    iget v14, v13, Lcom/google/android/exoplayer2/source/q;->b:I

    iget v13, v13, Lcom/google/android/exoplayer2/source/q;->c:I

    move-object/from16 v26, v5

    move/from16 v28, v4

    move/from16 v36, v14

    move/from16 v37, v13

    invoke-direct/range {v26 .. v37}, Lcom/google/android/exoplayer2/o1$d;-><init>(Ljava/lang/Object;ILcom/google/android/exoplayer2/u0;Ljava/lang/Object;IJJII)V

    iget-object v4, v0, Lcom/google/android/exoplayer2/g0;->l:Lcom/google/android/exoplayer2/util/t;

    new-instance v13, Lcom/google/android/exoplayer2/c0;

    invoke-direct {v13, v2, v15, v5}, Lcom/google/android/exoplayer2/c0;-><init>(ILcom/google/android/exoplayer2/o1$d;Lcom/google/android/exoplayer2/o1$d;)V

    const/16 v2, 0xb

    invoke-virtual {v4, v2, v13}, Lcom/google/android/exoplayer2/util/t;->c(ILcom/google/android/exoplayer2/util/t$a;)V

    :cond_1b
    if-eqz v7, :cond_1c

    iget-object v2, v0, Lcom/google/android/exoplayer2/g0;->l:Lcom/google/android/exoplayer2/util/t;

    new-instance v4, Lcom/google/android/exoplayer2/d0;

    invoke-direct {v4, v10, v6}, Lcom/google/android/exoplayer2/d0;-><init>(Lcom/google/android/exoplayer2/u0;I)V

    const/4 v5, 0x1

    invoke-virtual {v2, v5, v4}, Lcom/google/android/exoplayer2/util/t;->c(ILcom/google/android/exoplayer2/util/t$a;)V

    goto :goto_e

    :cond_1c
    const/4 v5, 0x1

    :goto_e
    iget-object v2, v3, Lcom/google/android/exoplayer2/m1;->f:Lcom/google/android/exoplayer2/ExoPlaybackException;

    iget-object v4, v1, Lcom/google/android/exoplayer2/m1;->f:Lcom/google/android/exoplayer2/ExoPlaybackException;

    if-eq v2, v4, :cond_1d

    iget-object v2, v0, Lcom/google/android/exoplayer2/g0;->l:Lcom/google/android/exoplayer2/util/t;

    new-instance v4, Landroidx/media3/exoplayer/l0;

    invoke-direct {v4, v1, v5}, Landroidx/media3/exoplayer/l0;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0xa

    invoke-virtual {v2, v5, v4}, Lcom/google/android/exoplayer2/util/t;->c(ILcom/google/android/exoplayer2/util/t$a;)V

    iget-object v2, v1, Lcom/google/android/exoplayer2/m1;->f:Lcom/google/android/exoplayer2/ExoPlaybackException;

    if-eqz v2, :cond_1d

    iget-object v2, v0, Lcom/google/android/exoplayer2/g0;->l:Lcom/google/android/exoplayer2/util/t;

    new-instance v4, Landroidx/compose/ui/graphics/colorspace/o;

    const/4 v6, 0x2

    invoke-direct {v4, v1, v6}, Landroidx/compose/ui/graphics/colorspace/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v4}, Lcom/google/android/exoplayer2/util/t;->c(ILcom/google/android/exoplayer2/util/t$a;)V

    :cond_1d
    iget-object v2, v3, Lcom/google/android/exoplayer2/m1;->i:Lcom/google/android/exoplayer2/trackselection/w;

    iget-object v4, v1, Lcom/google/android/exoplayer2/m1;->i:Lcom/google/android/exoplayer2/trackselection/w;

    if-eq v2, v4, :cond_1e

    iget-object v2, v0, Lcom/google/android/exoplayer2/g0;->h:Lcom/google/android/exoplayer2/trackselection/v;

    iget-object v4, v4, Lcom/google/android/exoplayer2/trackselection/w;->e:Ljava/lang/Object;

    invoke-virtual {v2, v4}, Lcom/google/android/exoplayer2/trackselection/v;->e(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/google/android/exoplayer2/g0;->l:Lcom/google/android/exoplayer2/util/t;

    new-instance v4, Landroidx/compose/ui/graphics/colorspace/p;

    invoke-direct {v4, v1}, Landroidx/compose/ui/graphics/colorspace/p;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x2

    invoke-virtual {v2, v5, v4}, Lcom/google/android/exoplayer2/util/t;->c(ILcom/google/android/exoplayer2/util/t$a;)V

    goto :goto_f

    :cond_1e
    const/4 v5, 0x2

    :goto_f
    if-eqz v9, :cond_1f

    iget-object v2, v0, Lcom/google/android/exoplayer2/g0;->H3:Lcom/google/android/exoplayer2/v0;

    iget-object v4, v0, Lcom/google/android/exoplayer2/g0;->l:Lcom/google/android/exoplayer2/util/t;

    new-instance v6, Landroidx/camera/camera2/internal/v1;

    invoke-direct {v6, v2, v5}, Landroidx/camera/camera2/internal/v1;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xe

    invoke-virtual {v4, v2, v6}, Lcom/google/android/exoplayer2/util/t;->c(ILcom/google/android/exoplayer2/util/t$a;)V

    :cond_1f
    if-eqz v12, :cond_20

    iget-object v2, v0, Lcom/google/android/exoplayer2/g0;->l:Lcom/google/android/exoplayer2/util/t;

    new-instance v4, Landroidx/compose/ui/graphics/colorspace/q;

    invoke-direct {v4, v1, v5}, Landroidx/compose/ui/graphics/colorspace/q;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x3

    invoke-virtual {v2, v5, v4}, Lcom/google/android/exoplayer2/util/t;->c(ILcom/google/android/exoplayer2/util/t$a;)V

    :cond_20
    if-nez v11, :cond_21

    if-eqz v8, :cond_22

    :cond_21
    iget-object v2, v0, Lcom/google/android/exoplayer2/g0;->l:Lcom/google/android/exoplayer2/util/t;

    new-instance v4, Landroidx/camera/camera2/internal/x1;

    invoke-direct {v4, v1}, Landroidx/camera/camera2/internal/x1;-><init>(Ljava/lang/Object;)V

    const/4 v5, -0x1

    invoke-virtual {v2, v5, v4}, Lcom/google/android/exoplayer2/util/t;->c(ILcom/google/android/exoplayer2/util/t$a;)V

    :cond_22
    if-eqz v11, :cond_23

    iget-object v2, v0, Lcom/google/android/exoplayer2/g0;->l:Lcom/google/android/exoplayer2/util/t;

    new-instance v4, Landroidx/compose/ui/graphics/colorspace/r;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v5}, Landroidx/compose/ui/graphics/colorspace/r;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x4

    invoke-virtual {v2, v5, v4}, Lcom/google/android/exoplayer2/util/t;->c(ILcom/google/android/exoplayer2/util/t$a;)V

    :cond_23
    if-eqz v8, :cond_24

    iget-object v2, v0, Lcom/google/android/exoplayer2/g0;->l:Lcom/google/android/exoplayer2/util/t;

    new-instance v4, Lcom/google/android/exoplayer2/b0;

    move/from16 v5, p3

    invoke-direct {v4, v1, v5}, Lcom/google/android/exoplayer2/b0;-><init>(Lcom/google/android/exoplayer2/m1;I)V

    const/4 v5, 0x5

    invoke-virtual {v2, v5, v4}, Lcom/google/android/exoplayer2/util/t;->c(ILcom/google/android/exoplayer2/util/t$a;)V

    :cond_24
    iget v2, v3, Lcom/google/android/exoplayer2/m1;->m:I

    iget v4, v1, Lcom/google/android/exoplayer2/m1;->m:I

    if-eq v2, v4, :cond_25

    iget-object v2, v0, Lcom/google/android/exoplayer2/g0;->l:Lcom/google/android/exoplayer2/util/t;

    new-instance v4, Landroidx/media3/exoplayer/source/j0;

    invoke-direct {v4, v1}, Landroidx/media3/exoplayer/source/j0;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x6

    invoke-virtual {v2, v5, v4}, Lcom/google/android/exoplayer2/util/t;->c(ILcom/google/android/exoplayer2/util/t$a;)V

    :cond_25
    invoke-virtual {v3}, Lcom/google/android/exoplayer2/m1;->k()Z

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/exoplayer2/m1;->k()Z

    move-result v4

    if-eq v2, v4, :cond_26

    iget-object v2, v0, Lcom/google/android/exoplayer2/g0;->l:Lcom/google/android/exoplayer2/util/t;

    new-instance v4, Landroidx/media3/exoplayer/a0;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5}, Landroidx/media3/exoplayer/a0;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x7

    invoke-virtual {v2, v5, v4}, Lcom/google/android/exoplayer2/util/t;->c(ILcom/google/android/exoplayer2/util/t$a;)V

    :cond_26
    iget-object v2, v3, Lcom/google/android/exoplayer2/m1;->n:Lcom/google/android/exoplayer2/n1;

    iget-object v4, v1, Lcom/google/android/exoplayer2/m1;->n:Lcom/google/android/exoplayer2/n1;

    invoke-virtual {v2, v4}, Lcom/google/android/exoplayer2/n1;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    iget-object v2, v0, Lcom/google/android/exoplayer2/g0;->l:Lcom/google/android/exoplayer2/util/t;

    new-instance v4, Landroidx/camera/camera2/internal/c1;

    invoke-direct {v4, v1}, Landroidx/camera/camera2/internal/c1;-><init>(Ljava/lang/Object;)V

    const/16 v5, 0xc

    invoke-virtual {v2, v5, v4}, Lcom/google/android/exoplayer2/util/t;->c(ILcom/google/android/exoplayer2/util/t$a;)V

    :cond_27
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/g0;->V()V

    iget-object v2, v0, Lcom/google/android/exoplayer2/g0;->l:Lcom/google/android/exoplayer2/util/t;

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/t;->b()V

    iget-boolean v2, v3, Lcom/google/android/exoplayer2/m1;->o:Z

    iget-boolean v1, v1, Lcom/google/android/exoplayer2/m1;->o:Z

    if-eq v2, v1, :cond_28

    iget-object v1, v0, Lcom/google/android/exoplayer2/g0;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/exoplayer2/q$a;

    invoke-interface {v2}, Lcom/google/android/exoplayer2/q$a;->a()V

    goto :goto_10

    :cond_28
    return-void
.end method

.method public final Z0()Lcom/google/android/exoplayer2/util/g0;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->d0()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->N3:Lcom/google/android/exoplayer2/util/g0;

    return-object v0
.end method

.method public final a0()V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->P()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/g0;->x1:Lcom/google/android/exoplayer2/f2;

    iget-object v2, p0, Lcom/google/android/exoplayer2/g0;->Z:Lcom/google/android/exoplayer2/e2;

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
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->d0()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    iget-boolean v0, v0, Lcom/google/android/exoplayer2/m1;->o:Z

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->H()Z

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->H()Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    return-void
.end method

.method public final b()J
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->d0()V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    iget-object v1, v0, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    iget-object v0, v0, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    iget-object v2, v1, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/android/exoplayer2/g0;->n:Lcom/google/android/exoplayer2/c2$b;

    invoke-virtual {v0, v2, v3}, Lcom/google/android/exoplayer2/c2;->i(Ljava/lang/Object;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;

    iget v0, v1, Lcom/google/android/exoplayer2/source/q;->b:I

    iget v1, v1, Lcom/google/android/exoplayer2/source/q;->c:I

    invoke-virtual {v3, v0, v1}, Lcom/google/android/exoplayer2/c2$b;->b(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/p0;->U(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/f;->o()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()Lcom/google/android/exoplayer2/n1;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->d0()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    iget-object v0, v0, Lcom/google/android/exoplayer2/m1;->n:Lcom/google/android/exoplayer2/n1;

    return-object v0
.end method

.method public final c0(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->d0()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->Y:Lcom/google/android/exoplayer2/e;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->P()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/google/android/exoplayer2/e;->e(IZ)I

    move-result v0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    :cond_0
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/exoplayer2/g0;->Y(IIZ)V

    return-void
.end method

.method public final c1(Ljava/util/List;Z)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/source/r;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v10, p0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/g0;->d0()V

    iget-object v0, v10, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    invoke-virtual {v10, v0}, Lcom/google/android/exoplayer2/g0;->z(Lcom/google/android/exoplayer2/m1;)I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/g0;->f()J

    move-result-wide v1

    iget v3, v10, Lcom/google/android/exoplayer2/g0;->X1:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, v10, Lcom/google/android/exoplayer2/g0;->X1:I

    iget-object v3, v10, Lcom/google/android/exoplayer2/g0;->o:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v6, v5, -0x1

    :goto_0
    if-ltz v6, :cond_0

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_0
    iget-object v6, v10, Lcom/google/android/exoplayer2/g0;->E3:Lcom/google/android/exoplayer2/source/i0;

    invoke-interface {v6, v5}, Lcom/google/android/exoplayer2/source/i0;->f(I)Lcom/google/android/exoplayer2/source/i0$a;

    move-result-object v5

    iput-object v5, v10, Lcom/google/android/exoplayer2/g0;->E3:Lcom/google/android/exoplayer2/source/i0;

    :cond_1
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_2

    new-instance v7, Lcom/google/android/exoplayer2/k1$c;

    move-object/from16 v8, p1

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/exoplayer2/source/r;

    iget-boolean v11, v10, Lcom/google/android/exoplayer2/g0;->p:Z

    invoke-direct {v7, v9, v11}, Lcom/google/android/exoplayer2/k1$c;-><init>(Lcom/google/android/exoplayer2/source/r;Z)V

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v6, 0x0

    new-instance v11, Lcom/google/android/exoplayer2/g0$d;

    iget-object v13, v7, Lcom/google/android/exoplayer2/k1$c;->b:Ljava/lang/Object;

    iget-object v7, v7, Lcom/google/android/exoplayer2/k1$c;->a:Lcom/google/android/exoplayer2/source/n;

    iget-object v7, v7, Lcom/google/android/exoplayer2/source/n;->o:Lcom/google/android/exoplayer2/source/n$a;

    invoke-direct {v11, v7, v13}, Lcom/google/android/exoplayer2/g0$d;-><init>(Lcom/google/android/exoplayer2/source/n$a;Ljava/lang/Object;)V

    invoke-virtual {v3, v9, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    iget-object v6, v10, Lcom/google/android/exoplayer2/g0;->E3:Lcom/google/android/exoplayer2/source/i0;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-interface {v6, v7}, Lcom/google/android/exoplayer2/source/i0;->g(I)Lcom/google/android/exoplayer2/source/i0$a;

    move-result-object v6

    iput-object v6, v10, Lcom/google/android/exoplayer2/g0;->E3:Lcom/google/android/exoplayer2/source/i0;

    new-instance v6, Lcom/google/android/exoplayer2/r1;

    iget-object v7, v10, Lcom/google/android/exoplayer2/g0;->E3:Lcom/google/android/exoplayer2/source/i0;

    invoke-direct {v6, v3, v7}, Lcom/google/android/exoplayer2/r1;-><init>(Ljava/util/List;Lcom/google/android/exoplayer2/source/i0;)V

    invoke-virtual {v6}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v3

    const/4 v7, -0x1

    iget v8, v6, Lcom/google/android/exoplayer2/r1;->i:I

    if-nez v3, :cond_4

    if-ge v7, v8, :cond_3

    goto :goto_2

    :cond_3
    new-instance v0, Lcom/google/android/exoplayer2/IllegalSeekPositionException;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/IllegalSeekPositionException;-><init>()V

    throw v0

    :cond_4
    :goto_2
    if-eqz p2, :cond_5

    invoke-virtual {v6, v5}, Lcom/google/android/exoplayer2/a;->b(Z)I

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    :cond_5
    move v14, v0

    iget-object v0, v10, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    invoke-virtual {v10, v6, v14, v1, v2}, Lcom/google/android/exoplayer2/g0;->F(Lcom/google/android/exoplayer2/c2;IJ)Landroid/util/Pair;

    move-result-object v3

    invoke-virtual {v10, v0, v6, v3}, Lcom/google/android/exoplayer2/g0;->B(Lcom/google/android/exoplayer2/m1;Lcom/google/android/exoplayer2/c2;Landroid/util/Pair;)Lcom/google/android/exoplayer2/m1;

    move-result-object v0

    iget v3, v0, Lcom/google/android/exoplayer2/m1;->e:I

    if-eq v14, v7, :cond_8

    if-eq v3, v4, :cond_8

    invoke-virtual {v6}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v3

    if-nez v3, :cond_7

    if-lt v14, v8, :cond_6

    goto :goto_3

    :cond_6
    const/4 v3, 0x2

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v3, 0x4

    :cond_8
    :goto_4
    invoke-virtual {v0, v3}, Lcom/google/android/exoplayer2/m1;->g(I)Lcom/google/android/exoplayer2/m1;

    move-result-object v3

    invoke-static {v1, v2}, Lcom/google/android/exoplayer2/util/p0;->J(J)J

    move-result-wide v15

    iget-object v13, v10, Lcom/google/android/exoplayer2/g0;->E3:Lcom/google/android/exoplayer2/source/i0;

    iget-object v0, v10, Lcom/google/android/exoplayer2/g0;->k:Lcom/google/android/exoplayer2/m0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/exoplayer2/m0$a;

    move-object v11, v1

    invoke-direct/range {v11 .. v16}, Lcom/google/android/exoplayer2/m0$a;-><init>(Ljava/util/ArrayList;Lcom/google/android/exoplayer2/source/i0;IJ)V

    iget-object v0, v0, Lcom/google/android/exoplayer2/m0;->h:Lcom/google/android/exoplayer2/util/q;

    const/16 v2, 0x11

    invoke-interface {v0, v2, v1}, Lcom/google/android/exoplayer2/util/q;->d(ILjava/lang/Object;)Lcom/google/android/exoplayer2/util/j0$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/j0$a;->a()V

    iget-object v0, v10, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    iget-object v0, v0, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    iget-object v1, v3, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    iget-object v1, v1, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v10, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    iget-object v0, v0, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    move v4, v5

    :goto_5
    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x4

    invoke-virtual {v10, v3}, Lcom/google/android/exoplayer2/g0;->y(Lcom/google/android/exoplayer2/m1;)J

    move-result-wide v7

    const/4 v9, -0x1

    const/4 v11, 0x0

    move-object/from16 v0, p0

    move-object v1, v3

    move v3, v5

    move v5, v6

    move-wide v6, v7

    move v8, v9

    move v9, v11

    invoke-virtual/range {v0 .. v9}, Lcom/google/android/exoplayer2/g0;->Z(Lcom/google/android/exoplayer2/m1;IIZIJIZ)V

    return-void
.end method

.method public final d(F)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->d0()V

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lcom/google/android/exoplayer2/util/p0;->h(FFF)F

    move-result p1

    iget v0, p0, Lcom/google/android/exoplayer2/g0;->Q3:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/google/android/exoplayer2/g0;->Q3:F

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->Y:Lcom/google/android/exoplayer2/e;

    iget v0, v0, Lcom/google/android/exoplayer2/e;->g:F

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v2, v0}, Lcom/google/android/exoplayer2/g0;->N(IILjava/lang/Object;)V

    new-instance v0, Lcom/google/android/exoplayer2/f0;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/f0;-><init>(F)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/g0;->l:Lcom/google/android/exoplayer2/util/t;

    const/16 v1, 0x16

    invoke-virtual {p1, v1, v0}, Lcom/google/android/exoplayer2/util/t;->f(ILcom/google/android/exoplayer2/util/t$a;)V

    return-void
.end method

.method public final d0()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->d:Lcom/google/android/exoplayer2/util/h;

    monitor-enter v0

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    iget-boolean v2, v0, Lcom/google/android/exoplayer2/util/h;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    if-nez v2, :cond_0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move v1, v3

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/g0;->s:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    if-eq v0, v2, :cond_4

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

    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/util/p0;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/exoplayer2/g0;->T3:Z

    if-nez v1, :cond_3

    iget-boolean v1, p0, Lcom/google/android/exoplayer2/g0;->U3:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_1
    const-string v2, "ExoPlayerImpl"

    invoke-static {v2, v0, v1}, Lcom/google/android/exoplayer2/util/u;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    iput-boolean v3, p0, Lcom/google/android/exoplayer2/g0;->U3:Z

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_2
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final e0()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->d0()V

    iget v0, p0, Lcom/google/android/exoplayer2/g0;->V1:I

    return v0
.end method

.method public final f()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->d0()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/g0;->y(Lcom/google/android/exoplayer2/m1;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/p0;->U(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final f0()Lcom/google/android/exoplayer2/text/c;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->d0()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->S3:Lcom/google/android/exoplayer2/text/c;

    return-object v0
.end method

.method public final f1()Lcom/google/android/exoplayer2/trackselection/r;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->d0()V

    new-instance v0, Lcom/google/android/exoplayer2/trackselection/r;

    iget-object v1, p0, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    iget-object v1, v1, Lcom/google/android/exoplayer2/m1;->i:Lcom/google/android/exoplayer2/trackselection/w;

    iget-object v1, v1, Lcom/google/android/exoplayer2/trackselection/w;->c:[Lcom/google/android/exoplayer2/trackselection/n;

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/trackselection/r;-><init>([Lcom/google/android/exoplayer2/trackselection/q;)V

    return-object v0
.end method

.method public final g(Lcom/google/android/exoplayer2/n1;)V
    .locals 11

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->d0()V

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/android/exoplayer2/n1;->d:Lcom/google/android/exoplayer2/n1;

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    iget-object v0, v0, Lcom/google/android/exoplayer2/m1;->n:Lcom/google/android/exoplayer2/n1;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/n1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/m1;->f(Lcom/google/android/exoplayer2/n1;)Lcom/google/android/exoplayer2/m1;

    move-result-object v2

    iget v0, p0, Lcom/google/android/exoplayer2/g0;->X1:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/exoplayer2/g0;->X1:I

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->k:Lcom/google/android/exoplayer2/m0;

    iget-object v0, v0, Lcom/google/android/exoplayer2/m0;->h:Lcom/google/android/exoplayer2/util/q;

    const/4 v1, 0x4

    invoke-interface {v0, v1, p1}, Lcom/google/android/exoplayer2/util/q;->d(ILjava/lang/Object;)Lcom/google/android/exoplayer2/util/j0$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/j0$a;->a()V

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, -0x1

    const/4 v10, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v10}, Lcom/google/android/exoplayer2/g0;->Z(Lcom/google/android/exoplayer2/m1;IIZIJIZ)V

    return-void
.end method

.method public final g1()Lcom/google/android/exoplayer2/o1$a;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->d0()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->G3:Lcom/google/android/exoplayer2/o1$a;

    return-object v0
.end method

.method public final h()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->d0()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    iget-boolean v0, v0, Lcom/google/android/exoplayer2/m1;->g:Z

    return v0
.end method

.method public final i()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->d0()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    iget-object v0, v0, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/q;->a()Z

    move-result v0

    return v0
.end method

.method public final i0()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->d0()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    iget v0, v0, Lcom/google/android/exoplayer2/m1;->m:I

    return v0
.end method

.method public final i1()Lcom/google/android/exoplayer2/audio/e;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->d0()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->P3:Lcom/google/android/exoplayer2/audio/e;

    return-object v0
.end method

.method public final j()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->d0()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    iget-wide v0, v0, Lcom/google/android/exoplayer2/m1;->q:J

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/p0;->U(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final j1(Lcom/google/android/exoplayer2/analytics/b;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->d0()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->r:Lcom/google/android/exoplayer2/analytics/a;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/analytics/a;->d1(Lcom/google/android/exoplayer2/analytics/b;)V

    return-void
.end method

.method public final k()Lcom/google/android/exoplayer2/ExoPlaybackException;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->d0()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    iget-object v0, v0, Lcom/google/android/exoplayer2/m1;->f:Lcom/google/android/exoplayer2/ExoPlaybackException;

    return-object v0
.end method

.method public final l()Lcom/google/android/exoplayer2/d2;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->d0()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    iget-object v0, v0, Lcom/google/android/exoplayer2/m1;->i:Lcom/google/android/exoplayer2/trackselection/w;

    iget-object v0, v0, Lcom/google/android/exoplayer2/trackselection/w;->d:Lcom/google/android/exoplayer2/d2;

    return-object v0
.end method

.method public final l0()Lcom/google/android/exoplayer2/c2;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->d0()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    iget-object v0, v0, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    return-object v0
.end method

.method public final l1(Lcom/google/android/exoplayer2/o1$c;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->l:Lcom/google/android/exoplayer2/util/t;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/util/t;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final m0(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->d0()V

    iget v0, p0, Lcom/google/android/exoplayer2/g0;->V1:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/exoplayer2/g0;->V1:I

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->k:Lcom/google/android/exoplayer2/m0;

    iget-object v0, v0, Lcom/google/android/exoplayer2/m0;->h:Lcom/google/android/exoplayer2/util/q;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-interface {v0, v1, p1, v2}, Lcom/google/android/exoplayer2/util/q;->e(III)Lcom/google/android/exoplayer2/util/j0$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/j0$a;->a()V

    new-instance v0, Lcom/google/android/exoplayer2/y;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/y;-><init>(I)V

    const/16 p1, 0x8

    iget-object v1, p0, Lcom/google/android/exoplayer2/g0;->l:Lcom/google/android/exoplayer2/util/t;

    invoke-virtual {v1, p1, v0}, Lcom/google/android/exoplayer2/util/t;->c(ILcom/google/android/exoplayer2/util/t$a;)V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->V()V

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/t;->b()V

    :cond_0
    return-void
.end method

.method public final m1()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->d0()V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    iget-object v1, v0, Lcom/google/android/exoplayer2/m1;->k:Lcom/google/android/exoplayer2/source/r$b;

    iget-object v0, v0, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/source/q;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    iget-wide v0, v0, Lcom/google/android/exoplayer2/m1;->p:J

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/p0;->U(J)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->b()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->Q()J

    move-result-wide v0

    return-wide v0
.end method

.method public final n()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->d0()V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    iget-object v0, v0, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    iget v0, v0, Lcom/google/android/exoplayer2/source/q;->b:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public final bridge synthetic o1()Lcom/google/android/exoplayer2/ExoPlaybackException;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->k()Lcom/google/android/exoplayer2/ExoPlaybackException;

    move-result-object v0

    return-object v0
.end method

.method public final r(JIIZ)V
    .locals 11

    move-object v10, p0

    move v0, p3

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->d0()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-static {v3}, Lcom/google/android/exoplayer2/util/a;->b(Z)V

    iget-object v3, v10, Lcom/google/android/exoplayer2/g0;->r:Lcom/google/android/exoplayer2/analytics/a;

    invoke-interface {v3}, Lcom/google/android/exoplayer2/analytics/a;->Z()V

    iget-object v3, v10, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    iget-object v3, v3, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/c2;->q()I

    move-result v4

    if-lt v0, v4, :cond_1

    return-void

    :cond_1
    iget v4, v10, Lcom/google/android/exoplayer2/g0;->X1:I

    add-int/2addr v4, v2

    iput v4, v10, Lcom/google/android/exoplayer2/g0;->X1:I

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->i()Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v0, "ExoPlayerImpl"

    const-string v3, "seekTo ignored because an ad is playing"

    invoke-static {v0, v3}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/exoplayer2/m0$d;

    iget-object v3, v10, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    invoke-direct {v0, v3}, Lcom/google/android/exoplayer2/m0$d;-><init>(Lcom/google/android/exoplayer2/m1;)V

    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/m0$d;->a(I)V

    iget-object v2, v10, Lcom/google/android/exoplayer2/g0;->j:Landroidx/media3/exoplayer/u;

    iget-object v2, v2, Landroidx/media3/exoplayer/u;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/google/android/exoplayer2/e0;

    invoke-direct {v3, v1, v2, v0}, Lcom/google/android/exoplayer2/e0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/google/android/exoplayer2/g0;->i:Lcom/google/android/exoplayer2/util/q;

    invoke-interface {v0, v3}, Lcom/google/android/exoplayer2/util/q;->g(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-object v1, v10, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    iget v2, v1, Lcom/google/android/exoplayer2/m1;->e:I

    const/4 v4, 0x3

    if-eq v2, v4, :cond_3

    const/4 v5, 0x4

    if-ne v2, v5, :cond_4

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    iget-object v1, v10, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/m1;->g(I)Lcom/google/android/exoplayer2/m1;

    move-result-object v1

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->A0()I

    move-result v8

    move-wide v5, p1

    invoke-virtual {p0, v3, p3, p1, p2}, Lcom/google/android/exoplayer2/g0;->F(Lcom/google/android/exoplayer2/c2;IJ)Landroid/util/Pair;

    move-result-object v2

    invoke-virtual {p0, v1, v3, v2}, Lcom/google/android/exoplayer2/g0;->B(Lcom/google/android/exoplayer2/m1;Lcom/google/android/exoplayer2/c2;Landroid/util/Pair;)Lcom/google/android/exoplayer2/m1;

    move-result-object v1

    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/util/p0;->J(J)J

    move-result-wide v5

    iget-object v2, v10, Lcom/google/android/exoplayer2/g0;->k:Lcom/google/android/exoplayer2/m0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/google/android/exoplayer2/m0$g;

    invoke-direct {v7, v3, p3, v5, v6}, Lcom/google/android/exoplayer2/m0$g;-><init>(Lcom/google/android/exoplayer2/c2;IJ)V

    iget-object v0, v2, Lcom/google/android/exoplayer2/m0;->h:Lcom/google/android/exoplayer2/util/q;

    invoke-interface {v0, v4, v7}, Lcom/google/android/exoplayer2/util/q;->d(ILjava/lang/Object;)Lcom/google/android/exoplayer2/util/j0$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/j0$a;->a()V

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x1

    invoke-virtual {p0, v1}, Lcom/google/android/exoplayer2/g0;->y(Lcom/google/android/exoplayer2/m1;)J

    move-result-wide v6

    move-object v0, p0

    move/from16 v9, p5

    invoke-virtual/range {v0 .. v9}, Lcom/google/android/exoplayer2/g0;->Z(Lcom/google/android/exoplayer2/m1;IIZIJIZ)V

    return-void
.end method

.method public final r0()Lcom/google/android/exoplayer2/video/s;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->d0()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->W3:Lcom/google/android/exoplayer2/video/s;

    return-object v0
.end method

.method public final release()V
    .locals 6

    const-string v0, "ExoPlayerImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Release "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " [ExoPlayerLib/2.19.1] ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/google/android/exoplayer2/util/p0;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/google/android/exoplayer2/n0;->a:Ljava/util/HashSet;

    const-class v2, Lcom/google/android/exoplayer2/n0;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lcom/google/android/exoplayer2/n0;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/u;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->d0()V

    sget v0, Lcom/google/android/exoplayer2/util/p0;->a:I

    const/16 v1, 0x15

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->J3:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    iput-object v2, p0, Lcom/google/android/exoplayer2/g0;->J3:Landroid/media/AudioTrack;

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->X:Lcom/google/android/exoplayer2/b;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/b;->a()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->Z:Lcom/google/android/exoplayer2/e2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->x1:Lcom/google/android/exoplayer2/f2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->Y:Lcom/google/android/exoplayer2/e;

    iput-object v2, v0, Lcom/google/android/exoplayer2/e;->c:Lcom/google/android/exoplayer2/e$b;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/e;->a()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->k:Lcom/google/android/exoplayer2/m0;

    monitor-enter v0

    :try_start_1
    iget-boolean v1, v0, Lcom/google/android/exoplayer2/m0;->X:Z

    const/4 v3, 0x1

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/google/android/exoplayer2/m0;->j:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/google/android/exoplayer2/m0;->h:Lcom/google/android/exoplayer2/util/q;

    const/4 v4, 0x7

    invoke-interface {v1, v4}, Lcom/google/android/exoplayer2/util/q;->i(I)Z

    new-instance v1, Lcom/google/android/exoplayer2/k0;

    invoke-direct {v1, v0}, Lcom/google/android/exoplayer2/k0;-><init>(Lcom/google/android/exoplayer2/m0;)V

    iget-wide v4, v0, Lcom/google/android/exoplayer2/m0;->H:J

    invoke-virtual {v0, v1, v4, v5}, Lcom/google/android/exoplayer2/m0;->f0(Lcom/google/android/exoplayer2/k0;J)V

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/m0;->X:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v0

    move v1, v3

    :goto_1
    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->l:Lcom/google/android/exoplayer2/util/t;

    new-instance v1, Landroidx/compose/foundation/text/input/internal/h4;

    invoke-direct {v1}, Landroidx/compose/foundation/text/input/internal/h4;-><init>()V

    const/16 v4, 0xa

    invoke-virtual {v0, v4, v1}, Lcom/google/android/exoplayer2/util/t;->f(ILcom/google/android/exoplayer2/util/t$a;)V

    :cond_3
    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->l:Lcom/google/android/exoplayer2/util/t;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/t;->d()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->i:Lcom/google/android/exoplayer2/util/q;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/util/q;->c()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->x:Lcom/google/android/exoplayer2/upstream/d;

    iget-object v1, p0, Lcom/google/android/exoplayer2/g0;->r:Lcom/google/android/exoplayer2/analytics/a;

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/upstream/d;->g(Lcom/google/android/exoplayer2/analytics/a;)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/m1;->o:Z

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/m1;->a()Lcom/google/android/exoplayer2/m1;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    :cond_4
    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    invoke-virtual {v0, v3}, Lcom/google/android/exoplayer2/m1;->g(I)Lcom/google/android/exoplayer2/m1;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    iget-object v1, v0, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/m1;->b(Lcom/google/android/exoplayer2/source/r$b;)Lcom/google/android/exoplayer2/m1;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    iget-wide v3, v0, Lcom/google/android/exoplayer2/m1;->r:J

    iput-wide v3, v0, Lcom/google/android/exoplayer2/m1;->p:J

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lcom/google/android/exoplayer2/m1;->q:J

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->r:Lcom/google/android/exoplayer2/analytics/a;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/analytics/a;->release()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->h:Lcom/google/android/exoplayer2/trackselection/v;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/trackselection/v;->f()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->L3:Landroid/view/Surface;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v2, p0, Lcom/google/android/exoplayer2/g0;->L3:Landroid/view/Surface;

    :cond_5
    sget-object v0, Lcom/google/android/exoplayer2/text/c;->b:Lcom/google/android/exoplayer2/text/c;

    iput-object v0, p0, Lcom/google/android/exoplayer2/g0;->S3:Lcom/google/android/exoplayer2/text/c;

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

.method public final stop()V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->d0()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->Y:Lcom/google/android/exoplayer2/e;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->H()Z

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/google/android/exoplayer2/e;->e(IZ)I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/g0;->U(Lcom/google/android/exoplayer2/ExoPlaybackException;)V

    new-instance v0, Lcom/google/android/exoplayer2/text/c;

    sget-object v1, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    iget-object v2, p0, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    iget-wide v2, v2, Lcom/google/android/exoplayer2/m1;->r:J

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/text/c;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/g0;->S3:Lcom/google/android/exoplayer2/text/c;

    return-void
.end method

.method public final u()Lcom/google/android/exoplayer2/v0;
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->l0()Lcom/google/android/exoplayer2/c2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->X3:Lcom/google/android/exoplayer2/v0;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->A0()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/exoplayer2/f;->a:Lcom/google/android/exoplayer2/c2$d;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/c2;->o(ILcom/google/android/exoplayer2/c2$d;)Lcom/google/android/exoplayer2/c2$d;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/exoplayer2/c2$d;->c:Lcom/google/android/exoplayer2/u0;

    iget-object v1, p0, Lcom/google/android/exoplayer2/g0;->X3:Lcom/google/android/exoplayer2/v0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/exoplayer2/v0$a;

    invoke-direct {v2, v1}, Lcom/google/android/exoplayer2/v0$a;-><init>(Lcom/google/android/exoplayer2/v0;)V

    iget-object v0, v0, Lcom/google/android/exoplayer2/u0;->e:Lcom/google/android/exoplayer2/v0;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v1, v0, Lcom/google/android/exoplayer2/v0;->a:Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    iput-object v1, v2, Lcom/google/android/exoplayer2/v0$a;->a:Ljava/lang/CharSequence;

    :cond_2
    iget-object v1, v0, Lcom/google/android/exoplayer2/v0;->b:Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    iput-object v1, v2, Lcom/google/android/exoplayer2/v0$a;->b:Ljava/lang/CharSequence;

    :cond_3
    iget-object v1, v0, Lcom/google/android/exoplayer2/v0;->c:Ljava/lang/CharSequence;

    if-eqz v1, :cond_4

    iput-object v1, v2, Lcom/google/android/exoplayer2/v0$a;->c:Ljava/lang/CharSequence;

    :cond_4
    iget-object v1, v0, Lcom/google/android/exoplayer2/v0;->d:Ljava/lang/CharSequence;

    if-eqz v1, :cond_5

    iput-object v1, v2, Lcom/google/android/exoplayer2/v0$a;->d:Ljava/lang/CharSequence;

    :cond_5
    iget-object v1, v0, Lcom/google/android/exoplayer2/v0;->e:Ljava/lang/CharSequence;

    if-eqz v1, :cond_6

    iput-object v1, v2, Lcom/google/android/exoplayer2/v0$a;->e:Ljava/lang/CharSequence;

    :cond_6
    iget-object v1, v0, Lcom/google/android/exoplayer2/v0;->f:Ljava/lang/CharSequence;

    if-eqz v1, :cond_7

    iput-object v1, v2, Lcom/google/android/exoplayer2/v0$a;->f:Ljava/lang/CharSequence;

    :cond_7
    iget-object v1, v0, Lcom/google/android/exoplayer2/v0;->g:Ljava/lang/CharSequence;

    if-eqz v1, :cond_8

    iput-object v1, v2, Lcom/google/android/exoplayer2/v0$a;->g:Ljava/lang/CharSequence;

    :cond_8
    iget-object v1, v0, Lcom/google/android/exoplayer2/v0;->h:Lcom/google/android/exoplayer2/s1;

    if-eqz v1, :cond_9

    iput-object v1, v2, Lcom/google/android/exoplayer2/v0$a;->h:Lcom/google/android/exoplayer2/s1;

    :cond_9
    iget-object v1, v0, Lcom/google/android/exoplayer2/v0;->i:Lcom/google/android/exoplayer2/s1;

    if-eqz v1, :cond_a

    iput-object v1, v2, Lcom/google/android/exoplayer2/v0$a;->i:Lcom/google/android/exoplayer2/s1;

    :cond_a
    iget-object v1, v0, Lcom/google/android/exoplayer2/v0;->j:[B

    if-eqz v1, :cond_b

    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iput-object v1, v2, Lcom/google/android/exoplayer2/v0$a;->j:[B

    iget-object v1, v0, Lcom/google/android/exoplayer2/v0;->k:Ljava/lang/Integer;

    iput-object v1, v2, Lcom/google/android/exoplayer2/v0$a;->k:Ljava/lang/Integer;

    :cond_b
    iget-object v1, v0, Lcom/google/android/exoplayer2/v0;->l:Landroid/net/Uri;

    if-eqz v1, :cond_c

    iput-object v1, v2, Lcom/google/android/exoplayer2/v0$a;->l:Landroid/net/Uri;

    :cond_c
    iget-object v1, v0, Lcom/google/android/exoplayer2/v0;->m:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    iput-object v1, v2, Lcom/google/android/exoplayer2/v0$a;->m:Ljava/lang/Integer;

    :cond_d
    iget-object v1, v0, Lcom/google/android/exoplayer2/v0;->n:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    iput-object v1, v2, Lcom/google/android/exoplayer2/v0$a;->n:Ljava/lang/Integer;

    :cond_e
    iget-object v1, v0, Lcom/google/android/exoplayer2/v0;->o:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    iput-object v1, v2, Lcom/google/android/exoplayer2/v0$a;->o:Ljava/lang/Integer;

    :cond_f
    iget-object v1, v0, Lcom/google/android/exoplayer2/v0;->p:Ljava/lang/Boolean;

    if-eqz v1, :cond_10

    iput-object v1, v2, Lcom/google/android/exoplayer2/v0$a;->p:Ljava/lang/Boolean;

    :cond_10
    iget-object v1, v0, Lcom/google/android/exoplayer2/v0;->q:Ljava/lang/Boolean;

    if-eqz v1, :cond_11

    iput-object v1, v2, Lcom/google/android/exoplayer2/v0$a;->q:Ljava/lang/Boolean;

    :cond_11
    iget-object v1, v0, Lcom/google/android/exoplayer2/v0;->r:Ljava/lang/Integer;

    if-eqz v1, :cond_12

    iput-object v1, v2, Lcom/google/android/exoplayer2/v0$a;->r:Ljava/lang/Integer;

    :cond_12
    iget-object v1, v0, Lcom/google/android/exoplayer2/v0;->s:Ljava/lang/Integer;

    if-eqz v1, :cond_13

    iput-object v1, v2, Lcom/google/android/exoplayer2/v0$a;->r:Ljava/lang/Integer;

    :cond_13
    iget-object v1, v0, Lcom/google/android/exoplayer2/v0;->x:Ljava/lang/Integer;

    if-eqz v1, :cond_14

    iput-object v1, v2, Lcom/google/android/exoplayer2/v0$a;->s:Ljava/lang/Integer;

    :cond_14
    iget-object v1, v0, Lcom/google/android/exoplayer2/v0;->y:Ljava/lang/Integer;

    if-eqz v1, :cond_15

    iput-object v1, v2, Lcom/google/android/exoplayer2/v0$a;->t:Ljava/lang/Integer;

    :cond_15
    iget-object v1, v0, Lcom/google/android/exoplayer2/v0;->H:Ljava/lang/Integer;

    if-eqz v1, :cond_16

    iput-object v1, v2, Lcom/google/android/exoplayer2/v0$a;->u:Ljava/lang/Integer;

    :cond_16
    iget-object v1, v0, Lcom/google/android/exoplayer2/v0;->L:Ljava/lang/Integer;

    if-eqz v1, :cond_17

    iput-object v1, v2, Lcom/google/android/exoplayer2/v0$a;->v:Ljava/lang/Integer;

    :cond_17
    iget-object v1, v0, Lcom/google/android/exoplayer2/v0;->M:Ljava/lang/Integer;

    if-eqz v1, :cond_18

    iput-object v1, v2, Lcom/google/android/exoplayer2/v0$a;->w:Ljava/lang/Integer;

    :cond_18
    iget-object v1, v0, Lcom/google/android/exoplayer2/v0;->Q:Ljava/lang/CharSequence;

    if-eqz v1, :cond_19

    iput-object v1, v2, Lcom/google/android/exoplayer2/v0$a;->x:Ljava/lang/CharSequence;

    :cond_19
    iget-object v1, v0, Lcom/google/android/exoplayer2/v0;->X:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1a

    iput-object v1, v2, Lcom/google/android/exoplayer2/v0$a;->y:Ljava/lang/CharSequence;

    :cond_1a
    iget-object v1, v0, Lcom/google/android/exoplayer2/v0;->Y:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1b

    iput-object v1, v2, Lcom/google/android/exoplayer2/v0$a;->z:Ljava/lang/CharSequence;

    :cond_1b
    iget-object v1, v0, Lcom/google/android/exoplayer2/v0;->Z:Ljava/lang/Integer;

    if-eqz v1, :cond_1c

    iput-object v1, v2, Lcom/google/android/exoplayer2/v0$a;->A:Ljava/lang/Integer;

    :cond_1c
    iget-object v1, v0, Lcom/google/android/exoplayer2/v0;->x1:Ljava/lang/Integer;

    if-eqz v1, :cond_1d

    iput-object v1, v2, Lcom/google/android/exoplayer2/v0$a;->B:Ljava/lang/Integer;

    :cond_1d
    iget-object v1, v0, Lcom/google/android/exoplayer2/v0;->y1:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1e

    iput-object v1, v2, Lcom/google/android/exoplayer2/v0$a;->C:Ljava/lang/CharSequence;

    :cond_1e
    iget-object v1, v0, Lcom/google/android/exoplayer2/v0;->V1:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1f

    iput-object v1, v2, Lcom/google/android/exoplayer2/v0$a;->D:Ljava/lang/CharSequence;

    :cond_1f
    iget-object v1, v0, Lcom/google/android/exoplayer2/v0;->X1:Ljava/lang/CharSequence;

    if-eqz v1, :cond_20

    iput-object v1, v2, Lcom/google/android/exoplayer2/v0$a;->E:Ljava/lang/CharSequence;

    :cond_20
    iget-object v1, v0, Lcom/google/android/exoplayer2/v0;->x2:Ljava/lang/Integer;

    if-eqz v1, :cond_21

    iput-object v1, v2, Lcom/google/android/exoplayer2/v0$a;->F:Ljava/lang/Integer;

    :cond_21
    iget-object v0, v0, Lcom/google/android/exoplayer2/v0;->y2:Landroid/os/Bundle;

    if-eqz v0, :cond_22

    iput-object v0, v2, Lcom/google/android/exoplayer2/v0$a;->G:Landroid/os/Bundle;

    :cond_22
    :goto_0
    new-instance v0, Lcom/google/android/exoplayer2/v0;

    invoke-direct {v0, v2}, Lcom/google/android/exoplayer2/v0;-><init>(Lcom/google/android/exoplayer2/v0$a;)V

    return-object v0
.end method

.method public final u0()F
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->d0()V

    iget v0, p0, Lcom/google/android/exoplayer2/g0;->Q3:F

    return v0
.end method

.method public final w(Lcom/google/android/exoplayer2/p1$b;)Lcom/google/android/exoplayer2/p1;
    .locals 9

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/g0;->z(Lcom/google/android/exoplayer2/m1;)I

    move-result v0

    new-instance v8, Lcom/google/android/exoplayer2/p1;

    iget-object v1, p0, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    iget-object v4, v1, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    move v5, v0

    iget-object v6, p0, Lcom/google/android/exoplayer2/g0;->L:Lcom/google/android/exoplayer2/util/i0;

    iget-object v2, p0, Lcom/google/android/exoplayer2/g0;->k:Lcom/google/android/exoplayer2/m0;

    iget-object v7, v2, Lcom/google/android/exoplayer2/m0;->j:Landroid/os/Looper;

    move-object v1, v8

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lcom/google/android/exoplayer2/p1;-><init>(Lcom/google/android/exoplayer2/m0;Lcom/google/android/exoplayer2/p1$b;Lcom/google/android/exoplayer2/c2;ILcom/google/android/exoplayer2/util/e;Landroid/os/Looper;)V

    return-object v8
.end method

.method public final x(Lcom/google/android/exoplayer2/m1;)J
    .locals 7

    iget-object v0, p1, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/q;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    iget-object v1, p1, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    iget-object v2, p0, Lcom/google/android/exoplayer2/g0;->n:Lcom/google/android/exoplayer2/c2$b;

    invoke-virtual {v1, v0, v2}, Lcom/google/android/exoplayer2/c2;->i(Ljava/lang/Object;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;

    iget-wide v3, p1, Lcom/google/android/exoplayer2/m1;->c:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/g0;->z(Lcom/google/android/exoplayer2/m1;)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/exoplayer2/f;->a:Lcom/google/android/exoplayer2/c2$d;

    invoke-virtual {v1, p1, v0}, Lcom/google/android/exoplayer2/c2;->o(ILcom/google/android/exoplayer2/c2$d;)Lcom/google/android/exoplayer2/c2$d;

    move-result-object p1

    iget-wide v0, p1, Lcom/google/android/exoplayer2/c2$d;->m:J

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/p0;->U(J)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-wide v0, v2, Lcom/google/android/exoplayer2/c2$b;->e:J

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/p0;->U(J)J

    move-result-wide v0

    invoke-static {v3, v4}, Lcom/google/android/exoplayer2/util/p0;->U(J)J

    move-result-wide v2

    add-long/2addr v0, v2

    :goto_0
    return-wide v0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/g0;->y(Lcom/google/android/exoplayer2/m1;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/p0;->U(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final x0()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/g0;->d0()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/g0;->x(Lcom/google/android/exoplayer2/m1;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final y(Lcom/google/android/exoplayer2/m1;)J
    .locals 4

    iget-object v0, p1, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/exoplayer2/g0;->a4:J

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/p0;->J(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-boolean v0, p1, Lcom/google/android/exoplayer2/m1;->o:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/m1;->j()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    iget-wide v0, p1, Lcom/google/android/exoplayer2/m1;->r:J

    :goto_0
    iget-object v2, p1, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/source/q;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    return-wide v0

    :cond_2
    iget-object v2, p1, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    iget-object p1, p1, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    iget-object p1, p1, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/android/exoplayer2/g0;->n:Lcom/google/android/exoplayer2/c2$b;

    invoke-virtual {v2, p1, v3}, Lcom/google/android/exoplayer2/c2;->i(Ljava/lang/Object;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;

    iget-wide v2, v3, Lcom/google/android/exoplayer2/c2$b;->e:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final z(Lcom/google/android/exoplayer2/m1;)I
    .locals 2

    iget-object v0, p1, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/google/android/exoplayer2/g0;->Z3:I

    return p1

    :cond_0
    iget-object v0, p1, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/exoplayer2/g0;->n:Lcom/google/android/exoplayer2/c2$b;

    iget-object p1, p1, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/exoplayer2/c2;->i(Ljava/lang/Object;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;

    move-result-object p1

    iget p1, p1, Lcom/google/android/exoplayer2/c2$b;->c:I

    return p1
.end method
