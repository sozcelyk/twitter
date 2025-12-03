.class public final Lcom/google/android/gms/internal/ads/qn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pk2;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/u62;

.field public final b:Lcom/google/android/gms/internal/ads/hu0;

.field public final c:Lcom/google/android/gms/internal/ads/e82;

.field public final d:Lcom/google/android/gms/internal/ads/i82;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Ljava/util/concurrent/ScheduledExecutorService;

.field public final g:Lcom/google/android/gms/internal/ads/fq0;

.field public final h:Lcom/google/android/gms/internal/ads/ln1;

.field public final i:Lcom/google/android/gms/internal/ads/dk1;

.field public final j:Landroid/content/Context;

.field public final k:Lcom/google/android/gms/internal/ads/h72;

.field public final l:Lcom/google/android/gms/internal/ads/um1;

.field public final m:Lcom/google/android/gms/internal/ads/y91;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/u62;Lcom/google/android/gms/internal/ads/ln1;Lcom/google/android/gms/internal/ads/hu0;Lcom/google/android/gms/internal/ads/e82;Lcom/google/android/gms/internal/ads/i82;Lcom/google/android/gms/internal/ads/fq0;Lcom/google/android/gms/internal/ads/kb0;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/dk1;Lcom/google/android/gms/internal/ads/h72;Lcom/google/android/gms/internal/ads/um1;Lcom/google/android/gms/internal/ads/y91;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qn1;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/qn1;->a:Lcom/google/android/gms/internal/ads/u62;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/qn1;->h:Lcom/google/android/gms/internal/ads/ln1;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/qn1;->b:Lcom/google/android/gms/internal/ads/hu0;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/qn1;->c:Lcom/google/android/gms/internal/ads/e82;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/qn1;->d:Lcom/google/android/gms/internal/ads/i82;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/qn1;->g:Lcom/google/android/gms/internal/ads/fq0;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/qn1;->e:Ljava/util/concurrent/Executor;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/qn1;->f:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/qn1;->i:Lcom/google/android/gms/internal/ads/dk1;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/qn1;->k:Lcom/google/android/gms/internal/ads/h72;

    iput-object p12, p0, Lcom/google/android/gms/internal/ads/qn1;->l:Lcom/google/android/gms/internal/ads/um1;

    iput-object p13, p0, Lcom/google/android/gms/internal/ads/qn1;->m:Lcom/google/android/gms/internal/ads/y91;

    return-void
.end method

