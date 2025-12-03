.class public final Lcom/google/android/exoplayer2/source/j0;
.super Lcom/google/android/exoplayer2/c2;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final r:Ljava/lang/Object;


# instance fields
.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Ljava/lang/Object;

.field public final p:Lcom/google/android/exoplayer2/u0;

.field public final q:Lcom/google/android/exoplayer2/u0$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/exoplayer2/source/j0;->r:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/exoplayer2/u0$b;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/u0$b;-><init>()V

    const-string v1, "SinglePeriodTimeline"

    iput-object v1, v0, Lcom/google/android/exoplayer2/u0$b;->a:Ljava/lang/String;

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v1, v0, Lcom/google/android/exoplayer2/u0$b;->b:Landroid/net/Uri;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/u0$b;->a()Lcom/google/android/exoplayer2/u0;

    return-void
.end method

.method public constructor <init>(JJJJJJZZZLcom/google/android/exoplayer2/source/hls/j;Lcom/google/android/exoplayer2/u0;Lcom/google/android/exoplayer2/u0$f;)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/c2;-><init>()V

    move-wide v1, p1

    iput-wide v1, v0, Lcom/google/android/exoplayer2/source/j0;->e:J

    move-wide v1, p3

    iput-wide v1, v0, Lcom/google/android/exoplayer2/source/j0;->f:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v0, Lcom/google/android/exoplayer2/source/j0;->g:J

    move-wide v1, p5

    iput-wide v1, v0, Lcom/google/android/exoplayer2/source/j0;->h:J

    move-wide v1, p7

    iput-wide v1, v0, Lcom/google/android/exoplayer2/source/j0;->i:J

    move-wide v1, p9

    iput-wide v1, v0, Lcom/google/android/exoplayer2/source/j0;->j:J

    move-wide v1, p11

    iput-wide v1, v0, Lcom/google/android/exoplayer2/source/j0;->k:J

    move/from16 v1, p13

    iput-boolean v1, v0, Lcom/google/android/exoplayer2/source/j0;->l:Z

    move/from16 v1, p14

    iput-boolean v1, v0, Lcom/google/android/exoplayer2/source/j0;->m:Z

    move/from16 v1, p15

    iput-boolean v1, v0, Lcom/google/android/exoplayer2/source/j0;->n:Z

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/google/android/exoplayer2/source/j0;->o:Ljava/lang/Object;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/google/android/exoplayer2/source/j0;->p:Lcom/google/android/exoplayer2/u0;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/google/android/exoplayer2/source/j0;->q:Lcom/google/android/exoplayer2/u0$f;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)I
    .locals 1

    sget-object v0, Lcom/google/android/exoplayer2/source/j0;->r:Ljava/lang/Object;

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

.method public final h(ILcom/google/android/exoplayer2/c2$b;Z)Lcom/google/android/exoplayer2/c2$b;
    .locals 10

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/util/a;->c(II)V

    if-eqz p3, :cond_0

    sget-object p1, Lcom/google/android/exoplayer2/source/j0;->r:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v2, p1

    const/4 v1, 0x0

    iget-wide v4, p0, Lcom/google/android/exoplayer2/source/j0;->h:J

    iget-wide v6, p0, Lcom/google/android/exoplayer2/source/j0;->j:J

    neg-long v6, v6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    sget-object v8, Lcom/google/android/exoplayer2/source/ads/b;->g:Lcom/google/android/exoplayer2/source/ads/b;

    const/4 v9, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v9}, Lcom/google/android/exoplayer2/c2$b;->k(Ljava/lang/Object;Ljava/lang/Object;IJJLcom/google/android/exoplayer2/source/ads/b;Z)V

    return-object p2
.end method

.method public final j()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final n(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/util/a;->c(II)V

    sget-object p1, Lcom/google/android/exoplayer2/source/j0;->r:Ljava/lang/Object;

    return-object p1
.end method

.method public final p(ILcom/google/android/exoplayer2/c2$d;J)Lcom/google/android/exoplayer2/c2$d;
    .locals 23

    move-object/from16 v0, p0

    const/4 v1, 0x1

    move/from16 v2, p1

    invoke-static {v2, v1}, Lcom/google/android/exoplayer2/util/a;->c(II)V

    iget-boolean v13, v0, Lcom/google/android/exoplayer2/source/j0;->m:Z

    iget-wide v1, v0, Lcom/google/android/exoplayer2/source/j0;->k:J

    if-eqz v13, :cond_1

    iget-boolean v3, v0, Lcom/google/android/exoplayer2/source/j0;->n:Z

    if-nez v3, :cond_1

    const-wide/16 v3, 0x0

    cmp-long v3, p3, v3

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lcom/google/android/exoplayer2/source/j0;->i:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    add-long v1, v1, p3

    cmp-long v3, v1, v3

    if-lez v3, :cond_1

    :goto_0
    move-wide v15, v5

    goto :goto_1

    :cond_1
    move-wide v15, v1

    :goto_1
    sget-object v3, Lcom/google/android/exoplayer2/c2$d;->r:Ljava/lang/Object;

    iget-object v4, v0, Lcom/google/android/exoplayer2/source/j0;->p:Lcom/google/android/exoplayer2/u0;

    iget-object v5, v0, Lcom/google/android/exoplayer2/source/j0;->o:Ljava/lang/Object;

    iget-wide v6, v0, Lcom/google/android/exoplayer2/source/j0;->e:J

    iget-wide v8, v0, Lcom/google/android/exoplayer2/source/j0;->f:J

    iget-wide v10, v0, Lcom/google/android/exoplayer2/source/j0;->g:J

    iget-boolean v12, v0, Lcom/google/android/exoplayer2/source/j0;->l:Z

    iget-object v14, v0, Lcom/google/android/exoplayer2/source/j0;->q:Lcom/google/android/exoplayer2/u0$f;

    iget-wide v1, v0, Lcom/google/android/exoplayer2/source/j0;->i:J

    move-wide/from16 v17, v1

    const/16 v19, 0x0

    const/16 v20, 0x0

    iget-wide v1, v0, Lcom/google/android/exoplayer2/source/j0;->j:J

    move-wide/from16 v21, v1

    move-object/from16 v2, p2

    invoke-virtual/range {v2 .. v22}, Lcom/google/android/exoplayer2/c2$d;->b(Ljava/lang/Object;Lcom/google/android/exoplayer2/u0;Ljava/lang/Object;JJJZZLcom/google/android/exoplayer2/u0$f;JJIIJ)V

    return-object p2
.end method

.method public final q()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
