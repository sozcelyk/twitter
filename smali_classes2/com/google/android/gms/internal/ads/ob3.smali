.class public final Lcom/google/android/gms/internal/ads/ob3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/sa3;
.implements Lcom/google/android/gms/internal/ads/pb3;


# instance fields
.field public H:Z

.field public L:I

.field public M:I

.field public Q:I

.field public X:Z

.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/mb3;

.field public final c:Landroid/media/metrics/PlaybackSession;

.field public final d:J

.field public final e:Lcom/google/android/gms/internal/ads/mv0;

.field public final f:Lcom/google/android/gms/internal/ads/wt0;

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/HashMap;

.field public i:Ljava/lang/String;

.field public j:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public k:I

.field public l:I

.field public m:I

.field public n:Lcom/google/android/gms/internal/ads/zzcj;

.field public o:Lcom/google/android/gms/internal/ads/nb3;

.field public p:Lcom/google/android/gms/internal/ads/nb3;

.field public q:Lcom/google/android/gms/internal/ads/nb3;

.field public r:Lcom/google/android/gms/internal/ads/ca;

.field public s:Lcom/google/android/gms/internal/ads/ca;

.field public x:Lcom/google/android/gms/internal/ads/ca;

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ob3;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ob3;->c:Landroid/media/metrics/PlaybackSession;

    new-instance p1, Lcom/google/android/gms/internal/ads/mv0;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/mv0;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ob3;->e:Lcom/google/android/gms/internal/ads/mv0;

    new-instance p1, Lcom/google/android/gms/internal/ads/wt0;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/wt0;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ob3;->f:Lcom/google/android/gms/internal/ads/wt0;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ob3;->h:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ob3;->g:Ljava/util/HashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/ob3;->d:J

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/ob3;->l:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/ob3;->m:I

    new-instance p1, Lcom/google/android/gms/internal/ads/mb3;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/mb3;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ob3;->b:Lcom/google/android/gms/internal/ads/mb3;

    iput-object p0, p1, Lcom/google/android/gms/internal/ads/mb3;->d:Lcom/google/android/gms/internal/ads/pb3;

    return-void
.end method

.method public static j(I)I
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SwitchIntDef"
        }
    .end annotation

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/ui2;->q(I)I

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
.method public final synthetic V(I)V
    .locals 0

    return-void
.end method

.method public final synthetic a(I)V
    .locals 0

    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/ra3;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ra3;->d:Lcom/google/android/gms/internal/ads/bg3;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/bg3;->b()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ob3;->i:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ob3;->o()V

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ob3;->g:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ob3;->h:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Ljava/io/IOException;)V
    .locals 0

    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/ra3;Lcom/google/android/gms/internal/ads/yf3;)V
    .locals 6

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/ra3;->d:Lcom/google/android/gms/internal/ads/bg3;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/yf3;->b:Lcom/google/android/gms/internal/ads/ca;

    new-instance v2, Lcom/google/android/gms/internal/ads/nb3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/ob3;->b:Lcom/google/android/gms/internal/ads/mb3;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ra3;->b:Lcom/google/android/gms/internal/ads/dw0;

    monitor-enter v3

    :try_start_0
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/bg3;->a:Ljava/lang/Object;

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/mb3;->b:Lcom/google/android/gms/internal/ads/wt0;

    invoke-virtual {p1, v4, v5}, Lcom/google/android/gms/internal/ads/dw0;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/wt0;)Lcom/google/android/gms/internal/ads/wt0;

    move-result-object p1

    iget p1, p1, Lcom/google/android/gms/internal/ads/wt0;->c:I

    invoke-virtual {v3, p1, v0}, Lcom/google/android/gms/internal/ads/mb3;->b(ILcom/google/android/gms/internal/ads/bg3;)Lcom/google/android/gms/internal/ads/lb3;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/lb3;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-direct {v2, v1, p1}, Lcom/google/android/gms/internal/ads/nb3;-><init>(Lcom/google/android/gms/internal/ads/ca;Ljava/lang/String;)V

    iget p1, p2, Lcom/google/android/gms/internal/ads/yf3;->a:I

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    :goto_0
    return-void

    :cond_1
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/ob3;->q:Lcom/google/android/gms/internal/ads/nb3;

    return-void

    :cond_2
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/ob3;->p:Lcom/google/android/gms/internal/ads/nb3;

    return-void

    :cond_3
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/ob3;->o:Lcom/google/android/gms/internal/ads/nb3;

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v3

    throw p1
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzcj;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ob3;->n:Lcom/google/android/gms/internal/ads/zzcj;

    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/t73;)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/ob3;->L:I

    iget v1, p1, Lcom/google/android/gms/internal/ads/t73;->g:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/ads/ob3;->L:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/ob3;->M:I

    iget p1, p1, Lcom/google/android/gms/internal/ads/t73;->e:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/gms/internal/ads/ob3;->M:I

    return-void
.end method

.method public final synthetic g()V
    .locals 0

    return-void
.end method

