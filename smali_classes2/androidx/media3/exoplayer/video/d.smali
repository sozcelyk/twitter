.class public final Landroidx/media3/exoplayer/video/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/video/y;
.implements Landroidx/media3/common/l0$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/video/d$a;,
        Landroidx/media3/exoplayer/video/d$g;,
        Landroidx/media3/exoplayer/video/d$b;,
        Landroidx/media3/exoplayer/video/d$c;,
        Landroidx/media3/exoplayer/video/d$f;,
        Landroidx/media3/exoplayer/video/d$d;,
        Landroidx/media3/exoplayer/video/d$e;
    }
.end annotation


# static fields
.field public static final p:Landroidx/media3/exoplayer/video/c;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/media3/exoplayer/video/d$g;

.field public final c:Landroidx/media3/exoplayer/video/l;

.field public final d:Landroidx/media3/exoplayer/video/n;

.field public final e:Landroidx/media3/common/b0$a;

.field public final f:Landroidx/media3/common/util/b;

.field public final g:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Landroidx/media3/exoplayer/video/d$c;",
            ">;"
        }
    .end annotation
.end field

.field public h:Landroidx/media3/common/p;

.field public i:Landroidx/media3/exoplayer/video/k;

.field public j:Landroidx/media3/common/util/j;

.field public k:Landroidx/media3/common/b0;

.field public l:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Landroid/view/Surface;",
            "Landroidx/media3/common/util/b0;",
            ">;"
        }
    .end annotation
.end field

.field public m:I

.field public n:I

