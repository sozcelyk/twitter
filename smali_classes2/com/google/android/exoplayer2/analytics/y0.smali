.class public final Lcom/google/android/exoplayer2/analytics/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/analytics/b;
.implements Lcom/google/android/exoplayer2/analytics/z0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/analytics/y0$b;,
        Lcom/google/android/exoplayer2/analytics/y0$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public H:I

.field public L:Z

.field public M:I

.field public Q:I

.field public X:I

.field public Y:Z

.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/exoplayer2/analytics/x0;

.field public final c:Landroid/media/metrics/PlaybackSession;

.field public final d:J

.field public final e:Lcom/google/android/exoplayer2/c2$d;

.field public final f:Lcom/google/android/exoplayer2/c2$b;

.field public final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/lang/String;

.field public j:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public k:I

.field public l:I

.field public m:I

.field public n:Lcom/google/android/exoplayer2/PlaybackException;

.field public o:Lcom/google/android/exoplayer2/analytics/y0$b;

.field public p:Lcom/google/android/exoplayer2/analytics/y0$b;

.field public q:Lcom/google/android/exoplayer2/analytics/y0$b;

.field public r:Lcom/google/android/exoplayer2/o0;

.field public s:Lcom/google/android/exoplayer2/o0;

.field public x:Lcom/google/android/exoplayer2/o0;

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/analytics/y0;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/exoplayer2/analytics/y0;->c:Landroid/media/metrics/PlaybackSession;

    new-instance p1, Lcom/google/android/exoplayer2/c2$d;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/c2$d;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/analytics/y0;->e:Lcom/google/android/exoplayer2/c2$d;

    new-instance p1, Lcom/google/android/exoplayer2/c2$b;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/c2$b;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/analytics/y0;->f:Lcom/google/android/exoplayer2/c2$b;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/analytics/y0;->h:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/analytics/y0;->g:Ljava/util/HashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/exoplayer2/analytics/y0;->d:J

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/exoplayer2/analytics/y0;->l:I

    iput p1, p0, Lcom/google/android/exoplayer2/analytics/y0;->m:I

    new-instance p1, Lcom/google/android/exoplayer2/analytics/x0;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/analytics/x0;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/analytics/y0;->b:Lcom/google/android/exoplayer2/analytics/x0;

    iput-object p0, p1, Lcom/google/android/exoplayer2/analytics/x0;->d:Lcom/google/android/exoplayer2/analytics/z0;

    return-void
.end method