.method public final h(Lcom/google/android/gms/internal/ads/so0;Landroidx/camera/camera2/internal/compat/workaround/c;)V
    .locals 20

    move-object/from16 v7, p0

    move-object/from16 v0, p2

    iget-object v1, v0, Landroidx/camera/camera2/internal/compat/workaround/c;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/v4;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/v4;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_26

    :cond_0
    const/4 v8, 0x0

    move v1, v8

    :goto_0
    iget-object v2, v0, Landroidx/camera/camera2/internal/compat/workaround/c;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/v4;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/v4;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    const/16 v9, 0xb

    if-ge v1, v2, :cond_b

    iget-object v2, v0, Landroidx/camera/camera2/internal/compat/workaround/c;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/v4;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/v4;->a(I)I

    move-result v2

    iget-object v3, v0, Landroidx/camera/camera2/internal/compat/workaround/c;->b:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/ra3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_5

    iget-object v2, v7, Lcom/google/android/gms/internal/ads/ob3;->b:Lcom/google/android/gms/internal/ads/mb3;

    monitor-enter v2

    :try_start_0
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/mb3;->d:Lcom/google/android/gms/internal/ads/pb3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/mb3;->e:Lcom/google/android/gms/internal/ads/dw0;

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/ra3;->b:Lcom/google/android/gms/internal/ads/dw0;

    iput-object v5, v2, Lcom/google/android/gms/internal/ads/mb3;->e:Lcom/google/android/gms/internal/ads/dw0;

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/mb3;->c:Ljava/util/HashMap;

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

    check-cast v6, Lcom/google/android/gms/internal/ads/lb3;

    iget-object v9, v2, Lcom/google/android/gms/internal/ads/mb3;->e:Lcom/google/android/gms/internal/ads/dw0;

    invoke-virtual {v6, v4, v9}, Lcom/google/android/gms/internal/ads/lb3;->b(Lcom/google/android/gms/internal/ads/dw0;Lcom/google/android/gms/internal/ads/dw0;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/lb3;->a(Lcom/google/android/gms/internal/ads/ra3;)Z

    move-result v9

    if-eqz v9, :cond_1

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    iget-boolean v9, v6, Lcom/google/android/gms/internal/ads/lb3;->e:Z

    if-eqz v9, :cond_1

    iget-object v9, v6, Lcom/google/android/gms/internal/ads/lb3;->a:Ljava/lang/String;

    iget-object v10, v2, Lcom/google/android/gms/internal/ads/mb3;->f:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/mb3;->c(Lcom/google/android/gms/internal/ads/lb3;)V

    :cond_3
    iget-object v9, v2, Lcom/google/android/gms/internal/ads/mb3;->d:Lcom/google/android/gms/internal/ads/pb3;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/lb3;->a:Ljava/lang/String;

    check-cast v9, Lcom/google/android/gms/internal/ads/ob3;

    invoke-virtual {v9, v3, v6}, Lcom/google/android/gms/internal/ads/ob3;->b(Lcom/google/android/gms/internal/ads/ra3;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/mb3;->d(Lcom/google/android/gms/internal/ads/ra3;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5
    if-ne v2, v9, :cond_a

    iget-object v2, v7, Lcom/google/android/gms/internal/ads/ob3;->b:Lcom/google/android/gms/internal/ads/mb3;

    iget v4, v7, Lcom/google/android/gms/internal/ads/ob3;->k:I

    monitor-enter v2

    :try_start_2
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/mb3;->d:Lcom/google/android/gms/internal/ads/pb3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/mb3;->c:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/lb3;

    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/lb3;->a(Lcom/google/android/gms/internal/ads/ra3;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    iget-boolean v9, v6, Lcom/google/android/gms/internal/ads/lb3;->e:Z

    if-eqz v9, :cond_6

    iget-object v9, v6, Lcom/google/android/gms/internal/ads/lb3;->a:Ljava/lang/String;

    iget-object v10, v2, Lcom/google/android/gms/internal/ads/mb3;->f:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v4, :cond_7

    if-eqz v9, :cond_7

    iget-boolean v10, v6, Lcom/google/android/gms/internal/ads/lb3;->f:Z

    :cond_7
    if-eqz v9, :cond_8

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/mb3;->c(Lcom/google/android/gms/internal/ads/lb3;)V

    :cond_8
    iget-object v9, v2, Lcom/google/android/gms/internal/ads/mb3;->d:Lcom/google/android/gms/internal/ads/pb3;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/lb3;->a:Ljava/lang/String;

    check-cast v9, Lcom/google/android/gms/internal/ads/ob3;

    invoke-virtual {v9, v3, v6}, Lcom/google/android/gms/internal/ads/ob3;->b(Lcom/google/android/gms/internal/ads/ra3;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/mb3;->d(Lcom/google/android/gms/internal/ads/ra3;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_a
    iget-object v2, v7, Lcom/google/android/gms/internal/ads/ob3;->b:Lcom/google/android/gms/internal/ads/mb3;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/mb3;->a(Lcom/google/android/gms/internal/ads/ra3;)V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-virtual {v0, v8}, Landroidx/camera/camera2/internal/compat/workaround/c;->a(I)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, Landroidx/camera/camera2/internal/compat/workaround/c;->b:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/ra3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v7, Lcom/google/android/gms/internal/ads/ob3;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v2, :cond_c

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ra3;->b:Lcom/google/android/gms/internal/ads/dw0;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/ra3;->d:Lcom/google/android/gms/internal/ads/bg3;

    invoke-virtual {v7, v2, v1}, Lcom/google/android/gms/internal/ads/ob3;->p(Lcom/google/android/gms/internal/ads/dw0;Lcom/google/android/gms/internal/ads/bg3;)V

    :cond_c
    const/4 v12, 0x2

    invoke-virtual {v0, v12}, Landroidx/camera/camera2/internal/compat/workaround/c;->a(I)Z

    move-result v1

    const/4 v14, 0x1

    const/4 v15, 0x3

    const/4 v6, 0x0

    if-eqz v1, :cond_14

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/ob3;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v1, :cond_14

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/so0;->n()Lcom/google/android/gms/internal/ads/n51;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/n51;->a:Lcom/google/android/gms/internal/ads/fh2;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    move v3, v8

    :goto_4
    if-ge v3, v2, :cond_f

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/r41;

    move v5, v8

    :goto_5
    iget v9, v4, Lcom/google/android/gms/internal/ads/r41;->a:I

    add-int/lit8 v16, v3, 0x1

    if-ge v5, v9, :cond_e

    iget-object v9, v4, Lcom/google/android/gms/internal/ads/r41;->e:[Z

    aget-boolean v9, v9, v5

    if-eqz v9, :cond_d

    iget-object v9, v4, Lcom/google/android/gms/internal/ads/r41;->b:Lcom/google/android/gms/internal/ads/ax0;

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/ax0;->d:[Lcom/google/android/gms/internal/ads/ca;

    aget-object v9, v9, v5

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/ca;->p:Lcom/google/android/gms/internal/ads/g2;

    if-eqz v9, :cond_d

    goto :goto_6

    :cond_d
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_e
    move/from16 v3, v16

    const/16 v9, 0xb

    goto :goto_4

    :cond_f
    move-object v9, v6

    :goto_6
    if-eqz v9, :cond_14

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/ob3;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    sget v2, Lcom/google/android/gms/internal/ads/ui2;->a:I

    move v2, v8

    :goto_7
    iget v3, v9, Lcom/google/android/gms/internal/ads/g2;->d:I

    if-ge v2, v3, :cond_13

    iget-object v3, v9, Lcom/google/android/gms/internal/ads/g2;->a:[Lcom/google/android/gms/internal/ads/l1;

    aget-object v3, v3, v2

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/l1;->b:Ljava/util/UUID;

    sget-object v4, Lcom/google/android/gms/internal/ads/ab3;->d:Ljava/util/UUID;

    invoke-virtual {v3, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    move v2, v15

    goto :goto_8

    :cond_10
    sget-object v4, Lcom/google/android/gms/internal/ads/ab3;->e:Ljava/util/UUID;

    invoke-virtual {v3, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    move v2, v12

    goto :goto_8

    :cond_11
    sget-object v4, Lcom/google/android/gms/internal/ads/ab3;->c:Ljava/util/UUID;

    invoke-virtual {v3, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    const/4 v2, 0x6

    goto :goto_8

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_13
    move v2, v14

    :goto_8
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/y2;->b(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    :cond_14
    const/16 v1, 0x3f3

    invoke-virtual {v0, v1}, Landroidx/camera/camera2/internal/compat/workaround/c;->a(I)Z

    move-result v1

    if-eqz v1, :cond_15

    iget v1, v7, Lcom/google/android/gms/internal/ads/ob3;->Q:I

    add-int/2addr v1, v14

    iput v1, v7, Lcom/google/android/gms/internal/ads/ob3;->Q:I

    :cond_15
    iget-object v1, v7, Lcom/google/android/gms/internal/ads/ob3;->n:Lcom/google/android/gms/internal/ads/zzcj;

    const/16 v16, 0x8

    const/16 v17, 0x7

    const/16 v18, 0x5

    const/16 v19, 0x9

    if-nez v1, :cond_16

    goto/16 :goto_11

    :cond_16
    iget-object v2, v7, Lcom/google/android/gms/internal/ads/ob3;->a:Landroid/content/Context;

    iget v3, v1, Lcom/google/android/gms/internal/ads/zzcj;->a:I

    const/16 v4, 0x3e9

    if-ne v3, v4, :cond_17

    const/16 v2, 0x14

    goto/16 :goto_e

    :cond_17
    move-object v3, v1

    check-cast v3, Lcom/google/android/gms/internal/ads/zzjh;

    iget v4, v3, Lcom/google/android/gms/internal/ads/zzjh;->c:I

    if-ne v4, v14, :cond_18

    move v4, v14

    goto :goto_9

    :cond_18
    move v4, v8

    :goto_9
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzjh;->g:I

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v9, v5, Ljava/io/IOException;

    const/16 v13, 0x17

    if-eqz v9, :cond_2c

    instance-of v3, v5, Lcom/google/android/gms/internal/ads/zzhx;

    if-eqz v3, :cond_19

    check-cast v5, Lcom/google/android/gms/internal/ads/zzhx;

    iget v2, v5, Lcom/google/android/gms/internal/ads/zzhx;->c:I

    move/from16 v13, v18

    goto/16 :goto_10

    :cond_19
    instance-of v3, v5, Lcom/google/android/gms/internal/ads/zzhw;

    if-nez v3, :cond_2b

    instance-of v3, v5, Lcom/google/android/gms/internal/ads/zzch;

    if-eqz v3, :cond_1a

    goto/16 :goto_b

    :cond_1a
    instance-of v3, v5, Lcom/google/android/gms/internal/ads/zzhv;

    if-nez v3, :cond_26

    instance-of v4, v5, Lcom/google/android/gms/internal/ads/zzif;

    if-eqz v4, :cond_1b

    goto/16 :goto_a

    :cond_1b
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzcj;->a:I

    const/16 v3, 0x3ea

    if-ne v2, v3, :cond_1c

    const/16 v2, 0x15

    goto/16 :goto_e

    :cond_1c
    instance-of v2, v5, Lcom/google/android/gms/internal/ads/zzsm;

    if-eqz v2, :cond_23

    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/google/android/gms/internal/ads/ui2;->a:I

    instance-of v3, v2, Landroid/media/MediaDrm$MediaDrmStateException;

    if-eqz v3, :cond_1d

    check-cast v2, Landroid/media/MediaDrm$MediaDrmStateException;

    invoke-virtual {v2}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ui2;->r(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ob3;->j(I)I

    move-result v3

    goto/16 :goto_d

    :cond_1d
    sget v3, Lcom/google/android/gms/internal/ads/ui2;->a:I

    if-lt v3, v13, :cond_1e

    instance-of v3, v2, Landroid/media/MediaDrmResetException;

    if-eqz v3, :cond_1e

    const/16 v2, 0x1b

    goto/16 :goto_e

    :cond_1e
    instance-of v3, v2, Landroid/media/NotProvisionedException;

    if-eqz v3, :cond_1f

    const/16 v2, 0x18

    goto/16 :goto_e

    :cond_1f
    instance-of v3, v2, Landroid/media/DeniedByServerException;

    if-eqz v3, :cond_20

    const/16 v2, 0x1d

    goto/16 :goto_e

    :cond_20
    instance-of v3, v2, Lcom/google/android/gms/internal/ads/zzsw;

    if-eqz v3, :cond_21

    goto/16 :goto_c

    :cond_21
    instance-of v2, v2, Lcom/google/android/gms/internal/ads/zzsk;

    if-eqz v2, :cond_22

    const/16 v2, 0x1c

    goto/16 :goto_e

    :cond_22
    const/16 v2, 0x1e

    goto/16 :goto_e

    :cond_23
    instance-of v2, v5, Lcom/google/android/gms/internal/ads/zzhr;

    if-eqz v2, :cond_25

    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Ljava/io/FileNotFoundException;

    if-eqz v2, :cond_25

    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    sget v3, Lcom/google/android/gms/internal/ads/ui2;->a:I

    instance-of v3, v2, Landroid/system/ErrnoException;

    if-eqz v3, :cond_24

    check-cast v2, Landroid/system/ErrnoException;

    iget v2, v2, Landroid/system/ErrnoException;->errno:I

    sget v3, Landroid/system/OsConstants;->EACCES:I

    if-ne v2, v3, :cond_24

    const/16 v2, 0x20

    goto/16 :goto_e

    :cond_24
    const/16 v13, 0x1f

    goto/16 :goto_f

    :cond_25
    move v2, v8

    move/from16 v13, v19

    goto/16 :goto_10

    :cond_26
    :goto_a
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/hb2;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/hb2;

    move-result-object v2

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/hb2;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_4
    iget v2, v2, Lcom/google/android/gms/internal/ads/hb2;->d:I

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v2, v14, :cond_27

    move v2, v8

    move v13, v15

    goto/16 :goto_10

    :cond_27
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v4, v2, Ljava/net/UnknownHostException;

    if-eqz v4, :cond_28

    move v2, v8

    const/4 v13, 0x6

    goto/16 :goto_10

    :cond_28
    instance-of v2, v2, Ljava/net/SocketTimeoutException;

    if-eqz v2, :cond_29

    move v2, v8

    move/from16 v13, v17

    goto/16 :goto_10

    :cond_29
    if-eqz v3, :cond_2a

    check-cast v5, Lcom/google/android/gms/internal/ads/zzhv;

    iget v2, v5, Lcom/google/android/gms/internal/ads/zzhv;->b:I

    if-ne v2, v14, :cond_2a

    move v2, v8

    const/4 v13, 0x4

    goto/16 :goto_10

    :cond_2a
    move v2, v8

    move/from16 v13, v16

    goto/16 :goto_10

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_2b
    :goto_b
    move v2, v8

    const/16 v13, 0xb

    goto/16 :goto_10

    :cond_2c
    if-eqz v4, :cond_2e

    if-eqz v3, :cond_2d

    if-ne v3, v14, :cond_2e

    :cond_2d
    const/16 v2, 0x23

    goto :goto_e

    :cond_2e
    if-eqz v4, :cond_2f

    if-ne v3, v15, :cond_2f

    const/16 v2, 0xf

    goto :goto_e

    :cond_2f
    if-eqz v4, :cond_30

    if-ne v3, v12, :cond_30

    :goto_c
    goto :goto_f

    :cond_30
    instance-of v2, v5, Lcom/google/android/gms/internal/ads/zztt;

    if-eqz v2, :cond_31

    check-cast v5, Lcom/google/android/gms/internal/ads/zztt;

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zztt;->c:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ui2;->r(Ljava/lang/String;)I

    move-result v2

    const/16 v13, 0xd

    goto :goto_10

    :cond_31
    instance-of v2, v5, Lcom/google/android/gms/internal/ads/zzto;

    const/16 v3, 0xe

    if-eqz v2, :cond_32

    check-cast v5, Lcom/google/android/gms/internal/ads/zzto;

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzto;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ui2;->r(Ljava/lang/String;)I

    move-result v2

    :goto_d
    move v13, v3

    goto :goto_10

    :cond_32
    instance-of v2, v5, Ljava/lang/OutOfMemoryError;

    if-eqz v2, :cond_33

    move v2, v3

    goto :goto_e

    :cond_33
    instance-of v2, v5, Lcom/google/android/gms/internal/ads/zzqr;

    if-eqz v2, :cond_34

    check-cast v5, Lcom/google/android/gms/internal/ads/zzqr;

    iget v2, v5, Lcom/google/android/gms/internal/ads/zzqr;->a:I

    const/16 v3, 0x11

    goto :goto_d

    :cond_34
    instance-of v2, v5, Lcom/google/android/gms/internal/ads/zzqu;

    if-eqz v2, :cond_35

    check-cast v5, Lcom/google/android/gms/internal/ads/zzqu;

    iget v2, v5, Lcom/google/android/gms/internal/ads/zzqu;->a:I

    const/16 v3, 0x12

    goto :goto_d

    :cond_35
    instance-of v2, v5, Landroid/media/MediaCodec$CryptoException;

    if-eqz v2, :cond_36

    check-cast v5, Landroid/media/MediaCodec$CryptoException;

    invoke-virtual {v5}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ob3;->j(I)I

    move-result v3

    goto :goto_d

    :cond_36
    const/16 v2, 0x16

    :goto_e
    move v13, v2

    :goto_f
    move v2, v8

    :goto_10
    iget-object v3, v7, Lcom/google/android/gms/internal/ads/ob3;->c:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, Landroidx/media3/exoplayer/analytics/e2;->a()Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v4

    iget-wide v8, v7, Lcom/google/android/gms/internal/ads/ob3;->d:J

    sub-long v8, v10, v8

    invoke-static {v4, v8, v9}, Landroidx/core/app/s;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v4

    invoke-static {v4, v13}, Landroidx/media3/exoplayer/analytics/w1;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v4

    invoke-static {v4, v2}, Landroidx/media3/exoplayer/analytics/f2;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v2

    invoke-static {v2, v1}, Landroidx/media3/ui/a0;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;Lcom/google/android/gms/internal/ads/zzcj;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v1

    invoke-static {v1}, Landroidx/media3/exoplayer/analytics/j2;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;)Landroid/media/metrics/PlaybackErrorEvent;

    move-result-object v1

    invoke-static {v3, v1}, Landroidx/media3/exoplayer/analytics/k2;->a(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackErrorEvent;)V

    iput-boolean v14, v7, Lcom/google/android/gms/internal/ads/ob3;->X:Z

    iput-object v6, v7, Lcom/google/android/gms/internal/ads/ob3;->n:Lcom/google/android/gms/internal/ads/zzcj;

    :goto_11
    invoke-virtual {v0, v12}, Landroidx/camera/camera2/internal/compat/workaround/c;->a(I)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/so0;->n()Lcom/google/android/gms/internal/ads/n51;

    move-result-object v1

    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/n51;->a(I)Z

    move-result v2

    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/n51;->a(I)Z

    move-result v8

    invoke-virtual {v1, v15}, Lcom/google/android/gms/internal/ads/n51;->a(I)Z

    move-result v1

    if-nez v2, :cond_37

    if-nez v8, :cond_37

    if-eqz v1, :cond_40

    move v9, v14

    goto :goto_12

    :cond_37
    move v9, v1

    :goto_12
    if-nez v2, :cond_3a

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/ob3;->r:Lcom/google/android/gms/internal/ads/ca;

    invoke-static {v1, v6}, Lcom/google/android/gms/internal/ads/ui2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    goto :goto_14

    :cond_38
    iget-object v1, v7, Lcom/google/android/gms/internal/ads/ob3;->r:Lcom/google/android/gms/internal/ads/ca;

    if-nez v1, :cond_39

    move v13, v14

    goto :goto_13

    :cond_39
    const/4 v13, 0x0

    :goto_13
    iput-object v6, v7, Lcom/google/android/gms/internal/ads/ob3;->r:Lcom/google/android/gms/internal/ads/ca;

    const/4 v2, 0x1

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-wide v3, v10

    const/4 v15, 0x4

    move-object v15, v6

    move v6, v13

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/ob3;->q(IJLcom/google/android/gms/internal/ads/ca;I)V

    goto :goto_15

    :cond_3a
    :goto_14
    move-object v15, v6

    :goto_15
    if-nez v8, :cond_3d

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/ob3;->s:Lcom/google/android/gms/internal/ads/ca;

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/ads/ui2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    goto :goto_17

    :cond_3b
    iget-object v1, v7, Lcom/google/android/gms/internal/ads/ob3;->s:Lcom/google/android/gms/internal/ads/ca;

    if-nez v1, :cond_3c

    move v6, v14

    goto :goto_16

    :cond_3c
    const/4 v6, 0x0

    :goto_16
    iput-object v15, v7, Lcom/google/android/gms/internal/ads/ob3;->s:Lcom/google/android/gms/internal/ads/ca;

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-wide v3, v10

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/ob3;->q(IJLcom/google/android/gms/internal/ads/ca;I)V

    :cond_3d
    :goto_17
    if-nez v9, :cond_41

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/ob3;->x:Lcom/google/android/gms/internal/ads/ca;

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/ads/ui2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    goto :goto_19

    :cond_3e
    iget-object v1, v7, Lcom/google/android/gms/internal/ads/ob3;->x:Lcom/google/android/gms/internal/ads/ca;

    if-nez v1, :cond_3f

    move v6, v14

    goto :goto_18

    :cond_3f
    const/4 v6, 0x0

    :goto_18
    iput-object v15, v7, Lcom/google/android/gms/internal/ads/ob3;->x:Lcom/google/android/gms/internal/ads/ca;

    const/4 v2, 0x2

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-wide v3, v10

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/ob3;->q(IJLcom/google/android/gms/internal/ads/ca;I)V

    goto :goto_19

    :cond_40
    move-object v15, v6

    :cond_41
    :goto_19
    iget-object v1, v7, Lcom/google/android/gms/internal/ads/ob3;->o:Lcom/google/android/gms/internal/ads/nb3;

    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/ob3;->r(Lcom/google/android/gms/internal/ads/nb3;)Z

    move-result v1

    if-eqz v1, :cond_44

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/ob3;->o:Lcom/google/android/gms/internal/ads/nb3;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/nb3;->a:Lcom/google/android/gms/internal/ads/ca;

    iget v1, v5, Lcom/google/android/gms/internal/ads/ca;->s:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_44

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/ob3;->r:Lcom/google/android/gms/internal/ads/ca;

    invoke-static {v1, v5}, Lcom/google/android/gms/internal/ads/ui2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    goto :goto_1b

    :cond_42
    iget-object v1, v7, Lcom/google/android/gms/internal/ads/ob3;->r:Lcom/google/android/gms/internal/ads/ca;

    if-nez v1, :cond_43

    move v6, v14

    goto :goto_1a

    :cond_43
    const/4 v6, 0x0

    :goto_1a
    iput-object v5, v7, Lcom/google/android/gms/internal/ads/ob3;->r:Lcom/google/android/gms/internal/ads/ca;

    const/4 v2, 0x1

    move-object/from16 v1, p0

    move-wide v3, v10

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/ob3;->q(IJLcom/google/android/gms/internal/ads/ca;I)V

    :goto_1b
    iput-object v15, v7, Lcom/google/android/gms/internal/ads/ob3;->o:Lcom/google/android/gms/internal/ads/nb3;

    :cond_44
    iget-object v1, v7, Lcom/google/android/gms/internal/ads/ob3;->p:Lcom/google/android/gms/internal/ads/nb3;

    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/ob3;->r(Lcom/google/android/gms/internal/ads/nb3;)Z

    move-result v1

    if-eqz v1, :cond_47

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/ob3;->p:Lcom/google/android/gms/internal/ads/nb3;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/nb3;->a:Lcom/google/android/gms/internal/ads/ca;

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/ob3;->s:Lcom/google/android/gms/internal/ads/ca;

    invoke-static {v1, v5}, Lcom/google/android/gms/internal/ads/ui2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    goto :goto_1d

    :cond_45
    iget-object v1, v7, Lcom/google/android/gms/internal/ads/ob3;->s:Lcom/google/android/gms/internal/ads/ca;

    if-nez v1, :cond_46

    move v6, v14

    goto :goto_1c

    :cond_46
    const/4 v6, 0x0

    :goto_1c
    iput-object v5, v7, Lcom/google/android/gms/internal/ads/ob3;->s:Lcom/google/android/gms/internal/ads/ca;

    const/4 v2, 0x0

    move-object/from16 v1, p0

    move-wide v3, v10

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/ob3;->q(IJLcom/google/android/gms/internal/ads/ca;I)V

    :goto_1d
    iput-object v15, v7, Lcom/google/android/gms/internal/ads/ob3;->p:Lcom/google/android/gms/internal/ads/nb3;

    :cond_47
    iget-object v1, v7, Lcom/google/android/gms/internal/ads/ob3;->q:Lcom/google/android/gms/internal/ads/nb3;

    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/ob3;->r(Lcom/google/android/gms/internal/ads/nb3;)Z

    move-result v1

    if-eqz v1, :cond_4a

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/ob3;->q:Lcom/google/android/gms/internal/ads/nb3;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/nb3;->a:Lcom/google/android/gms/internal/ads/ca;

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/ob3;->x:Lcom/google/android/gms/internal/ads/ca;

    invoke-static {v1, v5}, Lcom/google/android/gms/internal/ads/ui2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    goto :goto_1f

    :cond_48
    iget-object v1, v7, Lcom/google/android/gms/internal/ads/ob3;->x:Lcom/google/android/gms/internal/ads/ca;

    if-nez v1, :cond_49

    move v6, v14

    goto :goto_1e

    :cond_49
    const/4 v6, 0x0

    :goto_1e
    iput-object v5, v7, Lcom/google/android/gms/internal/ads/ob3;->x:Lcom/google/android/gms/internal/ads/ca;

    const/4 v2, 0x2

    move-object/from16 v1, p0

    move-wide v3, v10

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/ob3;->q(IJLcom/google/android/gms/internal/ads/ca;I)V

    :goto_1f
    iput-object v15, v7, Lcom/google/android/gms/internal/ads/ob3;->q:Lcom/google/android/gms/internal/ads/nb3;

    :cond_4a
    iget-object v1, v7, Lcom/google/android/gms/internal/ads/ob3;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/hb2;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/hb2;

    move-result-object v1

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/hb2;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_6
    iget v1, v1, Lcom/google/android/gms/internal/ads/hb2;->d:I

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    move v1, v14

    goto :goto_20

    :pswitch_1
    move/from16 v1, v17

    goto :goto_20

    :pswitch_2
    move/from16 v1, v16

    goto :goto_20

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_20

    :pswitch_4
    const/4 v1, 0x6

    goto :goto_20

    :pswitch_5
    move/from16 v1, v18

    goto :goto_20

    :pswitch_6
    const/4 v1, 0x4

    goto :goto_20

    :pswitch_7
    move v1, v12

    goto :goto_20

    :pswitch_8
    move/from16 v1, v19

    goto :goto_20

    :pswitch_9
    const/4 v1, 0x0

    :goto_20
    iget v2, v7, Lcom/google/android/gms/internal/ads/ob3;->m:I

    if-eq v1, v2, :cond_4b

    iput v1, v7, Lcom/google/android/gms/internal/ads/ob3;->m:I

    iget-object v2, v7, Lcom/google/android/gms/internal/ads/ob3;->c:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, Landroidx/media3/exoplayer/analytics/g2;->a()Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v3

    invoke-static {v3, v1}, Landroidx/media3/exoplayer/analytics/y1;->a(Landroid/media/metrics/NetworkEvent$Builder;I)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v1

    iget-wide v3, v7, Lcom/google/android/gms/internal/ads/ob3;->d:J

    sub-long v3, v10, v3

    invoke-static {v1, v3, v4}, Landroidx/media3/exoplayer/analytics/z1;->a(Landroid/media/metrics/NetworkEvent$Builder;J)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v1

    invoke-static {v1}, Landroidx/media3/exoplayer/analytics/a2;->a(Landroid/media/metrics/NetworkEvent$Builder;)Landroid/media/metrics/NetworkEvent;

    move-result-object v1

    invoke-static {v2, v1}, Landroidx/media3/exoplayer/analytics/b2;->a(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/NetworkEvent;)V

    :cond_4b
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/so0;->e()I

    move-result v1

    if-eq v1, v12, :cond_4c

    const/4 v1, 0x0

    iput-boolean v1, v7, Lcom/google/android/gms/internal/ads/ob3;->y:Z

    :cond_4c
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/oa3;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/oa3;->c:Lcom/google/android/gms/internal/ads/vt1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/vt1;->a()V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/oa3;->b:Lcom/google/android/gms/internal/ads/x83;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/x83;->C()V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/da3;->f:Lcom/google/android/gms/internal/ads/zzjh;

    const/16 v2, 0xa

    if-nez v1, :cond_4d

    const/4 v1, 0x0

    iput-boolean v1, v7, Lcom/google/android/gms/internal/ads/ob3;->H:Z

    goto :goto_21

    :cond_4d
    invoke-virtual {v0, v2}, Landroidx/camera/camera2/internal/compat/workaround/c;->a(I)Z

    move-result v1

    if-eqz v1, :cond_4e

    iput-boolean v14, v7, Lcom/google/android/gms/internal/ads/ob3;->H:Z

    :cond_4e
    :goto_21
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/so0;->e()I

    move-result v1

    iget-boolean v3, v7, Lcom/google/android/gms/internal/ads/ob3;->y:Z

    if-eqz v3, :cond_4f

    move/from16 v9, v18

    goto :goto_24

    :cond_4f
    iget-boolean v3, v7, Lcom/google/android/gms/internal/ads/ob3;->H:Z

    if-eqz v3, :cond_50

    const/16 v9, 0xd

    goto :goto_24

    :cond_50
    const/4 v3, 0x4

    if-ne v1, v3, :cond_51

    const/16 v9, 0xb

    goto :goto_24

    :cond_51
    const/16 v9, 0xc

    if-ne v1, v12, :cond_56

    iget v1, v7, Lcom/google/android/gms/internal/ads/ob3;->l:I

    if-eqz v1, :cond_55

    if-eq v1, v12, :cond_55

    if-ne v1, v9, :cond_52

    goto :goto_22

    :cond_52
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/so0;->q()Z

    move-result v1

    if-nez v1, :cond_53

    move/from16 v9, v17

    goto :goto_24

    :cond_53
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/so0;->d()I

    move-result v1

    if-eqz v1, :cond_54

    goto :goto_23

    :cond_54
    const/4 v9, 0x6

    goto :goto_24

    :cond_55
    :goto_22
    move v9, v12

    goto :goto_24

    :cond_56
    const/4 v2, 0x3

    if-ne v1, v2, :cond_59

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/so0;->q()Z

    move-result v1

    if-nez v1, :cond_57

    move v9, v3

    goto :goto_24

    :cond_57
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/so0;->d()I

    move-result v1

    if-eqz v1, :cond_58

    move/from16 v9, v19

    goto :goto_24

    :cond_58
    :goto_23
    move v9, v2

    goto :goto_24

    :cond_59
    if-ne v1, v14, :cond_5a

    iget v1, v7, Lcom/google/android/gms/internal/ads/ob3;->l:I

    if-eqz v1, :cond_5a

    goto :goto_24

    :cond_5a
    iget v9, v7, Lcom/google/android/gms/internal/ads/ob3;->l:I

    :goto_24
    iget v1, v7, Lcom/google/android/gms/internal/ads/ob3;->l:I

    if-eq v1, v9, :cond_5b

    iput v9, v7, Lcom/google/android/gms/internal/ads/ob3;->l:I

    iput-boolean v14, v7, Lcom/google/android/gms/internal/ads/ob3;->X:Z

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/ob3;->c:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, Landroidx/compose/ui/scrollcapture/l;->a()Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v2

    iget v3, v7, Lcom/google/android/gms/internal/ads/ob3;->l:I

    invoke-static {v2, v3}, Landroidx/media3/exoplayer/analytics/u1;->a(Landroid/media/metrics/PlaybackStateEvent$Builder;I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v2

    iget-wide v3, v7, Lcom/google/android/gms/internal/ads/ob3;->d:J

    sub-long/2addr v10, v3

    invoke-static {v2, v10, v11}, Landroidx/compose/ui/platform/o5;->a(Landroid/media/metrics/PlaybackStateEvent$Builder;J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v2

    invoke-static {v2}, Landroidx/media3/exoplayer/analytics/v1;->a(Landroid/media/metrics/PlaybackStateEvent$Builder;)Landroid/media/metrics/PlaybackStateEvent;

    move-result-object v2

    invoke-static {v1, v2}, Landroidx/media3/exoplayer/analytics/x1;->a(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackStateEvent;)V

    :cond_5b
    const/16 v1, 0x404

    invoke-virtual {v0, v1}, Landroidx/camera/camera2/internal/compat/workaround/c;->a(I)Z

    move-result v2

    if-eqz v2, :cond_5f

    iget-object v2, v7, Lcom/google/android/gms/internal/ads/ob3;->b:Lcom/google/android/gms/internal/ads/mb3;

    iget-object v0, v0, Landroidx/camera/camera2/internal/compat/workaround/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/ra3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v2

    :try_start_7
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/mb3;->f:Ljava/lang/String;

    if-eqz v1, :cond_5c

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/mb3;->c:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/lb3;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_8
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/mb3;->c(Lcom/google/android/gms/internal/ads/lb3;)V

    :cond_5c
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/mb3;->c:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5d
    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/lb3;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    iget-boolean v4, v3, Lcom/google/android/gms/internal/ads/lb3;->e:Z

    if-eqz v4, :cond_5d

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/mb3;->d:Lcom/google/android/gms/internal/ads/pb3;

    if-eqz v4, :cond_5d

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/lb3;->a:Ljava/lang/String;

    check-cast v4, Lcom/google/android/gms/internal/ads/ob3;

    invoke-virtual {v4, v0, v3}, Lcom/google/android/gms/internal/ads/ob3;->b(Lcom/google/android/gms/internal/ads/ra3;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_25

    :cond_5e
    monitor-exit v2

    return-void

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5f
    :goto_26
    return-void

    :catchall_4
    move-exception v0

    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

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

.method public final i(Lcom/google/android/gms/internal/ads/ra3;IJ)V
    .locals 8

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/ra3;->d:Lcom/google/android/gms/internal/ads/bg3;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ob3;->b:Lcom/google/android/gms/internal/ads/mb3;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ob3;->h:Ljava/util/HashMap;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ra3;->b:Lcom/google/android/gms/internal/ads/dw0;

    monitor-enter v1

    :try_start_0
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/bg3;->a:Ljava/lang/Object;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/mb3;->b:Lcom/google/android/gms/internal/ads/wt0;

    invoke-virtual {p1, v3, v4}, Lcom/google/android/gms/internal/ads/dw0;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/wt0;)Lcom/google/android/gms/internal/ads/wt0;

    move-result-object p1

    iget p1, p1, Lcom/google/android/gms/internal/ads/wt0;->c:I

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/mb3;->b(ILcom/google/android/gms/internal/ads/bg3;)Lcom/google/android/gms/internal/ads/lb3;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/lb3;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ob3;->g:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const-wide/16 v4, 0x0

    if-nez v0, :cond_0

    move-wide v6, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_0
    add-long/2addr v6, p3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v2, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_2
    :goto_2
    return-void
.end method

.method public final k(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/ob3;->y:Z

    move p1, v0

    :cond_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/ob3;->k:I

    return-void
.end method

.method public final synthetic l(Lcom/google/android/gms/internal/ads/ca;)V
    .locals 0

    return-void
.end method

.method public final synthetic m(Lcom/google/android/gms/internal/ads/ca;)V
    .locals 0

    return-void
.end method

.method public final n(Lcom/google/android/gms/internal/ads/ba1;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ob3;->o:Lcom/google/android/gms/internal/ads/nb3;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/nb3;->a:Lcom/google/android/gms/internal/ads/ca;

    iget v2, v1, Lcom/google/android/gms/internal/ads/ca;->s:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    new-instance v2, Lcom/google/android/gms/internal/ads/i8;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/i8;-><init>(Lcom/google/android/gms/internal/ads/ca;)V

    iget v1, p1, Lcom/google/android/gms/internal/ads/ba1;->a:I

    iput v1, v2, Lcom/google/android/gms/internal/ads/i8;->q:I

    iget p1, p1, Lcom/google/android/gms/internal/ads/ba1;->b:I

    iput p1, v2, Lcom/google/android/gms/internal/ads/i8;->r:I

    new-instance p1, Lcom/google/android/gms/internal/ads/ca;

    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/ads/ca;-><init>(Lcom/google/android/gms/internal/ads/i8;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/nb3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nb3;->b:Ljava/lang/String;

    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/ads/nb3;-><init>(Lcom/google/android/gms/internal/ads/ca;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/ob3;->o:Lcom/google/android/gms/internal/ads/nb3;

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ob3;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/ob3;->X:Z

    if-eqz v2, :cond_3

    iget v2, p0, Lcom/google/android/gms/internal/ads/ob3;->Q:I

    invoke-static {v0, v2}, Landroidx/compose/ui/graphics/z2;->b(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ob3;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Lcom/google/android/gms/internal/ads/ob3;->L:I

    invoke-static {v0, v2}, Landroidx/compose/ui/graphics/a3;->c(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ob3;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Lcom/google/android/gms/internal/ads/ob3;->M:I

    invoke-static {v0, v2}, Landroidx/compose/ui/graphics/l3;->c(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ob3;->g:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ob3;->i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ob3;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    const-wide/16 v3, 0x0

    if-nez v0, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    invoke-static {v2, v5, v6}, Landroidx/media3/exoplayer/analytics/n1;->a(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ob3;->h:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ob3;->i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ob3;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez v0, :cond_1

    move-wide v5, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1
    invoke-static {v2, v5, v6}, Landroidx/media3/exoplayer/analytics/o1;->a(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ob3;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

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

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ob3;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-static {v0}, Landroidx/media3/exoplayer/analytics/q1;->a(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ob3;->c:Landroid/media/metrics/PlaybackSession;

    invoke-static {v2, v0}, Landroidx/media3/exoplayer/analytics/r1;->a(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackMetrics;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ob3;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ob3;->i:Ljava/lang/String;

    iput v1, p0, Lcom/google/android/gms/internal/ads/ob3;->Q:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/ob3;->L:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/ob3;->M:I

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ob3;->r:Lcom/google/android/gms/internal/ads/ca;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ob3;->s:Lcom/google/android/gms/internal/ads/ca;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ob3;->x:Lcom/google/android/gms/internal/ads/ca;

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/ob3;->X:Z

    return-void
.end method

.method public final p(Lcom/google/android/gms/internal/ads/dw0;Lcom/google/android/gms/internal/ads/bg3;)V
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ob3;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez p2, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/bg3;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/dw0;->a(Ljava/lang/Object;)I

    move-result p2

    const/4 v1, -0x1

    if-eq p2, v1, :cond_13

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ob3;->f:Lcom/google/android/gms/internal/ads/wt0;

    const/4 v3, 0x0

    invoke-virtual {p1, p2, v2, v3}, Lcom/google/android/gms/internal/ads/dw0;->d(ILcom/google/android/gms/internal/ads/wt0;Z)Lcom/google/android/gms/internal/ads/wt0;

    iget p2, v2, Lcom/google/android/gms/internal/ads/wt0;->c:I

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ob3;->e:Lcom/google/android/gms/internal/ads/mv0;

    const-wide/16 v4, 0x0

    invoke-virtual {p1, p2, v2, v4, v5}, Lcom/google/android/gms/internal/ads/dw0;->e(ILcom/google/android/gms/internal/ads/mv0;J)Lcom/google/android/gms/internal/ads/mv0;

    iget-object p1, v2, Lcom/google/android/gms/internal/ads/mv0;->b:Lcom/google/android/gms/internal/ads/q40;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/q40;->b:Lcom/google/android/gms/internal/ads/my;

    const/4 p2, 0x1

    const/4 v4, 0x2

    if-nez p1, :cond_1

    goto/16 :goto_6

    :cond_1
    sget v5, Lcom/google/android/gms/internal/ads/ui2;->a:I

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/my;->a:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    const/4 v7, 0x4

    if-eqz v5, :cond_3

    const-string v8, "rtsp"

    invoke-static {v8, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_common/sf;->k(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    move v3, v6

    goto/16 :goto_5

    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    goto/16 :goto_4

    :cond_4
    const/16 v8, 0x2e

    invoke-virtual {v5, v8}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v8

    if-ltz v8, :cond_a

    add-int/2addr v8, p2

    invoke-virtual {v5, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_text_common/sf;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v8, "m3u8"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_1

    :cond_5
    move v1, v6

    goto :goto_1

    :sswitch_1
    const-string v8, "isml"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_1

    :cond_6
    move v1, v4

    goto :goto_1

    :sswitch_2
    const-string v8, "mpd"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_1

    :cond_7
    move v1, p2

    goto :goto_1

    :sswitch_3
    const-string v8, "ism"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_1

    :cond_8
    move v1, v3

    :goto_1
    packed-switch v1, :pswitch_data_0

    move v1, v7

    goto :goto_2

    :pswitch_0
    move v1, v4

    goto :goto_2

    :pswitch_1
    move v1, v3

    goto :goto_2

    :pswitch_2
    move v1, p2

    :goto_2
    if-ne v1, v7, :cond_9

    goto :goto_3

    :cond_9
    move v3, v1

    goto :goto_5

    :cond_a
    :goto_3
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/gms/internal/ads/ui2;->g:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {p1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_c

    const-string v1, "format=mpd-time-csf"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_5

    :cond_b
    const-string v1, "format=m3u8-aapl"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_c

    move v3, v4

    goto :goto_5

    :cond_c
    move v3, p2

    goto :goto_5

    :cond_d
    :goto_4
    move v3, v7

    :goto_5
    if-eqz v3, :cond_10

    if-eq v3, p2, :cond_f

    if-eq v3, v4, :cond_e

    move v3, p2

    goto :goto_6

    :cond_e
    move v3, v7

    goto :goto_6

    :cond_f
    const/4 v3, 0x5

    goto :goto_6

    :cond_10
    move v3, v6

    :goto_6
    invoke-static {v0, v3}, Landroidx/compose/ui/scrollcapture/b;->b(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-wide v5, v2, Lcom/google/android/gms/internal/ads/mv0;->k:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v5, v7

    if-eqz p1, :cond_11

    iget-boolean p1, v2, Lcom/google/android/gms/internal/ads/mv0;->j:Z

    if-nez p1, :cond_11

    iget-boolean p1, v2, Lcom/google/android/gms/internal/ads/mv0;->g:Z

    if-nez p1, :cond_11

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/mv0;->b()Z

    move-result p1

    if-nez p1, :cond_11

    iget-wide v5, v2, Lcom/google/android/gms/internal/ads/mv0;->k:J

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/ui2;->y(J)J

    move-result-wide v5

    invoke-static {v0, v5, v6}, Landroidx/media3/exoplayer/analytics/c2;->a(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    :cond_11
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/mv0;->b()Z

    move-result p1

    if-eq p2, p1, :cond_12

    move v4, p2

    :cond_12
    invoke-static {v0, v4}, Landroidx/media3/exoplayer/analytics/d2;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/ob3;->X:Z

    :cond_13
    :goto_7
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
.end method

.method public final q(IJLcom/google/android/gms/internal/ads/ca;I)V
    .locals 2

    invoke-static {p1}, Landroidx/compose/ui/scrollcapture/k;->a(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object p1

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/ob3;->d:J

    sub-long/2addr p2, v0

    invoke-static {p1, p2, p3}, Landroidx/media3/exoplayer/analytics/l2;->a(Landroid/media/metrics/TrackChangeEvent$Builder;J)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p4, :cond_b

    invoke-static {p1}, Landroidx/media3/exoplayer/analytics/d1;->b(Landroid/media/metrics/TrackChangeEvent$Builder;)V

    const/4 p3, 0x2

    if-eq p5, p2, :cond_0

    move p5, p2

    goto :goto_0

    :cond_0
    move p5, p3

    :goto_0
    invoke-static {p1, p5}, Landroidx/media3/exoplayer/analytics/e1;->b(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    iget-object p5, p4, Lcom/google/android/gms/internal/ads/ca;->l:Ljava/lang/String;

    if-eqz p5, :cond_1

    invoke-static {p1, p5}, Landroidx/media3/exoplayer/analytics/f1;->b(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_1
    iget-object p5, p4, Lcom/google/android/gms/internal/ads/ca;->m:Ljava/lang/String;

    if-eqz p5, :cond_2

    invoke-static {p1, p5}, Landroidx/media3/exoplayer/analytics/g1;->b(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_2
    iget-object p5, p4, Lcom/google/android/gms/internal/ads/ca;->j:Ljava/lang/String;

    if-eqz p5, :cond_3

    invoke-static {p1, p5}, Landroidx/media3/exoplayer/analytics/i1;->a(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_3
    const/4 p5, -0x1

    iget v0, p4, Lcom/google/android/gms/internal/ads/ca;->i:I

    if-eq v0, p5, :cond_4

    invoke-static {p1, v0}, Landroidx/media3/exoplayer/analytics/j1;->b(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_4
    iget v0, p4, Lcom/google/android/gms/internal/ads/ca;->r:I

    if-eq v0, p5, :cond_5

    invoke-static {p1, v0}, Landroidx/media3/exoplayer/analytics/k1;->b(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_5
    iget v0, p4, Lcom/google/android/gms/internal/ads/ca;->s:I

    if-eq v0, p5, :cond_6

    invoke-static {p1, v0}, Landroidx/media3/exoplayer/analytics/l1;->b(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_6
    iget v0, p4, Lcom/google/android/gms/internal/ads/ca;->z:I

    if-eq v0, p5, :cond_7

    invoke-static {p1, v0}, Landroidx/media3/exoplayer/analytics/m1;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_7
    iget v0, p4, Lcom/google/android/gms/internal/ads/ca;->A:I

    if-eq v0, p5, :cond_8

    invoke-static {p1, v0}, Landroidx/media3/exoplayer/analytics/m2;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_8
    iget-object v0, p4, Lcom/google/android/gms/internal/ads/ca;->d:Ljava/lang/String;

    if-eqz v0, :cond_a

    sget v1, Lcom/google/android/gms/internal/ads/ui2;->a:I

    const-string v1, "-"

    invoke-virtual {v0, v1, p5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p5

    const/4 v0, 0x0

    aget-object v0, p5, v0

    array-length v1, p5

    if-lt v1, p3, :cond_9

    aget-object p3, p5, p2

    goto :goto_1

    :cond_9
    const/4 p3, 0x0

    :goto_1
    invoke-static {v0, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p3

    iget-object p5, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p5, Ljava/lang/String;

    invoke-static {p1, p5}, Landroidx/media3/exoplayer/analytics/x0;->a(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz p3, :cond_a

    check-cast p3, Ljava/lang/String;

    invoke-static {p1, p3}, Landroidx/media3/exoplayer/analytics/y0;->a(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_a
    iget p3, p4, Lcom/google/android/gms/internal/ads/ca;->t:F

    const/high16 p4, -0x40800000    # -1.0f

    cmpl-float p4, p3, p4

    if-eqz p4, :cond_c

    invoke-static {p1, p3}, Landroidx/media3/exoplayer/analytics/z0;->a(Landroid/media/metrics/TrackChangeEvent$Builder;F)V

    goto :goto_2

    :cond_b
    invoke-static {p1}, Landroidx/media3/exoplayer/analytics/a1;->a(Landroid/media/metrics/TrackChangeEvent$Builder;)V

    :cond_c
    :goto_2
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/ob3;->X:Z

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/ob3;->c:Landroid/media/metrics/PlaybackSession;

    invoke-static {p1}, Landroidx/media3/exoplayer/analytics/b1;->a(Landroid/media/metrics/TrackChangeEvent$Builder;)Landroid/media/metrics/TrackChangeEvent;

    move-result-object p1

    invoke-static {p2, p1}, Landroidx/media3/exoplayer/analytics/c1;->a(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/TrackChangeEvent;)V

    return-void
.end method

.method public final r(Lcom/google/android/gms/internal/ads/nb3;)Z
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ob3;->b:Lcom/google/android/gms/internal/ads/mb3;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/nb3;->b:Ljava/lang/String;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/mb3;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