.field public o:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/video/c;

    invoke-direct {v0}, Landroidx/media3/exoplayer/video/c;-><init>()V

    sput-object v0, Landroidx/media3/exoplayer/video/d;->p:Landroidx/media3/exoplayer/video/c;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/video/d$a;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Landroidx/media3/exoplayer/video/d$a;->a:Landroid/content/Context;

    iput-object v0, p0, Landroidx/media3/exoplayer/video/d;->a:Landroid/content/Context;

    new-instance v1, Landroidx/media3/exoplayer/video/d$g;

    invoke-direct {v1, p0, v0}, Landroidx/media3/exoplayer/video/d$g;-><init>(Landroidx/media3/exoplayer/video/d;Landroid/content/Context;)V

    iput-object v1, p0, Landroidx/media3/exoplayer/video/d;->b:Landroidx/media3/exoplayer/video/d$g;

    iget-object v0, p1, Landroidx/media3/exoplayer/video/d$a;->e:Landroidx/media3/common/util/b;

    iput-object v0, p0, Landroidx/media3/exoplayer/video/d;->f:Landroidx/media3/common/util/b;

    iget-object v2, p1, Landroidx/media3/exoplayer/video/d$a;->b:Landroidx/media3/exoplayer/video/l;

    iput-object v2, p0, Landroidx/media3/exoplayer/video/d;->c:Landroidx/media3/exoplayer/video/l;

    iput-object v0, v2, Landroidx/media3/exoplayer/video/l;->l:Landroidx/media3/common/util/b;

    new-instance v0, Landroidx/media3/exoplayer/video/n;

    new-instance v3, Landroidx/media3/exoplayer/video/d$b;

    invoke-direct {v3, p0}, Landroidx/media3/exoplayer/video/d$b;-><init>(Landroidx/media3/exoplayer/video/d;)V

    invoke-direct {v0, v3, v2}, Landroidx/media3/exoplayer/video/n;-><init>(Landroidx/media3/exoplayer/video/d$b;Landroidx/media3/exoplayer/video/l;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/video/d;->d:Landroidx/media3/exoplayer/video/n;

    iget-object p1, p1, Landroidx/media3/exoplayer/video/d$a;->d:Landroidx/media3/exoplayer/video/d$e;

    invoke-static {p1}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/video/d;->e:Landroidx/media3/common/b0$a;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/video/d;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/exoplayer/video/d;->n:I

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static a(Landroidx/media3/exoplayer/video/d;J)Z
    .locals 6

    iget v0, p0, Landroidx/media3/exoplayer/video/d;->m:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object p0, p0, Landroidx/media3/exoplayer/video/d;->d:Landroidx/media3/exoplayer/video/n;

    iget-wide v2, p0, Landroidx/media3/exoplayer/video/n;->j:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v2, v4

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    cmp-long p0, v2, p1

    if-ltz p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eqz p0, :cond_1

    move v1, v0

    :cond_1
    return v1
.end method


# virtual methods
.method public final b(Landroid/view/Surface;II)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/video/d;->k:Landroidx/media3/common/b0;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    new-instance v2, Landroidx/media3/common/d0;

    invoke-direct {v2, p1, p2, p3}, Landroidx/media3/common/d0;-><init>(Landroid/view/Surface;II)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-interface {v0, v2}, Landroidx/media3/common/l0;->b(Landroidx/media3/common/d0;)V

    iget-object p2, p0, Landroidx/media3/exoplayer/video/d;->c:Landroidx/media3/exoplayer/video/l;

    iget-object p3, p2, Landroidx/media3/exoplayer/video/l;->b:Landroidx/media3/exoplayer/video/m;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Landroidx/media3/exoplayer/video/h;

    if-eqz v0, :cond_1

    move-object p1, v1

    :cond_1
    iget-object v0, p3, Landroidx/media3/exoplayer/video/m;->e:Landroid/view/Surface;

    const/4 v1, 0x1

    if-ne v0, p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, Landroidx/media3/exoplayer/video/m;->b()V

    iput-object p1, p3, Landroidx/media3/exoplayer/video/m;->e:Landroid/view/Surface;

    invoke-virtual {p3, v1}, Landroidx/media3/exoplayer/video/m;->d(Z)V

    :goto_1
    invoke-virtual {p2, v1}, Landroidx/media3/exoplayer/video/l;->c(I)V

    :cond_3
    return-void
.end method

.method public final c(JJ)V
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/media3/exoplayer/video/d;->m:I

    if-nez v1, :cond_13

    :goto_0
    iget-object v1, v0, Landroidx/media3/exoplayer/video/d;->d:Landroidx/media3/exoplayer/video/n;

    iget-object v2, v1, Landroidx/media3/exoplayer/video/n;->f:Landroidx/media3/common/util/p;

    iget v3, v2, Landroidx/media3/common/util/p;->c:I

    const/4 v4, 0x1

    if-nez v3, :cond_0

    move v6, v4

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    if-nez v6, :cond_13

    if-eqz v3, :cond_12

    iget-object v3, v2, Landroidx/media3/common/util/p;->d:[J

    iget v6, v2, Landroidx/media3/common/util/p;->a:I

    aget-wide v14, v3, v6

    iget-object v3, v1, Landroidx/media3/exoplayer/video/n;->e:Landroidx/media3/common/util/e0;

    invoke-virtual {v3, v14, v15}, Landroidx/media3/common/util/e0;->e(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-wide v8, v1, Landroidx/media3/exoplayer/video/n;->i:J

    cmp-long v6, v6, v8

    if-eqz v6, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iput-wide v6, v1, Landroidx/media3/exoplayer/video/n;->i:J

    move v3, v4

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    :goto_2
    iget-object v6, v1, Landroidx/media3/exoplayer/video/n;->b:Landroidx/media3/exoplayer/video/l;

    const/4 v12, 0x2

    if-eqz v3, :cond_2

    invoke-virtual {v6, v12}, Landroidx/media3/exoplayer/video/l;->c(I)V

    :cond_2
    iget-object v7, v1, Landroidx/media3/exoplayer/video/n;->b:Landroidx/media3/exoplayer/video/l;

    iget-wide v10, v1, Landroidx/media3/exoplayer/video/n;->i:J

    const/16 v16, 0x0

    iget-object v3, v1, Landroidx/media3/exoplayer/video/n;->c:Landroidx/media3/exoplayer/video/l$a;

    move-wide v8, v14

    move-wide/from16 v17, v10

    move-wide/from16 v10, p1

    move v5, v12

    move-wide/from16 v12, p3

    move-wide/from16 v19, v14

    move-wide/from16 v14, v17

    move-object/from16 v17, v3

    invoke-virtual/range {v7 .. v17}, Landroidx/media3/exoplayer/video/l;->a(JJJJZLandroidx/media3/exoplayer/video/l$a;)I

    move-result v3

    const/4 v7, 0x3

    iget-object v8, v1, Landroidx/media3/exoplayer/video/n;->a:Landroidx/media3/exoplayer/video/n$a;

    if-eqz v3, :cond_7

    if-eq v3, v4, :cond_7

    if-eq v3, v5, :cond_4

    if-eq v3, v7, :cond_4

    const/4 v5, 0x4

    if-eq v3, v5, :cond_4

    const/4 v1, 0x5

    if-ne v3, v1, :cond_3

    goto/16 :goto_c

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    move-wide/from16 v9, v19

    iput-wide v9, v1, Landroidx/media3/exoplayer/video/n;->j:J

    iget v1, v2, Landroidx/media3/common/util/p;->c:I

    if-eqz v1, :cond_6

    iget-object v3, v2, Landroidx/media3/common/util/p;->d:[J

    iget v5, v2, Landroidx/media3/common/util/p;->a:I

    aget-wide v6, v3, v5

    add-int/2addr v5, v4

    iget v3, v2, Landroidx/media3/common/util/p;->e:I

    and-int/2addr v3, v5

    iput v3, v2, Landroidx/media3/common/util/p;->a:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v2, Landroidx/media3/common/util/p;->c:I

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    check-cast v8, Landroidx/media3/exoplayer/video/d$b;

    iget-object v1, v8, Landroidx/media3/exoplayer/video/d$b;->a:Landroidx/media3/exoplayer/video/d;

    iget-object v2, v1, Landroidx/media3/exoplayer/video/d;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/exoplayer/video/d$c;

    invoke-interface {v3}, Landroidx/media3/exoplayer/video/d$c;->c()V

    goto :goto_3

    :cond_5
    iget-object v1, v1, Landroidx/media3/exoplayer/video/d;->k:Landroidx/media3/common/b0;

    invoke-static {v1}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    const-wide/16 v2, -0x2

    invoke-interface {v1, v2, v3}, Landroidx/media3/common/b0;->c(J)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1

    :cond_7
    move-wide/from16 v9, v19

    iput-wide v9, v1, Landroidx/media3/exoplayer/video/n;->j:J

    if-nez v3, :cond_8

    move v3, v4

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    :goto_4
    iget v5, v2, Landroidx/media3/common/util/p;->c:I

    if-eqz v5, :cond_11

    iget-object v9, v2, Landroidx/media3/common/util/p;->d:[J

    iget v10, v2, Landroidx/media3/common/util/p;->a:I

    aget-wide v11, v9, v10

    add-int/2addr v10, v4

    iget v9, v2, Landroidx/media3/common/util/p;->e:I

    and-int/2addr v9, v10

    iput v9, v2, Landroidx/media3/common/util/p;->a:I

    add-int/lit8 v5, v5, -0x1

    iput v5, v2, Landroidx/media3/common/util/p;->c:I

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v2, v1, Landroidx/media3/exoplayer/video/n;->d:Landroidx/media3/common/util/e0;

    invoke-virtual {v2, v10, v11}, Landroidx/media3/common/util/e0;->e(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/common/m0;

    if-nez v2, :cond_9

    goto :goto_5

    :cond_9
    sget-object v5, Landroidx/media3/common/m0;->e:Landroidx/media3/common/m0;

    invoke-virtual {v2, v5}, Landroidx/media3/common/m0;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    iget-object v5, v1, Landroidx/media3/exoplayer/video/n;->h:Landroidx/media3/common/m0;

    invoke-virtual {v2, v5}, Landroidx/media3/common/m0;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    iput-object v2, v1, Landroidx/media3/exoplayer/video/n;->h:Landroidx/media3/common/m0;

    move v2, v4

    goto :goto_6

    :cond_a
    :goto_5
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_b

    iget-object v2, v1, Landroidx/media3/exoplayer/video/n;->h:Landroidx/media3/common/m0;

    move-object v5, v8

    check-cast v5, Landroidx/media3/exoplayer/video/d$b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Landroidx/media3/common/p$a;

    invoke-direct {v9}, Landroidx/media3/common/p$a;-><init>()V

    iget v12, v2, Landroidx/media3/common/m0;->a:I

    iput v12, v9, Landroidx/media3/common/p$a;->s:I

    iget v12, v2, Landroidx/media3/common/m0;->b:I

    iput v12, v9, Landroidx/media3/common/p$a;->t:I

    const-string v12, "video/raw"

    invoke-virtual {v9, v12}, Landroidx/media3/common/p$a;->d(Ljava/lang/String;)V

    new-instance v12, Landroidx/media3/common/p;

    invoke-direct {v12, v9}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    iget-object v5, v5, Landroidx/media3/exoplayer/video/d$b;->a:Landroidx/media3/exoplayer/video/d;

    iput-object v12, v5, Landroidx/media3/exoplayer/video/d;->h:Landroidx/media3/common/p;

    iget-object v5, v5, Landroidx/media3/exoplayer/video/d;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/media3/exoplayer/video/d$c;

    invoke-interface {v9, v2}, Landroidx/media3/exoplayer/video/d$c;->a(Landroidx/media3/common/m0;)V

    goto :goto_7

    :cond_b
    if-eqz v3, :cond_c

    const-wide/16 v1, -0x1

    goto :goto_8

    :cond_c
    iget-object v1, v1, Landroidx/media3/exoplayer/video/n;->c:Landroidx/media3/exoplayer/video/l$a;

    iget-wide v1, v1, Landroidx/media3/exoplayer/video/l$a;->b:J

    :goto_8
    iget v3, v6, Landroidx/media3/exoplayer/video/l;->e:I

    if-eq v3, v7, :cond_d

    goto :goto_9

    :cond_d
    const/4 v4, 0x0

    :goto_9
    iput v7, v6, Landroidx/media3/exoplayer/video/l;->e:I

    iget-object v3, v6, Landroidx/media3/exoplayer/video/l;->l:Landroidx/media3/common/util/b;

    invoke-interface {v3}, Landroidx/media3/common/util/b;->b()J

    move-result-wide v12

    invoke-static {v12, v13}, Landroidx/media3/common/util/l0;->P(J)J

    move-result-wide v12

    iput-wide v12, v6, Landroidx/media3/exoplayer/video/l;->g:J

    check-cast v8, Landroidx/media3/exoplayer/video/d$b;

    iget-object v3, v8, Landroidx/media3/exoplayer/video/d$b;->a:Landroidx/media3/exoplayer/video/d;

    if-eqz v4, :cond_e

    iget-object v4, v3, Landroidx/media3/exoplayer/video/d;->l:Landroid/util/Pair;

    if-eqz v4, :cond_e

    iget-object v4, v3, Landroidx/media3/exoplayer/video/d;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/media3/exoplayer/video/d$c;

    invoke-interface {v5}, Landroidx/media3/exoplayer/video/d$c;->onFirstFrameRendered()V

    goto :goto_a

    :cond_e
    iget-object v4, v3, Landroidx/media3/exoplayer/video/d;->i:Landroidx/media3/exoplayer/video/k;

    if-eqz v4, :cond_10

    iget-object v4, v3, Landroidx/media3/exoplayer/video/d;->h:Landroidx/media3/common/p;

    if-nez v4, :cond_f

    new-instance v4, Landroidx/media3/common/p$a;

    invoke-direct {v4}, Landroidx/media3/common/p$a;-><init>()V

    new-instance v5, Landroidx/media3/common/p;

    invoke-direct {v5, v4}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    move-object v14, v5

    goto :goto_b

    :cond_f
    move-object v14, v4

    :goto_b
    iget-object v9, v3, Landroidx/media3/exoplayer/video/d;->i:Landroidx/media3/exoplayer/video/k;

    iget-object v4, v3, Landroidx/media3/exoplayer/video/d;->f:Landroidx/media3/common/util/b;

    invoke-interface {v4}, Landroidx/media3/common/util/b;->nanoTime()J

    move-result-wide v12

    const/4 v15, 0x0

    invoke-interface/range {v9 .. v15}, Landroidx/media3/exoplayer/video/k;->g(JJLandroidx/media3/common/p;Landroid/media/MediaFormat;)V

    :cond_10
    iget-object v3, v3, Landroidx/media3/exoplayer/video/d;->k:Landroidx/media3/common/b0;

    invoke-static {v3}, Lcom/facebook/common/memory/e;->i(Ljava/lang/Object;)V

    invoke-interface {v3, v1, v2}, Landroidx/media3/common/b0;->c(J)V

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1

    :cond_12
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1

    :cond_13
    :goto_c
    return-void
.end method