.method public static b(Lcom/google/android/gms/internal/ads/u32;)Ljava/lang/String;
    .locals 6

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->R4:Lcom/google/android/gms/internal/ads/wq;

    sget-object v1, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    const-string v3, "No fill."

    if-eq v2, v0, :cond_0

    const-string v0, "No ad config."

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/u32;->b:Lcom/google/android/gms/internal/ads/t32;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/t32;->b:Lcom/google/android/gms/internal/ads/n32;

    iget v2, v2, Lcom/google/android/gms/internal/ads/n32;->e:I

    if-eqz v2, :cond_3

    const/16 v4, 0xc8

    const/16 v5, 0x12c

    if-lt v2, v4, :cond_1

    if-ge v2, v5, :cond_1

    sget-object v2, Lcom/google/android/gms/internal/ads/jr;->Q4:Lcom/google/android/gms/internal/ads/wq;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_1
    if-lt v2, v5, :cond_2

    const/16 v0, 0x190

    if-ge v2, v0, :cond_2

    const-string v3, "No location header to follow redirect or too many redirects."

    goto :goto_1

    :cond_2
    const-string v0, "Received error HTTP response code: "

    invoke-static {v0, v2}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v0

    :goto_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/u32;->b:Lcom/google/android/gms/internal/ads/t32;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/t32;->b:Lcom/google/android/gms/internal/ads/n32;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/n32;->i:Lcom/google/android/gms/internal/ads/m32;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/m32;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_4
    return-object v3
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/f;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/u32;

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->S1:Lcom/google/android/gms/internal/ads/wq;

    sget-object v3, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/u32;->b:Lcom/google/android/gms/internal/ads/t32;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/t32;->d:Lcom/google/android/gms/internal/ads/l70;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/l70;->m:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/qn1;->m:Lcom/google/android/gms/internal/ads/y91;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/y91;->c:Landroid/os/Bundle;

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/qn1;->b(Lcom/google/android/gms/internal/ads/u32;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/qn1;->i:Lcom/google/android/gms/internal/ads/dk1;

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/u32;->b:Lcom/google/android/gms/internal/ads/t32;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/t32;->b:Lcom/google/android/gms/internal/ads/n32;

    iput-object v5, v4, Lcom/google/android/gms/internal/ads/dk1;->d:Lcom/google/android/gms/internal/ads/n32;

    sget-object v4, Lcom/google/android/gms/internal/ads/jr;->y7:Lcom/google/android/gms/internal/ads/wq;

    iget-object v5, v3, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x3

    if-eqz v4, :cond_2

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/u32;->b:Lcom/google/android/gms/internal/ads/t32;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/t32;->b:Lcom/google/android/gms/internal/ads/n32;

    iget v4, v4, Lcom/google/android/gms/internal/ads/n32;->e:I

    if-eqz v4, :cond_2

    const/16 v6, 0xc8

    if-lt v4, v6, :cond_1

    const/16 v6, 0x12c

    if-lt v4, v6, :cond_2

    :cond_1
    new-instance v2, Lcom/google/android/gms/internal/ads/zzelj;

    invoke-direct {v2, v5, v0}, Lcom/google/android/gms/internal/ads/zzelj;-><init>(ILjava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/dl2;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/dl2;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :cond_2
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/u32;->b:Lcom/google/android/gms/internal/ads/t32;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/t32;->b:Lcom/google/android/gms/internal/ads/n32;

    sget-object v4, Lcom/google/android/gms/internal/ads/jr;->i3:Lcom/google/android/gms/internal/ads/wq;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/n32;->p:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/qn1;->i:Lcom/google/android/gms/internal/ads/dk1;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/u32;->b:Lcom/google/android/gms/internal/ads/t32;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/t32;->a:Ljava/util/List;

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/dk1;->b:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/dk1;->b:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/client/z3;

    iget-object v8, v6, Lcom/google/android/gms/internal/ads/dk1;->a:Ljava/util/List;

    invoke-interface {v8, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/dk1;->a:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    const-string v9, "AdapterResponseInfoCollector.replaceAdapterResponseInfoEntry"

    sget-object v10, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v10, v10, Lcom/google/android/gms/ads/internal/t;->g:Lcom/google/android/gms/internal/ads/bb0;

    invoke-virtual {v10, v9, v0}, Lcom/google/android/gms/internal/ads/bb0;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/dk1;->b:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/k32;

    invoke-virtual {v6, v3, v8}, Lcom/google/android/gms/internal/ads/dk1;->c(Lcom/google/android/gms/internal/ads/k32;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    monitor-exit v6

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_5
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/u32;->b:Lcom/google/android/gms/internal/ads/t32;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/t32;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/google/android/gms/internal/ads/k32;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/qn1;->i:Lcom/google/android/gms/internal/ads/dk1;

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/dk1;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v3, v7, v6}, Lcom/google/android/gms/internal/ads/dk1;->c(Lcom/google/android/gms/internal/ads/k32;I)V

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/k32;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/qn1;->g:Lcom/google/android/gms/internal/ads/fq0;

    iget v9, v7, Lcom/google/android/gms/internal/ads/k32;->b:I

    invoke-interface {v8, v9, v6}, Lcom/google/android/gms/internal/ads/fq0;->a(ILjava/lang/String;)Lcom/google/android/gms/internal/ads/zj1;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-interface {v6, v2, v7}, Lcom/google/android/gms/internal/ads/zj1;->b(Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_3

    :cond_7
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/qn1;->i:Lcom/google/android/gms/internal/ads/dk1;

    const/4 v3, 0x0

    invoke-static {v4, v3, v3}, Lcom/google/android/gms/internal/ads/r42;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/l2;)Lcom/google/android/gms/ads/internal/client/l2;

    move-result-object v10

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/dk1;->d(Lcom/google/android/gms/internal/ads/k32;JLcom/google/android/gms/ads/internal/client/l2;Z)V

    goto :goto_3

    :cond_8
    :goto_4
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/qn1;->b:Lcom/google/android/gms/internal/ads/hu0;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/qn1;->d:Lcom/google/android/gms/internal/ads/i82;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/qn1;->c:Lcom/google/android/gms/internal/ads/e82;

    new-instance v7, Lcom/google/android/gms/internal/ads/hm0;

    invoke-direct {v7, v2, v3, v6}, Lcom/google/android/gms/internal/ads/hm0;-><init>(Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/i82;Lcom/google/android/gms/internal/ads/e82;)V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/qn1;->e:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v7, v3}, Lcom/google/android/gms/internal/ads/vx0;->A0(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/u32;->b:Lcom/google/android/gms/internal/ads/t32;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/t32;->b:Lcom/google/android/gms/internal/ads/n32;

    iget v0, v0, Lcom/google/android/gms/internal/ads/n32;->q:I

    if-le v0, v4, :cond_b

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/qn1;->l:Lcom/google/android/gms/internal/ads/um1;

    monitor-enter v3

    :try_start_3
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/um1;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/u32;->b:Lcom/google/android/gms/internal/ads/t32;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/t32;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/um1;->f:Lcom/google/android/gms/internal/ads/pl2;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzelj;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/qn1;->b(Lcom/google/android/gms/internal/ads/u32;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v5, v2}, Lcom/google/android/gms/internal/ads/zzelj;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/pl2;->i(Ljava/lang/Throwable;)Z

    goto :goto_6

    :cond_9
    iput-object v2, v3, Lcom/google/android/gms/internal/ads/um1;->i:Lcom/google/android/gms/internal/ads/u32;

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/um1;->d:Lcom/google/android/gms/internal/ads/ln1;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/um1;->f:Lcom/google/android/gms/internal/ads/pl2;

    new-instance v5, Lcom/google/android/gms/internal/ads/vm1;

    invoke-direct {v5, v2, v0, v4}, Lcom/google/android/gms/internal/ads/vm1;-><init>(Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/ln1;Lcom/google/android/gms/internal/ads/pl2;)V

    iput-object v5, v3, Lcom/google/android/gms/internal/ads/um1;->h:Lcom/google/android/gms/internal/ads/vm1;

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/um1;->d:Lcom/google/android/gms/internal/ads/ln1;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/u32;->b:Lcom/google/android/gms/internal/ads/t32;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/t32;->a:Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/ln1;->c(Ljava/util/List;)V

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/um1;->h:Lcom/google/android/gms/internal/ads/vm1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/vm1;->a()Lcom/google/android/gms/internal/ads/k32;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_a

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/um1;->a(Lcom/google/android/gms/internal/ads/k32;)V

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/um1;->h:Lcom/google/android/gms/internal/ads/vm1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/vm1;->a()Lcom/google/android/gms/internal/ads/k32;

    move-result-object v0

    goto :goto_5

    :cond_a
    :goto_6
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/um1;->f:Lcom/google/android/gms/internal/ads/pl2;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v3

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_b
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/qn1;->b(Lcom/google/android/gms/internal/ads/u32;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/qn1;->a:Lcom/google/android/gms/internal/ads/u62;

    sget-object v4, Lcom/google/android/gms/internal/ads/r62;->zzn:Lcom/google/android/gms/internal/ads/r62;

    new-instance v6, Lcom/google/android/gms/internal/ads/zzelj;

    invoke-direct {v6, v5, v0}, Lcom/google/android/gms/internal/ads/zzelj;-><init>(ILjava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/dl2;

    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/ads/dl2;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0, v4, v3}, Lcom/google/android/gms/internal/ads/j62;->a(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/r62;Lcom/google/android/gms/internal/ads/u62;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/o62;->a()Lcom/google/android/gms/internal/ads/e62;

    move-result-object v0

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/qn1;->h:Lcom/google/android/gms/internal/ads/ln1;

    monitor-enter v3

    :try_start_4
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/ln1;->a:Lcom/google/android/gms/common/util/d;

    invoke-interface {v4}, Lcom/google/android/gms/common/util/d;->b()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/google/android/gms/internal/ads/ln1;->i:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v3

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/u32;->b:Lcom/google/android/gms/internal/ads/t32;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/t32;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/k32;

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/k32;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/qn1;->g:Lcom/google/android/gms/internal/ads/fq0;

    iget v9, v5, Lcom/google/android/gms/internal/ads/k32;->b:I

    invoke-interface {v8, v9, v7}, Lcom/google/android/gms/internal/ads/fq0;->a(ILjava/lang/String;)Lcom/google/android/gms/internal/ads/zj1;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-interface {v8, v2, v5}, Lcom/google/android/gms/internal/ads/zj1;->b(Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;)Z

    move-result v9

    if-eqz v9, :cond_c

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/qn1;->a:Lcom/google/android/gms/internal/ads/u62;

    sget-object v9, Lcom/google/android/gms/internal/ads/r62;->zzo:Lcom/google/android/gms/internal/ads/r62;

    invoke-virtual {v6, v0, v9}, Lcom/google/android/gms/internal/ads/p62;->b(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/r62;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object v0

    const-string v6, "render-config-"

    const-string v9, "-"

    invoke-static {v6, v4, v9, v7}, Landroidx/camera/core/b2;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/o62;->c:Lcom/google/common/util/concurrent/f;

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/o62;->d:Ljava/util/List;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/o62;->e:Lcom/google/common/util/concurrent/f;

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/o62;->f:Lcom/google/android/gms/internal/ads/p62;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/o62;->a:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/ads/pn1;

    invoke-direct {v0, v1, v5, v2, v8}, Lcom/google/android/gms/internal/ads/pn1;-><init>(Lcom/google/android/gms/internal/ads/qn1;Lcom/google/android/gms/internal/ads/k32;Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/zj1;)V

    const-class v5, Ljava/lang/Throwable;

    new-instance v7, Lcom/google/android/gms/internal/ads/o62;

    iget-object v8, v11, Lcom/google/android/gms/internal/ads/p62;->a:Lcom/google/android/gms/internal/ads/jl2;

    invoke-static {v6, v5, v0, v8}, Lcom/google/android/gms/internal/ads/cl2;->u(Lcom/google/common/util/concurrent/f;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/oj2;

    move-result-object v16

    move-object v10, v7

    invoke-direct/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/o62;-><init>(Lcom/google/android/gms/internal/ads/p62;Ljava/lang/Object;Ljava/lang/String;Lcom/google/common/util/concurrent/f;Ljava/util/List;Lcom/google/common/util/concurrent/f;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/o62;->a()Lcom/google/android/gms/internal/ads/e62;

    move-result-object v0

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_e
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/qn1;->h:Lcom/google/android/gms/internal/ads/ln1;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/android/gms/internal/ads/ni;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, Lcom/google/android/gms/internal/ads/ni;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/qn1;->e:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/e62;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_8
    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0
.end method
