.class public final Landroidx/media3/exoplayer/source/p0;
.super Landroidx/media3/common/e0;
.source "SourceFile"


# static fields
.field public static final o:Ljava/lang/Object;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Ljava/lang/Object;

.field public final m:Landroidx/media3/common/u;

.field public final n:Landroidx/media3/common/u$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/media3/exoplayer/source/p0;->o:Ljava/lang/Object;

    new-instance v0, Landroidx/media3/common/u$a;

    invoke-direct {v0}, Landroidx/media3/common/u$a;-><init>()V

    const-string v1, "SinglePeriodTimeline"

    iput-object v1, v0, Landroidx/media3/common/u$a;->a:Ljava/lang/String;

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v1, v0, Landroidx/media3/common/u$a;->b:Landroid/net/Uri;

    invoke-virtual {v0}, Landroidx/media3/common/u$a;->a()Landroidx/media3/common/u;

    return-void
.end method

.method public constructor <init>(JJJJJJZZZLandroidx/media3/exoplayer/hls/j;Landroidx/media3/common/u;Landroidx/media3/common/u$e;)V
    .locals 3

    move-object v0, p0

    .line 3
    invoke-direct {p0}, Landroidx/media3/common/e0;-><init>()V

    move-wide v1, p1

    .line 4
    iput-wide v1, v0, Landroidx/media3/exoplayer/source/p0;->b:J

    move-wide v1, p3

    .line 5
    iput-wide v1, v0, Landroidx/media3/exoplayer/source/p0;->c:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    iput-wide v1, v0, Landroidx/media3/exoplayer/source/p0;->d:J

    move-wide v1, p5

    .line 7
    iput-wide v1, v0, Landroidx/media3/exoplayer/source/p0;->e:J

    move-wide v1, p7

    .line 8
    iput-wide v1, v0, Landroidx/media3/exoplayer/source/p0;->f:J

    move-wide v1, p9

    .line 9
    iput-wide v1, v0, Landroidx/media3/exoplayer/source/p0;->g:J

    move-wide v1, p11

    .line 10
    iput-wide v1, v0, Landroidx/media3/exoplayer/source/p0;->h:J

    move/from16 v1, p13

    .line 11
    iput-boolean v1, v0, Landroidx/media3/exoplayer/source/p0;->i:Z

    move/from16 v1, p14

    .line 12
    iput-boolean v1, v0, Landroidx/media3/exoplayer/source/p0;->j:Z

    move/from16 v1, p15

    .line 13
    iput-boolean v1, v0, Landroidx/media3/exoplayer/source/p0;->k:Z

    move-object/from16 v1, p16

    .line 14
    iput-object v1, v0, Landroidx/media3/exoplayer/source/p0;->l:Ljava/lang/Object;

    .line 15
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p17

    .line 16
    iput-object v1, v0, Landroidx/media3/exoplayer/source/p0;->m:Landroidx/media3/common/u;

    move-object/from16 v1, p18

    .line 17
    iput-object v1, v0, Landroidx/media3/exoplayer/source/p0;->n:Landroidx/media3/common/u$e;

    return-void
.end method

.method public constructor <init>(JZZLandroidx/media3/common/u;)V
    .locals 19

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v15, 0x0

    if-eqz p4, :cond_0

    move-object/from16 v13, p5

    .line 1
    iget-object v0, v13, Landroidx/media3/common/u;->c:Landroidx/media3/common/u$e;

    goto :goto_0

    :cond_0
    move-object/from16 v13, p5

    const/4 v0, 0x0

    :goto_0
    move-object/from16 v18, v0

    move-object/from16 v0, p0

    move-wide/from16 v5, p1

    move-wide/from16 v7, p1

    move/from16 v13, p3

    move-object/from16 v17, p5

    .line 2
    invoke-direct/range {v0 .. v18}, Landroidx/media3/exoplayer/source/p0;-><init>(JJJJJJZZZLandroidx/media3/exoplayer/hls/j;Landroidx/media3/common/u;Landroidx/media3/common/u$e;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 1

    sget-object v0, Landroidx/media3/exoplayer/source/p0;->o:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public final g(ILandroidx/media3/common/e0$b;Z)Landroidx/media3/common/e0$b;
    .locals 10

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/facebook/common/memory/e;->e(II)V

    if-eqz p3, :cond_0

    sget-object p1, Landroidx/media3/exoplayer/source/p0;->o:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v2, p1

    const/4 v1, 0x0

    iget-wide v4, p0, Landroidx/media3/exoplayer/source/p0;->e:J

    iget-wide v6, p0, Landroidx/media3/exoplayer/source/p0;->g:J

    neg-long v6, v6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    sget-object v8, Landroidx/media3/common/b;->g:Landroidx/media3/common/b;

    const/4 v9, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v9}, Landroidx/media3/common/e0$b;->j(Ljava/lang/Object;Ljava/lang/Object;IJJLandroidx/media3/common/b;Z)V

    return-object p2
.end method

.method public final i()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final m(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/facebook/common/memory/e;->e(II)V

    sget-object p1, Landroidx/media3/exoplayer/source/p0;->o:Ljava/lang/Object;

    return-object p1
.end method

.method public final o(ILandroidx/media3/common/e0$c;J)Landroidx/media3/common/e0$c;
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x1

    move/from16 v2, p1

    invoke-static {v2, v1}, Lcom/facebook/common/memory/e;->e(II)V

    iget-boolean v12, v0, Landroidx/media3/exoplayer/source/p0;->j:Z

    iget-wide v1, v0, Landroidx/media3/exoplayer/source/p0;->h:J

    if-eqz v12, :cond_1

    iget-boolean v3, v0, Landroidx/media3/exoplayer/source/p0;->k:Z

    if-nez v3, :cond_1

    const-wide/16 v3, 0x0

    cmp-long v3, p3, v3

    if-eqz v3, :cond_1

    iget-wide v3, v0, Landroidx/media3/exoplayer/source/p0;->f:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    add-long v1, v1, p3

    cmp-long v3, v1, v3

    if-lez v3, :cond_1

    :goto_0
    move-wide v14, v5

    goto :goto_1

    :cond_1
    move-wide v14, v1

    :goto_1
    sget-object v1, Landroidx/media3/common/e0$c;->q:Ljava/lang/Object;

    iget-object v3, v0, Landroidx/media3/exoplayer/source/p0;->m:Landroidx/media3/common/u;

    iget-object v4, v0, Landroidx/media3/exoplayer/source/p0;->l:Ljava/lang/Object;

    iget-wide v5, v0, Landroidx/media3/exoplayer/source/p0;->b:J

    iget-wide v7, v0, Landroidx/media3/exoplayer/source/p0;->c:J

    iget-wide v9, v0, Landroidx/media3/exoplayer/source/p0;->d:J

    iget-boolean v11, v0, Landroidx/media3/exoplayer/source/p0;->i:Z

    iget-object v13, v0, Landroidx/media3/exoplayer/source/p0;->n:Landroidx/media3/common/u$e;

    iget-wide v1, v0, Landroidx/media3/exoplayer/source/p0;->f:J

    move-wide/from16 v16, v1

    iget-wide v1, v0, Landroidx/media3/exoplayer/source/p0;->g:J

    move-wide/from16 v18, v1

    move-object/from16 v2, p2

    invoke-virtual/range {v2 .. v19}, Landroidx/media3/common/e0$c;->b(Landroidx/media3/common/u;Ljava/lang/Object;JJJZZLandroidx/media3/common/u$e;JJJ)V

    return-object p2
.end method

.method public final p()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