.method public static q(I)I
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SwitchIntDef"
        }
    .end annotation

    invoke-static {p0}, Lcom/google/android/exoplayer2/util/p0;->s(I)I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x1b

    return p0

    :pswitch_0
    const/16 p0, 0x1a

    return p0

    :pswitch_1
    const/16 p0, 0x19

    return p0

    :pswitch_2
    const/16 p0, 0x1c

    return p0

    :pswitch_3
    const/16 p0, 0x18

    return p0

    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final J(Lcom/google/android/exoplayer2/analytics/b$a;Lcom/google/android/exoplayer2/source/o;)V
    .locals 6

    iget-object v0, p1, Lcom/google/android/exoplayer2/analytics/b$a;->d:Lcom/google/android/exoplayer2/source/r$b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/exoplayer2/analytics/y0$b;

    iget-object v1, p2, Lcom/google/android/exoplayer2/source/o;->c:Lcom/google/android/exoplayer2/o0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/google/android/exoplayer2/analytics/y0;->b:Lcom/google/android/exoplayer2/analytics/x0;

    iget-object v3, p1, Lcom/google/android/exoplayer2/analytics/b$a;->d:Lcom/google/android/exoplayer2/source/r$b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/google/android/exoplayer2/analytics/b$a;->b:Lcom/google/android/exoplayer2/c2;

    monitor-enter v2

    :try_start_0
    iget-object v4, v3, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    iget-object v5, v2, Lcom/google/android/exoplayer2/analytics/x0;->b:Lcom/google/android/exoplayer2/c2$b;

    invoke-virtual {p1, v4, v5}, Lcom/google/android/exoplayer2/c2;->i(Ljava/lang/Object;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;

    move-result-object p1

    iget p1, p1, Lcom/google/android/exoplayer2/c2$b;->c:I

    invoke-virtual {v2, p1, v3}, Lcom/google/android/exoplayer2/analytics/x0;->b(ILcom/google/android/exoplayer2/source/r$b;)Lcom/google/android/exoplayer2/analytics/x0$a;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/exoplayer2/analytics/x0$a;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget v2, p2, Lcom/google/android/exoplayer2/source/o;->d:I

    invoke-direct {v0, v1, v2, p1}, Lcom/google/android/exoplayer2/analytics/y0$b;-><init>(Lcom/google/android/exoplayer2/o0;ILjava/lang/String;)V

    iget p1, p2, Lcom/google/android/exoplayer2/source/o;->b:I

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    goto :goto_0

    :cond_1
    iput-object v0, p0, Lcom/google/android/exoplayer2/analytics/y0;->q:Lcom/google/android/exoplayer2/analytics/y0$b;

    goto :goto_0

    :cond_2
    iput-object v0, p0, Lcom/google/android/exoplayer2/analytics/y0;->p:Lcom/google/android/exoplayer2/analytics/y0$b;

    goto :goto_0

    :cond_3
    iput-object v0, p0, Lcom/google/android/exoplayer2/analytics/y0;->o:Lcom/google/android/exoplayer2/analytics/y0$b;

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1
.end method

.method public final O(ILcom/google/android/exoplayer2/o1$d;Lcom/google/android/exoplayer2/o1$d;Lcom/google/android/exoplayer2/analytics/b$a;)V
    .locals 0

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iput-boolean p2, p0, Lcom/google/android/exoplayer2/analytics/y0;->y:Z

    :cond_0
    iput p1, p0, Lcom/google/android/exoplayer2/analytics/y0;->k:I

    return-void
.end method

.method public final S(Lcom/google/android/exoplayer2/analytics/b$a;Lcom/google/android/exoplayer2/source/o;Ljava/io/IOException;)V
    .locals 0

    iget p1, p2, Lcom/google/android/exoplayer2/source/o;->a:I

    iput p1, p0, Lcom/google/android/exoplayer2/analytics/y0;->H:I

    return-void
.end method

.method public final X(Lcom/google/android/exoplayer2/o1;Lcom/google/android/exoplayer2/analytics/b$b;)V
    .locals 21

    move-object/from16 v7, p0

    move-object/from16 v0, p2

    iget-object v1, v0, Lcom/google/android/exoplayer2/analytics/b$b;->a:Lcom/google/android/exoplayer2/util/o;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/o;->b()I

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v8, 0x0

    move v1, v8

    :goto_0
    iget-object v2, v0, Lcom/google/android/exoplayer2/analytics/b$b;->a:Lcom/google/android/exoplayer2/util/o;

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/o;->b()I

    move-result v2

    const/16 v9, 0xb

    const/4 v10, 0x1

    if-ge v1, v2, :cond_c

    iget-object v2, v0, Lcom/google/android/exoplayer2/analytics/b$b;->a:Lcom/google/android/exoplayer2/util/o;

    invoke-virtual {v2, v1}, Lcom/google/android/exoplayer2/util/o;->a(I)I

    move-result v2

    iget-object v3, v0, Lcom/google/android/exoplayer2/analytics/b$b;->b:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/analytics/b$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_5

    iget-object v2, v7, Lcom/google/android/exoplayer2/analytics/y0;->b:Lcom/google/android/exoplayer2/analytics/x0;

    monitor-enter v2

    :try_start_0
    iget-object v4, v2, Lcom/google/android/exoplayer2/analytics/x0;->d:Lcom/google/android/exoplayer2/analytics/z0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lcom/google/android/exoplayer2/analytics/x0;->e:Lcom/google/android/exoplayer2/c2;

    iget-object v5, v3, Lcom/google/android/exoplayer2/analytics/b$a;->b:Lcom/google/android/exoplayer2/c2;

    iput-object v5, v2, Lcom/google/android/exoplayer2/analytics/x0;->e:Lcom/google/android/exoplayer2/c2;

    iget-object v5, v2, Lcom/google/android/exoplayer2/analytics/x0;->c:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/exoplayer2/analytics/x0$a;

    iget-object v9, v2, Lcom/google/android/exoplayer2/analytics/x0;->e:Lcom/google/android/exoplayer2/c2;

    invoke-virtual {v6, v4, v9}, Lcom/google/android/exoplayer2/analytics/x0$a;->b(Lcom/google/android/exoplayer2/c2;Lcom/google/android/exoplayer2/c2;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v6, v3}, Lcom/google/android/exoplayer2/analytics/x0$a;->a(Lcom/google/android/exoplayer2/analytics/b$a;)Z

    move-result v9

    if-eqz v9, :cond_1

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    iget-boolean v9, v6, Lcom/google/android/exoplayer2/analytics/x0$a;->e:Z

    if-eqz v9, :cond_1

    iget-object v9, v6, Lcom/google/android/exoplayer2/analytics/x0$a;->a:Ljava/lang/String;

    iget-object v10, v2, Lcom/google/android/exoplayer2/analytics/x0;->f:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v2, v6}, Lcom/google/android/exoplayer2/analytics/x0;->a(Lcom/google/android/exoplayer2/analytics/x0$a;)V

    :cond_3
    iget-object v9, v2, Lcom/google/android/exoplayer2/analytics/x0;->d:Lcom/google/android/exoplayer2/analytics/z0;

    iget-object v6, v6, Lcom/google/android/exoplayer2/analytics/x0$a;->a:Ljava/lang/String;

    check-cast v9, Lcom/google/android/exoplayer2/analytics/y0;

    invoke-virtual {v9, v3, v6}, Lcom/google/android/exoplayer2/analytics/y0;->s(Lcom/google/android/exoplayer2/analytics/b$a;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v3}, Lcom/google/android/exoplayer2/analytics/x0;->c(Lcom/google/android/exoplayer2/analytics/b$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5
    if-ne v2, v9, :cond_b

    iget-object v2, v7, Lcom/google/android/exoplayer2/analytics/y0;->b:Lcom/google/android/exoplayer2/analytics/x0;

    iget v4, v7, Lcom/google/android/exoplayer2/analytics/y0;->k:I

    monitor-enter v2

    :try_start_1
    iget-object v5, v2, Lcom/google/android/exoplayer2/analytics/x0;->d:Lcom/google/android/exoplayer2/analytics/z0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    move v10, v8

    :goto_2
    iget-object v4, v2, Lcom/google/android/exoplayer2/analytics/x0;->c:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/exoplayer2/analytics/x0$a;

    invoke-virtual {v5, v3}, Lcom/google/android/exoplayer2/analytics/x0$a;->a(Lcom/google/android/exoplayer2/analytics/b$a;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    iget-boolean v6, v5, Lcom/google/android/exoplayer2/analytics/x0$a;->e:Z

    if-eqz v6, :cond_7

    iget-object v6, v5, Lcom/google/android/exoplayer2/analytics/x0$a;->a:Ljava/lang/String;

    iget-object v9, v2, Lcom/google/android/exoplayer2/analytics/x0;->f:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v10, :cond_8

    if-eqz v6, :cond_8

    iget-boolean v9, v5, Lcom/google/android/exoplayer2/analytics/x0$a;->f:Z

    :cond_8
    if-eqz v6, :cond_9

    invoke-virtual {v2, v5}, Lcom/google/android/exoplayer2/analytics/x0;->a(Lcom/google/android/exoplayer2/analytics/x0$a;)V

    :cond_9
    iget-object v6, v2, Lcom/google/android/exoplayer2/analytics/x0;->d:Lcom/google/android/exoplayer2/analytics/z0;

    iget-object v5, v5, Lcom/google/android/exoplayer2/analytics/x0$a;->a:Ljava/lang/String;

    check-cast v6, Lcom/google/android/exoplayer2/analytics/y0;

    invoke-virtual {v6, v3, v5}, Lcom/google/android/exoplayer2/analytics/y0;->s(Lcom/google/android/exoplayer2/analytics/b$a;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v2, v3}, Lcom/google/android/exoplayer2/analytics/x0;->c(Lcom/google/android/exoplayer2/analytics/b$a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    goto :goto_4

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_b
    iget-object v2, v7, Lcom/google/android/exoplayer2/analytics/y0;->b:Lcom/google/android/exoplayer2/analytics/x0;

    invoke-virtual {v2, v3}, Lcom/google/android/exoplayer2/analytics/x0;->d(Lcom/google/android/exoplayer2/analytics/b$a;)V

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    invoke-virtual {v0, v8}, Lcom/google/android/exoplayer2/analytics/b$b;->a(I)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, Lcom/google/android/exoplayer2/analytics/b$b;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/analytics/b$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v7, Lcom/google/android/exoplayer2/analytics/y0;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v2, :cond_d

    iget-object v2, v1, Lcom/google/android/exoplayer2/analytics/b$a;->b:Lcom/google/android/exoplayer2/c2;

    iget-object v1, v1, Lcom/google/android/exoplayer2/analytics/b$a;->d:Lcom/google/android/exoplayer2/source/r$b;

    invoke-virtual {v7, v2, v1}, Lcom/google/android/exoplayer2/analytics/y0;->r(Lcom/google/android/exoplayer2/c2;Lcom/google/android/exoplayer2/source/r$b;)V

    :cond_d
    const/4 v13, 0x2

    invoke-virtual {v0, v13}, Lcom/google/android/exoplayer2/analytics/b$b;->a(I)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v7, Lcom/google/android/exoplayer2/analytics/y0;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v1, :cond_15

    invoke-interface/range {p1 .. p1}, Lcom/google/android/exoplayer2/o1;->l()Lcom/google/android/exoplayer2/d2;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/exoplayer2/d2;->a:Lcom/google/common/collect/w;

    invoke-virtual {v1, v8}, Lcom/google/common/collect/w;->p(I)Lcom/google/common/collect/w$b;

    move-result-object v1

    :cond_e
    invoke-virtual {v1}, Lcom/google/common/collect/a;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v1}, Lcom/google/common/collect/a;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/exoplayer2/d2$a;

    move v3, v8

    :goto_5
    iget v4, v2, Lcom/google/android/exoplayer2/d2$a;->a:I

    if-ge v3, v4, :cond_e

    iget-object v4, v2, Lcom/google/android/exoplayer2/d2$a;->e:[Z

    aget-boolean v4, v4, v3

    if-eqz v4, :cond_f

    invoke-virtual {v2, v3}, Lcom/google/android/exoplayer2/d2$a;->a(I)Lcom/google/android/exoplayer2/o0;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/exoplayer2/o0;->o:Lcom/google/android/exoplayer2/drm/c;

    if-eqz v4, :cond_f

    goto :goto_6

    :cond_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_10
    const/4 v4, 0x0

    :goto_6
    if-eqz v4, :cond_15

    iget-object v1, v7, Lcom/google/android/exoplayer2/analytics/y0;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-static {v1}, Landroidx/compose/ui/graphics/x2;->b(Ljava/lang/Object;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object v1

    move v2, v8

    :goto_7
    iget v3, v4, Lcom/google/android/exoplayer2/drm/c;->d:I

    if-ge v2, v3, :cond_14

    iget-object v3, v4, Lcom/google/android/exoplayer2/drm/c;->a:[Lcom/google/android/exoplayer2/drm/c$b;

    aget-object v3, v3, v2

    iget-object v3, v3, Lcom/google/android/exoplayer2/drm/c$b;->b:Ljava/util/UUID;

    sget-object v5, Lcom/google/android/exoplayer2/k;->d:Ljava/util/UUID;

    invoke-virtual {v3, v5}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    const/4 v2, 0x3

    goto :goto_8

    :cond_11
    sget-object v5, Lcom/google/android/exoplayer2/k;->e:Ljava/util/UUID;

    invoke-virtual {v3, v5}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    move v2, v13

    goto :goto_8

    :cond_12
    sget-object v5, Lcom/google/android/exoplayer2/k;->c:Ljava/util/UUID;

    invoke-virtual {v3, v5}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    const/4 v2, 0x6

    goto :goto_8

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_14
    move v2, v10

    :goto_8
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/y2;->b(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    :cond_15
    const/16 v1, 0x3f3

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/analytics/b$b;->a(I)Z

    move-result v1

    if-eqz v1, :cond_16

    iget v1, v7, Lcom/google/android/exoplayer2/analytics/y0;->X:I

    add-int/2addr v1, v10

    iput v1, v7, Lcom/google/android/exoplayer2/analytics/y0;->X:I

    :cond_16
    iget-object v1, v7, Lcom/google/android/exoplayer2/analytics/y0;->n:Lcom/google/android/exoplayer2/PlaybackException;

    const/4 v9, 0x4

    const/16 v2, 0x9

    const/4 v15, 0x5

    if-nez v1, :cond_17

    move v1, v10

    move v3, v13

    const/16 v5, 0xd

    const/4 v13, 0x6

    const/4 v14, 0x7

    const/16 v18, 0x8

    goto/16 :goto_17

    :cond_17
    iget v4, v7, Lcom/google/android/exoplayer2/analytics/y0;->H:I

    if-ne v4, v9, :cond_18

    move v4, v10

    goto :goto_9

    :cond_18
    move v4, v8

    :goto_9
    iget v13, v1, Lcom/google/android/exoplayer2/PlaybackException;->a:I

    const/16 v5, 0x3e9

    if-ne v13, v5, :cond_19

    new-instance v4, Lcom/google/android/exoplayer2/analytics/y0$a;

    const/16 v5, 0x14

    invoke-direct {v4, v5, v8}, Lcom/google/android/exoplayer2/analytics/y0$a;-><init>(II)V

    goto/16 :goto_d

    :cond_19
    instance-of v5, v1, Lcom/google/android/exoplayer2/ExoPlaybackException;

    if-eqz v5, :cond_1b

    move-object v5, v1

    check-cast v5, Lcom/google/android/exoplayer2/ExoPlaybackException;

    iget v9, v5, Lcom/google/android/exoplayer2/ExoPlaybackException;->h:I

    if-ne v9, v10, :cond_1a

    move v9, v10

    goto :goto_a

    :cond_1a
    move v9, v8

    :goto_a
    iget v5, v5, Lcom/google/android/exoplayer2/ExoPlaybackException;->l:I

    goto :goto_b

    :cond_1b
    move v5, v8

    move v9, v5

    :goto_b
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v14, v3, Ljava/io/IOException;

    const/16 v6, 0x12

    const/16 v10, 0x17

    if-eqz v14, :cond_30

    instance-of v5, v3, Lcom/google/android/exoplayer2/upstream/HttpDataSource$InvalidResponseCodeException;

    if-eqz v5, :cond_1c

    check-cast v3, Lcom/google/android/exoplayer2/upstream/HttpDataSource$InvalidResponseCodeException;

    new-instance v4, Lcom/google/android/exoplayer2/analytics/y0$a;

    iget v3, v3, Lcom/google/android/exoplayer2/upstream/HttpDataSource$InvalidResponseCodeException;->e:I

    invoke-direct {v4, v15, v3}, Lcom/google/android/exoplayer2/analytics/y0$a;-><init>(II)V

    goto/16 :goto_d

    :cond_1c
    instance-of v5, v3, Lcom/google/android/exoplayer2/upstream/HttpDataSource$InvalidContentTypeException;

    if-nez v5, :cond_2e

    instance-of v5, v3, Lcom/google/android/exoplayer2/ParserException;

    if-eqz v5, :cond_1d

    goto/16 :goto_11

    :cond_1d
    instance-of v4, v3, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;

    if-nez v4, :cond_29

    instance-of v5, v3, Lcom/google/android/exoplayer2/upstream/UdpDataSource$UdpDataSourceException;

    if-eqz v5, :cond_1e

    goto/16 :goto_c

    :cond_1e
    const/16 v4, 0x3ea

    const/16 v5, 0x15

    if-ne v13, v4, :cond_1f

    new-instance v4, Lcom/google/android/exoplayer2/analytics/y0$a;

    invoke-direct {v4, v5, v8}, Lcom/google/android/exoplayer2/analytics/y0$a;-><init>(II)V

    goto/16 :goto_d

    :cond_1f
    instance-of v4, v3, Lcom/google/android/exoplayer2/drm/DrmSession$DrmSessionException;

    if-eqz v4, :cond_26

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, Lcom/google/android/exoplayer2/util/p0;->a:I

    if-lt v4, v5, :cond_20

    instance-of v5, v3, Landroid/media/MediaDrm$MediaDrmStateException;

    if-eqz v5, :cond_20

    check-cast v3, Landroid/media/MediaDrm$MediaDrmStateException;

    invoke-virtual {v3}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/exoplayer2/util/p0;->t(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Lcom/google/android/exoplayer2/analytics/y0;->q(I)I

    move-result v4

    new-instance v5, Lcom/google/android/exoplayer2/analytics/y0$a;

    invoke-direct {v5, v4, v3}, Lcom/google/android/exoplayer2/analytics/y0$a;-><init>(II)V

    move-object v3, v5

    const/16 v5, 0xd

    const/4 v13, 0x6

    const/4 v14, 0x7

    const/16 v18, 0x8

    goto/16 :goto_15

    :cond_20
    if-lt v4, v10, :cond_21

    instance-of v5, v3, Landroid/media/MediaDrmResetException;

    if-eqz v5, :cond_21

    new-instance v4, Lcom/google/android/exoplayer2/analytics/y0$a;

    const/16 v3, 0x1b

    invoke-direct {v4, v3, v8}, Lcom/google/android/exoplayer2/analytics/y0$a;-><init>(II)V

    goto/16 :goto_d

    :cond_21
    if-lt v4, v6, :cond_22

    instance-of v5, v3, Landroid/media/NotProvisionedException;

    if-eqz v5, :cond_22

    new-instance v4, Lcom/google/android/exoplayer2/analytics/y0$a;

    const/16 v3, 0x18

    invoke-direct {v4, v3, v8}, Lcom/google/android/exoplayer2/analytics/y0$a;-><init>(II)V

    goto/16 :goto_d

    :cond_22
    if-lt v4, v6, :cond_23

    instance-of v4, v3, Landroid/media/DeniedByServerException;

    if-eqz v4, :cond_23

    new-instance v4, Lcom/google/android/exoplayer2/analytics/y0$a;

    const/16 v3, 0x1d

    invoke-direct {v4, v3, v8}, Lcom/google/android/exoplayer2/analytics/y0$a;-><init>(II)V

    goto/16 :goto_d

    :cond_23
    instance-of v4, v3, Lcom/google/android/exoplayer2/drm/UnsupportedDrmException;

    if-eqz v4, :cond_24

    new-instance v4, Lcom/google/android/exoplayer2/analytics/y0$a;

    invoke-direct {v4, v10, v8}, Lcom/google/android/exoplayer2/analytics/y0$a;-><init>(II)V

    goto :goto_d

    :cond_24
    instance-of v3, v3, Lcom/google/android/exoplayer2/drm/DefaultDrmSessionManager$MissingSchemeDataException;

    if-eqz v3, :cond_25

    new-instance v4, Lcom/google/android/exoplayer2/analytics/y0$a;

    const/16 v3, 0x1c

    invoke-direct {v4, v3, v8}, Lcom/google/android/exoplayer2/analytics/y0$a;-><init>(II)V

    goto :goto_d

    :cond_25
    new-instance v4, Lcom/google/android/exoplayer2/analytics/y0$a;

    const/16 v3, 0x1e

    invoke-direct {v4, v3, v8}, Lcom/google/android/exoplayer2/analytics/y0$a;-><init>(II)V

    goto :goto_d

    :cond_26
    instance-of v4, v3, Lcom/google/android/exoplayer2/upstream/FileDataSource$FileDataSourceException;

    if-eqz v4, :cond_28

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v4, v4, Ljava/io/FileNotFoundException;

    if-eqz v4, :cond_28

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    sget v4, Lcom/google/android/exoplayer2/util/p0;->a:I

    if-lt v4, v5, :cond_27

    instance-of v4, v3, Landroid/system/ErrnoException;

    if-eqz v4, :cond_27

    check-cast v3, Landroid/system/ErrnoException;

    iget v3, v3, Landroid/system/ErrnoException;->errno:I

    sget v4, Landroid/system/OsConstants;->EACCES:I

    if-ne v3, v4, :cond_27

    new-instance v4, Lcom/google/android/exoplayer2/analytics/y0$a;

    const/16 v3, 0x20

    invoke-direct {v4, v3, v8}, Lcom/google/android/exoplayer2/analytics/y0$a;-><init>(II)V

    goto :goto_d

    :cond_27
    new-instance v4, Lcom/google/android/exoplayer2/analytics/y0$a;

    const/16 v3, 0x1f

    invoke-direct {v4, v3, v8}, Lcom/google/android/exoplayer2/analytics/y0$a;-><init>(II)V

    goto :goto_d

    :cond_28
    new-instance v4, Lcom/google/android/exoplayer2/analytics/y0$a;

    invoke-direct {v4, v2, v8}, Lcom/google/android/exoplayer2/analytics/y0$a;-><init>(II)V

    goto :goto_d

    :cond_29
    :goto_c
    iget-object v5, v7, Lcom/google/android/exoplayer2/analytics/y0;->a:Landroid/content/Context;

    invoke-static {v5}, Lcom/google/android/exoplayer2/util/c0;->b(Landroid/content/Context;)Lcom/google/android/exoplayer2/util/c0;

    move-result-object v5

    iget-object v6, v5, Lcom/google/android/exoplayer2/util/c0;->c:Ljava/lang/Object;

    monitor-enter v6

    :try_start_2
    iget v5, v5, Lcom/google/android/exoplayer2/util/c0;->d:I

    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v6, 0x1

    if-ne v5, v6, :cond_2a

    new-instance v4, Lcom/google/android/exoplayer2/analytics/y0$a;

    const/4 v3, 0x3

    invoke-direct {v4, v3, v8}, Lcom/google/android/exoplayer2/analytics/y0$a;-><init>(II)V

    :goto_d
    const/4 v13, 0x6

    goto :goto_e

    :cond_2a
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    instance-of v6, v5, Ljava/net/UnknownHostException;

    if-eqz v6, :cond_2b

    new-instance v4, Lcom/google/android/exoplayer2/analytics/y0$a;

    const/4 v13, 0x6

    invoke-direct {v4, v13, v8}, Lcom/google/android/exoplayer2/analytics/y0$a;-><init>(II)V

    :goto_e
    const/16 v5, 0xd

    const/4 v14, 0x7

    const/16 v18, 0x8

    goto/16 :goto_16

    :cond_2b
    const/4 v13, 0x6

    instance-of v5, v5, Ljava/net/SocketTimeoutException;

    if-eqz v5, :cond_2c

    new-instance v3, Lcom/google/android/exoplayer2/analytics/y0$a;

    const/4 v14, 0x7

    invoke-direct {v3, v14, v8}, Lcom/google/android/exoplayer2/analytics/y0$a;-><init>(II)V

    :goto_f
    const/16 v5, 0x8

    goto :goto_10

    :cond_2c
    const/4 v14, 0x7

    if-eqz v4, :cond_2d

    check-cast v3, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;

    iget v3, v3, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;->d:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2d

    new-instance v3, Lcom/google/android/exoplayer2/analytics/y0$a;

    const/4 v4, 0x4

    invoke-direct {v3, v4, v8}, Lcom/google/android/exoplayer2/analytics/y0$a;-><init>(II)V

    goto :goto_f

    :cond_2d
    new-instance v3, Lcom/google/android/exoplayer2/analytics/y0$a;

    const/16 v5, 0x8

    invoke-direct {v3, v5, v8}, Lcom/google/android/exoplayer2/analytics/y0$a;-><init>(II)V

    :goto_10
    move-object v4, v3

    move/from16 v18, v5

    goto :goto_14

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :cond_2e
    :goto_11
    const/16 v5, 0x8

    const/4 v13, 0x6

    const/4 v14, 0x7

    new-instance v3, Lcom/google/android/exoplayer2/analytics/y0$a;

    if-eqz v4, :cond_2f

    const/16 v4, 0xa

    goto :goto_12

    :cond_2f
    const/16 v4, 0xb

    :goto_12
    invoke-direct {v3, v4, v8}, Lcom/google/android/exoplayer2/analytics/y0$a;-><init>(II)V

    move/from16 v18, v5

    const/16 v5, 0xd

    goto/16 :goto_15

    :cond_30
    const/4 v13, 0x6

    const/4 v14, 0x7

    const/16 v18, 0x8

    if-eqz v9, :cond_32

    if-eqz v5, :cond_31

    const/4 v4, 0x1

    if-ne v5, v4, :cond_32

    :cond_31
    new-instance v3, Lcom/google/android/exoplayer2/analytics/y0$a;

    const/16 v4, 0x23

    invoke-direct {v3, v4, v8}, Lcom/google/android/exoplayer2/analytics/y0$a;-><init>(II)V

    :goto_13
    move-object v4, v3

    goto :goto_14

    :cond_32
    if-eqz v9, :cond_33

    const/4 v4, 0x3

    if-ne v5, v4, :cond_33

    new-instance v3, Lcom/google/android/exoplayer2/analytics/y0$a;

    const/16 v4, 0xf

    invoke-direct {v3, v4, v8}, Lcom/google/android/exoplayer2/analytics/y0$a;-><init>(II)V

    goto :goto_13

    :cond_33
    if-eqz v9, :cond_34

    const/4 v4, 0x2

    if-ne v5, v4, :cond_34

    new-instance v3, Lcom/google/android/exoplayer2/analytics/y0$a;

    invoke-direct {v3, v10, v8}, Lcom/google/android/exoplayer2/analytics/y0$a;-><init>(II)V

    goto :goto_13

    :goto_14
    const/16 v5, 0xd

    goto/16 :goto_16

    :cond_34
    instance-of v4, v3, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    if-eqz v4, :cond_35

    check-cast v3, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    iget-object v3, v3, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer$DecoderInitializationException;->d:Ljava/lang/String;

    invoke-static {v3}, Lcom/google/android/exoplayer2/util/p0;->t(Ljava/lang/String;)I

    move-result v3

    new-instance v4, Lcom/google/android/exoplayer2/analytics/y0$a;

    const/16 v5, 0xd

    invoke-direct {v4, v5, v3}, Lcom/google/android/exoplayer2/analytics/y0$a;-><init>(II)V

    goto :goto_16

    :cond_35
    const/16 v5, 0xd

    instance-of v4, v3, Lcom/google/android/exoplayer2/mediacodec/MediaCodecDecoderException;

    const/16 v9, 0xe

    if-eqz v4, :cond_36

    check-cast v3, Lcom/google/android/exoplayer2/mediacodec/MediaCodecDecoderException;

    iget-object v3, v3, Lcom/google/android/exoplayer2/mediacodec/MediaCodecDecoderException;->a:Ljava/lang/String;

    invoke-static {v3}, Lcom/google/android/exoplayer2/util/p0;->t(Ljava/lang/String;)I

    move-result v3

    new-instance v4, Lcom/google/android/exoplayer2/analytics/y0$a;

    invoke-direct {v4, v9, v3}, Lcom/google/android/exoplayer2/analytics/y0$a;-><init>(II)V

    goto :goto_16

    :cond_36
    instance-of v4, v3, Ljava/lang/OutOfMemoryError;

    if-eqz v4, :cond_37

    new-instance v3, Lcom/google/android/exoplayer2/analytics/y0$a;

    invoke-direct {v3, v9, v8}, Lcom/google/android/exoplayer2/analytics/y0$a;-><init>(II)V

    goto :goto_15

    :cond_37
    instance-of v4, v3, Lcom/google/android/exoplayer2/audio/AudioSink$InitializationException;

    if-eqz v4, :cond_38

    check-cast v3, Lcom/google/android/exoplayer2/audio/AudioSink$InitializationException;

    new-instance v4, Lcom/google/android/exoplayer2/analytics/y0$a;

    const/16 v6, 0x11

    iget v3, v3, Lcom/google/android/exoplayer2/audio/AudioSink$InitializationException;->a:I

    invoke-direct {v4, v6, v3}, Lcom/google/android/exoplayer2/analytics/y0$a;-><init>(II)V

    goto :goto_16

    :cond_38
    instance-of v4, v3, Lcom/google/android/exoplayer2/audio/AudioSink$WriteException;

    if-eqz v4, :cond_39

    check-cast v3, Lcom/google/android/exoplayer2/audio/AudioSink$WriteException;

    new-instance v4, Lcom/google/android/exoplayer2/analytics/y0$a;

    iget v3, v3, Lcom/google/android/exoplayer2/audio/AudioSink$WriteException;->a:I

    invoke-direct {v4, v6, v3}, Lcom/google/android/exoplayer2/analytics/y0$a;-><init>(II)V

    goto :goto_16

    :cond_39
    sget v4, Lcom/google/android/exoplayer2/util/p0;->a:I

    const/16 v6, 0x10

    if-lt v4, v6, :cond_3a

    instance-of v4, v3, Landroid/media/MediaCodec$CryptoException;

    if-eqz v4, :cond_3a

    check-cast v3, Landroid/media/MediaCodec$CryptoException;

    invoke-virtual {v3}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/exoplayer2/analytics/y0;->q(I)I

    move-result v4

    new-instance v6, Lcom/google/android/exoplayer2/analytics/y0$a;

    invoke-direct {v6, v4, v3}, Lcom/google/android/exoplayer2/analytics/y0$a;-><init>(II)V

    move-object v3, v6

    :goto_15
    move-object v4, v3

    goto :goto_16

    :cond_3a
    new-instance v3, Lcom/google/android/exoplayer2/analytics/y0$a;

    const/16 v4, 0x16

    invoke-direct {v3, v4, v8}, Lcom/google/android/exoplayer2/analytics/y0$a;-><init>(II)V

    goto :goto_15

    :goto_16
    invoke-static {}, Landroidx/media3/exoplayer/analytics/e2;->a()Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v3

    iget-wide v9, v7, Lcom/google/android/exoplayer2/analytics/y0;->d:J

    sub-long v9, v11, v9

    invoke-static {v3, v9, v10}, Landroidx/core/app/s;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v3

    iget v6, v4, Lcom/google/android/exoplayer2/analytics/y0$a;->a:I

    invoke-static {v3, v6}, Landroidx/media3/exoplayer/analytics/w1;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v3

    iget v4, v4, Lcom/google/android/exoplayer2/analytics/y0$a;->b:I

    invoke-static {v3, v4}, Landroidx/media3/exoplayer/analytics/f2;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v3

    invoke-static {v3, v1}, Landroidx/media3/exoplayer/analytics/d1;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;Lcom/google/android/exoplayer2/PlaybackException;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v1

    invoke-static {v1}, Landroidx/media3/exoplayer/analytics/j2;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;)Landroid/media/metrics/PlaybackErrorEvent;

    move-result-object v1

    iget-object v3, v7, Lcom/google/android/exoplayer2/analytics/y0;->c:Landroid/media/metrics/PlaybackSession;

    invoke-static {v3, v1}, Landroidx/media3/exoplayer/analytics/k2;->a(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackErrorEvent;)V

    const/4 v1, 0x1

    iput-boolean v1, v7, Lcom/google/android/exoplayer2/analytics/y0;->Y:Z

    const/4 v3, 0x0

    iput-object v3, v7, Lcom/google/android/exoplayer2/analytics/y0;->n:Lcom/google/android/exoplayer2/PlaybackException;

    const/4 v3, 0x2

    :goto_17
    invoke-virtual {v0, v3}, Lcom/google/android/exoplayer2/analytics/b$b;->a(I)Z

    move-result v4

    if-eqz v4, :cond_45

    invoke-interface/range {p1 .. p1}, Lcom/google/android/exoplayer2/o1;->l()Lcom/google/android/exoplayer2/d2;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/google/android/exoplayer2/d2;->b(I)Z

    move-result v6

    invoke-virtual {v4, v1}, Lcom/google/android/exoplayer2/d2;->b(I)Z

    move-result v9

    const/4 v10, 0x3

    invoke-virtual {v4, v10}, Lcom/google/android/exoplayer2/d2;->b(I)Z

    move-result v17

    if-nez v6, :cond_3c

    if-nez v9, :cond_3c

    if-eqz v17, :cond_3b

    goto :goto_18

    :cond_3b
    move/from16 v16, v2

    move/from16 v20, v5

    move v13, v10

    const/16 v10, 0xa

    goto/16 :goto_1f

    :cond_3c
    :goto_18
    if-nez v6, :cond_3f

    iget-object v1, v7, Lcom/google/android/exoplayer2/analytics/y0;->r:Lcom/google/android/exoplayer2/o0;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lcom/google/android/exoplayer2/util/p0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    goto :goto_1a

    :cond_3d
    iget-object v1, v7, Lcom/google/android/exoplayer2/analytics/y0;->r:Lcom/google/android/exoplayer2/o0;

    if-nez v1, :cond_3e

    const/4 v6, 0x1

    goto :goto_19

    :cond_3e
    move v6, v8

    :goto_19
    iput-object v3, v7, Lcom/google/android/exoplayer2/analytics/y0;->r:Lcom/google/android/exoplayer2/o0;

    const/4 v3, 0x1

    const/16 v19, 0x0

    move-object/from16 v1, p0

    move/from16 v16, v2

    const/16 v4, 0xa

    move v2, v3

    move/from16 v20, v5

    move v5, v4

    move-wide v3, v11

    move v10, v5

    move-object/from16 v5, v19

    const/4 v13, 0x3

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/exoplayer2/analytics/y0;->t(IJLcom/google/android/exoplayer2/o0;I)V

    goto :goto_1b

    :cond_3f
    :goto_1a
    move/from16 v16, v2

    move/from16 v20, v5

    move v13, v10

    const/16 v10, 0xa

    :goto_1b
    if-nez v9, :cond_42

    iget-object v1, v7, Lcom/google/android/exoplayer2/analytics/y0;->s:Lcom/google/android/exoplayer2/o0;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/exoplayer2/util/p0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    goto :goto_1d

    :cond_40
    iget-object v1, v7, Lcom/google/android/exoplayer2/analytics/y0;->s:Lcom/google/android/exoplayer2/o0;

    if-nez v1, :cond_41

    const/4 v6, 0x1

    goto :goto_1c

    :cond_41
    move v6, v8

    :goto_1c
    iput-object v2, v7, Lcom/google/android/exoplayer2/analytics/y0;->s:Lcom/google/android/exoplayer2/o0;

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-wide v3, v11

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/exoplayer2/analytics/y0;->t(IJLcom/google/android/exoplayer2/o0;I)V

    :cond_42
    :goto_1d
    if-nez v17, :cond_46

    iget-object v1, v7, Lcom/google/android/exoplayer2/analytics/y0;->x:Lcom/google/android/exoplayer2/o0;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/exoplayer2/util/p0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_43

    goto :goto_1f

    :cond_43
    iget-object v1, v7, Lcom/google/android/exoplayer2/analytics/y0;->x:Lcom/google/android/exoplayer2/o0;

    if-nez v1, :cond_44

    const/4 v6, 0x1

    goto :goto_1e

    :cond_44
    move v6, v8

    :goto_1e
    iput-object v2, v7, Lcom/google/android/exoplayer2/analytics/y0;->x:Lcom/google/android/exoplayer2/o0;

    const/4 v2, 0x2

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-wide v3, v11

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/exoplayer2/analytics/y0;->t(IJLcom/google/android/exoplayer2/o0;I)V

    goto :goto_1f

    :cond_45
    move/from16 v16, v2

    move/from16 v20, v5

    const/16 v10, 0xa

    const/4 v13, 0x3

    :cond_46
    :goto_1f
    iget-object v1, v7, Lcom/google/android/exoplayer2/analytics/y0;->o:Lcom/google/android/exoplayer2/analytics/y0$b;

    invoke-virtual {v7, v1}, Lcom/google/android/exoplayer2/analytics/y0;->o(Lcom/google/android/exoplayer2/analytics/y0$b;)Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object v1, v7, Lcom/google/android/exoplayer2/analytics/y0;->o:Lcom/google/android/exoplayer2/analytics/y0$b;

    iget-object v5, v1, Lcom/google/android/exoplayer2/analytics/y0$b;->a:Lcom/google/android/exoplayer2/o0;

    iget v2, v5, Lcom/google/android/exoplayer2/o0;->r:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_49

    iget v1, v1, Lcom/google/android/exoplayer2/analytics/y0$b;->b:I

    iget-object v2, v7, Lcom/google/android/exoplayer2/analytics/y0;->r:Lcom/google/android/exoplayer2/o0;

    invoke-static {v2, v5}, Lcom/google/android/exoplayer2/util/p0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_47

    goto :goto_21

    :cond_47
    iget-object v2, v7, Lcom/google/android/exoplayer2/analytics/y0;->r:Lcom/google/android/exoplayer2/o0;

    if-nez v2, :cond_48

    if-nez v1, :cond_48

    const/4 v6, 0x1

    goto :goto_20

    :cond_48
    move v6, v1

    :goto_20
    iput-object v5, v7, Lcom/google/android/exoplayer2/analytics/y0;->r:Lcom/google/android/exoplayer2/o0;

    const/4 v2, 0x1

    move-object/from16 v1, p0

    move-wide v3, v11

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/exoplayer2/analytics/y0;->t(IJLcom/google/android/exoplayer2/o0;I)V

    :goto_21
    const/4 v1, 0x0

    iput-object v1, v7, Lcom/google/android/exoplayer2/analytics/y0;->o:Lcom/google/android/exoplayer2/analytics/y0$b;

    :cond_49
    iget-object v1, v7, Lcom/google/android/exoplayer2/analytics/y0;->p:Lcom/google/android/exoplayer2/analytics/y0$b;

    invoke-virtual {v7, v1}, Lcom/google/android/exoplayer2/analytics/y0;->o(Lcom/google/android/exoplayer2/analytics/y0$b;)Z

    move-result v1

    if-eqz v1, :cond_4c

    iget-object v1, v7, Lcom/google/android/exoplayer2/analytics/y0;->p:Lcom/google/android/exoplayer2/analytics/y0$b;

    iget-object v5, v1, Lcom/google/android/exoplayer2/analytics/y0$b;->a:Lcom/google/android/exoplayer2/o0;

    iget v1, v1, Lcom/google/android/exoplayer2/analytics/y0$b;->b:I

    iget-object v2, v7, Lcom/google/android/exoplayer2/analytics/y0;->s:Lcom/google/android/exoplayer2/o0;

    invoke-static {v2, v5}, Lcom/google/android/exoplayer2/util/p0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4a

    goto :goto_23

    :cond_4a
    iget-object v2, v7, Lcom/google/android/exoplayer2/analytics/y0;->s:Lcom/google/android/exoplayer2/o0;

    if-nez v2, :cond_4b

    if-nez v1, :cond_4b

    const/4 v6, 0x1

    goto :goto_22

    :cond_4b
    move v6, v1

    :goto_22
    iput-object v5, v7, Lcom/google/android/exoplayer2/analytics/y0;->s:Lcom/google/android/exoplayer2/o0;

    const/4 v2, 0x0

    move-object/from16 v1, p0

    move-wide v3, v11

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/exoplayer2/analytics/y0;->t(IJLcom/google/android/exoplayer2/o0;I)V

    :goto_23
    const/4 v1, 0x0

    iput-object v1, v7, Lcom/google/android/exoplayer2/analytics/y0;->p:Lcom/google/android/exoplayer2/analytics/y0$b;

    :cond_4c
    iget-object v1, v7, Lcom/google/android/exoplayer2/analytics/y0;->q:Lcom/google/android/exoplayer2/analytics/y0$b;

    invoke-virtual {v7, v1}, Lcom/google/android/exoplayer2/analytics/y0;->o(Lcom/google/android/exoplayer2/analytics/y0$b;)Z

    move-result v1

    if-eqz v1, :cond_4f

    iget-object v1, v7, Lcom/google/android/exoplayer2/analytics/y0;->q:Lcom/google/android/exoplayer2/analytics/y0$b;

    iget-object v5, v1, Lcom/google/android/exoplayer2/analytics/y0$b;->a:Lcom/google/android/exoplayer2/o0;

    iget v1, v1, Lcom/google/android/exoplayer2/analytics/y0$b;->b:I

    iget-object v2, v7, Lcom/google/android/exoplayer2/analytics/y0;->x:Lcom/google/android/exoplayer2/o0;

    invoke-static {v2, v5}, Lcom/google/android/exoplayer2/util/p0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4d

    goto :goto_25

    :cond_4d
    iget-object v2, v7, Lcom/google/android/exoplayer2/analytics/y0;->x:Lcom/google/android/exoplayer2/o0;

    if-nez v2, :cond_4e

    if-nez v1, :cond_4e

    const/4 v6, 0x1

    goto :goto_24

    :cond_4e
    move v6, v1

    :goto_24
    iput-object v5, v7, Lcom/google/android/exoplayer2/analytics/y0;->x:Lcom/google/android/exoplayer2/o0;

    const/4 v2, 0x2

    move-object/from16 v1, p0

    move-wide v3, v11

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/exoplayer2/analytics/y0;->t(IJLcom/google/android/exoplayer2/o0;I)V

    :goto_25
    const/4 v1, 0x0

    iput-object v1, v7, Lcom/google/android/exoplayer2/analytics/y0;->q:Lcom/google/android/exoplayer2/analytics/y0$b;

    :cond_4f
    iget-object v1, v7, Lcom/google/android/exoplayer2/analytics/y0;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/exoplayer2/util/c0;->b(Landroid/content/Context;)Lcom/google/android/exoplayer2/util/c0;

    move-result-object v1

    iget-object v2, v1, Lcom/google/android/exoplayer2/util/c0;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    iget v1, v1, Lcom/google/android/exoplayer2/util/c0;->d:I

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/4 v6, 0x1

    goto :goto_26

    :pswitch_1
    move v6, v14

    goto :goto_26

    :pswitch_2
    move/from16 v6, v18

    goto :goto_26

    :pswitch_3
    move v6, v13

    goto :goto_26

    :pswitch_4
    const/4 v6, 0x6

    goto :goto_26

    :pswitch_5
    move v6, v15

    goto :goto_26

    :pswitch_6
    const/4 v6, 0x4

    goto :goto_26

    :pswitch_7
    const/4 v6, 0x2

    goto :goto_26

    :pswitch_8
    move/from16 v6, v16

    goto :goto_26

    :pswitch_9
    move v6, v8

    :goto_26
    iget v1, v7, Lcom/google/android/exoplayer2/analytics/y0;->m:I

    if-eq v6, v1, :cond_50

    iput v6, v7, Lcom/google/android/exoplayer2/analytics/y0;->m:I

    invoke-static {}, Landroidx/media3/exoplayer/analytics/g2;->a()Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v1

    invoke-static {v1, v6}, Landroidx/media3/exoplayer/analytics/y1;->a(Landroid/media/metrics/NetworkEvent$Builder;I)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v1

    iget-wide v2, v7, Lcom/google/android/exoplayer2/analytics/y0;->d:J

    sub-long v2, v11, v2

    invoke-static {v1, v2, v3}, Landroidx/media3/exoplayer/analytics/z1;->a(Landroid/media/metrics/NetworkEvent$Builder;J)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v1

    invoke-static {v1}, Landroidx/media3/exoplayer/analytics/a2;->a(Landroid/media/metrics/NetworkEvent$Builder;)Landroid/media/metrics/NetworkEvent;

    move-result-object v1

    iget-object v2, v7, Lcom/google/android/exoplayer2/analytics/y0;->c:Landroid/media/metrics/PlaybackSession;

    invoke-static {v2, v1}, Landroidx/media3/exoplayer/analytics/b2;->a(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/NetworkEvent;)V

    :cond_50
    invoke-interface/range {p1 .. p1}, Lcom/google/android/exoplayer2/o1;->P()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_51

    iput-boolean v8, v7, Lcom/google/android/exoplayer2/analytics/y0;->y:Z

    :cond_51
    invoke-interface/range {p1 .. p1}, Lcom/google/android/exoplayer2/o1;->o1()Lcom/google/android/exoplayer2/ExoPlaybackException;

    move-result-object v1

    if-nez v1, :cond_52

    iput-boolean v8, v7, Lcom/google/android/exoplayer2/analytics/y0;->L:Z

    goto :goto_27

    :cond_52
    invoke-virtual {v0, v10}, Lcom/google/android/exoplayer2/analytics/b$b;->a(I)Z

    move-result v1

    if-eqz v1, :cond_53

    const/4 v1, 0x1

    iput-boolean v1, v7, Lcom/google/android/exoplayer2/analytics/y0;->L:Z

    :cond_53
    :goto_27
    invoke-interface/range {p1 .. p1}, Lcom/google/android/exoplayer2/o1;->P()I

    move-result v1

    iget-boolean v2, v7, Lcom/google/android/exoplayer2/analytics/y0;->y:Z

    if-eqz v2, :cond_54

    move v9, v15

    goto :goto_29

    :cond_54
    iget-boolean v2, v7, Lcom/google/android/exoplayer2/analytics/y0;->L:Z

    if-eqz v2, :cond_55

    move/from16 v9, v20

    goto :goto_29

    :cond_55
    const/4 v2, 0x4

    if-ne v1, v2, :cond_56

    const/16 v9, 0xb

    goto :goto_29

    :cond_56
    const/4 v3, 0x2

    if-ne v1, v3, :cond_5b

    iget v1, v7, Lcom/google/android/exoplayer2/analytics/y0;->l:I

    if-eqz v1, :cond_5a

    if-ne v1, v3, :cond_57

    goto :goto_28

    :cond_57
    invoke-interface/range {p1 .. p1}, Lcom/google/android/exoplayer2/o1;->H()Z

    move-result v1

    if-nez v1, :cond_58

    move v9, v14

    goto :goto_29

    :cond_58
    invoke-interface/range {p1 .. p1}, Lcom/google/android/exoplayer2/o1;->i0()I

    move-result v1

    if-eqz v1, :cond_59

    move v9, v10

    goto :goto_29

    :cond_59
    const/4 v9, 0x6

    goto :goto_29

    :cond_5a
    :goto_28
    move v9, v3

    goto :goto_29

    :cond_5b
    if-ne v1, v13, :cond_5e

    invoke-interface/range {p1 .. p1}, Lcom/google/android/exoplayer2/o1;->H()Z

    move-result v1

    if-nez v1, :cond_5c

    move v9, v2

    goto :goto_29

    :cond_5c
    invoke-interface/range {p1 .. p1}, Lcom/google/android/exoplayer2/o1;->i0()I

    move-result v1

    if-eqz v1, :cond_5d

    move/from16 v9, v16

    goto :goto_29

    :cond_5d
    move v9, v13

    goto :goto_29

    :cond_5e
    const/4 v2, 0x1

    if-ne v1, v2, :cond_5f

    iget v1, v7, Lcom/google/android/exoplayer2/analytics/y0;->l:I

    if-eqz v1, :cond_5f

    const/16 v9, 0xc

    goto :goto_29

    :cond_5f
    iget v9, v7, Lcom/google/android/exoplayer2/analytics/y0;->l:I

    :goto_29
    iget v1, v7, Lcom/google/android/exoplayer2/analytics/y0;->l:I

    if-eq v1, v9, :cond_60

    iput v9, v7, Lcom/google/android/exoplayer2/analytics/y0;->l:I

    const/4 v1, 0x1

    iput-boolean v1, v7, Lcom/google/android/exoplayer2/analytics/y0;->Y:Z

    invoke-static {}, Landroidx/compose/ui/scrollcapture/l;->a()Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v1

    iget v2, v7, Lcom/google/android/exoplayer2/analytics/y0;->l:I

    invoke-static {v1, v2}, Landroidx/media3/exoplayer/analytics/u1;->a(Landroid/media/metrics/PlaybackStateEvent$Builder;I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v1

    iget-wide v2, v7, Lcom/google/android/exoplayer2/analytics/y0;->d:J

    sub-long/2addr v11, v2

    invoke-static {v1, v11, v12}, Landroidx/compose/ui/platform/o5;->a(Landroid/media/metrics/PlaybackStateEvent$Builder;J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v1

    invoke-static {v1}, Landroidx/media3/exoplayer/analytics/v1;->a(Landroid/media/metrics/PlaybackStateEvent$Builder;)Landroid/media/metrics/PlaybackStateEvent;

    move-result-object v1

    iget-object v2, v7, Lcom/google/android/exoplayer2/analytics/y0;->c:Landroid/media/metrics/PlaybackSession;

    invoke-static {v2, v1}, Landroidx/media3/exoplayer/analytics/x1;->a(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackStateEvent;)V

    :cond_60
    const/16 v1, 0x404

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/analytics/b$b;->a(I)Z

    move-result v2

    if-eqz v2, :cond_64

    iget-object v2, v7, Lcom/google/android/exoplayer2/analytics/y0;->b:Lcom/google/android/exoplayer2/analytics/x0;

    iget-object v0, v0, Lcom/google/android/exoplayer2/analytics/b$b;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/analytics/b$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v2

    :try_start_5
    iget-object v1, v2, Lcom/google/android/exoplayer2/analytics/x0;->f:Ljava/lang/String;

    if-eqz v1, :cond_61

    iget-object v3, v2, Lcom/google/android/exoplayer2/analytics/x0;->c:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/analytics/x0$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lcom/google/android/exoplayer2/analytics/x0;->a(Lcom/google/android/exoplayer2/analytics/x0$a;)V

    :cond_61
    iget-object v1, v2, Lcom/google/android/exoplayer2/analytics/x0;->c:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_62
    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_63

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/analytics/x0$a;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    iget-boolean v4, v3, Lcom/google/android/exoplayer2/analytics/x0$a;->e:Z

    if-eqz v4, :cond_62

    iget-object v4, v2, Lcom/google/android/exoplayer2/analytics/x0;->d:Lcom/google/android/exoplayer2/analytics/z0;

    if-eqz v4, :cond_62

    iget-object v3, v3, Lcom/google/android/exoplayer2/analytics/x0$a;->a:Ljava/lang/String;

    check-cast v4, Lcom/google/android/exoplayer2/analytics/y0;

    invoke-virtual {v4, v0, v3}, Lcom/google/android/exoplayer2/analytics/y0;->s(Lcom/google/android/exoplayer2/analytics/b$a;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_2a

    :cond_63
    monitor-exit v2

    goto :goto_2b

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_64
    :goto_2b
    return-void

    :catchall_4
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final k(Lcom/google/android/exoplayer2/analytics/b$a;Lcom/google/android/exoplayer2/decoder/e;)V
    .locals 1

    iget p1, p0, Lcom/google/android/exoplayer2/analytics/y0;->M:I

    iget v0, p2, Lcom/google/android/exoplayer2/decoder/e;->g:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/exoplayer2/analytics/y0;->M:I

    iget p1, p0, Lcom/google/android/exoplayer2/analytics/y0;->Q:I

    iget p2, p2, Lcom/google/android/exoplayer2/decoder/e;->e:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/google/android/exoplayer2/analytics/y0;->Q:I

    return-void
.end method

.method public final n(Lcom/google/android/exoplayer2/analytics/b$a;Lcom/google/android/exoplayer2/PlaybackException;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/exoplayer2/analytics/y0;->n:Lcom/google/android/exoplayer2/PlaybackException;

    return-void
.end method

.method public final n0(Lcom/google/android/exoplayer2/analytics/b$a;Lcom/google/android/exoplayer2/video/s;)V
    .locals 3

    iget-object p1, p0, Lcom/google/android/exoplayer2/analytics/y0;->o:Lcom/google/android/exoplayer2/analytics/y0$b;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/google/android/exoplayer2/analytics/y0$b;->a:Lcom/google/android/exoplayer2/o0;

    iget v1, v0, Lcom/google/android/exoplayer2/o0;->r:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/o0;->a()Lcom/google/android/exoplayer2/o0$a;

    move-result-object v0

    iget v1, p2, Lcom/google/android/exoplayer2/video/s;->a:I

    iput v1, v0, Lcom/google/android/exoplayer2/o0$a;->p:I

    iget p2, p2, Lcom/google/android/exoplayer2/video/s;->b:I

    iput p2, v0, Lcom/google/android/exoplayer2/o0$a;->q:I

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/o0$a;->a()Lcom/google/android/exoplayer2/o0;

    move-result-object p2

    new-instance v0, Lcom/google/android/exoplayer2/analytics/y0$b;

    iget v1, p1, Lcom/google/android/exoplayer2/analytics/y0$b;->b:I

    iget-object p1, p1, Lcom/google/android/exoplayer2/analytics/y0$b;->c:Ljava/lang/String;

    invoke-direct {v0, p2, v1, p1}, Lcom/google/android/exoplayer2/analytics/y0$b;-><init>(Lcom/google/android/exoplayer2/o0;ILjava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/analytics/y0;->o:Lcom/google/android/exoplayer2/analytics/y0$b;

    :cond_0
    return-void
.end method

.method public final o(Lcom/google/android/exoplayer2/analytics/y0$b;)Z
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/google/android/exoplayer2/analytics/y0$b;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/y0;->b:Lcom/google/android/exoplayer2/analytics/x0;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/google/android/exoplayer2/analytics/x0;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final p()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/y0;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v2, p0, Lcom/google/android/exoplayer2/analytics/y0;->Y:Z

    if-eqz v2, :cond_3

    iget v2, p0, Lcom/google/android/exoplayer2/analytics/y0;->X:I

    invoke-static {v0, v2}, Landroidx/compose/ui/graphics/z2;->b(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/y0;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Lcom/google/android/exoplayer2/analytics/y0;->M:I

    invoke-static {v0, v2}, Landroidx/compose/ui/graphics/a3;->c(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/y0;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Lcom/google/android/exoplayer2/analytics/y0;->Q:I

    invoke-static {v0, v2}, Landroidx/compose/ui/graphics/l3;->c(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/y0;->g:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/google/android/exoplayer2/analytics/y0;->i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Lcom/google/android/exoplayer2/analytics/y0;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    const-wide/16 v3, 0x0

    if-nez v0, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    invoke-static {v2, v5, v6}, Landroidx/media3/exoplayer/analytics/n1;->a(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/y0;->h:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/google/android/exoplayer2/analytics/y0;->i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Lcom/google/android/exoplayer2/analytics/y0;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez v0, :cond_1

    move-wide v5, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1
    invoke-static {v2, v5, v6}, Landroidx/media3/exoplayer/analytics/o1;->a(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    iget-object v2, p0, Lcom/google/android/exoplayer2/analytics/y0;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    invoke-static {v2, v0}, Landroidx/media3/exoplayer/analytics/p1;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/y0;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-static {v0}, Landroidx/media3/exoplayer/analytics/q1;->a(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/exoplayer2/analytics/y0;->c:Landroid/media/metrics/PlaybackSession;

    invoke-static {v2, v0}, Landroidx/media3/exoplayer/analytics/r1;->a(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackMetrics;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/exoplayer2/analytics/y0;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    iput-object v0, p0, Lcom/google/android/exoplayer2/analytics/y0;->i:Ljava/lang/String;

    iput v1, p0, Lcom/google/android/exoplayer2/analytics/y0;->X:I

    iput v1, p0, Lcom/google/android/exoplayer2/analytics/y0;->M:I

    iput v1, p0, Lcom/google/android/exoplayer2/analytics/y0;->Q:I

    iput-object v0, p0, Lcom/google/android/exoplayer2/analytics/y0;->r:Lcom/google/android/exoplayer2/o0;

    iput-object v0, p0, Lcom/google/android/exoplayer2/analytics/y0;->s:Lcom/google/android/exoplayer2/o0;

    iput-object v0, p0, Lcom/google/android/exoplayer2/analytics/y0;->x:Lcom/google/android/exoplayer2/o0;

    iput-boolean v1, p0, Lcom/google/android/exoplayer2/analytics/y0;->Y:Z

    return-void
.end method

.method public final r(Lcom/google/android/exoplayer2/c2;Lcom/google/android/exoplayer2/source/r$b;)V
    .locals 9

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/y0;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p2, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/c2;->c(Ljava/lang/Object;)I

    move-result p2

    const/4 v1, -0x1

    if-ne p2, v1, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lcom/google/android/exoplayer2/analytics/y0;->f:Lcom/google/android/exoplayer2/c2$b;

    invoke-virtual {p1, p2, v2}, Lcom/google/android/exoplayer2/c2;->g(ILcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;

    iget p2, v2, Lcom/google/android/exoplayer2/c2$b;->c:I

    iget-object v2, p0, Lcom/google/android/exoplayer2/analytics/y0;->e:Lcom/google/android/exoplayer2/c2$d;

    invoke-virtual {p1, p2, v2}, Lcom/google/android/exoplayer2/c2;->o(ILcom/google/android/exoplayer2/c2$d;)Lcom/google/android/exoplayer2/c2$d;

    iget-object p1, v2, Lcom/google/android/exoplayer2/c2$d;->c:Lcom/google/android/exoplayer2/u0;

    iget-object p1, p1, Lcom/google/android/exoplayer2/u0;->b:Lcom/google/android/exoplayer2/u0$g;

    const/4 p2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-nez p1, :cond_2

    goto/16 :goto_7

    :cond_2
    const/4 v5, 0x3

    iget-object v6, p1, Lcom/google/android/exoplayer2/u0$g;->b:Ljava/lang/String;

    const/4 v7, 0x4

    if-nez v6, :cond_b

    iget-object p1, p1, Lcom/google/android/exoplayer2/u0$g;->a:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    const-string v8, "rtsp"

    invoke-static {v8, v6}, Lcom/google/android/gms/internal/measurement/w4;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    goto/16 :goto_3

    :cond_4
    const/16 v8, 0x2e

    invoke-virtual {v6, v8}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v8

    if-ltz v8, :cond_9

    add-int/2addr v8, p2

    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/w4;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v8, "m3u8"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_0

    :cond_5
    move v1, v5

    goto :goto_0

    :sswitch_1
    const-string v8, "isml"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_0

    :cond_6
    move v1, v3

    goto :goto_0

    :sswitch_2
    const-string v8, "mpd"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_0

    :cond_7
    move v1, p2

    goto :goto_0

    :sswitch_3
    const-string v8, "ism"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_0

    :cond_8
    move v1, v4

    :goto_0
    packed-switch v1, :pswitch_data_0

    move v1, v7

    goto :goto_1

    :pswitch_0
    move v1, v3

    goto :goto_1

    :pswitch_1
    move v1, v4

    goto :goto_1

    :pswitch_2
    move v1, p2

    :goto_1
    if-eq v1, v7, :cond_9

    move v4, v1

    goto/16 :goto_6

    :cond_9
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/exoplayer2/util/p0;->i:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_11

    const-string v1, "format=mpd-time-csf"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_6

    :cond_a
    const-string v1, "format=m3u8-aapl"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_11

    goto :goto_5

    :cond_b
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_1

    goto :goto_2

    :sswitch_4
    const-string p1, "application/x-rtsp"

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_2

    :cond_c
    move v1, v5

    goto :goto_2

    :sswitch_5
    const-string p1, "application/dash+xml"

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_2

    :cond_d
    move v1, v3

    goto :goto_2

    :sswitch_6
    const-string p1, "application/vnd.ms-sstr+xml"

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_2

    :cond_e
    move v1, p2

    goto :goto_2

    :sswitch_7
    const-string p1, "application/x-mpegURL"

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_2

    :cond_f
    move v1, v4

    :goto_2
    packed-switch v1, :pswitch_data_1

    :cond_10
    :goto_3
    move v4, v7

    goto :goto_6

    :goto_4
    :pswitch_3
    move v4, v5

    goto :goto_6

    :cond_11
    :pswitch_4
    move v4, p2

    goto :goto_6

    :goto_5
    :pswitch_5
    move v4, v3

    :goto_6
    :pswitch_6
    if-eqz v4, :cond_14

    if-eq v4, p2, :cond_13

    if-eq v4, v3, :cond_12

    move v4, p2

    goto :goto_7

    :cond_12
    move v4, v7

    goto :goto_7

    :cond_13
    const/4 v4, 0x5

    goto :goto_7

    :cond_14
    move v4, v5

    :goto_7
    invoke-static {v0, v4}, Landroidx/compose/ui/scrollcapture/b;->b(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-wide v4, v2, Lcom/google/android/exoplayer2/c2$d;->n:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v4, v6

    if-eqz p1, :cond_15

    iget-boolean p1, v2, Lcom/google/android/exoplayer2/c2$d;->l:Z

    if-nez p1, :cond_15

    iget-boolean p1, v2, Lcom/google/android/exoplayer2/c2$d;->i:Z

    if-nez p1, :cond_15

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/c2$d;->a()Z

    move-result p1

    if-nez p1, :cond_15

    iget-wide v4, v2, Lcom/google/android/exoplayer2/c2$d;->n:J

    invoke-static {v4, v5}, Lcom/google/android/exoplayer2/util/p0;->U(J)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, Landroidx/media3/exoplayer/analytics/c2;->a(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    :cond_15
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/c2$d;->a()Z

    move-result p1

    if-eqz p1, :cond_16

    goto :goto_8

    :cond_16
    move v3, p2

    :goto_8
    invoke-static {v0, v3}, Landroidx/media3/exoplayer/analytics/d2;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iput-boolean p2, p0, Lcom/google/android/exoplayer2/analytics/y0;->Y:Z

    return-void

    :sswitch_data_0
    .sparse-switch
        0x19883 -> :sswitch_3
        0x1a721 -> :sswitch_2
        0x317849 -> :sswitch_1
        0x325a49 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x3a5c4caa -> :sswitch_7
        -0x957ced0 -> :sswitch_6
        0x3d3887d -> :sswitch_5
        0x44d481f3 -> :sswitch_4
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_3
    .end packed-switch
.end method

.method public final s(Lcom/google/android/exoplayer2/analytics/b$a;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p1, Lcom/google/android/exoplayer2/analytics/b$a;->d:Lcom/google/android/exoplayer2/source/r$b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/source/q;->a()Z

    move-result p1

    if-nez p1, :cond_2

    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/analytics/y0;->i:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/analytics/y0;->p()V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/analytics/y0;->g:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/exoplayer2/analytics/y0;->h:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final t(IJLcom/google/android/exoplayer2/o0;I)V
    .locals 2

    invoke-static {p1}, Landroidx/compose/ui/scrollcapture/k;->a(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object p1

    iget-wide v0, p0, Lcom/google/android/exoplayer2/analytics/y0;->d:J

    sub-long/2addr p2, v0

    invoke-static {p1, p2, p3}, Landroidx/media3/exoplayer/analytics/l2;->a(Landroid/media/metrics/TrackChangeEvent$Builder;J)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p4, :cond_d

    invoke-static {p1}, Landroidx/media3/exoplayer/analytics/d1;->b(Landroid/media/metrics/TrackChangeEvent$Builder;)V

    const/4 p3, 0x2

    if-eq p5, p2, :cond_1

    const/4 v0, 0x3

    if-eq p5, p3, :cond_2

    if-eq p5, v0, :cond_0

    move v0, p2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    move v0, p3

    :cond_2
    :goto_0
    invoke-static {p1, v0}, Landroidx/media3/exoplayer/analytics/e1;->b(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    iget-object p5, p4, Lcom/google/android/exoplayer2/o0;->k:Ljava/lang/String;

    if-eqz p5, :cond_3

    invoke-static {p1, p5}, Landroidx/media3/exoplayer/analytics/f1;->b(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_3
    iget-object p5, p4, Lcom/google/android/exoplayer2/o0;->l:Ljava/lang/String;

    if-eqz p5, :cond_4

    invoke-static {p1, p5}, Landroidx/media3/exoplayer/analytics/g1;->b(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_4
    iget-object p5, p4, Lcom/google/android/exoplayer2/o0;->i:Ljava/lang/String;

    if-eqz p5, :cond_5

    invoke-static {p1, p5}, Landroidx/media3/exoplayer/analytics/i1;->a(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_5
    const/4 p5, -0x1

    iget v0, p4, Lcom/google/android/exoplayer2/o0;->h:I

    if-eq v0, p5, :cond_6

    invoke-static {p1, v0}, Landroidx/media3/exoplayer/analytics/j1;->b(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_6
    iget v0, p4, Lcom/google/android/exoplayer2/o0;->q:I

    if-eq v0, p5, :cond_7

    invoke-static {p1, v0}, Landroidx/media3/exoplayer/analytics/k1;->b(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_7
    iget v0, p4, Lcom/google/android/exoplayer2/o0;->r:I

    if-eq v0, p5, :cond_8

    invoke-static {p1, v0}, Landroidx/media3/exoplayer/analytics/l1;->b(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_8
    iget v0, p4, Lcom/google/android/exoplayer2/o0;->Q:I

    if-eq v0, p5, :cond_9

    invoke-static {p1, v0}, Landroidx/media3/exoplayer/analytics/m1;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_9
    iget v0, p4, Lcom/google/android/exoplayer2/o0;->X:I

    if-eq v0, p5, :cond_a

    invoke-static {p1, v0}, Landroidx/media3/exoplayer/analytics/m2;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_a
    iget-object v0, p4, Lcom/google/android/exoplayer2/o0;->c:Ljava/lang/String;

    if-eqz v0, :cond_c

    sget v1, Lcom/google/android/exoplayer2/util/p0;->a:I

    const-string v1, "-"

    invoke-virtual {v0, v1, p5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p5

    const/4 v0, 0x0

    aget-object v0, p5, v0

    array-length v1, p5

    if-lt v1, p3, :cond_b

    aget-object p3, p5, p2

    goto :goto_1

    :cond_b
    const/4 p3, 0x0

    :goto_1
    invoke-static {v0, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p3

    iget-object p5, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p5, Ljava/lang/String;

    invoke-static {p1, p5}, Landroidx/media3/exoplayer/analytics/x0;->a(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz p3, :cond_c

    check-cast p3, Ljava/lang/String;

    invoke-static {p1, p3}, Landroidx/media3/exoplayer/analytics/y0;->a(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_c
    iget p3, p4, Lcom/google/android/exoplayer2/o0;->s:F

    const/high16 p4, -0x40800000    # -1.0f

    cmpl-float p4, p3, p4

    if-eqz p4, :cond_e

    invoke-static {p1, p3}, Landroidx/media3/exoplayer/analytics/z0;->a(Landroid/media/metrics/TrackChangeEvent$Builder;F)V

    goto :goto_2

    :cond_d
    invoke-static {p1}, Landroidx/media3/exoplayer/analytics/a1;->a(Landroid/media/metrics/TrackChangeEvent$Builder;)V

    :cond_e
    :goto_2
    iput-boolean p2, p0, Lcom/google/android/exoplayer2/analytics/y0;->Y:Z

    iget-object p2, p0, Lcom/google/android/exoplayer2/analytics/y0;->c:Landroid/media/metrics/PlaybackSession;

    invoke-static {p1}, Landroidx/media3/exoplayer/analytics/b1;->a(Landroid/media/metrics/TrackChangeEvent$Builder;)Landroid/media/metrics/TrackChangeEvent;

    move-result-object p1

    invoke-static {p2, p1}, Landroidx/media3/exoplayer/analytics/c1;->a(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/TrackChangeEvent;)V

    return-void
.end method

.method public final x0(Lcom/google/android/exoplayer2/analytics/b$a;IJ)V
    .locals 8

    iget-object v0, p1, Lcom/google/android/exoplayer2/analytics/b$a;->d:Lcom/google/android/exoplayer2/source/r$b;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/google/android/exoplayer2/analytics/y0;->b:Lcom/google/android/exoplayer2/analytics/x0;

    iget-object p1, p1, Lcom/google/android/exoplayer2/analytics/b$a;->b:Lcom/google/android/exoplayer2/c2;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    iget-object v3, v1, Lcom/google/android/exoplayer2/analytics/x0;->b:Lcom/google/android/exoplayer2/c2$b;

    invoke-virtual {p1, v2, v3}, Lcom/google/android/exoplayer2/c2;->i(Ljava/lang/Object;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;

    move-result-object p1

    iget p1, p1, Lcom/google/android/exoplayer2/c2$b;->c:I

    invoke-virtual {v1, p1, v0}, Lcom/google/android/exoplayer2/analytics/x0;->b(ILcom/google/android/exoplayer2/source/r$b;)Lcom/google/android/exoplayer2/analytics/x0$a;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/exoplayer2/analytics/x0$a;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/y0;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget-object v2, p0, Lcom/google/android/exoplayer2/analytics/y0;->g:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const-wide/16 v4, 0x0

    if-nez v1, :cond_0

    move-wide v6, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_0
    add-long/2addr v6, p3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_1
    int-to-long p2, p2

    add-long/2addr v4, p2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v2, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_2
    :goto_2
    return-void
.end method
