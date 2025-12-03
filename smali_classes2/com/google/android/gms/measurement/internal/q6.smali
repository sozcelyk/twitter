.class public final Lcom/google/android/gms/measurement/internal/q6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/measurement/internal/w2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/measurement/internal/q6$b;,
        Lcom/google/android/gms/measurement/internal/q6$a;
    }
.end annotation


# static fields
.field public static volatile y2:Lcom/google/android/gms/measurement/internal/q6;


# instance fields
.field public H:Z

.field public L:Ljava/nio/channels/FileLock;

.field public M:Ljava/nio/channels/FileChannel;

.field public Q:Ljava/util/ArrayList;

.field public V1:Lcom/google/android/gms/measurement/internal/n4;

.field public X:Ljava/util/ArrayList;

.field public X1:Ljava/lang/String;

.field public Y:J

.field public final Z:Ljava/util/HashMap;

.field public final a:Lcom/google/android/gms/measurement/internal/r1;

.field public final b:Lcom/google/android/gms/measurement/internal/z0;

.field public c:Lcom/google/android/gms/measurement/internal/k;

.field public d:Lcom/google/android/gms/measurement/internal/g1;

.field public e:Lcom/google/android/gms/measurement/internal/j6;

.field public f:Lcom/google/android/gms/measurement/internal/h7;

.field public final g:Lcom/google/android/gms/measurement/internal/w6;

.field public h:Lcom/google/android/gms/measurement/internal/l4;

.field public i:Lcom/google/android/gms/measurement/internal/q5;

.field public final j:Lcom/google/android/gms/measurement/internal/o6;

.field public k:Lcom/google/android/gms/measurement/internal/o1;

.field public final l:Lcom/google/android/gms/measurement/internal/e2;

.field public m:Z

.field public n:Z

.field public o:J

.field public p:Ljava/util/ArrayList;

.field public final q:Ljava/util/HashSet;

.field public r:I

.field public s:I

.field public x:Z

.field public final x1:Ljava/util/HashMap;

.field public final x2:Lcom/google/android/gms/internal/ads/a42;

.field public y:Z

.field public final y1:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/x6;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/q6;->m:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/q6;->q:Ljava/util/HashSet;

    new-instance v0, Lcom/google/android/gms/internal/ads/a42;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/a42;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/q6;->x2:Lcom/google/android/gms/internal/ads/a42;

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/x6;->a:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lcom/google/android/gms/measurement/internal/e2;->a(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/t1;Ljava/lang/Long;)Lcom/google/android/gms/measurement/internal/e2;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/q6;->l:Lcom/google/android/gms/measurement/internal/e2;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/q6;->Y:J

    new-instance v0, Lcom/google/android/gms/measurement/internal/o6;

    invoke-direct {v0, p0}, Lcom/google/android/gms/measurement/internal/o6;-><init>(Lcom/google/android/gms/measurement/internal/q6;)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/q6;->j:Lcom/google/android/gms/measurement/internal/o6;

    new-instance v0, Lcom/google/android/gms/measurement/internal/w6;

    invoke-direct {v0, p0}, Lcom/google/android/gms/measurement/internal/w6;-><init>(Lcom/google/android/gms/measurement/internal/q6;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k6;->p()V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/q6;->g:Lcom/google/android/gms/measurement/internal/w6;

    new-instance v0, Lcom/google/android/gms/measurement/internal/z0;

    invoke-direct {v0, p0}, Lcom/google/android/gms/measurement/internal/z0;-><init>(Lcom/google/android/gms/measurement/internal/q6;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k6;->p()V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/q6;->b:Lcom/google/android/gms/measurement/internal/z0;

    new-instance v0, Lcom/google/android/gms/measurement/internal/r1;

    invoke-direct {v0, p0}, Lcom/google/android/gms/measurement/internal/r1;-><init>(Lcom/google/android/gms/measurement/internal/q6;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k6;->p()V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/q6;->a:Lcom/google/android/gms/measurement/internal/r1;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/q6;->Z:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/q6;->x1:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/q6;->y1:Ljava/util/HashMap;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/measurement/internal/p6;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/measurement/internal/p6;-><init>(Lcom/google/android/gms/measurement/internal/q6;Lcom/google/android/gms/measurement/internal/x6;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/z1;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static S(Lcom/google/android/gms/measurement/internal/d7;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/d7;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/d7;->q:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static f(Landroid/content/Context;)Lcom/google/android/gms/measurement/internal/q6;
    .locals 2

    invoke-static {p0}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/gms/measurement/internal/q6;->y2:Lcom/google/android/gms/measurement/internal/q6;

    if-nez v0, :cond_1

    const-class v0, Lcom/google/android/gms/measurement/internal/q6;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/measurement/internal/q6;->y2:Lcom/google/android/gms/measurement/internal/q6;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/measurement/internal/x6;

    invoke-direct {v1, p0}, Lcom/google/android/gms/measurement/internal/x6;-><init>(Landroid/content/Context;)V

    new-instance p0, Lcom/google/android/gms/measurement/internal/q6;

    invoke-direct {p0, v1}, Lcom/google/android/gms/measurement/internal/q6;-><init>(Lcom/google/android/gms/measurement/internal/x6;)V

    sput-object p0, Lcom/google/android/gms/measurement/internal/q6;->y2:Lcom/google/android/gms/measurement/internal/q6;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/google/android/gms/measurement/internal/q6;->y2:Lcom/google/android/gms/measurement/internal/q6;

    return-object p0
.end method

.method public static j(Lcom/google/android/gms/internal/measurement/a4$a;ILjava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/a4$a;->s()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "_err"

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/c4;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/c4;->O()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/c4;->M()Lcom/google/android/gms/internal/measurement/c4$a;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/c4$a;->n(Ljava/lang/String;)V

    int-to-long v1, p1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/c4$a;->m(J)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/c4;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/c4;->M()Lcom/google/android/gms/internal/measurement/c4$a;

    move-result-object v0

    const-string v1, "_ev"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/c4$a;->n(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/measurement/c4$a;->o(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/c4;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/a4$a;->n(Lcom/google/android/gms/internal/measurement/c4;)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/a4$a;->n(Lcom/google/android/gms/internal/measurement/c4;)V

    return-void
.end method

.method public static l(Lcom/google/android/gms/internal/measurement/a4$a;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/a4$a;->s()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/c4;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/c4;->O()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast p0, Lcom/google/android/gms/internal/measurement/a4;

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/measurement/a4;->A(ILcom/google/android/gms/internal/measurement/a4;)V

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static q(Lcom/google/android/gms/measurement/internal/k6;)V
    .locals 2

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/k6;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Component not initialized: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Upload Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A()V
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/q6;->x:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/q6;->y:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/q6;->H:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    const-string v1, "Stopping uploading service(s)"

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/q6;->p:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/q6;->p:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/gms/measurement/internal/q6;->x:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p0, Lcom/google/android/gms/measurement/internal/q6;->y:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v3, p0, Lcom/google/android/gms/measurement/internal/q6;->H:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string v4, "Not stopping services. fetch, network, upload"

    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/y0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final B()V
    .locals 20

    move-object/from16 v1, p0

    const-string v0, "com.google.android.gms.measurement.AppMeasurementJobService"

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->Y()V

    iget-wide v2, v1, Lcom/google/android/gms/measurement/internal/q6;->o:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->zzb()Lcom/google/android/gms/common/util/d;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/util/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v6, v1, Lcom/google/android/gms/measurement/internal/q6;->o:J

    sub-long/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/32 v6, 0x36ee80

    sub-long/2addr v6, v2

    cmp-long v2, v6, v4

    if-lez v2, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string v3, "Upload has been suspended. Will update scheduling later in approximately ms"

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->b0()Lcom/google/android/gms/measurement/internal/g1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/g1;->a()V

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/q6;->e:Lcom/google/android/gms/measurement/internal/j6;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j6;->r()V

    return-void

    :cond_0
    iput-wide v4, v1, Lcom/google/android/gms/measurement/internal/q6;->o:J

    :cond_1
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/q6;->l:Lcom/google/android/gms/measurement/internal/e2;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/e2;->g()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->C()Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_12

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->zzb()Lcom/google/android/gms/common/util/d;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/util/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    sget-object v6, Lcom/google/android/gms/measurement/internal/c0;->A:Lcom/google/android/gms/measurement/internal/m0;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/m0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    const-string v10, "select count(1) > 0 from raw_events where realtime = 1"

    invoke-virtual {v6, v10, v7}, Lcom/google/android/gms/measurement/internal/k;->W(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v10

    cmp-long v6, v10, v4

    if-eqz v6, :cond_3

    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    :goto_0
    if-nez v6, :cond_6

    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    const-string v12, "select count(1) > 0 from queue where has_realtime = 1"

    invoke-virtual {v6, v12, v7}, Lcom/google/android/gms/measurement/internal/k;->W(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v12

    cmp-long v6, v12, v4

    if-eqz v6, :cond_4

    const/4 v6, 0x1

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_5

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v6, 0x1

    :goto_3
    if-eqz v6, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v12

    const-string v13, "debug.firebase.analytics.app"

    const-string v14, ""

    invoke-virtual {v12, v13, v14}, Lcom/google/android/gms/measurement/internal/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_7

    const-string v13, ".none."

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    sget-object v12, Lcom/google/android/gms/measurement/internal/c0;->v:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v12, v7}, Lcom/google/android/gms/measurement/internal/m0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    goto :goto_4

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    sget-object v12, Lcom/google/android/gms/measurement/internal/c0;->u:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v12, v7}, Lcom/google/android/gms/measurement/internal/m0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    goto :goto_4

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    sget-object v12, Lcom/google/android/gms/measurement/internal/c0;->t:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v12, v7}, Lcom/google/android/gms/measurement/internal/m0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    :goto_4
    iget-object v14, v1, Lcom/google/android/gms/measurement/internal/q6;->i:Lcom/google/android/gms/measurement/internal/q5;

    iget-object v14, v14, Lcom/google/android/gms/measurement/internal/q5;->g:Lcom/google/android/gms/measurement/internal/l1;

    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/l1;->a()J

    move-result-wide v14

    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/q6;->i:Lcom/google/android/gms/measurement/internal/q5;

    iget-object v10, v10, Lcom/google/android/gms/measurement/internal/q5;->h:Lcom/google/android/gms/measurement/internal/l1;

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/l1;->a()J

    move-result-wide v16

    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    const-string v11, "select max(bundle_end_timestamp) from queue"

    invoke-virtual {v10, v11, v7, v4, v5}, Lcom/google/android/gms/measurement/internal/k;->v(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide v10

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    const-string v5, "select max(timestamp) from raw_events"

    move-wide/from16 v18, v12

    const-wide/16 v12, 0x0

    invoke-virtual {v4, v5, v7, v12, v13}, Lcom/google/android/gms/measurement/internal/k;->v(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    cmp-long v10, v4, v12

    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/q6;->g:Lcom/google/android/gms/measurement/internal/w6;

    if-nez v10, :cond_9

    goto/16 :goto_6

    :cond_9
    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    sub-long v4, v2, v4

    sub-long/2addr v14, v2

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    move-result-wide v12

    sub-long v12, v2, v12

    sub-long v16, v16, v2

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(J)J

    move-result-wide v14

    sub-long/2addr v2, v14

    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    add-long/2addr v8, v4

    if-eqz v6, :cond_a

    const-wide/16 v14, 0x0

    cmp-long v6, v12, v14

    if-lez v6, :cond_a

    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    add-long v8, v8, v18

    :cond_a
    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    move-wide/from16 v14, v18

    invoke-virtual {v11, v12, v13, v14, v15}, Lcom/google/android/gms/measurement/internal/w6;->Q(JJ)Z

    move-result v6

    if-nez v6, :cond_b

    add-long v8, v12, v14

    :cond_b
    const-wide/16 v12, 0x0

    cmp-long v6, v2, v12

    if-eqz v6, :cond_e

    cmp-long v4, v2, v4

    if-ltz v4, :cond_e

    const/4 v4, 0x0

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    sget-object v5, Lcom/google/android/gms/measurement/internal/c0;->C:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v5, v7}, Lcom/google/android/gms/measurement/internal/m0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/16 v6, 0x14

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-ge v4, v5, :cond_d

    const-wide/16 v5, 0x1

    shl-long/2addr v5, v4

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    sget-object v10, Lcom/google/android/gms/measurement/internal/c0;->B:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v10, v7}, Lcom/google/android/gms/measurement/internal/m0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    mul-long/2addr v12, v5

    add-long/2addr v8, v12

    cmp-long v5, v8, v2

    if-lez v5, :cond_c

    goto :goto_7

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_d
    :goto_6
    const-wide/16 v2, 0x0

    const-wide/16 v8, 0x0

    goto :goto_8

    :cond_e
    :goto_7
    const-wide/16 v2, 0x0

    :goto_8
    cmp-long v4, v8, v2

    if-nez v4, :cond_f

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    const-string v2, "Next upload time is 0"

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->b0()Lcom/google/android/gms/measurement/internal/g1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/g1;->a()V

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/q6;->e:Lcom/google/android/gms/measurement/internal/j6;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j6;->r()V

    return-void

    :cond_f
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/q6;->b:Lcom/google/android/gms/measurement/internal/z0;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/z0;->s()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    const-string v2, "No network"

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->b0()Lcom/google/android/gms/measurement/internal/g1;

    move-result-object v0

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/g1;->a:Lcom/google/android/gms/measurement/internal/q6;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/q6;->Y()V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    iget-boolean v3, v0, Lcom/google/android/gms/measurement/internal/g1;->b:Z

    if-eqz v3, :cond_10

    goto :goto_9

    :cond_10
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/q6;->l:Lcom/google/android/gms/measurement/internal/e2;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/e2;->a:Landroid/content/Context;

    new-instance v4, Landroid/content/IntentFilter;

    const-string v5, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/q6;->b:Lcom/google/android/gms/measurement/internal/z0;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/z0;->s()Z

    move-result v3

    iput-boolean v3, v0, Lcom/google/android/gms/measurement/internal/g1;->c:Z

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v2

    iget-boolean v3, v0, Lcom/google/android/gms/measurement/internal/g1;->c:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string v4, "Registering connectivity change receiver. Network connected"

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/google/android/gms/measurement/internal/g1;->b:Z

    :goto_9
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/q6;->e:Lcom/google/android/gms/measurement/internal/j6;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j6;->r()V

    return-void

    :cond_11
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/q6;->i:Lcom/google/android/gms/measurement/internal/q5;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/q5;->f:Lcom/google/android/gms/measurement/internal/l1;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/l1;->a()J

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    sget-object v4, Lcom/google/android/gms/measurement/internal/c0;->s:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v4, v7}, Lcom/google/android/gms/measurement/internal/m0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v12, 0x0

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v11, v2, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/w6;->Q(JJ)Z

    move-result v6

    if-nez v6, :cond_12

    add-long/2addr v2, v4

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->b0()Lcom/google/android/gms/measurement/internal/g1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/g1;->a()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->zzb()Lcom/google/android/gms/common/util/d;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/util/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v8, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v8, v2

    if-gtz v4, :cond_13

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    sget-object v4, Lcom/google/android/gms/measurement/internal/c0;->w:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v4, v7}, Lcom/google/android/gms/measurement/internal/m0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/q6;->i:Lcom/google/android/gms/measurement/internal/q5;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/q5;->g:Lcom/google/android/gms/measurement/internal/l1;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->zzb()Lcom/google/android/gms/common/util/d;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/util/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/measurement/internal/l1;->b(J)V

    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string v4, "Upload scheduled in approximately ms"

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/q6;->e:Lcom/google/android/gms/measurement/internal/j6;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k6;->o()V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/i90;->zza()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/a7;->R(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_14

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v4

    const-string v5, "Receiver not registered/enabled"

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/w0;->m:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    :cond_14
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    if-nez v4, :cond_15

    goto :goto_a

    :cond_15
    new-instance v5, Landroid/content/ComponentName;

    invoke-direct {v5, v3, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v4, v5, v3}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v4

    if-eqz v4, :cond_16

    iget-boolean v3, v4, Landroid/content/pm/ServiceInfo;->enabled:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_16

    const/4 v3, 0x1

    goto :goto_b

    :catch_0
    :cond_16
    :goto_a
    const/4 v3, 0x0

    :goto_b
    if-nez v3, :cond_17

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v3

    const-string v4, "Service not registered/enabled"

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/w0;->m:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    :cond_17
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/j6;->r()V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v3

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string v5, "Scheduling upload, millis"

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/i90;->zzb()Lcom/google/android/gms/common/util/d;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/util/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v3, Lcom/google/android/gms/measurement/internal/c0;->x:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v3, v7}, Lcom/google/android/gms/measurement/internal/m0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    cmp-long v3, v8, v3

    if-gez v3, :cond_19

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/j6;->u()Lcom/google/android/gms/measurement/internal/p;

    move-result-object v3

    iget-wide v3, v3, Lcom/google/android/gms/measurement/internal/p;->c:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_18

    const/4 v3, 0x1

    goto :goto_c

    :cond_18
    const/4 v3, 0x0

    :goto_c
    if-nez v3, :cond_19

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/j6;->u()Lcom/google/android/gms/measurement/internal/p;

    move-result-object v3

    invoke-virtual {v3, v8, v9}, Lcom/google/android/gms/measurement/internal/p;->b(J)V

    :cond_19
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/i90;->zza()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Landroid/content/ComponentName;

    invoke-direct {v4, v3, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/j6;->s()I

    move-result v0

    new-instance v2, Landroid/os/PersistableBundle;

    invoke-direct {v2}, Landroid/os/PersistableBundle;-><init>()V

    const-string v5, "action"

    const-string v6, "com.google.android.gms.measurement.UPLOAD"

    invoke-virtual {v2, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Landroid/app/job/JobInfo$Builder;

    invoke-direct {v5, v0, v4}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    invoke-virtual {v5, v8, v9}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    const/4 v4, 0x1

    shl-long v5, v8, v4

    invoke-virtual {v0, v5, v6}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v2

    const-string v4, "com.google.android.gms"

    const-string v5, "UploadAlarm"

    sget-object v0, Lcom/google/android/gms/internal/measurement/b1;->b:Ljava/lang/reflect/Method;

    const-string v0, "jobscheduler"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/google/android/gms/internal/measurement/b1;->b:Ljava/lang/reflect/Method;

    if-eqz v6, :cond_1c

    const-string v7, "android.permission.UPDATE_DEVICE_STATS"

    invoke-virtual {v3, v7}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_1a

    goto :goto_10

    :cond_1a
    new-instance v3, Lcom/google/android/gms/internal/measurement/b1;

    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/measurement/b1;-><init>(Landroid/app/job/JobScheduler;)V

    sget-object v0, Lcom/google/android/gms/internal/measurement/b1;->c:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1b

    :try_start_1
    const-class v7, Landroid/os/UserHandle;

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_e

    :catch_1
    move-exception v0

    goto :goto_d

    :catch_2
    move-exception v0

    :goto_d
    const/4 v7, 0x6

    const-string v8, "JobSchedulerCompat"

    invoke-static {v8, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_1b

    const-string v7, "myUserId invocation illegal"

    invoke-static {v8, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1b
    const/4 v0, 0x0

    :goto_e
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/b1;->a:Landroid/app/job/JobScheduler;

    const/4 v7, 0x4

    :try_start_2
    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v2, v7, v8

    const/4 v8, 0x1

    aput-object v4, v7, v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x2

    aput-object v0, v7, v4

    const/4 v0, 0x3

    aput-object v5, v7, v0

    invoke-virtual {v6, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_11

    :catch_3
    move-exception v0

    goto :goto_f

    :catch_4
    move-exception v0

    :goto_f
    const-string v4, "error calling scheduleAsPackage"

    invoke-static {v5, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v3, v2}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    goto :goto_11

    :cond_1c
    :goto_10
    invoke-virtual {v0, v2}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    :cond_1d
    :goto_11
    return-void

    :cond_1e
    :goto_12
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    const-string v2, "Nothing to upload or uploading impossible"

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->b0()Lcom/google/android/gms/measurement/internal/g1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/g1;->a()V

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/q6;->e:Lcom/google/android/gms/measurement/internal/j6;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j6;->r()V

    return-void
.end method

.method public final C()Z
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->Y()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    const-string v1, "select count(1) > 0 from raw_events"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/k;->W(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->s()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return v2

    :cond_2
    :goto_1
    return v1
.end method

.method public final D(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/y2;
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->Y()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/q6;->Z:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/measurement/internal/y2;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v1, p1}, Lcom/google/android/gms/measurement/internal/k;->j0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/y2;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/google/android/gms/measurement/internal/y2;->c:Lcom/google/android/gms/measurement/internal/y2;

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->Y()V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/measurement/internal/k;->Y(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/y2;)V

    :cond_1
    return-object v1
.end method

.method public final E(Lcom/google/android/gms/measurement/internal/e;Lcom/google/android/gms/measurement/internal/d7;)V
    .locals 11

    invoke-static {p1}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/e;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/e;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/e;->c:Lcom/google/android/gms/measurement/internal/z6;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/e;->c:Lcom/google/android/gms/measurement/internal/z6;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/z6;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->Y()V

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/q6;->S(Lcom/google/android/gms/measurement/internal/d7;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p2, Lcom/google/android/gms/measurement/internal/d7;->h:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, Lcom/google/android/gms/measurement/internal/q6;->e(Lcom/google/android/gms/measurement/internal/d7;)Lcom/google/android/gms/measurement/internal/a1;

    return-void

    :cond_1
    new-instance v0, Lcom/google/android/gms/measurement/internal/e;

    invoke-direct {v0, p1}, Lcom/google/android/gms/measurement/internal/e;-><init>(Lcom/google/android/gms/measurement/internal/e;)V

    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/google/android/gms/measurement/internal/e;->e:Z

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k;->n0()V

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/e;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/e;->c:Lcom/google/android/gms/measurement/internal/z6;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/z6;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/k;->c0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/e;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/q6;->l:Lcom/google/android/gms/measurement/internal/e2;

    if-eqz v1, :cond_2

    :try_start_1
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/e;->b:Ljava/lang/String;

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/e;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    const-string v4, "Updating a conditional user property with different origin. name, origin, origin (from DB)"

    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/e2;->m:Lcom/google/android/gms/measurement/internal/s0;

    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/e;->c:Lcom/google/android/gms/measurement/internal/z6;

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/z6;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/s0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/e;->b:Ljava/lang/String;

    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/e;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/google/android/gms/measurement/internal/y0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    iget-boolean v3, v1, Lcom/google/android/gms/measurement/internal/e;->e:Z

    if-eqz v3, :cond_3

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/e;->b:Ljava/lang/String;

    iput-object v4, v0, Lcom/google/android/gms/measurement/internal/e;->b:Ljava/lang/String;

    iget-wide v4, v1, Lcom/google/android/gms/measurement/internal/e;->d:J

    iput-wide v4, v0, Lcom/google/android/gms/measurement/internal/e;->d:J

    iget-wide v4, v1, Lcom/google/android/gms/measurement/internal/e;->h:J

    iput-wide v4, v0, Lcom/google/android/gms/measurement/internal/e;->h:J

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/e;->f:Ljava/lang/String;

    iput-object v4, v0, Lcom/google/android/gms/measurement/internal/e;->f:Ljava/lang/String;

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/e;->i:Lcom/google/android/gms/measurement/internal/a0;

    iput-object v4, v0, Lcom/google/android/gms/measurement/internal/e;->i:Lcom/google/android/gms/measurement/internal/a0;

    iput-boolean v3, v0, Lcom/google/android/gms/measurement/internal/e;->e:Z

    new-instance v3, Lcom/google/android/gms/measurement/internal/z6;

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/e;->c:Lcom/google/android/gms/measurement/internal/z6;

    iget-object v6, v4, Lcom/google/android/gms/measurement/internal/z6;->b:Ljava/lang/String;

    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/e;->c:Lcom/google/android/gms/measurement/internal/z6;

    iget-wide v8, v5, Lcom/google/android/gms/measurement/internal/z6;->c:J

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/z6;->zza()Ljava/lang/Object;

    move-result-object v10

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/e;->c:Lcom/google/android/gms/measurement/internal/z6;

    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/z6;->f:Ljava/lang/String;

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/measurement/internal/z6;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    iput-object v3, v0, Lcom/google/android/gms/measurement/internal/e;->c:Lcom/google/android/gms/measurement/internal/z6;

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/e;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance p1, Lcom/google/android/gms/measurement/internal/z6;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/e;->c:Lcom/google/android/gms/measurement/internal/z6;

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/z6;->b:Ljava/lang/String;

    iget-wide v6, v0, Lcom/google/android/gms/measurement/internal/e;->d:J

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/z6;->zza()Ljava/lang/Object;

    move-result-object v8

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/e;->c:Lcom/google/android/gms/measurement/internal/z6;

    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/z6;->f:Ljava/lang/String;

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/measurement/internal/z6;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    iput-object p1, v0, Lcom/google/android/gms/measurement/internal/e;->c:Lcom/google/android/gms/measurement/internal/z6;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/google/android/gms/measurement/internal/e;->e:Z

    :cond_4
    :goto_0
    iget-boolean v1, v0, Lcom/google/android/gms/measurement/internal/e;->e:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/e;->c:Lcom/google/android/gms/measurement/internal/z6;

    new-instance v10, Lcom/google/android/gms/measurement/internal/b7;

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/e;->a:Ljava/lang/String;

    invoke-static {v4}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/e;->b:Ljava/lang/String;

    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/z6;->b:Ljava/lang/String;

    iget-wide v7, v1, Lcom/google/android/gms/measurement/internal/z6;->c:J

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/z6;->zza()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/measurement/internal/b7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    iget-object v1, v10, Lcom/google/android/gms/measurement/internal/b7;->e:Ljava/lang/Object;

    iget-object v3, v10, Lcom/google/android/gms/measurement/internal/b7;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v4, v10}, Lcom/google/android/gms/measurement/internal/k;->R(Lcom/google/android/gms/measurement/internal/b7;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/w0;->m:Lcom/google/android/gms/measurement/internal/y0;

    const-string v5, "User property updated immediately"

    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/e;->a:Ljava/lang/String;

    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/e2;->m:Lcom/google/android/gms/measurement/internal/s0;

    invoke-virtual {v7, v3}, Lcom/google/android/gms/measurement/internal/s0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v6, v3, v1}, Lcom/google/android/gms/measurement/internal/y0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v5, "(2)Too many active user properties, ignoring"

    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/e;->a:Ljava/lang/String;

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v6

    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/e2;->m:Lcom/google/android/gms/measurement/internal/s0;

    invoke-virtual {v7, v3}, Lcom/google/android/gms/measurement/internal/s0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v6, v3, v1}, Lcom/google/android/gms/measurement/internal/y0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    if-eqz p1, :cond_6

    iget-object p1, v0, Lcom/google/android/gms/measurement/internal/e;->i:Lcom/google/android/gms/measurement/internal/a0;

    if-eqz p1, :cond_6

    new-instance v1, Lcom/google/android/gms/measurement/internal/a0;

    iget-wide v3, v0, Lcom/google/android/gms/measurement/internal/e;->d:J

    invoke-direct {v1, p1, v3, v4}, Lcom/google/android/gms/measurement/internal/a0;-><init>(Lcom/google/android/gms/measurement/internal/a0;J)V

    invoke-virtual {p0, v1, p2}, Lcom/google/android/gms/measurement/internal/q6;->J(Lcom/google/android/gms/measurement/internal/a0;Lcom/google/android/gms/measurement/internal/d7;)V

    :cond_6
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/k;->P(Lcom/google/android/gms/measurement/internal/e;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/w0;->m:Lcom/google/android/gms/measurement/internal/y0;

    const-string p2, "Conditional property added"

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/e;->a:Ljava/lang/String;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/e2;->m:Lcom/google/android/gms/measurement/internal/s0;

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/e;->c:Lcom/google/android/gms/measurement/internal/z6;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/z6;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/s0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e;->c:Lcom/google/android/gms/measurement/internal/z6;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z6;->zza()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v1, v2, v0}, Lcom/google/android/gms/measurement/internal/y0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string p2, "Too many conditional properties, ignoring"

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/e;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v1

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/e2;->m:Lcom/google/android/gms/measurement/internal/s0;

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/e;->c:Lcom/google/android/gms/measurement/internal/z6;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/z6;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/s0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e;->c:Lcom/google/android/gms/measurement/internal/z6;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z6;->zza()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v1, v2, v0}, Lcom/google/android/gms/measurement/internal/y0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/k;->r0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/k;->p0()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/k;->p0()V

    throw p1
.end method

.method public final F(Lcom/google/android/gms/measurement/internal/a0;Lcom/google/android/gms/measurement/internal/d7;)V
    .locals 9

    iget-object v0, p2, Lcom/google/android/gms/measurement/internal/d7;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/b1;->b(Lcom/google/android/gms/measurement/internal/a0;)Lcom/google/android/gms/measurement/internal/b1;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->W()Lcom/google/android/gms/measurement/internal/a7;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    iget-object v2, p2, Lcom/google/android/gms/measurement/internal/d7;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k6;->o()V

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k;->r()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const-string v5, "select parameters from default_event_params where app_id=?"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string v6, "Default event parameters not found"

    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :try_start_2
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v5
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/a4;->L()Lcom/google/android/gms/internal/measurement/a4$a;

    move-result-object v6

    invoke-static {v6, v5}, Lcom/google/android/gms/measurement/internal/w6;->x(Lcom/google/android/gms/internal/measurement/f7$b;[B)Lcom/google/android/gms/internal/measurement/f7$b;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/a4$a;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/a4;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l6;->l()Lcom/google/android/gms/measurement/internal/w6;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/a4;->O()Lcom/google/android/gms/internal/measurement/n7;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/w6;->t(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v3
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catch_0
    move-exception v5

    :try_start_5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v7, "Failed to retrieve default event parameters. appId"

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v8

    invoke-virtual {v6, v8, v5, v7}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catch_1
    move-exception v5

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :catch_2
    move-exception v4

    move-object v5, v4

    move-object v4, v3

    :goto_0
    :try_start_6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v6, "Error selecting default event parameters"

    invoke-virtual {v1, v5, v6}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v4, :cond_1

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_1
    :goto_1
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/b1;->d:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/measurement/internal/a7;->C(Landroid/os/Bundle;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->W()Lcom/google/android/gms/measurement/internal/a7;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/google/android/gms/measurement/internal/c0;->I:Lcom/google/android/gms/measurement/internal/m0;

    const/16 v4, 0x19

    const/16 v5, 0x64

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/f;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;II)I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/measurement/internal/a7;->J(Lcom/google/android/gms/measurement/internal/b1;I)V

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/b1;->a()Lcom/google/android/gms/measurement/internal/a0;

    move-result-object p1

    const-string v0, "_cmp"

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/a0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/a0;->b:Lcom/google/android/gms/measurement/internal/z;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/z;->a:Landroid/os/Bundle;

    const-string v2, "_cis"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "referrer API v2"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/z;->a:Landroid/os/Bundle;

    const-string v1, "gclid"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/gms/measurement/internal/z6;

    const-string v3, "_lgclid"

    iget-wide v5, p1, Lcom/google/android/gms/measurement/internal/a0;->d:J

    const-string v4, "auto"

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/z6;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/measurement/internal/q6;->r(Lcom/google/android/gms/measurement/internal/z6;Lcom/google/android/gms/measurement/internal/d7;)V

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/measurement/internal/q6;->o(Lcom/google/android/gms/measurement/internal/a0;Lcom/google/android/gms/measurement/internal/d7;)V

    return-void

    :catchall_1
    move-exception p1

    move-object v3, v4

    :goto_2
    if-eqz v3, :cond_3

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_3
    throw p1
.end method

.method public final G(Lcom/google/android/gms/measurement/internal/a1;)V
    .locals 12

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/q6;->a:Lcom/google/android/gms/measurement/internal/r1;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/a1;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/a1;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/a1;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    const/16 v4, 0xcc

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/q6;->s(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    return-void

    :cond_0
    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/a1;->j()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/a1;->d()Ljava/lang/String;

    move-result-object v2

    :cond_1
    sget-object v3, Lcom/google/android/gms/measurement/internal/c0;->f:Lcom/google/android/gms/measurement/internal/m0;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/m0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    sget-object v5, Lcom/google/android/gms/measurement/internal/c0;->g:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/measurement/internal/m0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "config/app/"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "platform"

    const-string v5, "android"

    invoke-virtual {v2, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "gmp_version"

    const-string v5, "97001"

    invoke-virtual {v2, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "runtime_version"

    const-string v5, "0"

    invoke-virtual {v2, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/a1;->f()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    new-instance v8, Ljava/net/URL;

    invoke-direct {v8, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string v3, "Fetching remote configuration"

    invoke-virtual {v2, v7, v3}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v0, v7}, Lcom/google/android/gms/measurement/internal/r1;->C(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/m3;

    move-result-object v2

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->j()V

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/r1;->m:Landroidx/collection/a;

    invoke-virtual {v3, v7}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v4, Landroidx/collection/a;

    invoke-direct {v4}, Landroidx/collection/a;-><init>()V

    const-string v2, "If-Modified-Since"

    invoke-virtual {v4, v2, v3}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->j()V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/r1;->n:Landroidx/collection/a;

    invoke-virtual {v0, v7}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    if-nez v4, :cond_3

    new-instance v2, Landroidx/collection/a;

    invoke-direct {v2}, Landroidx/collection/a;-><init>()V

    move-object v4, v2

    :cond_3
    const-string v2, "If-None-Match"

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    move-object v10, v4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/q6;->x:Z

    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/q6;->b:Lcom/google/android/gms/measurement/internal/z0;

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    new-instance v11, Lcom/google/android/gms/measurement/internal/r6;

    invoke-direct {v11, p0}, Lcom/google/android/gms/measurement/internal/r6;-><init>(Lcom/google/android/gms/measurement/internal/q6;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/k6;->o()V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/i90;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/measurement/internal/e1;

    const/4 v9, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/measurement/internal/e1;-><init>(Lcom/google/android/gms/measurement/internal/z0;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lcom/google/android/gms/measurement/internal/d1;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/z1;->r(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/a1;->f()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object p1

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v2, "Failed to parse config URL. Not fetching. appId"

    invoke-virtual {v0, p1, v1, v2}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final H(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/d7;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/k;->f0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/a1;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/a1;->h()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/q6;->g(Lcom/google/android/gms/measurement/internal/a1;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v2

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v4, "App version does not match; dropping. appId"

    invoke-virtual {v1, v2, v4}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_1
    new-instance v39, Lcom/google/android/gms/measurement/internal/d7;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/a1;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/a1;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/a1;->z()J

    move-result-wide v5

    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/a1;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object v8, v7, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/a1;->l:Ljava/lang/String;

    iget-object v9, v7, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    iget-wide v9, v1, Lcom/google/android/gms/measurement/internal/a1;->m:J

    iget-object v11, v7, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    iget-wide v13, v1, Lcom/google/android/gms/measurement/internal/a1;->n:J

    iget-object v11, v7, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    iget-boolean v15, v1, Lcom/google/android/gms/measurement/internal/a1;->o:Z

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/a1;->i()Ljava/lang/String;

    move-result-object v16

    iget-object v11, v7, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/a1;->n()Z

    move-result v20

    const/16 v21, 0x0

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/a1;->d()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/a1;->S()Ljava/lang/Boolean;

    move-result-object v23

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/a1;->N()J

    move-result-wide v24

    iget-object v11, v7, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/a1;->t:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/measurement/internal/q6;->D(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/y2;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/y2;->q()Ljava/lang/String;

    move-result-object v26

    const-string v27, ""

    const/16 v28, 0x0

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/a1;->p()Z

    move-result v29

    iget-object v12, v7, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    move-wide/from16 v30, v13

    move v13, v15

    iget-wide v14, v1, Lcom/google/android/gms/measurement/internal/a1;->w:J

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/measurement/internal/q6;->D(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/y2;

    move-result-object v12

    iget v12, v12, Lcom/google/android/gms/measurement/internal/y2;->b:I

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/measurement/internal/q6;->L(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/r;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/r;->b:Ljava/lang/String;

    move-object/from16 v32, v11

    iget-object v11, v7, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    iget v11, v1, Lcom/google/android/gms/measurement/internal/a1;->y:I

    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    move-wide/from16 v33, v14

    iget-wide v14, v1, Lcom/google/android/gms/measurement/internal/a1;->C:J

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/a1;->l()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/a1;->k()Ljava/lang/String;

    move-result-object v38

    const/4 v1, 0x0

    move/from16 v35, v12

    move-object v12, v1

    const/4 v1, 0x0

    move-wide/from16 v40, v14

    move v14, v1

    move-object/from16 v1, v39

    move-object/from16 v2, p1

    move-object v7, v8

    move-wide v8, v9

    move/from16 v36, v11

    move-wide/from16 v10, v30

    move-object/from16 v15, v16

    move-wide/from16 v16, v17

    move/from16 v18, v19

    move/from16 v19, v20

    move/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-wide/from16 v23, v24

    move-object/from16 v25, v32

    move-wide/from16 v30, v33

    move/from16 v32, v35

    move-object/from16 v33, v0

    move/from16 v34, v36

    move-wide/from16 v35, v40

    invoke-direct/range {v1 .. v38}, Lcom/google/android/gms/measurement/internal/d7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    return-object v39

    :cond_2
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    const-string v1, "No app data available; dropping"

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->m:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3
.end method

.method public final I()Lcom/google/android/gms/measurement/internal/h7;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/q6;->f:Lcom/google/android/gms/measurement/internal/h7;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    return-object v0
.end method

.method public final J(Lcom/google/android/gms/measurement/internal/a0;Lcom/google/android/gms/measurement/internal/d7;)V
    .locals 56

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const-string v4, "_sno"

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    iget-wide v5, v3, Lcom/google/android/gms/measurement/internal/d7;->e:J

    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/d7;->M:Ljava/lang/String;

    iget-object v8, v3, Lcom/google/android/gms/measurement/internal/d7;->c:Ljava/lang/String;

    iget-object v9, v3, Lcom/google/android/gms/measurement/internal/d7;->d:Ljava/lang/String;

    iget-object v10, v3, Lcom/google/android/gms/measurement/internal/d7;->a:Ljava/lang/String;

    invoke-static {v10}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v13

    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->Y()V

    iget-object v13, v3, Lcom/google/android/gms/measurement/internal/d7;->a:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->V()Lcom/google/android/gms/measurement/internal/w6;

    iget-object v15, v3, Lcom/google/android/gms/measurement/internal/d7;->b:Ljava/lang/String;

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    const/16 v26, 0x1

    move-wide/from16 v27, v11

    iget-object v12, v3, Lcom/google/android/gms/measurement/internal/d7;->q:Ljava/lang/String;

    if-eqz v14, :cond_0

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_0

    const/4 v14, 0x0

    goto :goto_0

    :cond_0
    move/from16 v14, v26

    :goto_0
    if-nez v14, :cond_1

    return-void

    :cond_1
    iget-boolean v14, v3, Lcom/google/android/gms/measurement/internal/d7;->h:Z

    if-nez v14, :cond_2

    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/q6;->e(Lcom/google/android/gms/measurement/internal/d7;)Lcom/google/android/gms/measurement/internal/a1;

    return-void

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->T()Lcom/google/android/gms/measurement/internal/r1;

    move-result-object v11

    move/from16 v16, v14

    iget-object v14, v2, Lcom/google/android/gms/measurement/internal/a0;->a:Ljava/lang/String;

    invoke-virtual {v11, v13, v14}, Lcom/google/android/gms/measurement/internal/r1;->F(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    move-object/from16 v29, v12

    iget-object v12, v1, Lcom/google/android/gms/measurement/internal/q6;->x2:Lcom/google/android/gms/internal/ads/a42;

    move-wide/from16 v30, v5

    const-string v6, "_err"

    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/q6;->l:Lcom/google/android/gms/measurement/internal/e2;

    if-eqz v11, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/w0;->x()Lcom/google/android/gms/measurement/internal/y0;

    move-result-object v3

    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v4

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/e2;->n()Lcom/google/android/gms/measurement/internal/s0;

    move-result-object v5

    invoke-virtual {v5, v14}, Lcom/google/android/gms/measurement/internal/s0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "Dropping blocked event. appId"

    invoke-virtual {v3, v4, v5, v7}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->T()Lcom/google/android/gms/measurement/internal/r1;

    move-result-object v3

    const-string v4, "measurement.upload.blacklist_internal"

    invoke-virtual {v3, v13, v4}, Lcom/google/android/gms/measurement/internal/r1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "1"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->T()Lcom/google/android/gms/measurement/internal/r1;

    move-result-object v3

    const-string v5, "measurement.upload.blacklist_public"

    invoke-virtual {v3, v13, v5}, Lcom/google/android/gms/measurement/internal/r1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    const/16 v26, 0x0

    :cond_4
    :goto_1
    if-nez v26, :cond_5

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->W()Lcom/google/android/gms/measurement/internal/a7;

    const/16 v16, 0xb

    const-string v17, "_ev"

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/a0;->a:Ljava/lang/String;

    const/16 v19, 0x0

    move-object v14, v12

    move-object v15, v13

    move-object/from16 v18, v2

    invoke-static/range {v14 .. v19}, Lcom/google/android/gms/measurement/internal/a7;->L(Lcom/google/android/gms/measurement/internal/c7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_5
    if-eqz v26, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->P()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v2

    invoke-virtual {v2, v13}, Lcom/google/android/gms/measurement/internal/k;->f0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/a1;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/a1;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    iget-wide v4, v2, Lcom/google/android/gms/measurement/internal/a1;->S:J

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    iget-wide v6, v2, Lcom/google/android/gms/measurement/internal/a1;->R:J

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->zzb()Lcom/google/android/gms/common/util/d;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/common/util/f;

    invoke-virtual {v5}, Lcom/google/android/gms/common/util/f;->a()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    sget-object v5, Lcom/google/android/gms/measurement/internal/c0;->z:Lcom/google/android/gms/measurement/internal/m0;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/m0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-lez v3, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/w0;->u()Lcom/google/android/gms/measurement/internal/y0;

    move-result-object v3

    const-string v4, "Fetching config for blocked app"

    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/q6;->G(Lcom/google/android/gms/measurement/internal/a1;)V

    :cond_6
    return-void

    :cond_7
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/b1;->b(Lcom/google/android/gms/measurement/internal/a0;)Lcom/google/android/gms/measurement/internal/b1;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->W()Lcom/google/android/gms/measurement/internal/a7;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v15

    sget-object v15, Lcom/google/android/gms/measurement/internal/c0;->I:Lcom/google/android/gms/measurement/internal/m0;

    move-object/from16 v32, v7

    const/16 v7, 0x19

    move-object/from16 v33, v8

    const/16 v8, 0x64

    invoke-virtual {v14, v13, v15, v7, v8}, Lcom/google/android/gms/measurement/internal/f;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;II)I

    move-result v7

    invoke-virtual {v11, v2, v7}, Lcom/google/android/gms/measurement/internal/a7;->J(Lcom/google/android/gms/measurement/internal/b1;I)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/lb;->a()Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v7

    sget-object v8, Lcom/google/android/gms/measurement/internal/c0;->x0:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/f;->o(Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v7

    sget-object v8, Lcom/google/android/gms/measurement/internal/c0;->Q:Lcom/google/android/gms/measurement/internal/m0;

    const/16 v11, 0xa

    const/16 v14, 0x23

    invoke-virtual {v7, v13, v8, v11, v14}, Lcom/google/android/gms/measurement/internal/f;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;II)I

    move-result v7

    goto :goto_2

    :cond_8
    const/4 v7, 0x0

    :goto_2
    new-instance v8, Ljava/util/TreeSet;

    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/b1;->d:Landroid/os/Bundle;

    invoke-virtual {v11}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v14

    invoke-direct {v8, v14}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string v15, "items"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->W()Lcom/google/android/gms/measurement/internal/a7;

    move-result-object v15

    invoke-virtual {v11, v14}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v14

    invoke-static {}, Lcom/google/android/gms/internal/measurement/lb;->a()Z

    move-object/from16 p1, v8

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v8

    move-object/from16 v18, v11

    sget-object v11, Lcom/google/android/gms/measurement/internal/c0;->x0:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v8, v11}, Lcom/google/android/gms/measurement/internal/f;->o(Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v8

    if-eqz v8, :cond_9

    move/from16 v8, v26

    goto :goto_4

    :cond_9
    const/4 v8, 0x0

    :goto_4
    invoke-virtual {v15, v14, v7, v8}, Lcom/google/android/gms/measurement/internal/a7;->P([Landroid/os/Parcelable;IZ)V

    goto :goto_5

    :cond_a
    move-object/from16 p1, v8

    move-object/from16 v18, v11

    :goto_5
    move-object/from16 v8, p1

    move-object/from16 v11, v18

    goto :goto_3

    :cond_b
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/b1;->a()Lcom/google/android/gms/measurement/internal/a0;

    move-result-object v2

    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/a0;->a:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v8

    const/4 v11, 0x2

    invoke-virtual {v8, v11}, Lcom/google/android/gms/measurement/internal/w0;->s(I)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/w0;->w()Lcom/google/android/gms/measurement/internal/y0;

    move-result-object v8

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/e2;->n()Lcom/google/android/gms/measurement/internal/s0;

    move-result-object v14

    invoke-virtual {v14, v2}, Lcom/google/android/gms/measurement/internal/s0;->b(Lcom/google/android/gms/measurement/internal/a0;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "Logging event"

    invoke-virtual {v8, v14, v15}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    invoke-static {}, Lcom/google/android/gms/internal/measurement/fb;->a()Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v8

    sget-object v14, Lcom/google/android/gms/measurement/internal/c0;->u0:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v8, v14}, Lcom/google/android/gms/measurement/internal/f;->o(Lcom/google/android/gms/measurement/internal/m0;)Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->P()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/k;->n0()V

    :try_start_0
    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/q6;->e(Lcom/google/android/gms/measurement/internal/d7;)Lcom/google/android/gms/measurement/internal/a1;

    const-string v8, "ecommerce_purchase"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_e

    const-string v14, "refund"

    if-nez v8, :cond_e

    :try_start_1
    const-string v8, "purchase"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    goto :goto_6

    :cond_d
    const/4 v8, 0x0

    goto :goto_7

    :cond_e
    :goto_6
    move/from16 v8, v26

    :goto_7
    const-string v15, "_iap"

    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_e

    if-nez v15, :cond_10

    if-eqz v8, :cond_f

    goto :goto_8

    :cond_f
    const/4 v15, 0x0

    goto :goto_9

    :cond_10
    :goto_8
    move/from16 v15, v26

    :goto_9
    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/a0;->b:Lcom/google/android/gms/measurement/internal/z;

    if-eqz v15, :cond_19

    :try_start_2
    const-string v15, "currency"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    move-object/from16 v34, v9

    :try_start_3
    iget-object v9, v11, Lcom/google/android/gms/measurement/internal/z;->a:Landroid/os/Bundle;

    invoke-virtual {v9, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const-string v15, "value"

    iget-object v1, v11, Lcom/google/android/gms/measurement/internal/z;->a:Landroid/os/Bundle;

    if-eqz v8, :cond_13

    :try_start_4
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/z;->d()Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_c

    const-wide v20, 0x412e848000000000L    # 1000000.0

    mul-double v18, v18, v20

    const-wide/16 v22, 0x0

    cmpl-double v8, v18, v22

    if-nez v8, :cond_11

    :try_start_5
    invoke-virtual {v1, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object v8, v4

    :try_start_6
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-double v3, v3

    mul-double v18, v3, v20

    goto :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_15

    :cond_11
    move-object v8, v4

    :goto_a
    const-wide/high16 v3, 0x43e0000000000000L    # 9.223372036854776E18

    cmpg-double v1, v18, v3

    if-gtz v1, :cond_12

    const-wide/high16 v3, -0x3c20000000000000L    # -9.223372036854776E18

    cmpl-double v1, v18, v3

    if-ltz v1, :cond_12

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    neg-long v3, v3

    goto :goto_b

    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/w0;->x()Lcom/google/android/gms/measurement/internal/y0;

    move-result-object v1

    const-string v3, "Data lost. Currency value is too big. appId"

    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v4

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v1, v4, v9, v3}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_c

    move-object/from16 v35, v8

    move-object/from16 v38, v10

    move/from16 v36, v16

    move-object/from16 v37, v17

    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_13
    move-object v8, v4

    :try_start_7
    invoke-virtual {v1, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_14
    :goto_b
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_17

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v9, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v9, "[A-Z]{3}"

    invoke-virtual {v1, v9}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_17

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v14, "_ltv_"

    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->P()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v9

    invoke-virtual {v9, v13, v1}, Lcom/google/android/gms/measurement/internal/k;->g0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/b7;

    move-result-object v9

    if-eqz v9, :cond_16

    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/b7;->e:Ljava/lang/Object;

    instance-of v14, v9, Ljava/lang/Long;

    if-nez v14, :cond_15

    goto :goto_c

    :cond_15
    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    new-instance v9, Lcom/google/android/gms/measurement/internal/b7;

    move-object/from16 v35, v8

    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/a0;->c:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->zzb()Lcom/google/android/gms/common/util/d;

    move-result-object v18

    check-cast v18, Lcom/google/android/gms/common/util/f;

    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/common/util/f;->a()J

    move-result-wide v18

    add-long/2addr v14, v3

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    move/from16 v3, v16

    move-object v14, v9

    move-object/from16 v4, v17

    move-object v15, v13

    move-object/from16 v16, v8

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v20}, Lcom/google/android/gms/measurement/internal/b7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    move/from16 v36, v3

    move-object/from16 v37, v4

    move-object/from16 v38, v10

    goto/16 :goto_11

    :cond_16
    :goto_c
    move-object/from16 v35, v8

    move/from16 v9, v16

    move-object/from16 v8, v17

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->P()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v15

    move/from16 v36, v9

    sget-object v9, Lcom/google/android/gms/measurement/internal/c0;->E:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v15, v13, v9}, Lcom/google/android/gms/measurement/internal/f;->p(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    invoke-static {v13}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/k6;->o()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_c

    :try_start_9
    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/k;->r()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v15
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    move-object/from16 v37, v8

    :try_start_a
    const-string v8, "delete from user_attributes where app_id=? and name in (select name from user_attributes where app_id=? and name like \'_ltv_%\' order by set_timestamp desc limit ?,10);"
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_c

    move-object/from16 v38, v10

    const/4 v10, 0x3

    :try_start_b
    new-array v10, v10, [Ljava/lang/String;

    const/16 v16, 0x0

    aput-object v13, v10, v16

    aput-object v13, v10, v26

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const/16 v16, 0x2

    aput-object v9, v10, v16

    invoke-virtual {v15, v8, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    goto :goto_10

    :catch_0
    move-exception v0

    :goto_d
    move-object v8, v0

    goto :goto_f

    :catch_1
    move-exception v0

    goto :goto_e

    :catch_2
    move-exception v0

    move-object/from16 v37, v8

    :goto_e
    move-object/from16 v38, v10

    goto :goto_d

    :goto_f
    :try_start_c
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/w0;->v()Lcom/google/android/gms/measurement/internal/y0;

    move-result-object v9

    const-string v10, "Error pruning currencies. appId"

    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v14

    invoke-virtual {v9, v14, v8, v10}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_10
    new-instance v9, Lcom/google/android/gms/measurement/internal/b7;

    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/a0;->c:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->zzb()Lcom/google/android/gms/common/util/d;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/common/util/f;

    invoke-virtual {v10}, Lcom/google/android/gms/common/util/f;->a()J

    move-result-wide v18

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    move-object v14, v9

    move-object v15, v13

    move-object/from16 v16, v8

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v20}, Lcom/google/android/gms/measurement/internal/b7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->P()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/google/android/gms/measurement/internal/k;->R(Lcom/google/android/gms/measurement/internal/b7;)Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/w0;->v()Lcom/google/android/gms/measurement/internal/y0;

    move-result-object v1

    const-string v3, "Too many unique user properties are set. Ignoring user property. appId"

    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v4

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/e2;->n()Lcom/google/android/gms/measurement/internal/s0;

    move-result-object v8

    iget-object v10, v9, Lcom/google/android/gms/measurement/internal/b7;->c:Ljava/lang/String;

    invoke-virtual {v8, v10}, Lcom/google/android/gms/measurement/internal/s0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/b7;->e:Ljava/lang/Object;

    invoke-virtual {v1, v3, v4, v8, v9}, Lcom/google/android/gms/measurement/internal/y0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->W()Lcom/google/android/gms/measurement/internal/a7;

    const/16 v16, 0x9

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v14, v12

    move-object v15, v13

    invoke-static/range {v14 .. v19}, Lcom/google/android/gms/measurement/internal/a7;->L(Lcom/google/android/gms/measurement/internal/c7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    goto :goto_12

    :cond_17
    move-object/from16 v35, v8

    move-object/from16 v38, v10

    move/from16 v36, v16

    move-object/from16 v37, v17

    :cond_18
    :goto_12
    move/from16 v1, v26

    :goto_13
    if-nez v1, :cond_1a

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->P()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k;->r0()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->P()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k;->p0()V

    return-void

    :catchall_1
    move-exception v0

    goto/16 :goto_15

    :catchall_2
    move-exception v0

    goto/16 :goto_15

    :cond_19
    move-object/from16 v35, v4

    move-object/from16 v34, v9

    move-object/from16 v38, v10

    move/from16 v36, v16

    move-object/from16 v37, v17

    :cond_1a
    :try_start_d
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/a7;->r0(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->W()Lcom/google/android/gms/measurement/internal/a7;

    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/a7;->r(Lcom/google/android/gms/measurement/internal/z;)J

    move-result-wide v8

    const-wide/16 v14, 0x1

    add-long v18, v8, v14

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->P()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->a0()J

    move-result-wide v8

    const/16 v20, 0x1

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object v10, v5

    move-wide v5, v14

    move-object v14, v4

    move-wide v15, v8

    move-object/from16 v17, v13

    move/from16 v21, v1

    move/from16 v23, v3

    invoke-virtual/range {v14 .. v25}, Lcom/google/android/gms/measurement/internal/k;->w(JLjava/lang/String;JZZZZZZ)Lcom/google/android/gms/measurement/internal/n;

    move-result-object v4

    iget-wide v8, v4, Lcom/google/android/gms/measurement/internal/n;->b:J

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    sget-object v14, Lcom/google/android/gms/measurement/internal/c0;->l:Lcom/google/android/gms/measurement/internal/m0;

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Lcom/google/android/gms/measurement/internal/m0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    int-to-long v14, v14

    sub-long/2addr v8, v14

    const-wide/16 v14, 0x0

    cmp-long v16, v8, v14

    const-wide/16 v17, 0x3e8

    if-lez v16, :cond_1c

    rem-long v8, v8, v17

    cmp-long v1, v8, v5

    if-nez v1, :cond_1b

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/w0;->v()Lcom/google/android/gms/measurement/internal/y0;

    move-result-object v1

    const-string v2, "Data loss. Too many events logged. appId, count"

    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v3

    iget-wide v4, v4, Lcom/google/android/gms/measurement/internal/n;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v3, v4, v2}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->P()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k;->r0()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->P()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k;->p0()V

    return-void

    :cond_1c
    if-eqz v1, :cond_1e

    :try_start_e
    iget-wide v8, v4, Lcom/google/android/gms/measurement/internal/n;->a:J

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    sget-object v5, Lcom/google/android/gms/measurement/internal/c0;->n:Lcom/google/android/gms/measurement/internal/m0;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/m0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-long v5, v5

    sub-long/2addr v8, v5

    cmp-long v5, v8, v14

    if-lez v5, :cond_1e

    rem-long v8, v8, v17

    const-wide/16 v5, 0x1

    cmp-long v1, v8, v5

    if-nez v1, :cond_1d

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/w0;->v()Lcom/google/android/gms/measurement/internal/y0;

    move-result-object v1

    const-string v3, "Data loss. Too many public events logged. appId, count"

    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v5

    iget-wide v6, v4, Lcom/google/android/gms/measurement/internal/n;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v5, v4, v3}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->W()Lcom/google/android/gms/measurement/internal/a7;

    const/16 v16, 0x10

    const-string v17, "_ev"

    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/a0;->a:Ljava/lang/String;

    const/16 v19, 0x0

    move-object v14, v12

    move-object v15, v13

    move-object/from16 v18, v1

    invoke-static/range {v14 .. v19}, Lcom/google/android/gms/measurement/internal/a7;->L(Lcom/google/android/gms/measurement/internal/c7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->P()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k;->r0()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->P()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k;->p0()V

    return-void

    :cond_1e
    if-eqz v3, :cond_20

    :try_start_f
    iget-wide v5, v4, Lcom/google/android/gms/measurement/internal/n;->d:J

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v3

    sget-object v8, Lcom/google/android/gms/measurement/internal/c0;->m:Lcom/google/android/gms/measurement/internal/m0;

    move-object/from16 v9, v38

    invoke-virtual {v3, v9, v8}, Lcom/google/android/gms/measurement/internal/f;->p(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)I

    move-result v3

    const v8, 0xf4240

    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v8, 0x0

    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    move-object/from16 v38, v9

    int-to-long v8, v3

    sub-long/2addr v5, v8

    cmp-long v3, v5, v14

    if-lez v3, :cond_20

    const-wide/16 v8, 0x1

    cmp-long v1, v5, v8

    if-nez v1, :cond_1f

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/w0;->v()Lcom/google/android/gms/measurement/internal/y0;

    move-result-object v1

    const-string v2, "Too many error events logged. appId, count"

    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v3

    iget-wide v4, v4, Lcom/google/android/gms/measurement/internal/n;->d:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v3, v4, v2}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1f
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->P()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k;->r0()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->P()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k;->p0()V

    return-void

    :cond_20
    :try_start_10
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/z;->e()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->W()Lcom/google/android/gms/measurement/internal/a7;

    move-result-object v4

    const-string v5, "_o"

    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/a0;->c:Ljava/lang/String;

    invoke-virtual {v4, v6, v3, v5}, Lcom/google/android/gms/measurement/internal/a7;->M(Ljava/lang/Object;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->W()Lcom/google/android/gms/measurement/internal/a7;

    move-result-object v4

    move-object/from16 v5, p2

    iget-object v6, v5, Lcom/google/android/gms/measurement/internal/d7;->V1:Ljava/lang/String;

    invoke-virtual {v4, v13, v6}, Lcom/google/android/gms/measurement/internal/a7;->k0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    const-string v6, "_r"

    if-eqz v4, :cond_21

    :try_start_11
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->W()Lcom/google/android/gms/measurement/internal/a7;

    move-result-object v4

    const-string v8, "_dbg"

    const-wide/16 v16, 0x1

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v4, v9, v3, v8}, Lcom/google/android/gms/measurement/internal/a7;->M(Ljava/lang/Object;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->W()Lcom/google/android/gms/measurement/internal/a7;

    move-result-object v4

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v4, v8, v3, v6}, Lcom/google/android/gms/measurement/internal/a7;->M(Ljava/lang/Object;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_21
    const-string v4, "_s"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->P()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v4

    move-object/from16 v7, v35

    move-object/from16 v8, v38

    invoke-virtual {v4, v8, v7}, Lcom/google/android/gms/measurement/internal/k;->g0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/b7;

    move-result-object v4

    if-eqz v4, :cond_23

    iget-object v9, v4, Lcom/google/android/gms/measurement/internal/b7;->e:Ljava/lang/Object;

    instance-of v9, v9, Ljava/lang/Long;

    if-eqz v9, :cond_23

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->W()Lcom/google/android/gms/measurement/internal/a7;

    move-result-object v9

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/b7;->e:Ljava/lang/Object;

    invoke-virtual {v9, v4, v3, v7}, Lcom/google/android/gms/measurement/internal/a7;->M(Ljava/lang/Object;Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_14

    :cond_22
    move-object/from16 v8, v38

    :cond_23
    :goto_14
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->P()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v4

    invoke-virtual {v4, v13}, Lcom/google/android/gms/measurement/internal/k;->u(Ljava/lang/String;)J

    move-result-wide v16

    cmp-long v4, v16, v14

    if-lez v4, :cond_24

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/w0;->x()Lcom/google/android/gms/measurement/internal/y0;

    move-result-object v4

    const-string v7, "Data lost. Too many events stored on disk, deleted. appId"

    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v9

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v4, v9, v11, v7}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_24
    new-instance v4, Lcom/google/android/gms/measurement/internal/x;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    move-object/from16 v7, p0

    :try_start_12
    iget-object v9, v7, Lcom/google/android/gms/measurement/internal/q6;->l:Lcom/google/android/gms/measurement/internal/e2;

    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/a0;->c:Ljava/lang/String;

    move-object/from16 p1, v6

    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/a0;->a:Ljava/lang/String;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    move-object/from16 v38, v8

    :try_start_13
    iget-wide v7, v2, Lcom/google/android/gms/measurement/internal/a0;->d:J

    move-object v14, v4

    move-object v15, v9

    move-object/from16 v16, v11

    move-object/from16 v17, v13

    move-object/from16 v18, v6

    move-wide/from16 v19, v7

    move-object/from16 v21, v3

    invoke-direct/range {v14 .. v21}, Lcom/google/android/gms/measurement/internal/x;-><init>(Lcom/google/android/gms/measurement/internal/e2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    iget-object v2, v4, Lcom/google/android/gms/measurement/internal/x;->b:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->P()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v3

    invoke-virtual {v3, v13, v2}, Lcom/google/android/gms/measurement/internal/k;->e0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/v;

    move-result-object v3

    if-nez v3, :cond_26

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->P()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v3

    invoke-virtual {v3, v13}, Lcom/google/android/gms/measurement/internal/k;->b0(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    :try_start_14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/google/android/gms/measurement/internal/c0;->H:Lcom/google/android/gms/measurement/internal/m0;

    const/16 v9, 0x7d0

    const/16 v11, 0x1f4

    invoke-virtual {v3, v13, v8, v11, v9}, Lcom/google/android/gms/measurement/internal/f;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;II)I

    move-result v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    int-to-long v14, v3

    cmp-long v3, v6, v14

    if-ltz v3, :cond_25

    if-eqz v1, :cond_25

    :try_start_15
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/w0;->v()Lcom/google/android/gms/measurement/internal/y0;

    move-result-object v1

    const-string v3, "Too many event names used, ignoring event. appId, name, supported count"

    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v4

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/e2;->n()Lcom/google/android/gms/measurement/internal/s0;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/google/android/gms/measurement/internal/s0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v5
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    :try_start_16
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v13, v8, v11, v9}, Lcom/google/android/gms/measurement/internal/f;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;II)I

    move-result v5
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :try_start_17
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v3, v4, v2, v5}, Lcom/google/android/gms/measurement/internal/y0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->W()Lcom/google/android/gms/measurement/internal/a7;

    const/16 v16, 0x8

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v14, v12

    move-object v15, v13

    invoke-static/range {v14 .. v19}, Lcom/google/android/gms/measurement/internal/a7;->L(Lcom/google/android/gms/measurement/internal/c7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->P()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k;->p0()V

    return-void

    :catchall_3
    move-exception v0

    goto :goto_15

    :cond_25
    :try_start_18
    new-instance v1, Lcom/google/android/gms/measurement/internal/v;

    iget-wide v6, v4, Lcom/google/android/gms/measurement/internal/x;->d:J

    invoke-direct {v1, v13, v2, v6, v7}, Lcom/google/android/gms/measurement/internal/v;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v16, v10

    move-object/from16 v18, v12

    goto :goto_16

    :catchall_4
    move-exception v0

    :goto_15
    move-object v1, v0

    move-object/from16 v9, p0

    goto/16 :goto_35

    :cond_26
    iget-wide v1, v3, Lcom/google/android/gms/measurement/internal/v;->f:J

    invoke-virtual {v4, v10, v1, v2}, Lcom/google/android/gms/measurement/internal/x;->a(Lcom/google/android/gms/measurement/internal/e2;J)Lcom/google/android/gms/measurement/internal/x;

    move-result-object v4

    iget-wide v1, v4, Lcom/google/android/gms/measurement/internal/x;->d:J

    new-instance v6, Lcom/google/android/gms/measurement/internal/v;

    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/v;->a:Ljava/lang/String;

    iget-object v8, v3, Lcom/google/android/gms/measurement/internal/v;->b:Ljava/lang/String;

    iget-wide v13, v3, Lcom/google/android/gms/measurement/internal/v;->c:J

    move-object v11, v10

    iget-wide v9, v3, Lcom/google/android/gms/measurement/internal/v;->d:J

    move-object/from16 v16, v11

    move-object v15, v12

    iget-wide v11, v3, Lcom/google/android/gms/measurement/internal/v;->e:J

    move-object/from16 v17, v4

    iget-wide v4, v3, Lcom/google/android/gms/measurement/internal/v;->g:J

    move-object/from16 v18, v15

    iget-object v15, v3, Lcom/google/android/gms/measurement/internal/v;->h:Ljava/lang/Long;

    move-object/from16 v19, v15

    iget-object v15, v3, Lcom/google/android/gms/measurement/internal/v;->i:Ljava/lang/Long;

    move-object/from16 v20, v15

    iget-object v15, v3, Lcom/google/android/gms/measurement/internal/v;->j:Ljava/lang/Long;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/v;->k:Ljava/lang/Boolean;

    move-object/from16 v39, v6

    move-object/from16 v40, v7

    move-object/from16 v41, v8

    move-wide/from16 v42, v13

    move-wide/from16 v44, v9

    move-wide/from16 v46, v11

    move-wide/from16 v48, v1

    move-wide/from16 v50, v4

    move-object/from16 v52, v19

    move-object/from16 v53, v20

    move-object/from16 v54, v15

    move-object/from16 v55, v3

    invoke-direct/range {v39 .. v55}, Lcom/google/android/gms/measurement/internal/v;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object v1, v6

    move-object/from16 v4, v17

    :goto_16
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->P()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/measurement/internal/k;->H(Lcom/google/android/gms/measurement/internal/v;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->Y()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    iget-object v1, v4, Lcom/google/android/gms/measurement/internal/x;->a:Ljava/lang/String;

    :try_start_19
    invoke-static {v1}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    move-object/from16 v2, v38

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/common/internal/r;->c(Z)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/f4;->i2()Lcom/google/android/gms/internal/measurement/f4$a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v5, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/f4;->s0(Lcom/google/android/gms/internal/measurement/f4;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v5, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/f4;->w1(Lcom/google/android/gms/internal/measurement/f4;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    if-nez v5, :cond_27

    :try_start_1a
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v5, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v5, v2}, Lcom/google/android/gms/internal/measurement/f4;->S1(Lcom/google/android/gms/internal/measurement/f4;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    goto :goto_17

    :catchall_5
    move-exception v0

    goto/16 :goto_15

    :cond_27
    :goto_17
    :try_start_1b
    invoke-static/range {v34 .. v34}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    if-nez v5, :cond_28

    :try_start_1c
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v5, Lcom/google/android/gms/internal/measurement/f4;

    move-object/from16 v6, v34

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/f4;->Q1(Lcom/google/android/gms/internal/measurement/f4;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    goto :goto_18

    :catchall_6
    move-exception v0

    goto/16 :goto_15

    :cond_28
    move-object/from16 v6, v34

    :goto_18
    :try_start_1d
    invoke-static/range {v33 .. v33}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_c

    if-nez v5, :cond_29

    :try_start_1e
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v5, Lcom/google/android/gms/internal/measurement/f4;

    move-object/from16 v7, v33

    invoke-static {v5, v7}, Lcom/google/android/gms/internal/measurement/f4;->U1(Lcom/google/android/gms/internal/measurement/f4;Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    goto :goto_19

    :catchall_7
    move-exception v0

    goto/16 :goto_15

    :cond_29
    move-object/from16 v7, v33

    :goto_19
    :try_start_1f
    invoke-static/range {v32 .. v32}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    if-nez v5, :cond_2a

    :try_start_20
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v5, Lcom/google/android/gms/internal/measurement/f4;

    move-object/from16 v8, v32

    invoke-static {v5, v8}, Lcom/google/android/gms/internal/measurement/f4;->b1(Lcom/google/android/gms/internal/measurement/f4;Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_8

    goto :goto_1a

    :catchall_8
    move-exception v0

    goto/16 :goto_15

    :cond_2a
    move-object/from16 v8, v32

    :goto_1a
    const-wide/32 v9, -0x80000000

    move-object/from16 v5, p2

    iget-wide v11, v5, Lcom/google/android/gms/measurement/internal/d7;->j:J

    cmp-long v9, v11, v9

    if-eqz v9, :cond_2b

    long-to-int v9, v11

    :try_start_21
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v10, v3, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v10, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v10, v9}, Lcom/google/android/gms/internal/measurement/f4;->C1(Lcom/google/android/gms/internal/measurement/f4;I)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_9

    goto :goto_1b

    :catchall_9
    move-exception v0

    goto/16 :goto_15

    :cond_2b
    :goto_1b
    :try_start_22
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v9, v3, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v9, Lcom/google/android/gms/internal/measurement/f4;

    move-wide/from16 v13, v30

    invoke-static {v9, v13, v14}, Lcom/google/android/gms/internal/measurement/f4;->H1(Lcom/google/android/gms/internal/measurement/f4;J)V

    invoke-static/range {v37 .. v37}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_c

    if-nez v9, :cond_2c

    :try_start_23
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v9, v3, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v9, Lcom/google/android/gms/internal/measurement/f4;

    move-object/from16 v10, v37

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/measurement/f4;->c2(Lcom/google/android/gms/internal/measurement/f4;Ljava/lang/String;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_a

    goto :goto_1c

    :catchall_a
    move-exception v0

    goto/16 :goto_15

    :cond_2c
    move-object/from16 v10, v37

    :goto_1c
    :try_start_24
    invoke-static {v2}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_c

    move-object/from16 v9, p0

    :try_start_25
    invoke-virtual {v9, v2}, Lcom/google/android/gms/measurement/internal/q6;->D(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/y2;

    move-result-object v15

    move-object/from16 v17, v1

    iget-object v1, v5, Lcom/google/android/gms/measurement/internal/d7;->H:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/y2;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/y2;

    move-result-object v1

    invoke-virtual {v15, v1}, Lcom/google/android/gms/measurement/internal/y2;->g(Lcom/google/android/gms/measurement/internal/y2;)Lcom/google/android/gms/measurement/internal/y2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/y2;->p()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    move-object/from16 v32, v8

    iget-object v8, v3, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v8, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v8, v15}, Lcom/google/android/gms/internal/measurement/f4;->U0(Lcom/google/android/gms/internal/measurement/f4;Ljava/lang/String;)V

    iget-object v8, v3, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v8, Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f4;->U()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2d

    invoke-static/range {v29 .. v29}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2d

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v8, v3, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v8, Lcom/google/android/gms/internal/measurement/f4;

    move-object/from16 v15, v29

    invoke-static {v8, v15}, Lcom/google/android/gms/internal/measurement/f4;->p0(Lcom/google/android/gms/internal/measurement/f4;Ljava/lang/String;)V

    goto :goto_1e

    :goto_1d
    move-object v1, v0

    goto/16 :goto_35

    :catchall_b
    move-exception v0

    goto :goto_1d

    :cond_2d
    :goto_1e
    invoke-static {}, Lcom/google/android/gms/internal/measurement/yb;->a()Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v8

    sget-object v15, Lcom/google/android/gms/measurement/internal/c0;->y0:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v8, v2, v15}, Lcom/google/android/gms/measurement/internal/f;->v(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v8

    if-eqz v8, :cond_38

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->W()Lcom/google/android/gms/measurement/internal/a7;

    sget-object v8, Lcom/google/android/gms/measurement/internal/c0;->b0:Lcom/google/android/gms/measurement/internal/m0;

    const/4 v15, 0x0

    invoke-virtual {v8, v15}, Lcom/google/android/gms/measurement/internal/m0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v2}, Lcom/google/android/gms/measurement/internal/a7;->m0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_38

    iget v8, v5, Lcom/google/android/gms/measurement/internal/d7;->x1:I

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/measurement/f4$a;->w(I)V

    move-wide/from16 v30, v13

    iget-wide v13, v5, Lcom/google/android/gms/measurement/internal/d7;->y1:J

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v8

    sget-object v15, Lcom/google/android/gms/measurement/internal/c0;->C0:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v8, v15}, Lcom/google/android/gms/measurement/internal/f;->o(Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v8

    if-nez v8, :cond_2e

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/y2;->r()Z

    move-result v1

    if-nez v1, :cond_2e

    move-wide/from16 v19, v11

    const-wide/16 v11, 0x0

    cmp-long v1, v13, v11

    if-eqz v1, :cond_2f

    const-wide/16 v24, -0x2

    and-long v13, v13, v24

    const-wide/16 v24, 0x20

    or-long v13, v13, v24

    goto :goto_1f

    :cond_2e
    move-wide/from16 v19, v11

    const-wide/16 v11, 0x0

    :cond_2f
    :goto_1f
    const-wide/16 v21, 0x1

    cmp-long v1, v13, v21

    if-nez v1, :cond_30

    move/from16 v1, v26

    goto :goto_20

    :cond_30
    const/4 v1, 0x0

    :goto_20
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/measurement/f4$a;->q(Z)V

    cmp-long v1, v13, v11

    if-eqz v1, :cond_39

    invoke-static {}, Lcom/google/android/gms/internal/measurement/x3;->y()Lcom/google/android/gms/internal/measurement/x3$a;

    move-result-object v1

    const-wide/16 v21, 0x1

    and-long v24, v13, v21

    cmp-long v8, v24, v11

    if-eqz v8, :cond_31

    move/from16 v8, v26

    goto :goto_21

    :cond_31
    const/4 v8, 0x0

    :goto_21
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/measurement/x3$a;->o(Z)V

    const-wide/16 v24, 0x2

    and-long v24, v13, v24

    cmp-long v8, v24, v11

    if-eqz v8, :cond_32

    move/from16 v8, v26

    goto :goto_22

    :cond_32
    const/4 v8, 0x0

    :goto_22
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/measurement/x3$a;->q(Z)V

    const-wide/16 v24, 0x4

    and-long v24, v13, v24

    cmp-long v8, v24, v11

    if-eqz v8, :cond_33

    move/from16 v8, v26

    goto :goto_23

    :cond_33
    const/4 v8, 0x0

    :goto_23
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/measurement/x3$a;->r(Z)V

    const-wide/16 v24, 0x8

    and-long v24, v13, v24

    cmp-long v8, v24, v11

    if-eqz v8, :cond_34

    move/from16 v8, v26

    goto :goto_24

    :cond_34
    const/4 v8, 0x0

    :goto_24
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/measurement/x3$a;->s(Z)V

    const-wide/16 v24, 0x10

    and-long v24, v13, v24

    cmp-long v8, v24, v11

    if-eqz v8, :cond_35

    move/from16 v8, v26

    goto :goto_25

    :cond_35
    const/4 v8, 0x0

    :goto_25
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/measurement/x3$a;->n(Z)V

    const-wide/16 v24, 0x20

    and-long v24, v13, v24

    cmp-long v8, v24, v11

    if-eqz v8, :cond_36

    move/from16 v8, v26

    goto :goto_26

    :cond_36
    const/4 v8, 0x0

    :goto_26
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/measurement/x3$a;->m(Z)V

    const-wide/16 v24, 0x40

    and-long v13, v13, v24

    cmp-long v8, v13, v11

    if-eqz v8, :cond_37

    move/from16 v8, v26

    goto :goto_27

    :cond_37
    const/4 v8, 0x0

    :goto_27
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/measurement/x3$a;->p(Z)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/x3;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/measurement/f4$a;->n(Lcom/google/android/gms/internal/measurement/x3;)V

    goto :goto_28

    :cond_38
    move-wide/from16 v19, v11

    move-wide/from16 v30, v13

    const-wide/16 v11, 0x0

    :cond_39
    :goto_28
    iget-wide v13, v5, Lcom/google/android/gms/measurement/internal/d7;->f:J

    cmp-long v1, v13, v11

    if-eqz v1, :cond_3a

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v1, v3, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v1, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/f4;->P1(Lcom/google/android/gms/internal/measurement/f4;J)V

    :cond_3a
    iget-wide v13, v5, Lcom/google/android/gms/measurement/internal/d7;->s:J

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v1, v3, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v1, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/measurement/f4;->o0(Lcom/google/android/gms/internal/measurement/f4;J)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->V()Lcom/google/android/gms/measurement/internal/w6;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/w6;->W()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3b

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/measurement/f4$a;->v(Ljava/util/ArrayList;)V

    :cond_3b
    invoke-virtual {v9, v2}, Lcom/google/android/gms/measurement/internal/q6;->D(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/y2;

    move-result-object v1

    iget-object v8, v5, Lcom/google/android/gms/measurement/internal/d7;->H:Ljava/lang/String;

    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/y2;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/y2;

    move-result-object v8

    invoke-virtual {v1, v8}, Lcom/google/android/gms/measurement/internal/y2;->g(Lcom/google/android/gms/measurement/internal/y2;)Lcom/google/android/gms/measurement/internal/y2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/y2;->r()Z

    move-result v8
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_b

    iget-boolean v13, v5, Lcom/google/android/gms/measurement/internal/d7;->o:Z

    if-eqz v8, :cond_41

    if-eqz v13, :cond_41

    :try_start_26
    iget-object v8, v9, Lcom/google/android/gms/measurement/internal/q6;->i:Lcom/google/android/gms/measurement/internal/q5;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/y2;->r()Z

    move-result v14

    if-eqz v14, :cond_3c

    invoke-virtual {v8, v2}, Lcom/google/android/gms/measurement/internal/q5;->r(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v8

    goto :goto_29

    :cond_3c
    new-instance v8, Landroid/util/Pair;

    const-string v14, ""

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v8, v14, v15}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_29
    iget-object v14, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v14, Ljava/lang/CharSequence;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_41

    if-eqz v13, :cond_41

    iget-object v14, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v15, v3, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v15, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v15, v14}, Lcom/google/android/gms/internal/measurement/f4;->W1(Lcom/google/android/gms/internal/measurement/f4;Ljava/lang/String;)V

    iget-object v14, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v14, :cond_3d

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v15, v3, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v15, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v15, v14}, Lcom/google/android/gms/internal/measurement/f4;->W0(Lcom/google/android/gms/internal/measurement/f4;Z)V

    :cond_3d
    invoke-static {}, Lcom/google/android/gms/internal/measurement/ca;->a()Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v14

    sget-object v15, Lcom/google/android/gms/measurement/internal/c0;->J0:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v14, v15}, Lcom/google/android/gms/measurement/internal/f;->o(Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v14

    if-eqz v14, :cond_41

    iget-object v14, v4, Lcom/google/android/gms/measurement/internal/x;->b:Ljava/lang/String;

    const-string v15, "_fx"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_41

    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    const-string v14, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_41

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->P()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v8

    invoke-virtual {v8, v2}, Lcom/google/android/gms/measurement/internal/k;->f0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/a1;

    move-result-object v8
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    if-eqz v8, :cond_41

    iget-object v14, v8, Lcom/google/android/gms/measurement/internal/a1;->a:Lcom/google/android/gms/measurement/internal/e2;

    :try_start_27
    iget-object v15, v14, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    iget-boolean v15, v8, Lcom/google/android/gms/measurement/internal/a1;->z:Z

    if-eqz v15, :cond_41

    const/4 v11, 0x0

    const/4 v15, 0x0

    invoke-virtual {v9, v2, v11, v15, v15}, Lcom/google/android/gms/measurement/internal/q6;->v(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v12

    sget-object v15, Lcom/google/android/gms/measurement/internal/c0;->R0:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v12, v15}, Lcom/google/android/gms/measurement/internal/f;->o(Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v12

    if-eqz v12, :cond_3f

    iget-object v12, v14, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    iget-object v12, v8, Lcom/google/android/gms/measurement/internal/a1;->A:Ljava/lang/Long;

    if-eqz v12, :cond_3e

    const-string v15, "_pfo"

    move-object/from16 v34, v6

    move-object/from16 v33, v7

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    move/from16 v21, v13

    const-wide/16 v12, 0x0

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    invoke-virtual {v11, v15, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_2a

    :cond_3e
    move-object/from16 v34, v6

    move-object/from16 v33, v7

    move/from16 v21, v13

    :goto_2a
    iget-object v6, v14, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    iget-object v6, v8, Lcom/google/android/gms/measurement/internal/a1;->B:Ljava/lang/Long;

    if-eqz v6, :cond_40

    const-string v7, "_uwa"

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v11, v7, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_2b

    :cond_3f
    move-object/from16 v34, v6

    move-object/from16 v33, v7

    move/from16 v21, v13

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v6

    sget-object v7, Lcom/google/android/gms/measurement/internal/c0;->Q0:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/f;->o(Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v6

    if-eqz v6, :cond_40

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->P()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v6

    invoke-virtual {v6, v2}, Lcom/google/android/gms/measurement/internal/k;->a0(Ljava/lang/String;)J

    move-result-wide v6

    const-wide/16 v12, 0x1

    sub-long/2addr v6, v12

    const-string v8, "_pfo"

    const-wide/16 v12, 0x0

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    invoke-virtual {v11, v8, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_40
    :goto_2b
    move-object/from16 v8, p1

    const-wide/16 v6, 0x1

    invoke-virtual {v11, v8, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v6, "_fx"

    move-object/from16 v7, v18

    invoke-virtual {v7, v2, v6, v11}, Lcom/google/android/gms/internal/ads/a42;->c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_2c

    :cond_41
    move-object/from16 v8, p1

    move-object/from16 v34, v6

    move-object/from16 v33, v7

    move/from16 v21, v13

    :goto_2c
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/measurement/internal/e2;->l()Lcom/google/android/gms/measurement/internal/t;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/v2;->l()V

    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v7, v3, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v7, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v7, v6}, Lcom/google/android/gms/internal/measurement/f4;->I1(Lcom/google/android/gms/internal/measurement/f4;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/measurement/internal/e2;->l()Lcom/google/android/gms/measurement/internal/t;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/v2;->l()V

    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v7, v3, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v7, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v7, v6}, Lcom/google/android/gms/internal/measurement/f4;->E1(Lcom/google/android/gms/internal/measurement/f4;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/measurement/internal/e2;->l()Lcom/google/android/gms/measurement/internal/t;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/t;->o()J

    move-result-wide v6

    long-to-int v6, v6

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v7, v3, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v7, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v7, v6}, Lcom/google/android/gms/internal/measurement/f4;->s1(Lcom/google/android/gms/internal/measurement/f4;I)V

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/measurement/internal/e2;->l()Lcom/google/android/gms/measurement/internal/t;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/t;->p()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v7, v3, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v7, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v7, v6}, Lcom/google/android/gms/internal/measurement/f4;->L1(Lcom/google/android/gms/internal/measurement/f4;Ljava/lang/String;)V

    iget-wide v6, v5, Lcom/google/android/gms/measurement/internal/d7;->X:J

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v11, v3, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v11, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v11, v6, v7}, Lcom/google/android/gms/internal/measurement/f4;->a1(Lcom/google/android/gms/internal/measurement/f4;J)V

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/measurement/internal/e2;->f()Z

    move-result v6

    if-eqz v6, :cond_43

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f4$a;->D()Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_42

    goto :goto_2d

    :cond_42
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v1, v3, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v1, Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    throw v1

    :cond_43
    :goto_2d
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->P()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v6

    invoke-virtual {v6, v2}, Lcom/google/android/gms/measurement/internal/k;->f0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/a1;

    move-result-object v6

    if-nez v6, :cond_45

    new-instance v6, Lcom/google/android/gms/measurement/internal/a1;

    move-object/from16 v7, v16

    invoke-direct {v6, v7, v2}, Lcom/google/android/gms/measurement/internal/a1;-><init>(Lcom/google/android/gms/measurement/internal/e2;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Lcom/google/android/gms/measurement/internal/q6;->i(Lcom/google/android/gms/measurement/internal/y2;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/a1;->s(Ljava/lang/String;)V

    iget-object v7, v5, Lcom/google/android/gms/measurement/internal/d7;->k:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/a1;->B(Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Lcom/google/android/gms/measurement/internal/a1;->D(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/y2;->r()Z

    move-result v7

    if-eqz v7, :cond_44

    iget-object v7, v9, Lcom/google/android/gms/measurement/internal/q6;->i:Lcom/google/android/gms/measurement/internal/q5;

    move/from16 v10, v21

    invoke-virtual {v7, v2, v10}, Lcom/google/android/gms/measurement/internal/q5;->s(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/a1;->H(Ljava/lang/String;)V

    :cond_44
    const-wide/16 v10, 0x0

    invoke-virtual {v6, v10, v11}, Lcom/google/android/gms/measurement/internal/a1;->Q(J)V

    invoke-virtual {v6, v10, v11}, Lcom/google/android/gms/measurement/internal/a1;->R(J)V

    invoke-virtual {v6, v10, v11}, Lcom/google/android/gms/measurement/internal/a1;->P(J)V

    move-object/from16 v7, v33

    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/a1;->y(Ljava/lang/String;)V

    move-wide/from16 v10, v19

    invoke-virtual {v6, v10, v11}, Lcom/google/android/gms/measurement/internal/a1;->r(J)V

    move-object/from16 v7, v34

    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/a1;->w(Ljava/lang/String;)V

    move-wide/from16 v10, v30

    invoke-virtual {v6, v10, v11}, Lcom/google/android/gms/measurement/internal/a1;->M(J)V

    iget-wide v10, v5, Lcom/google/android/gms/measurement/internal/d7;->f:J

    invoke-virtual {v6, v10, v11}, Lcom/google/android/gms/measurement/internal/a1;->K(J)V

    move/from16 v7, v36

    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/a1;->t(Z)V

    iget-wide v10, v5, Lcom/google/android/gms/measurement/internal/d7;->s:J

    invoke-virtual {v6, v10, v11}, Lcom/google/android/gms/measurement/internal/a1;->L(J)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->P()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/measurement/internal/k;->I(Lcom/google/android/gms/measurement/internal/a1;Z)V

    goto :goto_2e

    :cond_45
    const/4 v7, 0x0

    :goto_2e
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/y2;->s()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/a1;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_46

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/a1;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v5, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v5, v1}, Lcom/google/android/gms/internal/measurement/f4;->Y1(Lcom/google/android/gms/internal/measurement/f4;Ljava/lang/String;)V

    :cond_46
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/a1;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_47

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/a1;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v5, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v5, v1}, Lcom/google/android/gms/internal/measurement/f4;->e2(Lcom/google/android/gms/internal/measurement/f4;Ljava/lang/String;)V

    :cond_47
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->P()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/k;->l0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    move v2, v7

    :goto_2f
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v2, v5, :cond_4e

    invoke-static {}, Lcom/google/android/gms/internal/measurement/j4;->K()Lcom/google/android/gms/internal/measurement/j4$a;

    move-result-object v5

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/measurement/internal/b7;

    iget-object v10, v10, Lcom/google/android/gms/measurement/internal/b7;->c:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v11, v5, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v11, Lcom/google/android/gms/internal/measurement/j4;

    invoke-static {v11, v10}, Lcom/google/android/gms/internal/measurement/j4;->B(Lcom/google/android/gms/internal/measurement/j4;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/measurement/internal/b7;

    iget-wide v10, v10, Lcom/google/android/gms/measurement/internal/b7;->d:J

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v12, v5, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v12, Lcom/google/android/gms/internal/measurement/j4;

    invoke-static {v12, v10, v11}, Lcom/google/android/gms/internal/measurement/j4;->A(Lcom/google/android/gms/internal/measurement/j4;J)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->V()Lcom/google/android/gms/measurement/internal/w6;

    move-result-object v10

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/measurement/internal/b7;

    iget-object v11, v11, Lcom/google/android/gms/measurement/internal/b7;->e:Ljava/lang/Object;

    invoke-static {v11}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v12, v5, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v12, Lcom/google/android/gms/internal/measurement/j4;

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/j4;->C(Lcom/google/android/gms/internal/measurement/j4;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v12, v5, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v12, Lcom/google/android/gms/internal/measurement/j4;

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/j4;->E(Lcom/google/android/gms/internal/measurement/j4;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v12, v5, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v12, Lcom/google/android/gms/internal/measurement/j4;

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/j4;->I(Lcom/google/android/gms/internal/measurement/j4;)V

    instance-of v12, v11, Ljava/lang/String;

    if-eqz v12, :cond_48

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v10, v5, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v10, Lcom/google/android/gms/internal/measurement/j4;

    invoke-static {v10, v11}, Lcom/google/android/gms/internal/measurement/j4;->G(Lcom/google/android/gms/internal/measurement/j4;Ljava/lang/String;)V

    goto :goto_30

    :cond_48
    instance-of v12, v11, Ljava/lang/Long;

    if-eqz v12, :cond_49

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v12, v5, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v12, Lcom/google/android/gms/internal/measurement/j4;

    invoke-static {v12, v10, v11}, Lcom/google/android/gms/internal/measurement/j4;->F(Lcom/google/android/gms/internal/measurement/j4;J)V

    goto :goto_30

    :cond_49
    instance-of v12, v11, Ljava/lang/Double;

    if-eqz v12, :cond_4a

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v12, v5, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v12, Lcom/google/android/gms/internal/measurement/j4;

    invoke-static {v12, v10, v11}, Lcom/google/android/gms/internal/measurement/j4;->z(Lcom/google/android/gms/internal/measurement/j4;D)V

    goto :goto_30

    :cond_4a
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v10

    const-string v12, "Ignoring invalid (type) user attribute value"

    iget-object v10, v10, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v10, v11, v12}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_30
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/measurement/f4$a;->o(Lcom/google/android/gms/internal/measurement/j4$a;)V

    const-string v5, "_sid"

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/measurement/internal/b7;

    iget-object v10, v10, Lcom/google/android/gms/measurement/internal/b7;->c:Ljava/lang/String;

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4c

    iget-object v5, v6, Lcom/google/android/gms/measurement/internal/a1;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    iget-wide v10, v6, Lcom/google/android/gms/measurement/internal/a1;->x:J

    const-wide/16 v12, 0x0

    cmp-long v5, v10, v12

    if-eqz v5, :cond_4c

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->V()Lcom/google/android/gms/measurement/internal/w6;

    move-result-object v5

    invoke-static/range {v32 .. v32}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_4b

    move-object/from16 v11, v32

    const-wide/16 v14, 0x0

    goto :goto_31

    :cond_4b
    const-string v10, "UTF-8"

    invoke-static {v10}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v10

    move-object/from16 v11, v32

    invoke-virtual {v11, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/google/android/gms/measurement/internal/w6;->s([B)J

    move-result-wide v14

    :goto_31
    iget-object v5, v6, Lcom/google/android/gms/measurement/internal/a1;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    iget-wide v12, v6, Lcom/google/android/gms/measurement/internal/a1;->x:J

    cmp-long v5, v14, v12

    if-eqz v5, :cond_4d

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v5, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/f4;->R0(Lcom/google/android/gms/internal/measurement/f4;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_b

    goto :goto_32

    :cond_4c
    move-object/from16 v11, v32

    :cond_4d
    :goto_32
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v32, v11

    goto/16 :goto_2f

    :cond_4e
    :try_start_28
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->P()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v1

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/k;->t(Lcom/google/android/gms/internal/measurement/f4;)J

    move-result-wide v1
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_28} :catch_3
    .catchall {:try_start_28 .. :try_end_28} :catchall_b

    :try_start_29
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->P()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v3

    iget-object v5, v4, Lcom/google/android/gms/measurement/internal/x;->f:Lcom/google/android/gms/measurement/internal/z;

    if-eqz v5, :cond_51

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/z;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4f
    move-object v6, v5

    check-cast v6, Lcom/google/android/gms/measurement/internal/y;

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/y;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_50

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/y;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4f

    goto :goto_33

    :cond_50
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->T()Lcom/google/android/gms/measurement/internal/r1;

    move-result-object v5

    iget-object v6, v4, Lcom/google/android/gms/measurement/internal/x;->b:Ljava/lang/String;

    move-object/from16 v8, v17

    invoke-virtual {v5, v8, v6}, Lcom/google/android/gms/measurement/internal/r1;->E(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->P()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->a0()J

    move-result-wide v11

    iget-object v13, v4, Lcom/google/android/gms/measurement/internal/x;->a:Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v10 .. v16}, Lcom/google/android/gms/measurement/internal/k;->x(JLjava/lang/String;ZZZ)Lcom/google/android/gms/measurement/internal/n;

    move-result-object v6

    if-eqz v5, :cond_51

    iget-wide v5, v6, Lcom/google/android/gms/measurement/internal/n;->e:J

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/google/android/gms/measurement/internal/c0;->p:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v10, v8, v11}, Lcom/google/android/gms/measurement/internal/f;->p(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)I

    move-result v8

    int-to-long v10, v8

    cmp-long v5, v5, v10

    if-gez v5, :cond_51

    :goto_33
    move/from16 v7, v26

    :cond_51
    invoke-virtual {v3, v4, v1, v2, v7}, Lcom/google/android/gms/measurement/internal/k;->Q(Lcom/google/android/gms/measurement/internal/x;JZ)Z

    move-result v1

    if-eqz v1, :cond_52

    const-wide/16 v1, 0x0

    iput-wide v1, v9, Lcom/google/android/gms/measurement/internal/q6;->o:J

    goto :goto_34

    :catch_3
    move-exception v0

    move-object v1, v0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/w0;->v()Lcom/google/android/gms/measurement/internal/y0;

    move-result-object v2

    const-string v4, "Data loss. Failed to insert raw event metadata. appId"

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f4$a;->D()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v3

    invoke-virtual {v2, v3, v1, v4}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_52
    :goto_34
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->P()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k;->r0()V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_b

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->P()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k;->p0()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->B()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/w0;->w()Lcom/google/android/gms/measurement/internal/y0;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long v2, v2, v27

    const-wide/32 v4, 0x7a120

    add-long/2addr v2, v4

    const-wide/32 v4, 0xf4240

    div-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "Background event processing time, ms"

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :catchall_c
    move-exception v0

    move-object/from16 v9, p0

    goto/16 :goto_1d

    :catchall_d
    move-exception v0

    move-object v9, v7

    goto/16 :goto_1d

    :catchall_e
    move-exception v0

    move-object v9, v1

    goto/16 :goto_1d

    :goto_35
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->P()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k;->p0()V

    throw v1
.end method

.method public final K(Lcom/google/android/gms/measurement/internal/d7;)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "_sysu"

    const-string v4, "_sys"

    const-string v5, "_pfo"

    const-string v6, "com.android.vending"

    const-string v0, "_npa"

    const-string v7, "_uwa"

    const-string v8, "app_id=?"

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->Y()V

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/d7;->a:Ljava/lang/String;

    invoke-static {v9}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/q6;->S(Lcom/google/android/gms/measurement/internal/d7;)Z

    move-result v10

    if-nez v10, :cond_0

    return-void

    :cond_0
    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v10, v9}, Lcom/google/android/gms/measurement/internal/k;->f0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/a1;

    move-result-object v10

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    iget-object v14, v2, Lcom/google/android/gms/measurement/internal/d7;->b:Ljava/lang/String;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/a1;->j()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_1

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_1

    invoke-virtual {v10, v11, v12}, Lcom/google/android/gms/measurement/internal/a1;->x(J)V

    iget-object v15, v1, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v15, v10, v13}, Lcom/google/android/gms/measurement/internal/k;->I(Lcom/google/android/gms/measurement/internal/a1;Z)V

    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/q6;->a:Lcom/google/android/gms/measurement/internal/r1;

    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/i90;->j()V

    iget-object v10, v10, Lcom/google/android/gms/measurement/internal/r1;->h:Landroidx/collection/a;

    invoke-virtual {v10, v9}, Landroidx/collection/a;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v10, v2, Lcom/google/android/gms/measurement/internal/d7;->h:Z

    if-nez v10, :cond_2

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/measurement/internal/q6;->e(Lcom/google/android/gms/measurement/internal/d7;)Lcom/google/android/gms/measurement/internal/a1;

    return-void

    :cond_2
    move-object v15, v14

    iget-wide v13, v2, Lcom/google/android/gms/measurement/internal/d7;->m:J

    cmp-long v16, v13, v11

    if-nez v16, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->zzb()Lcom/google/android/gms/common/util/d;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/common/util/f;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    :cond_3
    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/q6;->l:Lcom/google/android/gms/measurement/internal/e2;

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/e2;->l()Lcom/google/android/gms/measurement/internal/t;

    move-result-object v11

    iget-object v12, v10, Lcom/google/android/gms/measurement/internal/e2;->a:Landroid/content/Context;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/i90;->j()V

    const/4 v10, 0x0

    iput-object v10, v11, Lcom/google/android/gms/measurement/internal/t;->f:Ljava/lang/Boolean;

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    const-wide/16 v3, 0x0

    iput-wide v3, v11, Lcom/google/android/gms/measurement/internal/t;->g:J

    const/4 v3, 0x1

    iget v4, v2, Lcom/google/android/gms/measurement/internal/d7;->n:I

    if-eqz v4, :cond_4

    if-eq v4, v3, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v11

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v11, v11, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    const-string v3, "Incorrect app type, assuming installed app. appId, appType"

    invoke-virtual {v11, v10, v4, v3}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_4
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/k;->n0()V

    :try_start_0
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v3, v9, v0}, Lcom/google/android/gms/measurement/internal/k;->g0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/b7;

    move-result-object v3

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/measurement/internal/q6;->R(Lcom/google/android/gms/measurement/internal/d7;)Ljava/lang/Boolean;

    move-result-object v10

    move-object/from16 v25, v12

    if-eqz v3, :cond_5

    const-string v11, "auto"

    iget-object v12, v3, Lcom/google/android/gms/measurement/internal/b7;->b:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    :cond_5
    if-eqz v10, :cond_8

    new-instance v0, Lcom/google/android/gms/measurement/internal/z6;

    const-string v17, "_npa"

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_6

    const-wide/16 v10, 0x1

    goto :goto_0

    :cond_6
    const-wide/16 v10, 0x0

    :goto_0
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    const-string v18, "auto"

    move-object/from16 v16, v0

    move-wide/from16 v19, v13

    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/measurement/internal/z6;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/b7;->e:Ljava/lang/Object;

    iget-object v10, v0, Lcom/google/android/gms/measurement/internal/z6;->d:Ljava/lang/Long;

    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_7
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/q6;->r(Lcom/google/android/gms/measurement/internal/z6;Lcom/google/android/gms/measurement/internal/d7;)V

    goto :goto_1

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/q6;->u(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/d7;)V

    :cond_9
    :goto_1
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-static {v9}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, Lcom/google/android/gms/measurement/internal/k;->f0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/a1;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->W()Lcom/google/android/gms/measurement/internal/a7;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/a1;->j()Ljava/lang/String;

    move-result-object v3

    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/d7;->q:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/a1;->d()Ljava/lang/String;

    move-result-object v11

    move-object v12, v15

    invoke-static {v12, v3, v10, v11}, Lcom/google/android/gms/measurement/internal/a7;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    const-string v10, "New GMP App Id passed in. Removing cached database data. appId"

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/a1;->f()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v11

    invoke-virtual {v3, v11, v10}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/a1;->f()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/k6;->o()V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-static {v11}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/k;->r()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v12

    const-string v10, "events"

    invoke-virtual {v0, v10, v8, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v10
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v15, 0x0

    add-int/lit8 v16, v10, 0x0

    const/4 v15, 0x0

    :try_start_2
    const-string v10, "user_attributes"

    invoke-virtual {v0, v10, v8, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v10

    add-int v16, v16, v10

    const-string v10, "conditional_properties"

    invoke-virtual {v0, v10, v8, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v10

    add-int v16, v16, v10

    const-string v10, "apps"

    invoke-virtual {v0, v10, v8, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v10

    add-int v16, v16, v10

    const-string v10, "raw_events"

    invoke-virtual {v0, v10, v8, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v10

    add-int v16, v16, v10

    const-string v10, "raw_events_metadata"

    invoke-virtual {v0, v10, v8, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v10

    add-int v16, v16, v10

    const-string v10, "event_filters"

    invoke-virtual {v0, v10, v8, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v10

    add-int v16, v16, v10

    const-string v10, "property_filters"

    invoke-virtual {v0, v10, v8, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v10

    add-int v16, v16, v10

    const-string v10, "audience_filter_values"

    invoke-virtual {v0, v10, v8, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v10

    add-int v16, v16, v10

    const-string v10, "consent_settings"

    invoke-virtual {v0, v10, v8, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v10

    add-int v16, v16, v10

    const-string v10, "default_event_params"

    invoke-virtual {v0, v10, v8, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v10

    add-int v16, v16, v10

    const-string v10, "trigger_uris"

    invoke-virtual {v0, v10, v8, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    add-int v16, v16, v0

    if-lez v16, :cond_a

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string v8, "Deleted application data. app, records"

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0, v11, v10, v8}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    const/4 v15, 0x0

    :goto_2
    :try_start_3
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v8, "Error deleting application data. appId, error"

    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v10

    invoke-virtual {v3, v10, v0, v8}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    :goto_3
    move-object v10, v15

    goto :goto_4

    :cond_b
    const/4 v15, 0x0

    move-object v10, v0

    :goto_4
    if-eqz v10, :cond_f

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/a1;->z()J

    move-result-wide v11

    const-wide/32 v16, -0x80000000

    cmp-long v0, v11, v16

    if-eqz v0, :cond_c

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/a1;->z()J

    move-result-wide v11

    move-object v3, v7

    iget-wide v7, v2, Lcom/google/android/gms/measurement/internal/d7;->j:J

    cmp-long v0, v11, v7

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    goto :goto_5

    :cond_c
    move-object v3, v7

    :cond_d
    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/a1;->h()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/a1;->z()J

    move-result-wide v10

    cmp-long v8, v10, v16

    if-nez v8, :cond_e

    if-eqz v7, :cond_e

    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/d7;->c:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    const/4 v10, 0x1

    goto :goto_6

    :cond_e
    const/4 v10, 0x0

    :goto_6
    or-int/2addr v0, v10

    if-eqz v0, :cond_10

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v8, "_pv"

    invoke-virtual {v0, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/google/android/gms/measurement/internal/a0;

    const-string v17, "_au"

    new-instance v8, Lcom/google/android/gms/measurement/internal/z;

    invoke-direct {v8, v0}, Lcom/google/android/gms/measurement/internal/z;-><init>(Landroid/os/Bundle;)V

    const-string v19, "auto"

    move-object/from16 v16, v7

    move-object/from16 v18, v8

    move-wide/from16 v20, v13

    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/measurement/internal/a0;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/z;Ljava/lang/String;J)V

    invoke-virtual {v1, v7, v2}, Lcom/google/android/gms/measurement/internal/q6;->o(Lcom/google/android/gms/measurement/internal/a0;Lcom/google/android/gms/measurement/internal/d7;)V

    goto :goto_7

    :cond_f
    move-object v3, v7

    :cond_10
    :goto_7
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/measurement/internal/q6;->e(Lcom/google/android/gms/measurement/internal/d7;)Lcom/google/android/gms/measurement/internal/a1;

    if-nez v4, :cond_11

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    const-string v7, "_f"

    invoke-virtual {v0, v9, v7}, Lcom/google/android/gms/measurement/internal/k;->e0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/v;

    move-result-object v10

    goto :goto_8

    :cond_11
    const/4 v7, 0x1

    if-ne v4, v7, :cond_12

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    const-string v7, "_v"

    invoke-virtual {v0, v9, v7}, Lcom/google/android/gms/measurement/internal/k;->e0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/v;

    move-result-object v10

    goto :goto_8

    :cond_12
    move-object v10, v15

    :goto_8
    if-nez v10, :cond_26

    const-wide/32 v7, 0x36ee80

    div-long v10, v13, v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-wide/16 v16, 0x1

    add-long v10, v10, v16

    mul-long/2addr v10, v7

    const-string v7, "_dac"

    const-string v8, "_et"

    const-string v12, "_r"

    const-string v15, "_c"

    move-object/from16 v26, v7

    iget-boolean v7, v2, Lcom/google/android/gms/measurement/internal/d7;->p:Z

    if-nez v4, :cond_24

    :try_start_4
    new-instance v0, Lcom/google/android/gms/measurement/internal/z6;

    const-string v17, "_fot"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    const-string v18, "auto"

    move-object/from16 v16, v0

    move-wide/from16 v19, v13

    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/measurement/internal/z6;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/q6;->r(Lcom/google/android/gms/measurement/internal/z6;Lcom/google/android/gms/measurement/internal/d7;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/q6;->k:Lcom/google/android/gms/measurement/internal/o1;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v10, v0, Lcom/google/android/gms/measurement/internal/o1;->a:Lcom/google/android/gms/measurement/internal/e2;

    if-eqz v4, :cond_13

    :try_start_5
    iget-object v0, v10, Lcom/google/android/gms/measurement/internal/e2;->i:Lcom/google/android/gms/measurement/internal/w0;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->j:Lcom/google/android/gms/measurement/internal/y0;

    const-string v4, "Install Referrer Reporter was called with invalid app package name"

    invoke-virtual {v0, v4}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    :goto_9
    move-wide/from16 v27, v13

    goto/16 :goto_b

    :cond_13
    iget-object v4, v10, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/o1;->a()Z

    move-result v4

    if-nez v4, :cond_14

    iget-object v0, v10, Lcom/google/android/gms/measurement/internal/e2;->i:Lcom/google/android/gms/measurement/internal/w0;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->l:Lcom/google/android/gms/measurement/internal/y0;

    const-string v4, "Install Referrer Reporter is not available"

    invoke-virtual {v0, v4}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    goto :goto_9

    :cond_14
    new-instance v4, Lcom/google/android/gms/measurement/internal/n1;

    invoke-direct {v4, v0, v9}, Lcom/google/android/gms/measurement/internal/n1;-><init>(Lcom/google/android/gms/measurement/internal/o1;Ljava/lang/String;)V

    iget-object v11, v10, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v2, v10, Lcom/google/android/gms/measurement/internal/e2;->a:Landroid/content/Context;

    :try_start_6
    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    new-instance v11, Landroid/content/Intent;

    move-wide/from16 v27, v13

    const-string v13, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    invoke-direct {v11, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v13, Landroid/content/ComponentName;

    const-string v14, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    invoke-direct {v13, v6, v14}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v13}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-object v14, v10, Lcom/google/android/gms/measurement/internal/e2;->i:Lcom/google/android/gms/measurement/internal/w0;

    if-nez v13, :cond_15

    :try_start_7
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    iget-object v0, v14, Lcom/google/android/gms/measurement/internal/w0;->j:Lcom/google/android/gms/measurement/internal/y0;

    const-string v2, "Failed to obtain Package Manager to verify binding conditions for Install Referrer"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_15
    const/4 v10, 0x0

    invoke-virtual {v13, v11, v10}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_18

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_18

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/pm/ResolveInfo;

    iget-object v13, v13, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v13, :cond_19

    iget-object v10, v13, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v13, v13, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    if-eqz v13, :cond_17

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/o1;->a()Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v11}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {}, Lcom/google/android/gms/common/stats/a;->b()Lcom/google/android/gms/common/stats/a;

    move-result-object v6

    const/4 v10, 0x1

    invoke-virtual {v6, v2, v0, v4, v10}, Lcom/google/android/gms/common/stats/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    iget-object v2, v14, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string v4, "Install Referrer Service is"

    if-eqz v0, :cond_16

    const-string v0, "available"

    goto :goto_a

    :cond_16
    const-string v0, "not available"

    :goto_a
    invoke-virtual {v2, v0, v4}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_b

    :catch_2
    move-exception v0

    :try_start_9
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    iget-object v2, v14, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v4, "Exception occurred while binding to Install Referrer Service"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_b

    :cond_17
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    iget-object v0, v14, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    const-string v2, "Play Store version 8.3.73 or higher required for Install Referrer"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    goto :goto_b

    :cond_18
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    iget-object v0, v14, Lcom/google/android/gms/measurement/internal/w0;->l:Lcom/google/android/gms/measurement/internal/y0;

    const-string v2, "Play Service for fetching Install Referrer is unavailable on device"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    :cond_19
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->Y()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-wide/16 v10, 0x1

    invoke-virtual {v2, v15, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v2, v12, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-wide/16 v10, 0x0

    invoke-virtual {v2, v3, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v2, v5, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    move-object/from16 v4, v24

    invoke-virtual {v2, v4, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    move-object/from16 v6, v23

    invoke-virtual {v2, v6, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-wide/16 v10, 0x1

    invoke-virtual {v2, v8, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz v7, :cond_1a

    move-object/from16 v13, v26

    invoke-virtual {v2, v13, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_1a
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-static {v9}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k6;->o()V

    invoke-virtual {v0, v9}, Lcom/google/android/gms/measurement/internal/k;->V(Ljava/lang/String;)J

    move-result-wide v7

    invoke-virtual/range {v25 .. v25}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-nez v0, :cond_1b

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v3, "PackageManager is null, first open report might be inaccurate. appId"

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-object/from16 v3, p1

    goto/16 :goto_12

    :cond_1b
    :try_start_a
    invoke-static/range {v25 .. v25}, Lcom/google/android/gms/common/wrappers/c;->a(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/b;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v0, v10, v9}, Lcom/google/android/gms/common/wrappers/b;->c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_c

    :catch_3
    move-exception v0

    :try_start_b
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v11

    iget-object v11, v11, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v12, "Package info is null, first open report might be inaccurate. appId"

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v13

    invoke-virtual {v11, v13, v0, v12}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_20

    iget-wide v11, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    const-wide/16 v13, 0x0

    cmp-long v15, v11, v13

    if-eqz v15, :cond_20

    iget-wide v13, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    cmp-long v0, v11, v13

    if-eqz v0, :cond_1e

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v0

    sget-object v11, Lcom/google/android/gms/measurement/internal/c0;->m0:Lcom/google/android/gms/measurement/internal/m0;

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v11}, Lcom/google/android/gms/measurement/internal/f;->w(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-wide/16 v13, 0x0

    cmp-long v0, v7, v13

    if-nez v0, :cond_1d

    const-wide/16 v13, 0x1

    invoke-virtual {v2, v3, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_d

    :cond_1c
    const-wide/16 v13, 0x1

    invoke-virtual {v2, v3, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_1d
    :goto_d
    const/16 v22, 0x0

    goto :goto_e

    :cond_1e
    const/4 v12, 0x0

    const/16 v22, 0x1

    :goto_e
    new-instance v0, Lcom/google/android/gms/measurement/internal/z6;

    const-string v17, "_fi"

    if-eqz v22, :cond_1f

    const-wide/16 v13, 0x1

    goto :goto_f

    :cond_1f
    const-wide/16 v13, 0x0

    :goto_f
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    const-string v18, "auto"

    move-object/from16 v16, v0

    move-wide/from16 v19, v27

    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/measurement/internal/z6;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    move-object/from16 v3, p1

    invoke-virtual {v1, v0, v3}, Lcom/google/android/gms/measurement/internal/q6;->r(Lcom/google/android/gms/measurement/internal/z6;Lcom/google/android/gms/measurement/internal/d7;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    goto :goto_10

    :cond_20
    move-object/from16 v3, p1

    const/4 v12, 0x0

    :goto_10
    :try_start_c
    invoke-static/range {v25 .. v25}, Lcom/google/android/gms/common/wrappers/c;->a(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/b;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v0, v10, v9}, Lcom/google/android/gms/common/wrappers/b;->a(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object v10
    :try_end_c
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    goto :goto_11

    :catch_4
    move-exception v0

    :try_start_d
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v10

    iget-object v10, v10, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v11, "Application info is null, first open report might be inaccurate. appId"

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v9

    invoke-virtual {v10, v9, v0, v11}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v12

    :goto_11
    if-eqz v10, :cond_22

    iget v0, v10, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v9, 0x1

    and-int/2addr v0, v9

    if-eqz v0, :cond_21

    const-wide/16 v11, 0x1

    invoke-virtual {v2, v4, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_21
    iget v0, v10, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_22

    const-wide/16 v9, 0x1

    invoke-virtual {v2, v6, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_22
    :goto_12
    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    if-ltz v0, :cond_23

    invoke-virtual {v2, v5, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_23
    new-instance v0, Lcom/google/android/gms/measurement/internal/a0;

    const-string v17, "_f"

    new-instance v4, Lcom/google/android/gms/measurement/internal/z;

    invoke-direct {v4, v2}, Lcom/google/android/gms/measurement/internal/z;-><init>(Landroid/os/Bundle;)V

    const-string v19, "auto"

    move-object/from16 v16, v0

    move-object/from16 v18, v4

    move-wide/from16 v20, v27

    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/measurement/internal/a0;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/z;Ljava/lang/String;J)V

    invoke-virtual {v1, v0, v3}, Lcom/google/android/gms/measurement/internal/q6;->F(Lcom/google/android/gms/measurement/internal/a0;Lcom/google/android/gms/measurement/internal/d7;)V

    goto/16 :goto_13

    :cond_24
    move-object v3, v2

    move-wide/from16 v27, v13

    move-object/from16 v13, v26

    const/4 v2, 0x1

    if-ne v4, v2, :cond_27

    new-instance v0, Lcom/google/android/gms/measurement/internal/z6;

    const-string v17, "_fvt"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    const-string v18, "auto"

    move-object/from16 v16, v0

    move-wide/from16 v19, v27

    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/measurement/internal/z6;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3}, Lcom/google/android/gms/measurement/internal/q6;->r(Lcom/google/android/gms/measurement/internal/z6;Lcom/google/android/gms/measurement/internal/d7;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->Y()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-wide/16 v4, 0x1

    invoke-virtual {v0, v15, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v12, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v8, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz v7, :cond_25

    invoke-virtual {v0, v13, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_25
    new-instance v2, Lcom/google/android/gms/measurement/internal/a0;

    const-string v17, "_v"

    new-instance v4, Lcom/google/android/gms/measurement/internal/z;

    invoke-direct {v4, v0}, Lcom/google/android/gms/measurement/internal/z;-><init>(Landroid/os/Bundle;)V

    const-string v19, "auto"

    move-object/from16 v16, v2

    move-object/from16 v18, v4

    move-wide/from16 v20, v27

    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/measurement/internal/a0;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/z;Ljava/lang/String;J)V

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/q6;->F(Lcom/google/android/gms/measurement/internal/a0;Lcom/google/android/gms/measurement/internal/d7;)V

    goto :goto_13

    :cond_26
    move-object v3, v2

    move-wide/from16 v27, v13

    iget-boolean v0, v3, Lcom/google/android/gms/measurement/internal/d7;->i:Z

    if-eqz v0, :cond_27

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v2, Lcom/google/android/gms/measurement/internal/a0;

    const-string v17, "_cd"

    new-instance v4, Lcom/google/android/gms/measurement/internal/z;

    invoke-direct {v4, v0}, Lcom/google/android/gms/measurement/internal/z;-><init>(Landroid/os/Bundle;)V

    const-string v19, "auto"

    move-object/from16 v16, v2

    move-object/from16 v18, v4

    move-wide/from16 v20, v27

    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/measurement/internal/a0;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/z;Ljava/lang/String;J)V

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/q6;->F(Lcom/google/android/gms/measurement/internal/a0;Lcom/google/android/gms/measurement/internal/d7;)V

    :cond_27
    :goto_13
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->r0()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->p0()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k;->p0()V

    throw v0
.end method

.method public final L(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/r;
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->Y()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/q6;->x1:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/measurement/internal/r;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k6;->o()V

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "select dma_consent_settings from consent_settings where app_id=? limit 1;"

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/measurement/internal/k;->A(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/r;->b(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/r;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method public final M(Lcom/google/android/gms/measurement/internal/d7;)V
    .locals 7

    const-string v0, "app_id=?"

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/q6;->Q:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/q6;->X:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/q6;->Q:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/d7;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k6;->o()V

    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k;->r()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "apps"

    invoke-virtual {v3, v5, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    add-int/lit8 v5, v5, 0x0

    const-string v6, "events"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "events_snapshot"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "user_attributes"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "conditional_properties"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "raw_events"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "raw_events_metadata"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "queue"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "audience_filter_values"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "main_event_params"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "default_event_params"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "trigger_uris"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    if-lez v5, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string v3, "Reset analytics data. app, records"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v2, v4, v3}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v1

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v2

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v3, "Error resetting analytics data. appId, error"

    invoke-virtual {v1, v2, v0, v3}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-boolean v0, p1, Lcom/google/android/gms/measurement/internal/d7;->h:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/q6;->K(Lcom/google/android/gms/measurement/internal/d7;)V

    :cond_2
    return-void
.end method

.method public final N()Lcom/google/android/gms/measurement/internal/f;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/q6;->l:Lcom/google/android/gms/measurement/internal/e2;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e2;->g:Lcom/google/android/gms/measurement/internal/f;

    return-object v0
.end method

.method public final O(Lcom/google/android/gms/measurement/internal/d7;)V
    .locals 9

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->Y()V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/d7;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/d7;->Z:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/r;->b(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/r;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/d7;->a:Ljava/lang/String;

    const-string v2, "Setting DMA consent for package"

    invoke-virtual {v1, p1, v0, v2}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->Y()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/q6;->b(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v2, 0x64

    invoke-static {v2, v1}, Lcom/google/android/gms/measurement/internal/r;->a(ILandroid/os/Bundle;)Lcom/google/android/gms/measurement/internal/r;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/r;->d()Lcom/google/android/gms/measurement/internal/x2;

    move-result-object v1

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/q6;->x1:Ljava/util/HashMap;

    invoke-virtual {v3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/k6;->o()V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/i90;->a()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/measurement/internal/c0;->I0:Lcom/google/android/gms/measurement/internal/m0;

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Lcom/google/android/gms/measurement/internal/f;->w(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, p1}, Lcom/google/android/gms/measurement/internal/k;->j0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/y2;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/measurement/internal/y2;->c:Lcom/google/android/gms/measurement/internal/y2;

    if-ne v4, v5, :cond_0

    invoke-virtual {v3, p1, v5}, Lcom/google/android/gms/measurement/internal/k;->Y(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/y2;)V

    :cond_0
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "app_id"

    invoke-virtual {v4, v5, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "dma_consent_settings"

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/r;->b:Ljava/lang/String;

    invoke-virtual {v4, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/k;->E(Landroid/content/ContentValues;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/q6;->b(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/android/gms/measurement/internal/r;->a(ILandroid/os/Bundle;)Lcom/google/android/gms/measurement/internal/r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/r;->d()Lcom/google/android/gms/measurement/internal/x2;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->Y()V

    sget-object v2, Lcom/google/android/gms/measurement/internal/x2;->zzc:Lcom/google/android/gms/measurement/internal/x2;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_1

    sget-object v5, Lcom/google/android/gms/measurement/internal/x2;->zzd:Lcom/google/android/gms/measurement/internal/x2;

    if-ne v0, v5, :cond_1

    move v5, v3

    goto :goto_0

    :cond_1
    move v5, v4

    :goto_0
    sget-object v7, Lcom/google/android/gms/measurement/internal/x2;->zzd:Lcom/google/android/gms/measurement/internal/x2;

    if-ne v1, v7, :cond_2

    if-ne v0, v2, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    move v0, v4

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/measurement/internal/c0;->H0:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v1, v6, v2}, Lcom/google/android/gms/measurement/internal/f;->w(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-nez v5, :cond_4

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move v3, v4

    :cond_4
    :goto_2
    move v5, v3

    :cond_5
    if-eqz v5, :cond_7

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    const-string v1, "Generated _dcu event for"

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->a0()J

    move-result-wide v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, p1

    invoke-virtual/range {v2 .. v8}, Lcom/google/android/gms/measurement/internal/k;->x(JLjava/lang/String;ZZZ)Lcom/google/android/gms/measurement/internal/n;

    move-result-object v1

    iget-wide v1, v1, Lcom/google/android/gms/measurement/internal/n;->f:J

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/measurement/internal/c0;->W:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v3, p1, v4}, Lcom/google/android/gms/measurement/internal/f;->p(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)I

    move-result v3

    int-to-long v3, v3

    cmp-long v1, v1, v3

    if-gez v1, :cond_6

    const-string v1, "_r"

    const-wide/16 v2, 0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->a0()J

    move-result-wide v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v5, p1

    invoke-virtual/range {v2 .. v8}, Lcom/google/android/gms/measurement/internal/k;->x(JLjava/lang/String;ZZZ)Lcom/google/android/gms/measurement/internal/n;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v2

    iget-wide v3, v1, Lcom/google/android/gms/measurement/internal/n;->f:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string v3, "_dcu realtime event count"

    invoke-virtual {v2, p1, v1, v3}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/q6;->x2:Lcom/google/android/gms/internal/ads/a42;

    const-string v2, "_dcu"

    invoke-virtual {v1, p1, v2, v0}, Lcom/google/android/gms/internal/ads/a42;->c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_7
    return-void
.end method

.method public final P()Lcom/google/android/gms/measurement/internal/k;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    return-object v0
.end method

.method public final Q(Lcom/google/android/gms/measurement/internal/d7;)V
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->Y()V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/d7;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    iget v0, p1, Lcom/google/android/gms/measurement/internal/d7;->Y:I

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/d7;->H:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/android/gms/measurement/internal/y2;->f(ILjava/lang/String;)Lcom/google/android/gms/measurement/internal/y2;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/d7;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/measurement/internal/q6;->D(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/y2;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v3

    const-string v4, "Setting storage consent for package"

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v3, v1, v0, v4}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->Y()V

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/q6;->Z:Ljava/util/HashMap;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v3, v1, v0}, Lcom/google/android/gms/measurement/internal/k;->Y(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/y2;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/ba;->a()Z

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v1

    sget-object v3, Lcom/google/android/gms/measurement/internal/c0;->U0:Lcom/google/android/gms/measurement/internal/m0;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/measurement/internal/f;->w(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/y2;->a:Ljava/util/EnumMap;

    invoke-virtual {v1}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const/4 v3, 0x0

    new-array v3, v3, [Lcom/google/android/gms/measurement/internal/y2$a;

    invoke-interface {v1, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/google/android/gms/measurement/internal/y2$a;

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/y2;->m(Lcom/google/android/gms/measurement/internal/y2;[Lcom/google/android/gms/measurement/internal/y2$a;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/q6;->M(Lcom/google/android/gms/measurement/internal/d7;)V

    :cond_0
    return-void
.end method

.method public final R(Lcom/google/android/gms/measurement/internal/d7;)Ljava/lang/Boolean;
    .locals 4

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/d7;->r:Ljava/lang/Boolean;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/v9;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/measurement/internal/c0;->O0:Lcom/google/android/gms/measurement/internal/m0;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/measurement/internal/f;->w(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/d7;->X1:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/j91;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/j91;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/j91;->a:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/measurement/internal/x2;

    sget-object v1, Lcom/google/android/gms/measurement/internal/u6;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    move-object v0, v3

    :cond_3
    :goto_0
    return-object v0
.end method

.method public final T()Lcom/google/android/gms/measurement/internal/r1;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/q6;->a:Lcom/google/android/gms/measurement/internal/r1;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    return-object v0
.end method

.method public final U()Lcom/google/android/gms/measurement/internal/e2;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/q6;->l:Lcom/google/android/gms/measurement/internal/e2;

    return-object v0
.end method

.method public final V()Lcom/google/android/gms/measurement/internal/w6;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/q6;->g:Lcom/google/android/gms/measurement/internal/w6;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    return-object v0
.end method

.method public final W()Lcom/google/android/gms/measurement/internal/a7;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/q6;->l:Lcom/google/android/gms/measurement/internal/e2;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e2;->l:Lcom/google/android/gms/measurement/internal/a7;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e2;->d(Lcom/google/android/gms/measurement/internal/v2;)V

    return-object v0
.end method

.method public final X()V
    .locals 10

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->Y()V

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/q6;->n:Z

    if-nez v0, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/q6;->n:Z

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/q6;->L:Ljava/nio/channels/FileLock;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/q6;->l:Lcom/google/android/gms/measurement/internal/e2;

    const/4 v3, 0x0

    const-string v4, "Storage concurrent access okay"

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->isValid()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/e2;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    new-instance v5, Ljava/io/File;

    sget v6, Lcom/google/android/gms/internal/measurement/z0;->a:I

    new-instance v6, Ljava/io/File;

    const-string v7, "google_app_measurement.db"

    invoke-direct {v6, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v6, "rw"

    invoke-direct {v1, v5, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/q6;->M:Ljava/nio/channels/FileChannel;

    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/q6;->L:Ljava/nio/channels/FileLock;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    :goto_0
    move v1, v0

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v4, "Storage concurrent data access panic"

    invoke-virtual {v1, v4}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v4

    const-string v5, "Storage lock already acquired"

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v4, v1, v5}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    move-exception v1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v4

    const-string v5, "Failed to access storage lock file"

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v4, v1, v5}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :catch_2
    move-exception v1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v4

    const-string v5, "Failed to acquire storage lock"

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v4, v1, v5}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    move v1, v3

    :goto_2
    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/q6;->M:Ljava/nio/channels/FileChannel;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    const-wide/16 v4, 0x0

    const/4 v6, 0x4

    const-string v7, "Bad channel to read from"

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    :try_start_1
    invoke-virtual {v1, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    invoke-virtual {v1, v8}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v1

    if-eq v1, v6, :cond_3

    const/4 v8, -0x1

    if-eq v1, v8, :cond_5

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v8

    iget-object v8, v8, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    const-string v9, "Unexpected data length. Bytes read"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1, v9}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_5

    :catch_3
    move-exception v1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v8

    const-string v9, "Failed to read from channel"

    iget-object v8, v8, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v8, v1, v9}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v1, v7}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    :cond_5
    :goto_4
    move v1, v3

    :goto_5
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/e2;->m()Lcom/google/android/gms/measurement/internal/r0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/j0;->r()V

    iget v2, v2, Lcom/google/android/gms/measurement/internal/r0;->e:I

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    if-le v1, v2, :cond_6

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v3, "Panic: can\'t downgrade version. Previous, current version"

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_6
    if-ge v1, v2, :cond_b

    iget-object v8, p0, Lcom/google/android/gms/measurement/internal/q6;->M:Ljava/nio/channels/FileChannel;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    move-result v9

    if-nez v9, :cond_7

    goto :goto_6

    :cond_7
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :try_start_2
    invoke-virtual {v8, v4, v5}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    invoke-virtual {v8, v6}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    invoke-virtual {v8, v0}, Ljava/nio/channels/FileChannel;->force(Z)V

    invoke-virtual {v8}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v4

    const-wide/16 v6, 0x4

    cmp-long v4, v4, v6

    if-eqz v4, :cond_9

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v5, "Error writing to channel. Bytes written"

    invoke-virtual {v8}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v6, v5}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    goto :goto_8

    :catch_4
    move-exception v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v4

    const-string v5, "Failed to write to channel"

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v4, v0, v5}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_8
    :goto_6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v0, v7}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    :goto_7
    move v0, v3

    :cond_9
    :goto_8
    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string v3, "Storage version upgraded. Previous, current version"

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    :cond_a
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v3, "Storage version upgrade failed. Previous, current version"

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    :goto_9
    return-void
.end method

.method public final Y()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/q6;->m:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "UploadController is not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Z()V
    .locals 25

    move-object/from16 v1, p0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->Y()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/google/android/gms/measurement/internal/q6;->H:Z

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/q6;->l:Lcom/google/android/gms/measurement/internal/e2;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/e2;->o()Lcom/google/android/gms/measurement/internal/t4;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/t4;->e:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    const-string v2, "Upload data called on the client side before use of service was decided"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iput-boolean v3, v1, Lcom/google/android/gms/measurement/internal/q6;->H:Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->A()V

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v2, "Upload called in the client side when service should be used"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iput-boolean v3, v1, Lcom/google/android/gms/measurement/internal/q6;->H:Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->A()V

    return-void

    :cond_1
    :try_start_2
    iget-wide v4, v1, Lcom/google/android/gms/measurement/internal/q6;->o:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->B()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iput-boolean v3, v1, Lcom/google/android/gms/measurement/internal/q6;->H:Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->A()V

    return-void

    :cond_2
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/q6;->Q:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    move v0, v2

    goto :goto_0

    :cond_3
    move v0, v3

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string v2, "Uploading requested multiple times"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iput-boolean v3, v1, Lcom/google/android/gms/measurement/internal/q6;->H:Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->A()V

    return-void

    :cond_4
    :try_start_4
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/q6;->b:Lcom/google/android/gms/measurement/internal/z0;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z0;->s()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string v2, "Network not connected, ignoring upload request"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->B()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iput-boolean v3, v1, Lcom/google/android/gms/measurement/internal/q6;->H:Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->A()V

    return-void

    :cond_5
    :try_start_5
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->zzb()Lcom/google/android/gms/common/util/d;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/util/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v0

    sget-object v8, Lcom/google/android/gms/measurement/internal/c0;->S:Lcom/google/android/gms/measurement/internal/m0;

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v8}, Lcom/google/android/gms/measurement/internal/f;->p(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    sget-object v8, Lcom/google/android/gms/measurement/internal/c0;->e:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v8, v9}, Lcom/google/android/gms/measurement/internal/m0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    sub-long v10, v4, v10

    move v8, v3

    :goto_1
    if-ge v8, v0, :cond_6

    invoke-virtual {v1, v10, v11}, Lcom/google/android/gms/measurement/internal/q6;->z(J)Z

    move-result v12

    if-eqz v12, :cond_6

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/measurement/yb;->a()Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/q6;->q:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/yb;->a()Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v10

    sget-object v11, Lcom/google/android/gms/measurement/internal/c0;->y0:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v10, v8, v11}, Lcom/google/android/gms/measurement/internal/f;->w(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v10

    iget-object v10, v10, Lcom/google/android/gms/measurement/internal/w0;->m:Lcom/google/android/gms/measurement/internal/y0;

    const-string v11, "Notifying app that trigger URIs are available. App ID"

    invoke-virtual {v10, v8, v11}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Landroid/content/Intent;

    invoke-direct {v10}, Landroid/content/Intent;-><init>()V

    const-string v11, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    invoke-virtual {v10, v11}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v10, v8}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/q6;->l:Lcom/google/android/gms/measurement/internal/e2;

    iget-object v8, v8, Lcom/google/android/gms/measurement/internal/e2;->a:Landroid/content/Context;

    invoke-virtual {v8, v10}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_2

    :cond_8
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/q6;->q:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/q6;->i:Lcom/google/android/gms/measurement/internal/q5;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/q5;->g:Lcom/google/android/gms/measurement/internal/l1;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l1;->a()J

    move-result-wide v10

    cmp-long v0, v10, v6

    if-eqz v0, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->m:Lcom/google/android/gms/measurement/internal/y0;

    const-string v6, "Uploading events. Elapsed time since last upload attempt (ms)"

    sub-long v7, v4, v10

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v0, v7, v6}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->s()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v7, -0x1

    if-nez v0, :cond_3d

    iget-wide v10, v1, Lcom/google/android/gms/measurement/internal/q6;->Y:J

    cmp-long v0, v10, v7

    if-nez v0, :cond_d

    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/k;->r()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v11, "select rowid from raw_events order by rowid desc limit 1;"

    invoke-virtual {v0, v11, v9}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-nez v0, :cond_a

    :try_start_8
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_4

    :cond_a
    :try_start_9
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    move-object v11, v9

    :goto_3
    :try_start_b
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v10

    iget-object v10, v10, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v12, "Error querying raw events"

    invoke-virtual {v10, v0, v12}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    if-eqz v11, :cond_b

    :try_start_c
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_b
    :goto_4
    iput-wide v7, v1, Lcom/google/android/gms/measurement/internal/q6;->Y:J

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v9, v11

    :goto_5
    if-eqz v9, :cond_c

    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    :cond_c
    throw v0

    :cond_d
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v0

    sget-object v7, Lcom/google/android/gms/measurement/internal/c0;->h:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/measurement/internal/f;->p(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v7

    sget-object v8, Lcom/google/android/gms/measurement/internal/c0;->i:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v7, v6, v8}, Lcom/google/android/gms/measurement/internal/f;->p(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)I

    move-result v7

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v8, v6, v0, v7}, Lcom/google/android/gms/measurement/internal/k;->B(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_3c

    invoke-virtual {v1, v6}, Lcom/google/android/gms/measurement/internal/q6;->D(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/y2;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/y2;->r()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Pair;

    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f4;->Y()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_e

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f4;->Y()Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_f
    move-object v7, v9

    :goto_7
    if-eqz v7, :cond_11

    move v8, v3

    :goto_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    if-ge v8, v10, :cond_11

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/util/Pair;

    iget-object v10, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/f4;->Y()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_10

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/f4;->Y()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_10

    invoke-interface {v0, v3, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    goto :goto_9

    :cond_10
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_11
    :goto_9
    invoke-static {}, Lcom/google/android/gms/internal/measurement/e4;->C()Lcom/google/android/gms/internal/measurement/e4$b;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v11

    iget-object v11, v11, Lcom/google/android/gms/measurement/internal/f;->d:Lcom/google/android/gms/measurement/internal/h;

    const-string v12, "gaia_collection_enabled"

    invoke-interface {v11, v6, v12}, Lcom/google/android/gms/measurement/internal/h;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "1"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-virtual {v1, v6}, Lcom/google/android/gms/measurement/internal/q6;->D(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/y2;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/y2;->r()Z

    move-result v11

    if-eqz v11, :cond_12

    move v11, v2

    goto :goto_a

    :cond_12
    move v11, v3

    :goto_a
    invoke-virtual {v1, v6}, Lcom/google/android/gms/measurement/internal/q6;->D(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/y2;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/y2;->r()Z

    move-result v12

    invoke-virtual {v1, v6}, Lcom/google/android/gms/measurement/internal/q6;->D(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/y2;

    move-result-object v13

    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/y2;->s()Z

    move-result v13

    sget-object v14, Lcom/google/android/gms/internal/measurement/zb;->b:Lcom/google/android/gms/internal/measurement/zb;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/zb;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/measurement/cc;

    invoke-interface {v14}, Lcom/google/android/gms/internal/measurement/cc;->zza()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v14

    sget-object v15, Lcom/google/android/gms/measurement/internal/c0;->q0:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v14, v6, v15}, Lcom/google/android/gms/measurement/internal/f;->w(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v14

    if-eqz v14, :cond_13

    move v14, v2

    goto :goto_b

    :cond_13
    move v14, v3

    :goto_b
    iget-object v15, v1, Lcom/google/android/gms/measurement/internal/q6;->j:Lcom/google/android/gms/measurement/internal/o6;

    invoke-virtual {v15, v6}, Lcom/google/android/gms/measurement/internal/o6;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/m6;

    move-result-object v15

    invoke-static {}, Lcom/google/android/gms/internal/measurement/fc;->a()Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/measurement/internal/c0;->r0:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v2, v9, v3}, Lcom/google/android/gms/measurement/internal/f;->w(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v2

    const/4 v3, 0x3

    if-eqz v2, :cond_14

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->W()Lcom/google/android/gms/measurement/internal/a7;

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/a7;->n0(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/q6;->a:Lcom/google/android/gms/measurement/internal/r1;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v2, v6}, Lcom/google/android/gms/measurement/internal/r1;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v9, v15, Lcom/google/android/gms/measurement/internal/m6;->c:I

    if-ne v9, v3, :cond_14

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_14

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v9, v7, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v9, Lcom/google/android/gms/internal/measurement/e4;

    invoke-static {v9, v2}, Lcom/google/android/gms/internal/measurement/e4;->B(Lcom/google/android/gms/internal/measurement/e4;Ljava/lang/String;)V

    :cond_14
    const/4 v2, 0x0

    :goto_c
    if-ge v2, v8, :cond_38

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/util/Pair;

    iget-object v9, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f7;->u()Lcom/google/android/gms/internal/measurement/f7$b;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/f4$a;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v3, v17

    check-cast v3, Landroid/util/Pair;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v3, v9, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v3, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/f4;->K1(Lcom/google/android/gms/internal/measurement/f4;)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v3, v9, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v3, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/measurement/f4;->i1(Lcom/google/android/gms/internal/measurement/f4;J)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v3, v9, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v3, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/f4;->c1(Lcom/google/android/gms/internal/measurement/f4;)V

    if-nez v11, :cond_15

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v3, v9, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v3, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/f4;->n0(Lcom/google/android/gms/internal/measurement/f4;)V

    :cond_15
    if-nez v12, :cond_16

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v3, v9, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v3, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/f4;->z1(Lcom/google/android/gms/internal/measurement/f4;)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v3, v9, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v3, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/f4;->B1(Lcom/google/android/gms/internal/measurement/f4;)V

    :cond_16
    if-nez v13, :cond_17

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v3, v9, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v3, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/f4;->G1(Lcom/google/android/gms/internal/measurement/f4;)V

    :cond_17
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/q6;->a:Lcom/google/android/gms/measurement/internal/r1;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-virtual {v3, v6}, Lcom/google/android/gms/measurement/internal/r1;->L(Ljava/lang/String;)V

    move-object/from16 v17, v0

    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/r1;->e:Landroidx/collection/a;

    invoke-virtual {v0, v6}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/Set;

    if-eqz v18, :cond_18

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    move/from16 v19, v11

    iget-object v11, v9, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v11, Lcom/google/android/gms/internal/measurement/f4;

    move/from16 v20, v12

    move-object/from16 v12, v18

    check-cast v12, Ljava/util/Set;

    invoke-static {v11, v12}, Lcom/google/android/gms/internal/measurement/f4;->q0(Lcom/google/android/gms/internal/measurement/f4;Ljava/util/Set;)V

    goto :goto_d

    :cond_18
    move/from16 v19, v11

    move/from16 v20, v12

    :goto_d
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-virtual {v3, v6}, Lcom/google/android/gms/measurement/internal/r1;->L(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_1a

    invoke-virtual {v0, v6}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Set;

    const-string v12, "device_model"

    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_19

    invoke-virtual {v0, v6}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Set;

    const-string v12, "device_info"

    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1a

    :cond_19
    const/4 v11, 0x1

    goto :goto_e

    :cond_1a
    const/4 v11, 0x0

    :goto_e
    if-eqz v11, :cond_1b

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v11, v9, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v11, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/f4;->r1(Lcom/google/android/gms/internal/measurement/f4;)V

    :cond_1b
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v3, v6}, Lcom/google/android/gms/measurement/internal/r1;->K(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1c

    iget-object v11, v9, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v11, Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/f4;->W()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18

    if-nez v18, :cond_1c

    const-string v12, "."

    invoke-virtual {v11, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v12

    move/from16 v21, v8

    const/4 v8, -0x1

    if-eq v12, v8, :cond_1d

    const/4 v8, 0x0

    invoke-virtual {v11, v8, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v8, v9, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v8, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v8, v11}, Lcom/google/android/gms/internal/measurement/f4;->E1(Lcom/google/android/gms/internal/measurement/f4;Ljava/lang/String;)V

    goto :goto_f

    :cond_1c
    move/from16 v21, v8

    :cond_1d
    :goto_f
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-virtual {v3, v6}, Lcom/google/android/gms/measurement/internal/r1;->L(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_1e

    invoke-virtual {v0, v6}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    const-string v11, "user_id"

    invoke-interface {v8, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e

    const/4 v8, 0x1

    goto :goto_10

    :cond_1e
    const/4 v8, 0x0

    :goto_10
    if-eqz v8, :cond_1f

    const-string v8, "_id"

    invoke-static {v9, v8}, Lcom/google/android/gms/measurement/internal/w6;->r(Lcom/google/android/gms/internal/measurement/f4$a;Ljava/lang/String;)I

    move-result v8

    const/4 v11, -0x1

    if-eq v8, v11, :cond_1f

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v11, v9, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v11, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v11, v8}, Lcom/google/android/gms/internal/measurement/f4;->n1(Lcom/google/android/gms/internal/measurement/f4;I)V

    :cond_1f
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-virtual {v3, v6}, Lcom/google/android/gms/measurement/internal/r1;->L(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_20

    invoke-virtual {v0, v6}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    const-string v11, "google_signals"

    invoke-interface {v8, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    const/4 v8, 0x1

    goto :goto_11

    :cond_20
    const/4 v8, 0x0

    :goto_11
    if-eqz v8, :cond_21

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v8, v9, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v8, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/f4;->n0(Lcom/google/android/gms/internal/measurement/f4;)V

    :cond_21
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v3, v6}, Lcom/google/android/gms/measurement/internal/r1;->J(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_25

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v8, v9, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v8, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/f4;->G1(Lcom/google/android/gms/internal/measurement/f4;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/ba;->a()Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v8

    sget-object v11, Lcom/google/android/gms/measurement/internal/c0;->U0:Lcom/google/android/gms/measurement/internal/m0;

    const/4 v12, 0x0

    invoke-virtual {v8, v12, v11}, Lcom/google/android/gms/measurement/internal/f;->w(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v8

    if-eqz v8, :cond_22

    invoke-virtual {v1, v6}, Lcom/google/android/gms/measurement/internal/q6;->D(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/y2;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/y2;->s()Z

    move-result v8

    if-eqz v8, :cond_25

    :cond_22
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/q6;->y1:Ljava/util/HashMap;

    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/measurement/internal/q6$b;

    if-eqz v11, :cond_23

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v12

    move-wide/from16 v22, v4

    sget-object v4, Lcom/google/android/gms/measurement/internal/c0;->U:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v12, v6, v4}, Lcom/google/android/gms/measurement/internal/f;->r(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)J

    move-result-wide v4

    move/from16 v18, v13

    iget-wide v12, v11, Lcom/google/android/gms/measurement/internal/q6$b;->b:J

    add-long/2addr v4, v12

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->zzb()Lcom/google/android/gms/common/util/d;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/common/util/f;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    cmp-long v4, v4, v12

    if-gez v4, :cond_24

    goto :goto_12

    :cond_23
    move-wide/from16 v22, v4

    move/from16 v18, v13

    :goto_12
    new-instance v11, Lcom/google/android/gms/measurement/internal/q6$b;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->W()Lcom/google/android/gms/measurement/internal/a7;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/a7;->x0()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v11, v1, v4}, Lcom/google/android/gms/measurement/internal/q6$b;-><init>(Lcom/google/android/gms/measurement/internal/q6;Ljava/lang/String;)V

    invoke-virtual {v8, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v4, v9, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v4, Lcom/google/android/gms/internal/measurement/f4;

    iget-object v5, v11, Lcom/google/android/gms/measurement/internal/q6$b;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/f4;->j1(Lcom/google/android/gms/internal/measurement/f4;Ljava/lang/String;)V

    goto :goto_13

    :cond_25
    move-wide/from16 v22, v4

    move/from16 v18, v13

    :goto_13
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-virtual {v3, v6}, Lcom/google/android/gms/measurement/internal/r1;->L(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-virtual {v0, v6}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    const-string v3, "enhanced_user_id"

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v0, 0x1

    goto :goto_14

    :cond_26
    const/4 v0, 0x0

    :goto_14
    if-eqz v0, :cond_27

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v0, v9, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v0, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/f4;->R0(Lcom/google/android/gms/internal/measurement/f4;)V

    :cond_27
    if-nez v14, :cond_28

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v0, v9, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v0, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/f4;->R0(Lcom/google/android/gms/internal/measurement/f4;)V

    :cond_28
    invoke-static {}, Lcom/google/android/gms/internal/measurement/ba;->a()Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v0

    sget-object v3, Lcom/google/android/gms/measurement/internal/c0;->V0:Lcom/google/android/gms/measurement/internal/m0;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/measurement/internal/f;->w(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v0

    if-eqz v0, :cond_29

    if-nez v18, :cond_29

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v0, v9, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v0, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/f4;->O1(Lcom/google/android/gms/internal/measurement/f4;)V

    :cond_29
    invoke-static {}, Lcom/google/android/gms/internal/measurement/ca;->a()Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v0

    sget-object v3, Lcom/google/android/gms/measurement/internal/c0;->J0:Lcom/google/android/gms/measurement/internal/m0;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/measurement/internal/f;->w(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, v9, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v0, Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f4;->Y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2b

    const-string v3, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_15

    :cond_2a
    move/from16 v24, v14

    goto/16 :goto_17

    :cond_2b
    :goto_15
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f4$a;->r()Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_30

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/measurement/a4;

    const-string v13, "_fx"

    move/from16 v24, v14

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/a4;->N()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    move/from16 v14, v24

    const/4 v4, 0x1

    const/4 v5, 0x1

    goto :goto_16

    :cond_2c
    const-string v13, "_f"

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/a4;->N()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2f

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v5

    sget-object v13, Lcom/google/android/gms/measurement/internal/c0;->R0:Lcom/google/android/gms/measurement/internal/m0;

    const/4 v14, 0x0

    invoke-virtual {v5, v14, v13}, Lcom/google/android/gms/measurement/internal/f;->w(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->V()Lcom/google/android/gms/measurement/internal/w6;

    const-string v5, "_pfo"

    invoke-static {v12, v5}, Lcom/google/android/gms/measurement/internal/w6;->w(Lcom/google/android/gms/internal/measurement/a4;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/c4;

    move-result-object v5

    if-eqz v5, :cond_2d

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/c4;->K()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :cond_2d
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->V()Lcom/google/android/gms/measurement/internal/w6;

    const-string v5, "_uwa"

    invoke-static {v12, v5}, Lcom/google/android/gms/measurement/internal/w6;->w(Lcom/google/android/gms/internal/measurement/a4;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/c4;

    move-result-object v5

    if-eqz v5, :cond_2e

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/c4;->K()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_2e
    const/4 v5, 0x1

    :cond_2f
    move/from16 v14, v24

    goto :goto_16

    :cond_30
    move/from16 v24, v14

    if-eqz v4, :cond_31

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v3, v9, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v3, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/f4;->Y0(Lcom/google/android/gms/internal/measurement/f4;)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v3, v9, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v3, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/measurement/f4;->V0(Lcom/google/android/gms/internal/measurement/f4;Ljava/util/ArrayList;)V

    :cond_31
    if-eqz v5, :cond_32

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f4$a;->D()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3, v11, v8}, Lcom/google/android/gms/measurement/internal/q6;->v(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    :cond_32
    :goto_17
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f4$a;->u()I

    move-result v0

    if-eqz v0, :cond_33

    goto :goto_18

    :cond_33
    const/4 v3, 0x3

    goto :goto_1a

    :cond_34
    move/from16 v24, v14

    :goto_18
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v0

    sget-object v3, Lcom/google/android/gms/measurement/internal/c0;->g0:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v0, v6, v3}, Lcom/google/android/gms/measurement/internal/f;->w(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c6;->k()[B

    move-result-object v0

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/q6;->g:Lcom/google/android/gms/measurement/internal/w6;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v3, v0}, Lcom/google/android/gms/measurement/internal/w6;->s([B)J

    move-result-wide v3

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v0, v9, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v0, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v0, v3, v4}, Lcom/google/android/gms/internal/measurement/f4;->T0(Lcom/google/android/gms/internal/measurement/f4;J)V

    :cond_35
    invoke-static {}, Lcom/google/android/gms/internal/measurement/fc;->a()Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v0

    sget-object v3, Lcom/google/android/gms/measurement/internal/c0;->r0:Lcom/google/android/gms/measurement/internal/m0;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/measurement/internal/f;->w(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->W()Lcom/google/android/gms/measurement/internal/a7;

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/a7;->n0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget v0, v15, Lcom/google/android/gms/measurement/internal/m6;->c:I

    const/4 v3, 0x3

    if-ne v0, v3, :cond_37

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v0, v9, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v0, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/f4;->n0(Lcom/google/android/gms/internal/measurement/f4;)V

    goto :goto_19

    :cond_36
    const/4 v3, 0x3

    :cond_37
    :goto_19
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v0, v7, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v0, Lcom/google/android/gms/internal/measurement/e4;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v0, v4}, Lcom/google/android/gms/internal/measurement/e4;->A(Lcom/google/android/gms/internal/measurement/e4;Lcom/google/android/gms/internal/measurement/f4;)V

    :goto_1a
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v0, v17

    move/from16 v13, v18

    move/from16 v11, v19

    move/from16 v12, v20

    move/from16 v8, v21

    move-wide/from16 v4, v22

    move/from16 v14, v24

    goto/16 :goto_c

    :cond_38
    move-wide/from16 v22, v4

    move/from16 v21, v8

    invoke-static {}, Lcom/google/android/gms/internal/measurement/ca;->a()Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/measurement/internal/c0;->J0:Lcom/google/android/gms/measurement/internal/m0;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/measurement/internal/f;->w(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v7, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v0, Lcom/google/android/gms/internal/measurement/e4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/e4;->y()I

    move-result v0

    if-nez v0, :cond_39

    invoke-virtual {v1, v10}, Lcom/google/android/gms/measurement/internal/q6;->w(Ljava/util/List;)V

    const/16 v0, 0xcc

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0, v2, v2}, Lcom/google/android/gms/measurement/internal/q6;->x(ZILjava/lang/Throwable;[B)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    iput-boolean v3, v1, Lcom/google/android/gms/measurement/internal/q6;->H:Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->A()V

    return-void

    :cond_39
    :try_start_d
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/w0;->s(I)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/q6;->g:Lcom/google/android/gms/measurement/internal/w6;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/e4;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/w6;->A(Lcom/google/android/gms/internal/measurement/e4;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1b

    :cond_3a
    const/4 v9, 0x0

    :goto_1b
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->V()Lcom/google/android/gms/measurement/internal/w6;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/e4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c6;->k()[B

    move-result-object v14
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    invoke-virtual {v1, v10}, Lcom/google/android/gms/measurement/internal/q6;->w(Ljava/util/List;)V

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/q6;->i:Lcom/google/android/gms/measurement/internal/q5;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/q5;->h:Lcom/google/android/gms/measurement/internal/l1;

    move-wide/from16 v2, v22

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/l1;->b(J)V

    const-string v0, "?"

    if-lez v21, :cond_3b

    iget-object v0, v7, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v0, Lcom/google/android/gms/internal/measurement/e4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/e4;->z()Lcom/google/android/gms/internal/measurement/f4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f4;->l2()Ljava/lang/String;

    move-result-object v0

    :cond_3b
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string v3, "Uploading data. app, uncompressed size, data"

    array-length v4, v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v0, v4, v9}, Lcom/google/android/gms/measurement/internal/y0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/google/android/gms/measurement/internal/q6;->y:Z

    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/q6;->b:Lcom/google/android/gms/measurement/internal/z0;

    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    new-instance v13, Ljava/net/URL;

    iget-object v0, v15, Lcom/google/android/gms/measurement/internal/m6;->a:Ljava/lang/String;

    invoke-direct {v13, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget-object v0, v15, Lcom/google/android/gms/measurement/internal/m6;->b:Ljava/util/Map;

    new-instance v2, Lcom/google/android/gms/measurement/internal/s6;

    invoke-direct {v2, v1, v6}, Lcom/google/android/gms/measurement/internal/s6;-><init>(Lcom/google/android/gms/measurement/internal/q6;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/k6;->o()V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/i90;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/measurement/internal/e1;
    :try_end_e
    .catch Ljava/net/MalformedURLException; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    move-object v10, v4

    move-object v12, v6

    move-object v5, v15

    move-object v15, v0

    move-object/from16 v16, v2

    :try_start_f
    invoke-direct/range {v10 .. v16}, Lcom/google/android/gms/measurement/internal/e1;-><init>(Lcom/google/android/gms/measurement/internal/z0;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lcom/google/android/gms/measurement/internal/d1;)V

    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/z1;->r(Ljava/lang/Runnable;)V
    :try_end_f
    .catch Ljava/net/MalformedURLException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    goto :goto_1c

    :catch_2
    move-object v5, v15

    :catch_3
    :try_start_10
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v2, "Failed to parse upload URL. Not uploading. appId"

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v3

    iget-object v4, v5, Lcom/google/android/gms/measurement/internal/m6;->a:Ljava/lang/String;

    invoke-virtual {v0, v3, v4, v2}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1c

    :cond_3c
    move v2, v3

    goto :goto_1d

    :cond_3d
    move-wide v2, v4

    iput-wide v7, v1, Lcom/google/android/gms/measurement/internal/q6;->Y:J

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    sget-object v4, Lcom/google/android/gms/measurement/internal/c0;->e:Lcom/google/android/gms/measurement/internal/m0;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/m0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long v4, v2, v4

    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/measurement/internal/k;->z(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3e

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v2, v0}, Lcom/google/android/gms/measurement/internal/k;->f0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/a1;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/q6;->G(Lcom/google/android/gms/measurement/internal/a1;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :cond_3e
    :goto_1c
    const/4 v2, 0x0

    :goto_1d
    iput-boolean v2, v1, Lcom/google/android/gms/measurement/internal/q6;->H:Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->A()V

    return-void

    :catchall_2
    move-exception v0

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/google/android/gms/measurement/internal/q6;->H:Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->A()V

    throw v0
.end method

.method public final a(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/g;)I
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/q6;->a:Lcom/google/android/gms/measurement/internal/r1;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/r1;->A(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/j3;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    sget-object p1, Lcom/google/android/gms/measurement/internal/y2$a;->zzd:Lcom/google/android/gms/measurement/internal/y2$a;

    sget-object v0, Lcom/google/android/gms/measurement/internal/j;->zzj:Lcom/google/android/gms/measurement/internal/j;

    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/measurement/internal/g;->c(Lcom/google/android/gms/measurement/internal/y2$a;Lcom/google/android/gms/measurement/internal/j;)V

    return v2

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/v9;->a()Z

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v1

    sget-object v3, Lcom/google/android/gms/measurement/internal/c0;->O0:Lcom/google/android/gms/measurement/internal/m0;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/measurement/internal/f;->w(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v1, p1}, Lcom/google/android/gms/measurement/internal/k;->f0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/a1;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/a1;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/j91;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/j91;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/j91;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/x2;

    sget-object v4, Lcom/google/android/gms/measurement/internal/x2;->zzb:Lcom/google/android/gms/measurement/internal/x2;

    if-ne v1, v4, :cond_2

    sget-object v1, Lcom/google/android/gms/measurement/internal/y2$a;->zzd:Lcom/google/android/gms/measurement/internal/y2$a;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/measurement/internal/r1;->u(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/y2$a;)Lcom/google/android/gms/measurement/internal/x2;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/measurement/internal/x2;->zza:Lcom/google/android/gms/measurement/internal/x2;

    if-eq v4, v5, :cond_2

    sget-object p1, Lcom/google/android/gms/measurement/internal/j;->zzi:Lcom/google/android/gms/measurement/internal/j;

    invoke-virtual {p2, v1, p1}, Lcom/google/android/gms/measurement/internal/g;->c(Lcom/google/android/gms/measurement/internal/y2$a;Lcom/google/android/gms/measurement/internal/j;)V

    sget-object p1, Lcom/google/android/gms/measurement/internal/x2;->zzd:Lcom/google/android/gms/measurement/internal/x2;

    if-ne v4, p1, :cond_1

    return v3

    :cond_1
    return v2

    :cond_2
    sget-object v1, Lcom/google/android/gms/measurement/internal/y2$a;->zzd:Lcom/google/android/gms/measurement/internal/y2$a;

    sget-object v4, Lcom/google/android/gms/measurement/internal/j;->zzb:Lcom/google/android/gms/measurement/internal/j;

    invoke-virtual {p2, v1, v4}, Lcom/google/android/gms/measurement/internal/g;->c(Lcom/google/android/gms/measurement/internal/y2$a;Lcom/google/android/gms/measurement/internal/j;)V

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/measurement/internal/r1;->D(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/y2$a;)Z

    move-result p1

    if-eqz p1, :cond_3

    return v3

    :cond_3
    return v2
.end method

.method public final a0()J
    .locals 8

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->zzb()Lcom/google/android/gms/common/util/d;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/util/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/q6;->i:Lcom/google/android/gms/measurement/internal/q5;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k6;->o()V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/i90;->j()V

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/q5;->i:Lcom/google/android/gms/measurement/internal/l1;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/l1;->a()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-nez v6, :cond_0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/i90;->i()Lcom/google/android/gms/measurement/internal/a7;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/a7;->z0()Ljava/security/SecureRandom;

    move-result-object v2

    const v4, 0x5265c00

    invoke-virtual {v2, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    int-to-long v4, v2

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/measurement/internal/l1;->b(J)V

    :cond_0
    add-long/2addr v0, v4

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    const-wide/16 v2, 0x3c

    div-long/2addr v0, v2

    div-long/2addr v0, v2

    const-wide/16 v2, 0x18

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public final b(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 11

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->Y()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/q6;->a:Lcom/google/android/gms/measurement/internal/r1;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/r1;->A(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/j3;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/q6;->D(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/y2;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/y2;->a:Ljava/util/EnumMap;

    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x3

    const/4 v7, 0x2

    const-string v8, "granted"

    const-string v9, "denied"

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/measurement/internal/x2;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v10, v7, :cond_2

    if-eq v10, v6, :cond_3

    move-object v8, v1

    goto :goto_1

    :cond_2
    move-object v8, v9

    :cond_3
    :goto_1
    if-eqz v8, :cond_1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/measurement/internal/y2$a;

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/y2$a;->zze:Ljava/lang/String;

    invoke-virtual {v3, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/q6;->L(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/r;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/measurement/internal/g;

    invoke-direct {v4}, Lcom/google/android/gms/measurement/internal/g;-><init>()V

    invoke-virtual {p0, p1, v3, v2, v4}, Lcom/google/android/gms/measurement/internal/q6;->d(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/r;Lcom/google/android/gms/measurement/internal/y2;Lcom/google/android/gms/measurement/internal/g;)Lcom/google/android/gms/measurement/internal/r;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/r;->e:Ljava/util/EnumMap;

    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/measurement/internal/x2;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v10, v7, :cond_7

    if-eq v10, v6, :cond_6

    move-object v10, v1

    goto :goto_3

    :cond_6
    move-object v10, v8

    goto :goto_3

    :cond_7
    move-object v10, v9

    :goto_3
    if-eqz v10, :cond_5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/measurement/internal/y2$a;

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/y2$a;->zze:Ljava/lang/String;

    invoke-virtual {v3, v5, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/r;->c:Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    const-string v4, "is_dma_region"

    invoke-virtual {v1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/r;->d:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v2, "cps_display_str"

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/q6;->g:Lcom/google/android/gms/measurement/internal/w6;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v1, p1}, Lcom/google/android/gms/measurement/internal/w6;->U(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_b

    move p1, v2

    goto :goto_4

    :cond_b
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    const-string v3, "_npa"

    invoke-virtual {v1, p1, v3}, Lcom/google/android/gms/measurement/internal/k;->g0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/b7;

    move-result-object v1

    if-eqz v1, :cond_c

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/b7;->e:Ljava/lang/Object;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_4

    :cond_c
    new-instance v1, Lcom/google/android/gms/measurement/internal/g;

    invoke-direct {v1}, Lcom/google/android/gms/measurement/internal/g;-><init>()V

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/measurement/internal/q6;->a(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/g;)I

    move-result p1

    :goto_4
    if-ne p1, v2, :cond_d

    move-object v8, v9

    :cond_d
    const-string p1, "ad_personalization"

    invoke-virtual {v0, p1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b0()Lcom/google/android/gms/measurement/internal/g1;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/q6;->d:Lcom/google/android/gms/measurement/internal/g1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Network broadcast receiver not created"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()Landroidx/compose/foundation/text/s3;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/q6;->l:Lcom/google/android/gms/measurement/internal/e2;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e2;->f:Landroidx/compose/foundation/text/s3;

    return-object v0
.end method

.method public final d(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/r;Lcom/google/android/gms/measurement/internal/y2;Lcom/google/android/gms/measurement/internal/g;)Lcom/google/android/gms/measurement/internal/r;
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/q6;->a:Lcom/google/android/gms/measurement/internal/r1;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/r1;->A(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/j3;

    move-result-object v1

    const-string v2, "-"

    const/16 v3, 0x5a

    if-nez v1, :cond_1

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/r;->d()Lcom/google/android/gms/measurement/internal/x2;

    move-result-object p1

    sget-object p3, Lcom/google/android/gms/measurement/internal/x2;->zzc:Lcom/google/android/gms/measurement/internal/x2;

    if-ne p1, p3, :cond_0

    sget-object p1, Lcom/google/android/gms/measurement/internal/y2$a;->zzc:Lcom/google/android/gms/measurement/internal/y2$a;

    iget v3, p2, Lcom/google/android/gms/measurement/internal/r;->a:I

    invoke-virtual {p4, p1, v3}, Lcom/google/android/gms/measurement/internal/g;->b(Lcom/google/android/gms/measurement/internal/y2$a;I)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/google/android/gms/measurement/internal/y2$a;->zzc:Lcom/google/android/gms/measurement/internal/y2$a;

    sget-object p2, Lcom/google/android/gms/measurement/internal/j;->zzj:Lcom/google/android/gms/measurement/internal/j;

    invoke-virtual {p4, p1, p2}, Lcom/google/android/gms/measurement/internal/g;->c(Lcom/google/android/gms/measurement/internal/y2$a;Lcom/google/android/gms/measurement/internal/j;)V

    :goto_0
    new-instance p1, Lcom/google/android/gms/measurement/internal/r;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, v3, p2, p3, v2}, Lcom/google/android/gms/measurement/internal/r;-><init>(ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/r;->d()Lcom/google/android/gms/measurement/internal/x2;

    move-result-object v1

    sget-object v4, Lcom/google/android/gms/measurement/internal/x2;->zzd:Lcom/google/android/gms/measurement/internal/x2;

    if-eq v1, v4, :cond_f

    sget-object v5, Lcom/google/android/gms/measurement/internal/x2;->zzc:Lcom/google/android/gms/measurement/internal/x2;

    if-ne v1, v5, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/v9;->a()Z

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object p2

    sget-object v6, Lcom/google/android/gms/measurement/internal/c0;->O0:Lcom/google/android/gms/measurement/internal/m0;

    const/4 v7, 0x0

    invoke-virtual {p2, v7, v6}, Lcom/google/android/gms/measurement/internal/f;->w(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result p2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz p2, :cond_9

    sget-object p2, Lcom/google/android/gms/measurement/internal/x2;->zzb:Lcom/google/android/gms/measurement/internal/x2;

    if-ne v1, p2, :cond_3

    sget-object p2, Lcom/google/android/gms/measurement/internal/y2$a;->zzc:Lcom/google/android/gms/measurement/internal/y2$a;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/measurement/internal/r1;->u(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/y2$a;)Lcom/google/android/gms/measurement/internal/x2;

    move-result-object v1

    sget-object v8, Lcom/google/android/gms/measurement/internal/x2;->zza:Lcom/google/android/gms/measurement/internal/x2;

    if-eq v1, v8, :cond_3

    sget-object p3, Lcom/google/android/gms/measurement/internal/j;->zzi:Lcom/google/android/gms/measurement/internal/j;

    invoke-virtual {p4, p2, p3}, Lcom/google/android/gms/measurement/internal/g;->c(Lcom/google/android/gms/measurement/internal/y2$a;Lcom/google/android/gms/measurement/internal/j;)V

    goto/16 :goto_5

    :cond_3
    sget-object p2, Lcom/google/android/gms/measurement/internal/y2$a;->zzc:Lcom/google/android/gms/measurement/internal/y2$a;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/measurement/internal/r1;->B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/y2$a;)Lcom/google/android/gms/measurement/internal/y2$a;

    move-result-object v1

    iget-object p3, p3, Lcom/google/android/gms/measurement/internal/y2;->a:Ljava/util/EnumMap;

    sget-object v8, Lcom/google/android/gms/measurement/internal/y2$a;->zza:Lcom/google/android/gms/measurement/internal/y2$a;

    invoke-virtual {p3, v8}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/measurement/internal/x2;

    if-nez p3, :cond_4

    sget-object p3, Lcom/google/android/gms/measurement/internal/x2;->zza:Lcom/google/android/gms/measurement/internal/x2;

    :cond_4
    if-eq p3, v4, :cond_5

    if-ne p3, v5, :cond_6

    :cond_5
    move v6, v7

    :cond_6
    if-ne v1, v8, :cond_7

    if-eqz v6, :cond_7

    sget-object v1, Lcom/google/android/gms/measurement/internal/j;->zzc:Lcom/google/android/gms/measurement/internal/j;

    invoke-virtual {p4, p2, v1}, Lcom/google/android/gms/measurement/internal/g;->c(Lcom/google/android/gms/measurement/internal/y2$a;Lcom/google/android/gms/measurement/internal/j;)V

    move-object v1, p3

    goto :goto_5

    :cond_7
    sget-object p3, Lcom/google/android/gms/measurement/internal/j;->zzb:Lcom/google/android/gms/measurement/internal/j;

    invoke-virtual {p4, p2, p3}, Lcom/google/android/gms/measurement/internal/g;->c(Lcom/google/android/gms/measurement/internal/y2$a;Lcom/google/android/gms/measurement/internal/j;)V

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/measurement/internal/r1;->D(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/y2$a;)Z

    move-result p2

    if-eqz p2, :cond_8

    :goto_1
    move-object v1, v4

    goto :goto_5

    :cond_8
    move-object v1, v5

    goto :goto_5

    :cond_9
    sget-object p2, Lcom/google/android/gms/measurement/internal/x2;->zza:Lcom/google/android/gms/measurement/internal/x2;

    if-eq v1, p2, :cond_a

    sget-object v8, Lcom/google/android/gms/measurement/internal/x2;->zzb:Lcom/google/android/gms/measurement/internal/x2;

    if-ne v1, v8, :cond_b

    :cond_a
    move v6, v7

    :cond_b
    invoke-static {v6}, Lcom/google/android/gms/common/internal/r;->c(Z)V

    sget-object v6, Lcom/google/android/gms/measurement/internal/y2$a;->zzc:Lcom/google/android/gms/measurement/internal/y2$a;

    invoke-virtual {v0, p1, v6}, Lcom/google/android/gms/measurement/internal/r1;->B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/y2$a;)Lcom/google/android/gms/measurement/internal/y2$a;

    move-result-object v7

    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/y2;->n()Ljava/lang/Boolean;

    move-result-object p3

    sget-object v8, Lcom/google/android/gms/measurement/internal/y2$a;->zza:Lcom/google/android/gms/measurement/internal/y2$a;

    if-ne v7, v8, :cond_d

    if-eqz p3, :cond_d

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_c

    move-object v1, v4

    goto :goto_2

    :cond_c
    move-object v1, v5

    :goto_2
    sget-object p3, Lcom/google/android/gms/measurement/internal/j;->zzc:Lcom/google/android/gms/measurement/internal/j;

    invoke-virtual {p4, v6, p3}, Lcom/google/android/gms/measurement/internal/g;->c(Lcom/google/android/gms/measurement/internal/y2$a;Lcom/google/android/gms/measurement/internal/j;)V

    :cond_d
    if-ne v1, p2, :cond_10

    invoke-virtual {v0, p1, v6}, Lcom/google/android/gms/measurement/internal/r1;->D(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/y2$a;)Z

    move-result p2

    if-eqz p2, :cond_e

    goto :goto_3

    :cond_e
    move-object v4, v5

    :goto_3
    sget-object p2, Lcom/google/android/gms/measurement/internal/j;->zzb:Lcom/google/android/gms/measurement/internal/j;

    invoke-virtual {p4, v6, p2}, Lcom/google/android/gms/measurement/internal/g;->c(Lcom/google/android/gms/measurement/internal/y2$a;Lcom/google/android/gms/measurement/internal/j;)V

    goto :goto_1

    :cond_f
    :goto_4
    sget-object p3, Lcom/google/android/gms/measurement/internal/y2$a;->zzc:Lcom/google/android/gms/measurement/internal/y2$a;

    iget v3, p2, Lcom/google/android/gms/measurement/internal/r;->a:I

    invoke-virtual {p4, p3, v3}, Lcom/google/android/gms/measurement/internal/g;->b(Lcom/google/android/gms/measurement/internal/y2$a;I)V

    :cond_10
    :goto_5
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/r1;->I(Ljava/lang/String;)Z

    move-result p2

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/r1;->L(Ljava/lang/String;)V

    new-instance p3, Ljava/util/TreeSet;

    invoke-direct {p3}, Ljava/util/TreeSet;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/r1;->A(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/j3;

    move-result-object p1

    if-nez p1, :cond_11

    goto :goto_7

    :cond_11
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/j3;->A()Lcom/google/android/gms/internal/measurement/n7;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/google/android/gms/internal/measurement/j3$f;

    invoke-virtual {p4}, Lcom/google/android/gms/internal/measurement/j3$f;->z()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    :goto_7
    sget-object p1, Lcom/google/android/gms/measurement/internal/x2;->zzc:Lcom/google/android/gms/measurement/internal/x2;

    if-eq v1, p1, :cond_15

    invoke-virtual {p3}, Ljava/util/TreeSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_13

    goto :goto_8

    :cond_13
    new-instance p1, Lcom/google/android/gms/measurement/internal/r;

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, ""

    if-eqz p2, :cond_14

    invoke-static {v1, p3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    :cond_14
    invoke-direct {p1, v3, p4, v0, v1}, Lcom/google/android/gms/measurement/internal/r;-><init>(ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object p1

    :cond_15
    :goto_8
    new-instance p1, Lcom/google/android/gms/measurement/internal/r;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p1, v3, p3, p2, v2}, Lcom/google/android/gms/measurement/internal/r;-><init>(ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object p1
.end method

.method public final e(Lcom/google/android/gms/measurement/internal/d7;)Lcom/google/android/gms/measurement/internal/a1;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->Y()V

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/d7;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/d7;->L:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/q6;->y1:Ljava/util/HashMap;

    new-instance v5, Lcom/google/android/gms/measurement/internal/q6$b;

    invoke-direct {v5, v0, v3}, Lcom/google/android/gms/measurement/internal/q6$b;-><init>(Lcom/google/android/gms/measurement/internal/q6;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v3, v2}, Lcom/google/android/gms/measurement/internal/k;->f0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/a1;

    move-result-object v3

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/q6;->D(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/y2;

    move-result-object v4

    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/d7;->H:Ljava/lang/String;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/y2;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/y2;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/y2;->g(Lcom/google/android/gms/measurement/internal/y2;)Lcom/google/android/gms/measurement/internal/y2;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/y2;->r()Z

    move-result v5

    const-string v6, ""

    iget-boolean v7, v1, Lcom/google/android/gms/measurement/internal/d7;->o:Z

    if-eqz v5, :cond_1

    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/q6;->i:Lcom/google/android/gms/measurement/internal/q5;

    invoke-virtual {v5, v2, v7}, Lcom/google/android/gms/measurement/internal/q5;->s(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v6

    :goto_0
    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v3, :cond_3

    new-instance v3, Lcom/google/android/gms/measurement/internal/a1;

    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/q6;->l:Lcom/google/android/gms/measurement/internal/e2;

    invoke-direct {v3, v6, v2}, Lcom/google/android/gms/measurement/internal/a1;-><init>(Lcom/google/android/gms/measurement/internal/e2;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/y2;->s()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v4}, Lcom/google/android/gms/measurement/internal/q6;->i(Lcom/google/android/gms/measurement/internal/y2;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/google/android/gms/measurement/internal/a1;->s(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/y2;->r()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v3, v5}, Lcom/google/android/gms/measurement/internal/a1;->H(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/y2;->r()Z

    move-result v11

    if-eqz v11, :cond_7

    if-eqz v5, :cond_7

    iget-object v11, v3, Lcom/google/android/gms/measurement/internal/a1;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object v12, v11, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    iget-object v12, v3, Lcom/google/android/gms/measurement/internal/a1;->e:Ljava/lang/String;

    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    iget-object v11, v11, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    iget-object v11, v3, Lcom/google/android/gms/measurement/internal/a1;->e:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    invoke-virtual {v3, v5}, Lcom/google/android/gms/measurement/internal/a1;->H(Ljava/lang/String;)V

    if-eqz v7, :cond_6

    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/q6;->i:Lcom/google/android/gms/measurement/internal/q5;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/y2;->r()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {v5, v2}, Lcom/google/android/gms/measurement/internal/q5;->r(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v5

    goto :goto_1

    :cond_4
    new-instance v5, Landroid/util/Pair;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v6, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v6, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    if-nez v11, :cond_6

    invoke-static {}, Lcom/google/android/gms/internal/measurement/ba;->a()Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/measurement/internal/c0;->U0:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v5, v10, v6}, Lcom/google/android/gms/measurement/internal/f;->w(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/y2;->s()Z

    move-result v5

    if-nez v5, :cond_5

    move v4, v9

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v4}, Lcom/google/android/gms/measurement/internal/q6;->i(Lcom/google/android/gms/measurement/internal/y2;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/a1;->s(Ljava/lang/String;)V

    move v4, v8

    :goto_2
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    const-string v6, "_id"

    invoke-virtual {v5, v2, v6}, Lcom/google/android/gms/measurement/internal/k;->g0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/b7;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    const-string v6, "_lair"

    invoke-virtual {v5, v2, v6}, Lcom/google/android/gms/measurement/internal/k;->g0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/b7;

    move-result-object v2

    if-nez v2, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->zzb()Lcom/google/android/gms/common/util/d;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/util/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    new-instance v2, Lcom/google/android/gms/measurement/internal/b7;

    iget-object v12, v1, Lcom/google/android/gms/measurement/internal/d7;->a:Ljava/lang/String;

    const-string v13, "auto"

    const-string v14, "_lair"

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    move-object v11, v2

    invoke-direct/range {v11 .. v17}, Lcom/google/android/gms/measurement/internal/b7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v5, v2}, Lcom/google/android/gms/measurement/internal/k;->R(Lcom/google/android/gms/measurement/internal/b7;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/a1;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/y2;->s()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0, v4}, Lcom/google/android/gms/measurement/internal/q6;->i(Lcom/google/android/gms/measurement/internal/y2;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/google/android/gms/measurement/internal/a1;->s(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/a1;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/y2;->s()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0, v4}, Lcom/google/android/gms/measurement/internal/q6;->i(Lcom/google/android/gms/measurement/internal/y2;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/google/android/gms/measurement/internal/a1;->s(Ljava/lang/String;)V

    :cond_8
    :goto_3
    move v4, v8

    :cond_9
    :goto_4
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/d7;->b:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/measurement/internal/a1;->D(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/d7;->q:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/measurement/internal/a1;->b(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/d7;->k:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v3, v2}, Lcom/google/android/gms/measurement/internal/a1;->B(Ljava/lang/String;)V

    :cond_a
    iget-wide v5, v1, Lcom/google/android/gms/measurement/internal/d7;->e:J

    const-wide/16 v11, 0x0

    cmp-long v2, v5, v11

    if-eqz v2, :cond_b

    invoke-virtual {v3, v5, v6}, Lcom/google/android/gms/measurement/internal/a1;->M(J)V

    :cond_b
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/d7;->c:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v3, v2}, Lcom/google/android/gms/measurement/internal/a1;->y(Ljava/lang/String;)V

    :cond_c
    iget-wide v5, v1, Lcom/google/android/gms/measurement/internal/d7;->j:J

    invoke-virtual {v3, v5, v6}, Lcom/google/android/gms/measurement/internal/a1;->r(J)V

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/d7;->d:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-virtual {v3, v2}, Lcom/google/android/gms/measurement/internal/a1;->w(Ljava/lang/String;)V

    :cond_d
    iget-wide v5, v1, Lcom/google/android/gms/measurement/internal/d7;->f:J

    invoke-virtual {v3, v5, v6}, Lcom/google/android/gms/measurement/internal/a1;->K(J)V

    iget-boolean v2, v1, Lcom/google/android/gms/measurement/internal/d7;->h:Z

    invoke-virtual {v3, v2}, Lcom/google/android/gms/measurement/internal/a1;->t(Z)V

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/d7;->g:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v3, v2}, Lcom/google/android/gms/measurement/internal/a1;->F(Ljava/lang/String;)V

    :cond_e
    iget-object v2, v3, Lcom/google/android/gms/measurement/internal/a1;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    iget-boolean v5, v3, Lcom/google/android/gms/measurement/internal/a1;->Q:Z

    iget-boolean v6, v3, Lcom/google/android/gms/measurement/internal/a1;->p:Z

    if-eq v6, v7, :cond_f

    move v6, v9

    goto :goto_5

    :cond_f
    move v6, v8

    :goto_5
    or-int/2addr v5, v6

    iput-boolean v5, v3, Lcom/google/android/gms/measurement/internal/a1;->Q:Z

    iput-boolean v7, v3, Lcom/google/android/gms/measurement/internal/a1;->p:Z

    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    iget-boolean v5, v3, Lcom/google/android/gms/measurement/internal/a1;->Q:Z

    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/a1;->r:Ljava/lang/Boolean;

    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/d7;->r:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    xor-int/2addr v6, v9

    or-int/2addr v5, v6

    iput-boolean v5, v3, Lcom/google/android/gms/measurement/internal/a1;->Q:Z

    iput-object v7, v3, Lcom/google/android/gms/measurement/internal/a1;->r:Ljava/lang/Boolean;

    iget-wide v5, v1, Lcom/google/android/gms/measurement/internal/d7;->s:J

    invoke-virtual {v3, v5, v6}, Lcom/google/android/gms/measurement/internal/a1;->L(J)V

    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    iget-boolean v5, v3, Lcom/google/android/gms/measurement/internal/a1;->Q:Z

    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/a1;->u:Ljava/lang/String;

    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/d7;->M:Ljava/lang/String;

    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    xor-int/2addr v6, v9

    or-int/2addr v5, v6

    iput-boolean v5, v3, Lcom/google/android/gms/measurement/internal/a1;->Q:Z

    iput-object v7, v3, Lcom/google/android/gms/measurement/internal/a1;->u:Ljava/lang/String;

    sget-object v5, Lcom/google/android/gms/internal/measurement/na;->b:Lcom/google/android/gms/internal/measurement/na;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/na;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/ma;

    invoke-interface {v6}, Lcom/google/android/gms/internal/measurement/ma;->zza()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v6

    sget-object v7, Lcom/google/android/gms/measurement/internal/c0;->p0:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v6, v10, v7}, Lcom/google/android/gms/measurement/internal/f;->w(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v6

    if-eqz v6, :cond_10

    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/d7;->x:Ljava/util/List;

    invoke-virtual {v3, v5}, Lcom/google/android/gms/measurement/internal/a1;->c(Ljava/util/List;)V

    goto :goto_6

    :cond_10
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/na;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/ma;

    invoke-interface {v5}, Lcom/google/android/gms/internal/measurement/ma;->zza()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/measurement/internal/c0;->o0:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v5, v10, v6}, Lcom/google/android/gms/measurement/internal/f;->w(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v3, v10}, Lcom/google/android/gms/measurement/internal/a1;->c(Ljava/util/List;)V

    :cond_11
    :goto_6
    invoke-static {}, Lcom/google/android/gms/internal/measurement/fc;->a()Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/measurement/internal/c0;->r0:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v5, v10, v6}, Lcom/google/android/gms/measurement/internal/f;->w(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->W()Lcom/google/android/gms/measurement/internal/a7;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/a1;->f()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/a7;->n0(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    iget-boolean v5, v3, Lcom/google/android/gms/measurement/internal/a1;->Q:Z

    iget-boolean v6, v3, Lcom/google/android/gms/measurement/internal/a1;->v:Z

    iget-boolean v7, v1, Lcom/google/android/gms/measurement/internal/d7;->Q:Z

    if-eq v6, v7, :cond_12

    move v6, v9

    goto :goto_7

    :cond_12
    move v6, v8

    :goto_7
    or-int/2addr v5, v6

    iput-boolean v5, v3, Lcom/google/android/gms/measurement/internal/a1;->Q:Z

    iput-boolean v7, v3, Lcom/google/android/gms/measurement/internal/a1;->v:Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/measurement/internal/c0;->s0:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v5, v10, v6}, Lcom/google/android/gms/measurement/internal/f;->w(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    iget-boolean v5, v3, Lcom/google/android/gms/measurement/internal/a1;->Q:Z

    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/a1;->D:Ljava/lang/String;

    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/d7;->V1:Ljava/lang/String;

    if-eq v6, v7, :cond_13

    move v6, v9

    goto :goto_8

    :cond_13
    move v6, v8

    :goto_8
    or-int/2addr v5, v6

    iput-boolean v5, v3, Lcom/google/android/gms/measurement/internal/a1;->Q:Z

    iput-object v7, v3, Lcom/google/android/gms/measurement/internal/a1;->D:Ljava/lang/String;

    :cond_14
    invoke-static {}, Lcom/google/android/gms/internal/measurement/yb;->a()Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/measurement/internal/c0;->y0:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v5, v10, v6}, Lcom/google/android/gms/measurement/internal/f;->w(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v5

    if-eqz v5, :cond_16

    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    iget-boolean v5, v3, Lcom/google/android/gms/measurement/internal/a1;->Q:Z

    iget v6, v3, Lcom/google/android/gms/measurement/internal/a1;->y:I

    iget v7, v1, Lcom/google/android/gms/measurement/internal/d7;->x1:I

    if-eq v6, v7, :cond_15

    move v6, v9

    goto :goto_9

    :cond_15
    move v6, v8

    :goto_9
    or-int/2addr v5, v6

    iput-boolean v5, v3, Lcom/google/android/gms/measurement/internal/a1;->Q:Z

    iput v7, v3, Lcom/google/android/gms/measurement/internal/a1;->y:I

    :cond_16
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    iget-boolean v5, v3, Lcom/google/android/gms/measurement/internal/a1;->Q:Z

    iget-wide v6, v3, Lcom/google/android/gms/measurement/internal/a1;->w:J

    iget-wide v11, v1, Lcom/google/android/gms/measurement/internal/d7;->X:J

    cmp-long v6, v6, v11

    if-eqz v6, :cond_17

    move v6, v9

    goto :goto_a

    :cond_17
    move v6, v8

    :goto_a
    or-int/2addr v5, v6

    iput-boolean v5, v3, Lcom/google/android/gms/measurement/internal/a1;->Q:Z

    iput-wide v11, v3, Lcom/google/android/gms/measurement/internal/a1;->w:J

    invoke-static {}, Lcom/google/android/gms/internal/measurement/v9;->a()Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/measurement/internal/c0;->O0:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v5, v10, v6}, Lcom/google/android/gms/measurement/internal/f;->w(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v5

    if-eqz v5, :cond_19

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    iget-boolean v2, v3, Lcom/google/android/gms/measurement/internal/a1;->Q:Z

    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/a1;->H:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/d7;->X1:Ljava/lang/String;

    if-eq v5, v1, :cond_18

    goto :goto_b

    :cond_18
    move v9, v8

    :goto_b
    or-int/2addr v2, v9

    iput-boolean v2, v3, Lcom/google/android/gms/measurement/internal/a1;->Q:Z

    iput-object v1, v3, Lcom/google/android/gms/measurement/internal/a1;->H:Ljava/lang/String;

    :cond_19
    invoke-static {}, Lcom/google/android/gms/internal/measurement/ba;->a()Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/measurement/internal/c0;->U0:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v1, v10, v2}, Lcom/google/android/gms/measurement/internal/f;->w(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/a1;->o()Z

    move-result v1

    if-nez v1, :cond_1a

    if-eqz v4, :cond_1c

    :cond_1a
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/measurement/internal/k;->I(Lcom/google/android/gms/measurement/internal/a1;Z)V

    goto :goto_c

    :cond_1b
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/a1;->o()Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v1, v3, v8}, Lcom/google/android/gms/measurement/internal/k;->I(Lcom/google/android/gms/measurement/internal/a1;Z)V

    :cond_1c
    :goto_c
    return-object v3
.end method

.method public final g(Lcom/google/android/gms/measurement/internal/a1;)Ljava/lang/Boolean;
    .locals 5

    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/a1;->z()J

    move-result-wide v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/32 v2, -0x80000000

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/q6;->l:Lcom/google/android/gms/measurement/internal/e2;

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/e2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/common/wrappers/c;->a(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/a1;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/wrappers/b;->c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/a1;->z()J

    move-result-wide v1

    int-to-long v3, v0

    cmp-long p1, v1, v3

    if-nez p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_0
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/e2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/common/wrappers/c;->a(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/a1;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/wrappers/b;->c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/a1;->h()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final h()Lcom/google/android/gms/measurement/internal/w0;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/q6;->l:Lcom/google/android/gms/measurement/internal/e2;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e2;->i:Lcom/google/android/gms/measurement/internal/w0;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    return-object v0
.end method

.method public final i(Lcom/google/android/gms/measurement/internal/y2;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/y2;->s()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x10

    new-array p1, p1, [B

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->W()Lcom/google/android/gms/measurement/internal/a7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/a7;->z0()Ljava/security/SecureRandom;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/math/BigInteger;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%032x"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final k()Lcom/google/android/gms/measurement/internal/z1;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/q6;->l:Lcom/google/android/gms/measurement/internal/e2;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    return-object v0
.end method

.method public final m(Lcom/google/android/gms/internal/measurement/f4$a;JZ)V
    .locals 11

    if-eqz p4, :cond_0

    const-string v0, "_se"

    goto :goto_0

    :cond_0
    const-string v0, "_lte"

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/f4$a;->D()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/k;->g0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/b7;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/b7;->e:Ljava/lang/Object;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v8, Lcom/google/android/gms/measurement/internal/b7;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/f4$a;->D()Ljava/lang/String;

    move-result-object v2

    const-string v3, "auto"

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->zzb()Lcom/google/android/gms/common/util/d;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/common/util/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    add-long/2addr v9, p2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v1, v8

    move-object v4, v0

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/measurement/internal/b7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    goto :goto_2

    :cond_2
    :goto_1
    new-instance v8, Lcom/google/android/gms/measurement/internal/b7;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/f4$a;->D()Ljava/lang/String;

    move-result-object v2

    const-string v3, "auto"

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->zzb()Lcom/google/android/gms/common/util/d;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/util/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v1, v8

    move-object v4, v0

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/measurement/internal/b7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    :goto_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/j4;->K()Lcom/google/android/gms/internal/measurement/j4$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v2, Lcom/google/android/gms/internal/measurement/j4;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/measurement/j4;->B(Lcom/google/android/gms/internal/measurement/j4;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->zzb()Lcom/google/android/gms/common/util/d;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/util/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v4, Lcom/google/android/gms/internal/measurement/j4;

    invoke-static {v4, v2, v3}, Lcom/google/android/gms/internal/measurement/j4;->A(Lcom/google/android/gms/internal/measurement/j4;J)V

    iget-object v2, v8, Lcom/google/android/gms/measurement/internal/b7;->e:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v5, Lcom/google/android/gms/internal/measurement/j4;

    invoke-static {v5, v3, v4}, Lcom/google/android/gms/internal/measurement/j4;->F(Lcom/google/android/gms/internal/measurement/j4;J)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/j4;

    invoke-static {p1, v0}, Lcom/google/android/gms/measurement/internal/w6;->r(Lcom/google/android/gms/internal/measurement/f4$a;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v3, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/f4;->D(Lcom/google/android/gms/internal/measurement/f4;ILcom/google/android/gms/internal/measurement/j4;)V

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast p1, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/measurement/f4;->I(Lcom/google/android/gms/internal/measurement/f4;Lcom/google/android/gms/internal/measurement/j4;)V

    :cond_4
    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-lez p1, :cond_6

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {p1, v8}, Lcom/google/android/gms/measurement/internal/k;->R(Lcom/google/android/gms/measurement/internal/b7;)Z

    if-eqz p4, :cond_5

    const-string p1, "session-scoped"

    goto :goto_4

    :cond_5
    const-string p1, "lifetime"

    :goto_4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object p2

    const-string p3, "Updated engagement user property. scope, value"

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {p2, p1, v2, p3}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final n(Lcom/google/android/gms/measurement/internal/e;Lcom/google/android/gms/measurement/internal/d7;)V
    .locals 9

    invoke-static {p1}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/e;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/e;->c:Lcom/google/android/gms/measurement/internal/z6;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/e;->c:Lcom/google/android/gms/measurement/internal/z6;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/z6;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->Y()V

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/q6;->S(Lcom/google/android/gms/measurement/internal/d7;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p2, Lcom/google/android/gms/measurement/internal/d7;->h:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, Lcom/google/android/gms/measurement/internal/q6;->e(Lcom/google/android/gms/measurement/internal/d7;)Lcom/google/android/gms/measurement/internal/a1;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->n0()V

    :try_start_0
    invoke-virtual {p0, p2}, Lcom/google/android/gms/measurement/internal/q6;->e(Lcom/google/android/gms/measurement/internal/d7;)Lcom/google/android/gms/measurement/internal/a1;

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/e;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/e;->c:Lcom/google/android/gms/measurement/internal/z6;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/z6;->b:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/k;->c0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/e;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/q6;->l:Lcom/google/android/gms/measurement/internal/e2;

    if-eqz v1, :cond_4

    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/w0;->m:Lcom/google/android/gms/measurement/internal/y0;

    const-string v4, "Removing conditional user property"

    iget-object v5, p1, Lcom/google/android/gms/measurement/internal/e;->a:Ljava/lang/String;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/e2;->m:Lcom/google/android/gms/measurement/internal/s0;

    iget-object v6, p1, Lcom/google/android/gms/measurement/internal/e;->c:Lcom/google/android/gms/measurement/internal/z6;

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/z6;->b:Ljava/lang/String;

    invoke-virtual {v2, v6}, Lcom/google/android/gms/measurement/internal/s0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v5, v2, v4}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/e;->c:Lcom/google/android/gms/measurement/internal/z6;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/z6;->b:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/measurement/internal/k;->N(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v1, Lcom/google/android/gms/measurement/internal/e;->e:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/e;->c:Lcom/google/android/gms/measurement/internal/z6;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/z6;->b:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/measurement/internal/k;->i0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/e;->k:Lcom/google/android/gms/measurement/internal/a0;

    if-eqz p1, :cond_5

    :try_start_2
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/a0;->b:Lcom/google/android/gms/measurement/internal/z;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z;->e()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    move-object v4, v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->W()Lcom/google/android/gms/measurement/internal/a7;

    move-result-object v2

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/a0;->a:Ljava/lang/String;

    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/e;->b:Ljava/lang/String;

    iget-wide v6, p1, Lcom/google/android/gms/measurement/internal/a0;->d:J

    const/4 v8, 0x1

    invoke-virtual/range {v2 .. v8}, Lcom/google/android/gms/measurement/internal/a7;->x(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lcom/google/android/gms/measurement/internal/a0;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/measurement/internal/q6;->J(Lcom/google/android/gms/measurement/internal/a0;Lcom/google/android/gms/measurement/internal/d7;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    const-string v0, "Conditional user property doesn\'t exist"

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/e;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v1

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/e2;->m:Lcom/google/android/gms/measurement/internal/s0;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/e;->c:Lcom/google/android/gms/measurement/internal/z6;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/z6;->b:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lcom/google/android/gms/measurement/internal/s0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v1, p1, v0}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/k;->r0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/k;->p0()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/k;->p0()V

    throw p1
.end method

.method public final o(Lcom/google/android/gms/measurement/internal/a0;Lcom/google/android/gms/measurement/internal/d7;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/d7;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->Y()V

    move-object/from16 v3, p1

    iget-wide v10, v3, Lcom/google/android/gms/measurement/internal/a0;->d:J

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/b1;->b(Lcom/google/android/gms/measurement/internal/a0;)Lcom/google/android/gms/measurement/internal/b1;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/q6;->V1:Lcom/google/android/gms/measurement/internal/n4;

    if-eqz v4, :cond_1

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/q6;->X1:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/q6;->V1:Lcom/google/android/gms/measurement/internal/n4;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x0

    :goto_1
    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/b1;->d:Landroid/os/Bundle;

    const/4 v12, 0x0

    invoke-static {v4, v5, v12}, Lcom/google/android/gms/measurement/internal/a7;->K(Lcom/google/android/gms/measurement/internal/n4;Landroid/os/Bundle;Z)V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/b1;->a()Lcom/google/android/gms/measurement/internal/a0;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->V()Lcom/google/android/gms/measurement/internal/w6;

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/d7;->b:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v13, 0x1

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/d7;->q:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v12

    goto :goto_2

    :cond_2
    move v4, v13

    :goto_2
    if-nez v4, :cond_3

    return-void

    :cond_3
    iget-boolean v4, v0, Lcom/google/android/gms/measurement/internal/d7;->h:Z

    if-nez v4, :cond_4

    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/q6;->e(Lcom/google/android/gms/measurement/internal/d7;)Lcom/google/android/gms/measurement/internal/a1;

    return-void

    :cond_4
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/d7;->x:Ljava/util/List;

    if-eqz v4, :cond_6

    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/a0;->a:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/a0;->b:Lcom/google/android/gms/measurement/internal/z;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/z;->e()Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "ga_safelisted"

    const-wide/16 v6, 0x1

    invoke-virtual {v4, v5, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v5, Lcom/google/android/gms/measurement/internal/a0;

    iget-object v15, v3, Lcom/google/android/gms/measurement/internal/a0;->a:Ljava/lang/String;

    new-instance v6, Lcom/google/android/gms/measurement/internal/z;

    invoke-direct {v6, v4}, Lcom/google/android/gms/measurement/internal/z;-><init>(Landroid/os/Bundle;)V

    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/a0;->c:Ljava/lang/String;

    iget-wide v7, v3, Lcom/google/android/gms/measurement/internal/a0;->d:J

    move-object v14, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move-wide/from16 v18, v7

    invoke-direct/range {v14 .. v19}, Lcom/google/android/gms/measurement/internal/a0;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/z;Ljava/lang/String;J)V

    goto :goto_3

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/a0;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->m:Lcom/google/android/gms/measurement/internal/y0;

    const-string v4, "Dropping non-safelisted event. appId, event name, origin"

    invoke-virtual {v0, v4, v2, v5, v3}, Lcom/google/android/gms/measurement/internal/y0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_6
    move-object v14, v3

    :goto_3
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/k;->n0()V

    :try_start_0
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-static {v2}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/k6;->o()V

    const-wide/16 v4, 0x0

    cmp-long v4, v10, v4

    const/4 v5, 0x2

    if-gez v4, :cond_7

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    const-string v6, "Invalid time querying timed out conditional properties"

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v7

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v3, v7, v8, v6}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    goto :goto_4

    :cond_7
    const-string v6, "active=0 and app_id=? and abs(? - creation_timestamp) > trigger_timeout"

    new-array v7, v5, [Ljava/lang/String;

    aput-object v2, v7, v12

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v13

    invoke-virtual {v3, v6, v7}, Lcom/google/android/gms/measurement/internal/k;->D(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v15, v1, Lcom/google/android/gms/measurement/internal/q6;->l:Lcom/google/android/gms/measurement/internal/e2;

    if-eqz v6, :cond_a

    :try_start_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/measurement/internal/e;

    if-eqz v6, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v7

    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string v8, "User property timed out"

    iget-object v9, v6, Lcom/google/android/gms/measurement/internal/e;->a:Ljava/lang/String;

    iget-object v15, v15, Lcom/google/android/gms/measurement/internal/e2;->m:Lcom/google/android/gms/measurement/internal/s0;

    iget-object v13, v6, Lcom/google/android/gms/measurement/internal/e;->c:Lcom/google/android/gms/measurement/internal/z6;

    iget-object v13, v13, Lcom/google/android/gms/measurement/internal/z6;->b:Ljava/lang/String;

    invoke-virtual {v15, v13}, Lcom/google/android/gms/measurement/internal/s0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v15, v6, Lcom/google/android/gms/measurement/internal/e;->c:Lcom/google/android/gms/measurement/internal/z6;

    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/z6;->zza()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v7, v8, v9, v13, v15}, Lcom/google/android/gms/measurement/internal/y0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v6, Lcom/google/android/gms/measurement/internal/e;->g:Lcom/google/android/gms/measurement/internal/a0;

    if-eqz v7, :cond_9

    new-instance v8, Lcom/google/android/gms/measurement/internal/a0;

    invoke-direct {v8, v7, v10, v11}, Lcom/google/android/gms/measurement/internal/a0;-><init>(Lcom/google/android/gms/measurement/internal/a0;J)V

    invoke-virtual {v1, v8, v0}, Lcom/google/android/gms/measurement/internal/q6;->J(Lcom/google/android/gms/measurement/internal/a0;Lcom/google/android/gms/measurement/internal/d7;)V

    :cond_9
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/e;->c:Lcom/google/android/gms/measurement/internal/z6;

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/z6;->b:Ljava/lang/String;

    invoke-virtual {v7, v2, v6}, Lcom/google/android/gms/measurement/internal/k;->N(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x1

    goto :goto_5

    :cond_a
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-static {v2}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/k6;->o()V

    if-gez v4, :cond_b

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    const-string v6, "Invalid time querying expired conditional properties"

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v7

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v3, v7, v8, v6}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    goto :goto_6

    :cond_b
    const-string v6, "active<>0 and app_id=? and abs(? - triggered_timestamp) > time_to_live"

    new-array v7, v5, [Ljava/lang/String;

    aput-object v2, v7, v12

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v7, v9

    invoke-virtual {v3, v6, v7}, Lcom/google/android/gms/measurement/internal/k;->D(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    :goto_6
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/measurement/internal/e;

    if-eqz v7, :cond_c

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v8

    iget-object v8, v8, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string v9, "User property expired"

    iget-object v13, v7, Lcom/google/android/gms/measurement/internal/e;->a:Ljava/lang/String;

    iget-object v5, v15, Lcom/google/android/gms/measurement/internal/e2;->m:Lcom/google/android/gms/measurement/internal/s0;

    iget-object v12, v7, Lcom/google/android/gms/measurement/internal/e;->c:Lcom/google/android/gms/measurement/internal/z6;

    iget-object v12, v12, Lcom/google/android/gms/measurement/internal/z6;->b:Ljava/lang/String;

    invoke-virtual {v5, v12}, Lcom/google/android/gms/measurement/internal/s0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v12, v7, Lcom/google/android/gms/measurement/internal/e;->c:Lcom/google/android/gms/measurement/internal/z6;

    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/z6;->zza()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v8, v9, v13, v5, v12}, Lcom/google/android/gms/measurement/internal/y0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    iget-object v8, v7, Lcom/google/android/gms/measurement/internal/e;->c:Lcom/google/android/gms/measurement/internal/z6;

    iget-object v8, v8, Lcom/google/android/gms/measurement/internal/z6;->b:Ljava/lang/String;

    invoke-virtual {v5, v2, v8}, Lcom/google/android/gms/measurement/internal/k;->i0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v7, Lcom/google/android/gms/measurement/internal/e;->k:Lcom/google/android/gms/measurement/internal/a0;

    if-eqz v5, :cond_d

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/e;->c:Lcom/google/android/gms/measurement/internal/z6;

    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/z6;->b:Ljava/lang/String;

    invoke-virtual {v5, v2, v7}, Lcom/google/android/gms/measurement/internal/k;->N(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v12, 0x0

    goto :goto_7

    :cond_e
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v3, :cond_f

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Lcom/google/android/gms/measurement/internal/a0;

    new-instance v8, Lcom/google/android/gms/measurement/internal/a0;

    invoke-direct {v8, v7, v10, v11}, Lcom/google/android/gms/measurement/internal/a0;-><init>(Lcom/google/android/gms/measurement/internal/a0;J)V

    invoke-virtual {v1, v8, v0}, Lcom/google/android/gms/measurement/internal/q6;->J(Lcom/google/android/gms/measurement/internal/a0;Lcom/google/android/gms/measurement/internal/d7;)V

    goto :goto_8

    :cond_f
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    iget-object v5, v14, Lcom/google/android/gms/measurement/internal/a0;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/k6;->o()V

    if-gez v4, :cond_10

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    const-string v6, "Invalid time querying triggered conditional properties"

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v2

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/i90;->f()Lcom/google/android/gms/measurement/internal/s0;

    move-result-object v3

    invoke-virtual {v3, v5}, Lcom/google/android/gms/measurement/internal/s0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v6, v2, v3, v5}, Lcom/google/android/gms/measurement/internal/y0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    const/4 v12, 0x0

    goto :goto_9

    :cond_10
    const-string v4, "active=0 and app_id=? and trigger_event_name=? and abs(? - creation_timestamp) <= trigger_timeout"

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/String;

    const/4 v12, 0x0

    aput-object v2, v6, v12

    const/4 v2, 0x1

    aput-object v5, v6, v2

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v6, v5

    invoke-virtual {v3, v4, v6}, Lcom/google/android/gms/measurement/internal/k;->D(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    :goto_9
    new-instance v13, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/google/android/gms/measurement/internal/e;

    if-eqz v9, :cond_11

    iget-object v3, v9, Lcom/google/android/gms/measurement/internal/e;->c:Lcom/google/android/gms/measurement/internal/z6;

    new-instance v7, Lcom/google/android/gms/measurement/internal/b7;

    iget-object v4, v9, Lcom/google/android/gms/measurement/internal/e;->a:Ljava/lang/String;

    invoke-static {v4}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    iget-object v5, v9, Lcom/google/android/gms/measurement/internal/e;->b:Ljava/lang/String;

    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/z6;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/z6;->zza()Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    move-object v3, v7

    move-object v12, v7

    move-wide v7, v10

    move-object/from16 v18, v2

    move-object v2, v9

    move-object/from16 v9, v16

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/measurement/internal/b7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    iget-object v3, v12, Lcom/google/android/gms/measurement/internal/b7;->e:Ljava/lang/Object;

    iget-object v4, v12, Lcom/google/android/gms/measurement/internal/b7;->c:Ljava/lang/String;

    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v5, v12}, Lcom/google/android/gms/measurement/internal/k;->R(Lcom/google/android/gms/measurement/internal/b7;)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string v6, "User property triggered"

    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/e;->a:Ljava/lang/String;

    iget-object v8, v15, Lcom/google/android/gms/measurement/internal/e2;->m:Lcom/google/android/gms/measurement/internal/s0;

    invoke-virtual {v8, v4}, Lcom/google/android/gms/measurement/internal/s0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v6, v7, v4, v3}, Lcom/google/android/gms/measurement/internal/y0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v6, "Too many active user properties, ignoring"

    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/e;->a:Ljava/lang/String;

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v7

    iget-object v8, v15, Lcom/google/android/gms/measurement/internal/e2;->m:Lcom/google/android/gms/measurement/internal/s0;

    invoke-virtual {v8, v4}, Lcom/google/android/gms/measurement/internal/s0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v6, v7, v4, v3}, Lcom/google/android/gms/measurement/internal/y0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/e;->i:Lcom/google/android/gms/measurement/internal/a0;

    if-eqz v3, :cond_13

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    new-instance v3, Lcom/google/android/gms/measurement/internal/z6;

    invoke-direct {v3, v12}, Lcom/google/android/gms/measurement/internal/z6;-><init>(Lcom/google/android/gms/measurement/internal/b7;)V

    iput-object v3, v2, Lcom/google/android/gms/measurement/internal/e;->c:Lcom/google/android/gms/measurement/internal/z6;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/google/android/gms/measurement/internal/e;->e:Z

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v4, v2}, Lcom/google/android/gms/measurement/internal/k;->P(Lcom/google/android/gms/measurement/internal/e;)Z

    move-object/from16 v2, v18

    const/4 v12, 0x0

    goto/16 :goto_a

    :cond_14
    invoke-virtual {v1, v14, v0}, Lcom/google/android/gms/measurement/internal/q6;->J(Lcom/google/android/gms/measurement/internal/a0;Lcom/google/android/gms/measurement/internal/d7;)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v12, 0x0

    :goto_c
    if-ge v12, v2, :cond_15

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v12, v12, 0x1

    check-cast v3, Lcom/google/android/gms/measurement/internal/a0;

    new-instance v4, Lcom/google/android/gms/measurement/internal/a0;

    invoke-direct {v4, v3, v10, v11}, Lcom/google/android/gms/measurement/internal/a0;-><init>(Lcom/google/android/gms/measurement/internal/a0;J)V

    invoke-virtual {v1, v4, v0}, Lcom/google/android/gms/measurement/internal/q6;->J(Lcom/google/android/gms/measurement/internal/a0;Lcom/google/android/gms/measurement/internal/d7;)V

    goto :goto_c

    :cond_15
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->r0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->p0()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k;->p0()V

    throw v0
.end method

.method public final p(Lcom/google/android/gms/measurement/internal/a0;Ljava/lang/String;)V
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/k;->f0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/a1;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/a1;->h()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/q6;->g(Lcom/google/android/gms/measurement/internal/a1;)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v4, "_ui"

    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/a0;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v4

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v5

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    const-string v6, "Could not find package. appId"

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v1

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v2

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v3, "App version does not match; dropping event. appId"

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    new-instance v15, Lcom/google/android/gms/measurement/internal/d7;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/a1;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/a1;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/a1;->z()J

    move-result-wide v6

    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/a1;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object v9, v8, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/a1;->l:Ljava/lang/String;

    iget-object v10, v8, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    iget-wide v10, v2, Lcom/google/android/gms/measurement/internal/a1;->m:J

    iget-object v12, v8, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    iget-wide v12, v2, Lcom/google/android/gms/measurement/internal/a1;->n:J

    iget-object v14, v8, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    iget-boolean v14, v2, Lcom/google/android/gms/measurement/internal/a1;->o:Z

    const/16 v16, 0x0

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/a1;->i()Ljava/lang/String;

    move-result-object v17

    move-wide/from16 v18, v12

    iget-object v12, v8, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/a1;->n()Z

    move-result v23

    const/16 v24, 0x0

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/a1;->d()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/a1;->S()Ljava/lang/Boolean;

    move-result-object v26

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/a1;->N()J

    move-result-wide v27

    iget-object v12, v8, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/a1;->t:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/q6;->D(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/y2;

    move-result-object v13

    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/y2;->q()Ljava/lang/String;

    move-result-object v29

    const-string v30, ""

    const/16 v31, 0x0

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/a1;->p()Z

    move-result v32

    iget-object v13, v8, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    move/from16 v33, v14

    iget-wide v13, v2, Lcom/google/android/gms/measurement/internal/a1;->w:J

    move-object/from16 v34, v12

    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/q6;->D(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/y2;

    move-result-object v12

    iget v12, v12, Lcom/google/android/gms/measurement/internal/y2;->b:I

    move/from16 v35, v12

    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/q6;->L(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/r;

    move-result-object v12

    iget-object v12, v12, Lcom/google/android/gms/measurement/internal/r;->b:Ljava/lang/String;

    move-object/from16 v36, v12

    iget-object v12, v8, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    iget v12, v2, Lcom/google/android/gms/measurement/internal/a1;->y:I

    iget-object v8, v8, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    move-wide/from16 v40, v13

    iget-wide v13, v2, Lcom/google/android/gms/measurement/internal/a1;->C:J

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/a1;->l()Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/a1;->k()Ljava/lang/String;

    move-result-object v39

    const/4 v2, 0x0

    move-wide/from16 v42, v13

    move-object v13, v2

    move-object v2, v15

    move-object/from16 v3, p2

    move-object v8, v9

    move-wide v9, v10

    move/from16 v37, v12

    move-object/from16 v45, v36

    move-object/from16 v36, v34

    move/from16 v34, v35

    move-object/from16 v35, v45

    move-wide/from16 v11, v18

    move/from16 v14, v33

    move-object/from16 v44, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    move-wide/from16 v17, v20

    move/from16 v19, v22

    move/from16 v20, v23

    move/from16 v21, v24

    move-object/from16 v22, v25

    move-object/from16 v23, v26

    move-wide/from16 v24, v27

    move-object/from16 v26, v36

    move-object/from16 v27, v29

    move-object/from16 v28, v30

    move-object/from16 v29, v31

    move/from16 v30, v32

    move-wide/from16 v31, v40

    move/from16 v33, v34

    move-object/from16 v34, v35

    move/from16 v35, v37

    move-wide/from16 v36, v42

    invoke-direct/range {v2 .. v39}, Lcom/google/android/gms/measurement/internal/d7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v44

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/q6;->F(Lcom/google/android/gms/measurement/internal/a0;Lcom/google/android/gms/measurement/internal/d7;)V

    return-void

    :cond_3
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v1

    const-string v2, "No app data available; dropping event"

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/w0;->m:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final r(Lcom/google/android/gms/measurement/internal/z6;Lcom/google/android/gms/measurement/internal/d7;)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "_id"

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->Y()V

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/measurement/internal/q6;->S(Lcom/google/android/gms/measurement/internal/d7;)Z

    move-result v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-boolean v4, v2, Lcom/google/android/gms/measurement/internal/d7;->h:Z

    if-nez v4, :cond_1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/q6;->e(Lcom/google/android/gms/measurement/internal/d7;)Lcom/google/android/gms/measurement/internal/a1;

    return-void

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->W()Lcom/google/android/gms/measurement/internal/a7;

    move-result-object v4

    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/z6;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/a7;->c0(Ljava/lang/String;)I

    move-result v8

    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/q6;->x2:Lcom/google/android/gms/internal/ads/a42;

    const/4 v4, 0x1

    const/16 v6, 0x18

    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/z6;->b:Ljava/lang/String;

    if-eqz v8, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->W()Lcom/google/android/gms/measurement/internal/a7;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    invoke-static {v7, v6, v4}, Lcom/google/android/gms/measurement/internal/a7;->z(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v10

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    move v11, v0

    goto :goto_0

    :cond_2
    const/4 v11, 0x0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->W()Lcom/google/android/gms/measurement/internal/a7;

    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/d7;->a:Ljava/lang/String;

    const-string v0, "_ev"

    move-object v6, v9

    move-object v9, v0

    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/measurement/internal/a7;->L(Lcom/google/android/gms/measurement/internal/c7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->W()Lcom/google/android/gms/measurement/internal/a7;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/z6;->zza()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v8, v10, v7}, Lcom/google/android/gms/measurement/internal/a7;->o(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v11

    if-eqz v11, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->W()Lcom/google/android/gms/measurement/internal/a7;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    invoke-static {v7, v6, v4}, Lcom/google/android/gms/measurement/internal/a7;->z(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/z6;->zza()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    instance-of v3, v0, Ljava/lang/String;

    if-nez v3, :cond_4

    instance-of v3, v0, Ljava/lang/CharSequence;

    if-eqz v3, :cond_5

    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    move v14, v0

    goto :goto_1

    :cond_5
    const/4 v14, 0x0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->W()Lcom/google/android/gms/measurement/internal/a7;

    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/d7;->a:Ljava/lang/String;

    const-string v12, "_ev"

    invoke-static/range {v9 .. v14}, Lcom/google/android/gms/measurement/internal/a7;->L(Lcom/google/android/gms/measurement/internal/c7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->W()Lcom/google/android/gms/measurement/internal/a7;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/z6;->zza()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v8, v7}, Lcom/google/android/gms/measurement/internal/a7;->i0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_7

    return-void

    :cond_7
    const-string v8, "_sid"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const-wide/16 v17, 0x0

    iget-object v14, v2, Lcom/google/android/gms/measurement/internal/d7;->a:Ljava/lang/String;

    if-eqz v10, :cond_b

    iget-wide v10, v0, Lcom/google/android/gms/measurement/internal/z6;->c:J

    iget-object v12, v0, Lcom/google/android/gms/measurement/internal/z6;->f:Ljava/lang/String;

    invoke-static {v14}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    iget-object v13, v1, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    const-string v15, "_sno"

    invoke-virtual {v13, v14, v15}, Lcom/google/android/gms/measurement/internal/k;->g0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/b7;

    move-result-object v13

    if-eqz v13, :cond_8

    iget-object v15, v13, Lcom/google/android/gms/measurement/internal/b7;->e:Ljava/lang/Object;

    instance-of v4, v15, Ljava/lang/Long;

    if-eqz v4, :cond_8

    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    move-object/from16 v26, v6

    goto :goto_2

    :cond_8
    if-eqz v13, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v4

    iget-object v13, v13, Lcom/google/android/gms/measurement/internal/b7;->e:Ljava/lang/Object;

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    const-string v15, "Retrieved last session number from database does not contain a valid (long) value"

    invoke-virtual {v4, v13, v15}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    const-string v13, "_s"

    invoke-virtual {v4, v14, v13}, Lcom/google/android/gms/measurement/internal/k;->e0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/v;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v13

    move-object/from16 v26, v6

    iget-wide v5, v4, Lcom/google/android/gms/measurement/internal/v;->c:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v13, v13, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string v15, "Backfill the session number. Last used session number"

    invoke-virtual {v13, v4, v15}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide v15, v5

    goto :goto_2

    :cond_a
    move-object/from16 v26, v6

    move-wide/from16 v15, v17

    :goto_2
    const-wide/16 v4, 0x1

    add-long/2addr v15, v4

    new-instance v4, Lcom/google/android/gms/measurement/internal/z6;

    const-string v20, "_sno"

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    move-object/from16 v19, v4

    move-object/from16 v21, v12

    move-wide/from16 v22, v10

    invoke-direct/range {v19 .. v24}, Lcom/google/android/gms/measurement/internal/z6;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-virtual {v1, v4, v2}, Lcom/google/android/gms/measurement/internal/q6;->r(Lcom/google/android/gms/measurement/internal/z6;Lcom/google/android/gms/measurement/internal/d7;)V

    goto :goto_3

    :cond_b
    move-object/from16 v26, v6

    :goto_3
    new-instance v4, Lcom/google/android/gms/measurement/internal/b7;

    invoke-static {v14}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    iget-object v12, v0, Lcom/google/android/gms/measurement/internal/z6;->f:Ljava/lang/String;

    invoke-static {v12}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    iget-object v13, v0, Lcom/google/android/gms/measurement/internal/z6;->b:Ljava/lang/String;

    iget-wide v5, v0, Lcom/google/android/gms/measurement/internal/z6;->c:J

    move-object v10, v4

    move-object v11, v14

    move-object v0, v14

    move-wide v14, v5

    move-object/from16 v16, v26

    invoke-direct/range {v10 .. v16}, Lcom/google/android/gms/measurement/internal/b7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v5

    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/q6;->l:Lcom/google/android/gms/measurement/internal/e2;

    iget-object v10, v6, Lcom/google/android/gms/measurement/internal/e2;->m:Lcom/google/android/gms/measurement/internal/s0;

    iget-object v11, v4, Lcom/google/android/gms/measurement/internal/b7;->c:Ljava/lang/String;

    invoke-virtual {v10, v11}, Lcom/google/android/gms/measurement/internal/s0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string v12, "Setting user property"

    move-object/from16 v13, v26

    invoke-virtual {v5, v10, v13, v12}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/k;->n0()V

    :try_start_0
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v10, v4, Lcom/google/android/gms/measurement/internal/b7;->e:Ljava/lang/Object;

    if-eqz v5, :cond_c

    :try_start_1
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v5, v0, v3}, Lcom/google/android/gms/measurement/internal/k;->g0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/b7;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/b7;->e:Ljava/lang/Object;

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    const-string v5, "_lair"

    invoke-virtual {v3, v0, v5}, Lcom/google/android/gms/measurement/internal/k;->i0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/q6;->e(Lcom/google/android/gms/measurement/internal/d7;)Lcom/google/android/gms/measurement/internal/a1;

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/k;->R(Lcom/google/android/gms/measurement/internal/b7;)Z

    move-result v3

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/q6;->g:Lcom/google/android/gms/measurement/internal/w6;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/d7;->M:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_d

    goto :goto_4

    :cond_d
    const-string v7, "UTF-8"

    invoke-static {v7}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/w6;->s([B)J

    move-result-wide v17

    :goto_4
    move-wide/from16 v4, v17

    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v7, v0}, Lcom/google/android/gms/measurement/internal/k;->f0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/a1;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/a1;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    iget-boolean v7, v0, Lcom/google/android/gms/measurement/internal/a1;->Q:Z

    iget-wide v12, v0, Lcom/google/android/gms/measurement/internal/a1;->x:J

    cmp-long v8, v12, v4

    if-eqz v8, :cond_e

    const/16 v25, 0x1

    goto :goto_5

    :cond_e
    const/16 v25, 0x0

    :goto_5
    or-int v7, v7, v25

    iput-boolean v7, v0, Lcom/google/android/gms/measurement/internal/a1;->Q:Z

    iput-wide v4, v0, Lcom/google/android/gms/measurement/internal/a1;->x:J

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/a1;->o()Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v0, v5}, Lcom/google/android/gms/measurement/internal/k;->I(Lcom/google/android/gms/measurement/internal/a1;Z)V

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_f
    :goto_6
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->r0()V

    if-nez v3, :cond_10

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v3, "Too many unique user properties are set. Ignoring user property"

    iget-object v4, v6, Lcom/google/android/gms/measurement/internal/e2;->m:Lcom/google/android/gms/measurement/internal/s0;

    invoke-virtual {v4, v11}, Lcom/google/android/gms/measurement/internal/s0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v10, v3}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->W()Lcom/google/android/gms/measurement/internal/a7;

    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/d7;->a:Ljava/lang/String;

    const/16 v11, 0x9

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lcom/google/android/gms/measurement/internal/a7;->L(Lcom/google/android/gms/measurement/internal/c7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_10
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->p0()V

    return-void

    :goto_7
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/k;->p0()V

    throw v0
.end method

.method public final s(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Throwable;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->Y()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p4, :cond_0

    :try_start_0
    new-array p4, v0, [B

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string v2, "onConfigFetched. Response size"

    array-length v3, p4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k;->n0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v1, p1}, Lcom/google/android/gms/measurement/internal/k;->f0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/a1;

    move-result-object v1

    const/4 v2, 0x1

    const/16 v3, 0xc8

    const/16 v4, 0x130

    if-eq p2, v3, :cond_1

    const/16 v3, 0xcc

    if-eq p2, v3, :cond_1

    if-ne p2, v4, :cond_2

    :cond_1
    if-nez p3, :cond_2

    move v3, v2

    goto :goto_0

    :cond_2
    move v3, v0

    :goto_0
    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    const-string p3, "App does not exist in onConfigFetched. appId"

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_b

    :cond_3
    const/16 v5, 0x194

    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/q6;->a:Lcom/google/android/gms/measurement/internal/r1;

    const/4 v7, 0x0

    if-nez v3, :cond_9

    if-ne p2, v5, :cond_4

    goto/16 :goto_3

    :cond_4
    :try_start_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->zzb()Lcom/google/android/gms/common/util/d;

    move-result-object p4

    check-cast p4, Lcom/google/android/gms/common/util/f;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/a1;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    iget-boolean v3, v1, Lcom/google/android/gms/measurement/internal/a1;->Q:Z

    iget-wide v4, v1, Lcom/google/android/gms/measurement/internal/a1;->S:J

    cmp-long v4, v4, p4

    if-eqz v4, :cond_5

    move v4, v2

    goto :goto_1

    :cond_5
    move v4, v0

    :goto_1
    or-int/2addr v3, v4

    iput-boolean v3, v1, Lcom/google/android/gms/measurement/internal/a1;->Q:Z

    iput-wide p4, v1, Lcom/google/android/gms/measurement/internal/a1;->S:J

    iget-object p4, p0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {p4}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {p4, v1, v0}, Lcom/google/android/gms/measurement/internal/k;->I(Lcom/google/android/gms/measurement/internal/a1;Z)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object p4

    iget-object p4, p4, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string p5, "Fetching config failed. code, error"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p4, v1, p3, p5}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/i90;->j()V

    iget-object p3, v6, Lcom/google/android/gms/measurement/internal/r1;->m:Landroidx/collection/a;

    invoke-virtual {p3, p1, v7}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/q6;->i:Lcom/google/android/gms/measurement/internal/q5;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/q5;->h:Lcom/google/android/gms/measurement/internal/l1;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->zzb()Lcom/google/android/gms/common/util/d;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/common/util/f;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/measurement/internal/l1;->b(J)V

    const/16 p1, 0x1f7

    if-eq p2, p1, :cond_7

    const/16 p1, 0x1ad

    if-ne p2, p1, :cond_6

    goto :goto_2

    :cond_6
    move v2, v0

    :cond_7
    :goto_2
    if-eqz v2, :cond_8

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/q6;->i:Lcom/google/android/gms/measurement/internal/q5;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/q5;->f:Lcom/google/android/gms/measurement/internal/l1;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->zzb()Lcom/google/android/gms/common/util/d;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/common/util/f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/measurement/internal/l1;->b(J)V

    :cond_8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->B()V

    goto/16 :goto_b

    :catchall_0
    move-exception p1

    goto/16 :goto_c

    :cond_9
    :goto_3
    if-eqz p5, :cond_a

    const-string p3, "Last-Modified"

    invoke-interface {p5, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    goto :goto_4

    :cond_a
    move-object p3, v7

    :goto_4
    if-eqz p3, :cond_b

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    goto :goto_5

    :cond_b
    move-object p3, v7

    :goto_5
    if-eqz p5, :cond_c

    const-string v2, "ETag"

    invoke-interface {p5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/List;

    goto :goto_6

    :cond_c
    move-object p5, v7

    :goto_6
    if-eqz p5, :cond_d

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-interface {p5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    goto :goto_7

    :cond_d
    move-object p5, v7

    :goto_7
    if-eq p2, v5, :cond_f

    if-ne p2, v4, :cond_e

    goto :goto_8

    :cond_e
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v6, p1, p3, p5, p4}, Lcom/google/android/gms/measurement/internal/r1;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    goto :goto_9

    :cond_f
    :goto_8
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v6, p1}, Lcom/google/android/gms/measurement/internal/r1;->C(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/m3;

    move-result-object p3

    if-nez p3, :cond_10

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v6, p1, v7, v7, v7}, Lcom/google/android/gms/measurement/internal/r1;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    :cond_10
    :goto_9
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->zzb()Lcom/google/android/gms/common/util/d;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/common/util/f;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/a1;->x(J)V

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {p3}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {p3, v1, v0}, Lcom/google/android/gms/measurement/internal/k;->I(Lcom/google/android/gms/measurement/internal/a1;Z)V

    if-ne p2, v5, :cond_11

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/w0;->k:Lcom/google/android/gms/measurement/internal/y0;

    const-string p3, "Config not found. Using empty config. appId"

    invoke-virtual {p2, p1, p3}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_a

    :cond_11
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string p3, "Successfully fetched config. Got network response. code, size"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    array-length p4, p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p1, p2, p4, p3}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_a
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/q6;->b:Lcom/google/android/gms/measurement/internal/z0;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/z0;->s()Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->C()Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->Z()V

    goto :goto_b

    :cond_12
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->B()V

    :goto_b
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/k;->r0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/k;->p0()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/q6;->x:Z

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->A()V

    return-void

    :goto_c
    :try_start_4
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/k;->p0()V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/q6;->x:Z

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->A()V

    throw p1
.end method

.method public final t(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/c4$a;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 9

    const-string v0, "_o"

    const-string v1, "_sn"

    const-string v2, "_sc"

    const-string v3, "_si"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v1, Lcom/google/android/gms/internal/measurement/c4;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/c4;->O()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/a7;->p0(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/a7;->p0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object p1

    invoke-virtual {p1, p4, v2}, Lcom/google/android/gms/measurement/internal/f;->n(Ljava/lang/String;Z)I

    move-result p1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object p1

    invoke-virtual {p1, p4, v2}, Lcom/google/android/gms/measurement/internal/f;->q(Ljava/lang/String;Z)I

    move-result p1

    :goto_1
    int-to-long v3, p1

    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast p1, Lcom/google/android/gms/internal/measurement/c4;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/c4;->P()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v1, Lcom/google/android/gms/internal/measurement/c4;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/c4;->P()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v5, 0x0

    invoke-virtual {p1, v5, v1}, Ljava/lang/String;->codePointCount(II)I

    move-result p1

    int-to-long v5, p1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->W()Lcom/google/android/gms/measurement/internal/a7;

    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast p1, Lcom/google/android/gms/internal/measurement/c4;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/c4;->O()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    const/16 v1, 0x28

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/measurement/internal/a7;->z(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p1

    cmp-long v1, v5, v3

    if-lez v1, :cond_4

    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v1, Lcom/google/android/gms/internal/measurement/c4;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/c4;->O()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v0, Lcom/google/android/gms/internal/measurement/c4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c4;->O()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_ev"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->W()Lcom/google/android/gms/measurement/internal/a7;

    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast p1, Lcom/google/android/gms/internal/measurement/c4;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/c4;->P()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object p2

    invoke-virtual {p2, p4, v2}, Lcom/google/android/gms/measurement/internal/f;->q(Ljava/lang/String;Z)I

    move-result p2

    invoke-static {p1, p2, v2}, Lcom/google/android/gms/measurement/internal/a7;->z(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object p4

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object p4, p4, Lcom/google/android/gms/measurement/internal/w0;->k:Lcom/google/android/gms/measurement/internal/y0;

    const-string v2, "Param value is too long; discarded. Name, value length"

    invoke-virtual {p4, p1, v0, v2}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "_err"

    invoke-virtual {p3, p4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-nez v0, :cond_3

    const-wide/16 v2, 0x4

    invoke-virtual {p3, p4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_3

    invoke-virtual {p3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "_el"

    invoke-virtual {p3, p1, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_3
    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast p1, Lcom/google/android/gms/internal/measurement/c4;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/c4;->O()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final u(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/d7;)V
    .locals 8

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->Y()V

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/q6;->S(Lcom/google/android/gms/measurement/internal/d7;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p2, Lcom/google/android/gms/measurement/internal/d7;->h:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, Lcom/google/android/gms/measurement/internal/q6;->e(Lcom/google/android/gms/measurement/internal/d7;)Lcom/google/android/gms/measurement/internal/a1;

    return-void

    :cond_1
    invoke-virtual {p0, p2}, Lcom/google/android/gms/measurement/internal/q6;->R(Lcom/google/android/gms/measurement/internal/d7;)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "_npa"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object p1

    const-string v1, "Falling back to manifest metadata value for ad personalization"

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/w0;->m:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/measurement/internal/z6;

    const-string v3, "_npa"

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->zzb()Lcom/google/android/gms/common/util/d;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/util/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v4, "auto"

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/z6;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/measurement/internal/q6;->r(Lcom/google/android/gms/measurement/internal/z6;Lcom/google/android/gms/measurement/internal/d7;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/q6;->l:Lcom/google/android/gms/measurement/internal/e2;

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/e2;->m:Lcom/google/android/gms/measurement/internal/s0;

    invoke-virtual {v2, p1}, Lcom/google/android/gms/measurement/internal/s0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->m:Lcom/google/android/gms/measurement/internal/y0;

    const-string v3, "Removing user property"

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k;->n0()V

    :try_start_0
    invoke-virtual {p0, p2}, Lcom/google/android/gms/measurement/internal/q6;->e(Lcom/google/android/gms/measurement/internal/d7;)Lcom/google/android/gms/measurement/internal/a1;

    const-string v0, "_id"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/d7;->a:Ljava/lang/String;

    if-eqz v0, :cond_4

    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-static {p2}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    const-string v2, "_lair"

    invoke-virtual {v0, p2, v2}, Lcom/google/android/gms/measurement/internal/k;->i0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-static {p2}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/measurement/internal/k;->i0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/k;->r0()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/w0;->m:Lcom/google/android/gms/measurement/internal/y0;

    const-string v0, "User property removed"

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/e2;->m:Lcom/google/android/gms/measurement/internal/s0;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/measurement/internal/s0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/k;->p0()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/k;->p0()V

    throw p1
.end method

.method public final v(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/k;->f0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/a1;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/a1;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    iget-boolean v1, p1, Lcom/google/android/gms/measurement/internal/a1;->Q:Z

    iget-boolean v2, p1, Lcom/google/android/gms/measurement/internal/a1;->z:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, p2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v1, v2

    iput-boolean v1, p1, Lcom/google/android/gms/measurement/internal/a1;->Q:Z

    iput-boolean p2, p1, Lcom/google/android/gms/measurement/internal/a1;->z:Z

    iget-object p2, v0, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    iget-boolean p2, p1, Lcom/google/android/gms/measurement/internal/a1;->Q:Z

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/a1;->A:Ljava/lang/Long;

    invoke-static {v1, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v4

    or-int/2addr p2, v1

    iput-boolean p2, p1, Lcom/google/android/gms/measurement/internal/a1;->Q:Z

    iput-object p3, p1, Lcom/google/android/gms/measurement/internal/a1;->A:Ljava/lang/Long;

    iget-object p2, v0, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    iget-boolean p2, p1, Lcom/google/android/gms/measurement/internal/a1;->Q:Z

    iget-object p3, p1, Lcom/google/android/gms/measurement/internal/a1;->B:Ljava/lang/Long;

    invoke-static {p3, p4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    xor-int/2addr p3, v4

    or-int/2addr p2, p3

    iput-boolean p2, p1, Lcom/google/android/gms/measurement/internal/a1;->Q:Z

    iput-object p4, p1, Lcom/google/android/gms/measurement/internal/a1;->B:Ljava/lang/Long;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/a1;->o()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {p2, p1, v3}, Lcom/google/android/gms/measurement/internal/k;->I(Lcom/google/android/gms/measurement/internal/a1;Z)V

    :cond_1
    return-void
.end method

.method public final w(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->c(Z)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/q6;->Q:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object p1

    const-string v0, "Set uploading progress before finishing the previous upload"

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/q6;->Q:Ljava/util/ArrayList;

    return-void
.end method

.method public final x(ZILjava/lang/Throwable;[B)V
    .locals 8

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->Y()V

    const/4 v0, 0x0

    if-nez p4, :cond_0

    :try_start_0
    new-array p4, v0, [B

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/q6;->Q:Ljava/util/ArrayList;

    invoke-static {v1}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/q6;->Q:Ljava/util/ArrayList;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/ca;->a()Z

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/measurement/internal/c0;->J0:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v3, v2, v4}, Lcom/google/android/gms/measurement/internal/f;->w(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-eqz p1, :cond_3

    :cond_1
    const/16 v3, 0xc8

    if-eq p2, v3, :cond_2

    const/16 v3, 0xcc

    if-ne p2, v3, :cond_d

    :cond_2
    if-nez p3, :cond_d

    :cond_3
    :try_start_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/ca;->a()Z

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object p3

    invoke-virtual {p3, v2, v4}, Lcom/google/android/gms/measurement/internal/f;->w(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result p3

    if-eqz p3, :cond_4

    if-eqz p1, :cond_5

    :cond_4
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/q6;->i:Lcom/google/android/gms/measurement/internal/q5;

    iget-object p3, p3, Lcom/google/android/gms/measurement/internal/q5;->g:Lcom/google/android/gms/measurement/internal/l1;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->zzb()Lcom/google/android/gms/common/util/d;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/util/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {p3, v6, v7}, Lcom/google/android/gms/measurement/internal/l1;->b(J)V

    :cond_5
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/q6;->i:Lcom/google/android/gms/measurement/internal/q5;

    iget-object p3, p3, Lcom/google/android/gms/measurement/internal/q5;->h:Lcom/google/android/gms/measurement/internal/l1;

    const-wide/16 v6, 0x0

    invoke-virtual {p3, v6, v7}, Lcom/google/android/gms/measurement/internal/l1;->b(J)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->B()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/ca;->a()Z

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object p3

    invoke-virtual {p3, v2, v4}, Lcom/google/android/gms/measurement/internal/f;->w(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result p3

    if-eqz p3, :cond_7

    if-eqz p1, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/measurement/ca;->a()Z

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object p1

    invoke-virtual {p1, v2, v4}, Lcom/google/android/gms/measurement/internal/f;->w(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string p2, "Purged empty bundles"

    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :cond_7
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string p3, "Successful upload. Got network response. code, size"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    array-length p4, p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p1, p2, p4, p3}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/k;->n0()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {p3}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/k6;->o()V

    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/k;->r()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p4

    new-array v1, v5, [Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-string v3, "queue"

    const-string v4, "rowid=?"

    invoke-virtual {p4, v3, v4, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p4

    if-ne p4, v5, :cond_9

    goto :goto_2

    :cond_9
    new-instance p4, Landroid/database/sqlite/SQLiteException;

    const-string v1, "Deleted fewer rows from queue than expected"

    invoke-direct {p4, v1}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    throw p4
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    move-exception p4

    :try_start_5
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object p3

    iget-object p3, p3, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v1, "Failed to delete a bundle in a queue table"

    invoke-virtual {p3, p4, v1}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw p4
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_2
    move-exception p3

    :try_start_6
    iget-object p4, p0, Lcom/google/android/gms/measurement/internal/q6;->X:Ljava/util/ArrayList;

    if-eqz p4, :cond_a

    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    goto :goto_2

    :cond_a
    throw p3

    :cond_b
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/k;->r0()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/k;->p0()V

    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/q6;->X:Ljava/util/ArrayList;

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/q6;->b:Lcom/google/android/gms/measurement/internal/z0;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/z0;->s()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->C()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->Z()V

    goto :goto_3

    :cond_c
    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/q6;->Y:J

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->B()V

    :goto_3
    iput-wide v6, p0, Lcom/google/android/gms/measurement/internal/q6;->o:J

    goto/16 :goto_6

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/k;->p0()V

    throw p1
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_4
    :try_start_8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string p3, "Database error while trying to delete uploaded bundles"

    invoke-virtual {p2, p1, p3}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->zzb()Lcom/google/android/gms/common/util/d;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/util/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/q6;->o:J

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string p2, "Disable upload, time"

    iget-wide p3, p0, Lcom/google/android/gms/measurement/internal/q6;->o:J

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p1, p3, p2}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string p4, "Network upload failed. Will retry later. code, error"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2, p3, p4}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/q6;->i:Lcom/google/android/gms/measurement/internal/q5;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/q5;->h:Lcom/google/android/gms/measurement/internal/l1;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->zzb()Lcom/google/android/gms/common/util/d;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/common/util/f;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/measurement/internal/l1;->b(J)V

    const/16 p1, 0x1f7

    if-eq p2, p1, :cond_f

    const/16 p1, 0x1ad

    if-ne p2, p1, :cond_e

    goto :goto_5

    :cond_e
    move v5, v0

    :cond_f
    :goto_5
    if-eqz v5, :cond_10

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/q6;->i:Lcom/google/android/gms/measurement/internal/q5;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/q5;->f:Lcom/google/android/gms/measurement/internal/l1;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->zzb()Lcom/google/android/gms/common/util/d;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/common/util/f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/measurement/internal/l1;->b(J)V

    :cond_10
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {p1, v1}, Lcom/google/android/gms/measurement/internal/k;->O(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->B()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_6
    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/q6;->y:Z

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->A()V

    return-void

    :catchall_1
    move-exception p1

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/q6;->y:Z

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->A()V

    throw p1
.end method

.method public final y(Lcom/google/android/gms/internal/measurement/a4$a;Lcom/google/android/gms/internal/measurement/a4$a;)Z
    .locals 8

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/a4$a;->r()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_e"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->c(Z)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->V()Lcom/google/android/gms/measurement/internal/w6;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/a4;

    const-string v2, "_sc"

    invoke-static {v0, v2}, Lcom/google/android/gms/measurement/internal/w6;->w(Lcom/google/android/gms/internal/measurement/a4;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/c4;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c4;->P()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->V()Lcom/google/android/gms/measurement/internal/w6;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/a4;

    const-string v4, "_pc"

    invoke-static {v3, v4}, Lcom/google/android/gms/measurement/internal/w6;->w(Lcom/google/android/gms/internal/measurement/a4;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/c4;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/c4;->P()Ljava/lang/String;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/a4$a;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->c(Z)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->V()Lcom/google/android/gms/measurement/internal/w6;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/a4;

    const-string v1, "_et"

    invoke-static {v0, v1}, Lcom/google/android/gms/measurement/internal/w6;->w(Lcom/google/android/gms/internal/measurement/a4;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/c4;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c4;->T()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c4;->K()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c4;->K()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->V()Lcom/google/android/gms/measurement/internal/w6;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/a4;

    invoke-static {v0, v1}, Lcom/google/android/gms/measurement/internal/w6;->w(Lcom/google/android/gms/internal/measurement/a4;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/c4;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c4;->K()J

    move-result-wide v6

    cmp-long v4, v6, v4

    if-lez v4, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c4;->K()J

    move-result-wide v4

    add-long/2addr v2, v4

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->V()Lcom/google/android/gms/measurement/internal/w6;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p2, v1, v0}, Lcom/google/android/gms/measurement/internal/w6;->I(Lcom/google/android/gms/internal/measurement/a4$a;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q6;->V()Lcom/google/android/gms/measurement/internal/w6;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v0, "_fr"

    invoke-static {p1, v0, p2}, Lcom/google/android/gms/measurement/internal/w6;->I(Lcom/google/android/gms/internal/measurement/a4$a;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    :goto_2
    const/4 p1, 0x1

    return p1

    :cond_5
    const/4 p1, 0x0

    return p1
.end method

.method public final z(J)Z
    .locals 44

    move-object/from16 v1, p0

    const-string v2, "1"

    const-string v3, ""

    const-string v4, "_ai"

    const-string v5, "items"

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->P()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/k;->n0()V

    :try_start_0
    new-instance v6, Lcom/google/android/gms/measurement/internal/q6$a;

    invoke-direct {v6, v1}, Lcom/google/android/gms/measurement/internal/q6$a;-><init>(Lcom/google/android/gms/measurement/internal/q6;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->P()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v7

    iget-wide v8, v1, Lcom/google/android/gms/measurement/internal/q6;->Y:J

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/k6;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1a

    const-wide/16 v11, -0x1

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/4 v10, 0x0

    :try_start_1
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/k;->r()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v13

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18

    if-eqz v18, :cond_3

    cmp-long v18, v8, v11

    if-eqz v18, :cond_0

    new-array v15, v14, [Ljava/lang/String;

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v15, v10

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x1

    aput-object v19, v15, v20

    goto :goto_0

    :cond_0
    const/4 v15, 0x1

    new-array v14, v15, [Ljava/lang/String;

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v10

    move-object v15, v14

    :goto_0
    if-eqz v18, :cond_1

    const-string v14, "rowid <= ? and "

    goto :goto_1

    :cond_1
    move-object v14, v3

    :goto_1
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "select app_id, metadata_fingerprint from raw_events where "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "app_id in (select app_id from apps where config_fetched_time >= ?) order by rowid limit 1;"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11, v15}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v12
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_19

    if-nez v12, :cond_2

    :try_start_3
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1a

    goto :goto_4

    :cond_2
    :try_start_4
    invoke-interface {v11, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_19

    const/4 v14, 0x1

    :try_start_5
    invoke-interface {v11, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_19

    goto :goto_5

    :cond_3
    cmp-long v14, v8, v11

    if-eqz v14, :cond_4

    const/4 v11, 0x2

    :try_start_6
    new-array v12, v11, [Ljava/lang/String;

    const/4 v11, 0x0

    aput-object v11, v12, v10

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    const/4 v15, 0x1

    aput-object v11, v12, v15

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v12

    :goto_2
    if-eqz v14, :cond_5

    const-string v11, " and rowid <= ?"

    goto :goto_3

    :cond_5
    move-object v11, v3

    :goto_3
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "select metadata_fingerprint from raw_events where app_id = ?"

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " order by rowid limit 1;"

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11, v12}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v12
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_19

    if-nez v12, :cond_6

    :try_start_8
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1a

    :goto_4
    move-object/from16 v27, v3

    move-object/from16 v28, v5

    goto/16 :goto_c

    :cond_6
    :try_start_9
    invoke-interface {v11, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_19

    const/4 v12, 0x0

    :goto_5
    :try_start_a
    const-string v19, "raw_events_metadata"

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/String;

    const-string v14, "metadata"

    const/16 v18, 0x0

    aput-object v14, v10, v18

    const-string v21, "app_id = ? and metadata_fingerprint = ?"

    filled-new-array {v12, v15}, [Ljava/lang/String;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v25, "rowid"

    const-string v26, "2"

    move-object/from16 v18, v13

    move-object/from16 v20, v10

    invoke-virtual/range {v18 .. v26}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11

    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v10

    if-nez v10, :cond_7

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/w0;->v()Lcom/google/android/gms/measurement/internal/y0;

    move-result-object v8

    const-string v9, "Raw event metadata record is missing. appId"

    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v10

    invoke-virtual {v8, v10, v9}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_19

    :try_start_b
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1a

    goto :goto_4

    :cond_7
    const/4 v10, 0x0

    :try_start_c
    invoke-interface {v11, v10}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v14
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_19

    :try_start_d
    invoke-static {}, Lcom/google/android/gms/internal/measurement/f4;->i2()Lcom/google/android/gms/internal/measurement/f4$a;

    move-result-object v10
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_19

    :try_start_e
    invoke-static {v10, v14}, Lcom/google/android/gms/measurement/internal/w6;->x(Lcom/google/android/gms/internal/measurement/f7$b;[B)Lcom/google/android/gms/internal/measurement/f7$b;

    move-result-object v10
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_19

    :try_start_f
    check-cast v10, Lcom/google/android/gms/internal/measurement/f4$a;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/f4;
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_19

    :try_start_10
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v14

    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/w0;->x()Lcom/google/android/gms/measurement/internal/y0;

    move-result-object v14
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_19

    move-object/from16 v27, v3

    :try_start_11
    const-string v3, "Get multiple raw event metadata records, expected one. appId"
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_19

    move-object/from16 v28, v5

    :try_start_12
    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v5

    invoke-virtual {v14, v5, v3}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :cond_8
    move-object/from16 v27, v3

    move-object/from16 v28, v5

    :goto_6
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    invoke-virtual {v6, v10}, Lcom/google/android/gms/measurement/internal/q6$a;->a(Lcom/google/android/gms/internal/measurement/f4;)V

    const-wide/16 v18, -0x1

    cmp-long v3, v8, v18

    if-eqz v3, :cond_9

    const-string v3, "app_id = ? and metadata_fingerprint = ? and rowid <= ?"

    const/4 v5, 0x3

    new-array v10, v5, [Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v12, v10, v5

    const/4 v5, 0x1

    aput-object v15, v10, v5

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x2

    aput-object v5, v10, v8

    move-object/from16 v21, v3

    move-object/from16 v22, v10

    goto :goto_7

    :cond_9
    const-string v3, "app_id = ? and metadata_fingerprint = ?"

    filled-new-array {v12, v15}, [Ljava/lang/String;

    move-result-object v5

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    :goto_7
    const-string v19, "raw_events"

    const/4 v3, 0x4

    new-array v5, v3, [Ljava/lang/String;

    const-string v3, "rowid"

    const/4 v8, 0x0

    aput-object v3, v5, v8

    const-string v3, "name"

    const/4 v8, 0x1

    aput-object v3, v5, v8

    const-string v3, "timestamp"

    const/4 v8, 0x2

    aput-object v3, v5, v8

    const-string v3, "data"

    const/4 v8, 0x3

    aput-object v3, v5, v8

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v25, "rowid"

    const/16 v26, 0x0

    move-object/from16 v18, v13

    move-object/from16 v20, v5

    invoke-virtual/range {v18 .. v26}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11

    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/w0;->x()Lcom/google/android/gms/measurement/internal/y0;

    move-result-object v3

    const-string v5, "Raw event data disappeared while in transaction. appId"

    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v8

    invoke-virtual {v3, v8, v5}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_19

    :try_start_13
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1a

    goto/16 :goto_c

    :cond_a
    const/4 v3, 0x0

    :try_start_14
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    const/4 v3, 0x3

    invoke-interface {v11, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v5
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_1
    .catchall {:try_start_14 .. :try_end_14} :catchall_19

    :try_start_15
    invoke-static {}, Lcom/google/android/gms/internal/measurement/a4;->L()Lcom/google/android/gms/internal/measurement/a4$a;

    move-result-object v3

    invoke-static {v3, v5}, Lcom/google/android/gms/measurement/internal/w6;->x(Lcom/google/android/gms/internal/measurement/f7$b;[B)Lcom/google/android/gms/internal/measurement/f7$b;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/a4$a;
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_15} :catch_1
    .catchall {:try_start_15 .. :try_end_15} :catchall_19

    const/4 v5, 0x1

    :try_start_16
    invoke-interface {v11, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10
    :try_end_16
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_16} :catch_1
    .catchall {:try_start_16 .. :try_end_16} :catchall_19

    :try_start_17
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v5, Lcom/google/android/gms/internal/measurement/a4;

    invoke-static {v5, v10}, Lcom/google/android/gms/internal/measurement/a4;->G(Lcom/google/android/gms/internal/measurement/a4;Ljava/lang/String;)V
    :try_end_17
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_1
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    const/4 v5, 0x2

    :try_start_18
    invoke-interface {v11, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13
    :try_end_18
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_18} :catch_1
    .catchall {:try_start_18 .. :try_end_18} :catchall_19

    :try_start_19
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v5, Lcom/google/android/gms/internal/measurement/a4;

    invoke-static {v13, v14, v5}, Lcom/google/android/gms/internal/measurement/a4;->B(JLcom/google/android/gms/internal/measurement/a4;)V
    :try_end_19
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_19 .. :try_end_19} :catch_1
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    :try_start_1a
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/a4;

    invoke-virtual {v6, v8, v9, v3}, Lcom/google/android/gms/measurement/internal/q6$a;->b(JLcom/google/android/gms/internal/measurement/a4;)Z

    move-result v3
    :try_end_1a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1a .. :try_end_1a} :catch_1
    .catchall {:try_start_1a .. :try_end_1a} :catchall_19

    if-nez v3, :cond_b

    :try_start_1b
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1a

    goto/16 :goto_c

    :goto_8
    move-object v3, v0

    goto/16 :goto_b

    :catch_1
    move-exception v0

    goto :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_74

    :catchall_1
    move-exception v0

    goto/16 :goto_74

    :catch_2
    move-exception v0

    move-object v3, v0

    :try_start_1c
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/w0;->v()Lcom/google/android/gms/measurement/internal/y0;

    move-result-object v5

    const-string v8, "Data loss. Failed to merge raw event. appId"

    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v9

    invoke-virtual {v5, v9, v3, v8}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3
    :try_end_1c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1c .. :try_end_1c} :catch_1
    .catchall {:try_start_1c .. :try_end_1c} :catchall_19

    if-nez v3, :cond_a

    :try_start_1d
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1a

    goto :goto_c

    :catch_3
    move-exception v0

    move-object/from16 v27, v3

    goto :goto_9

    :catch_4
    move-exception v0

    move-object/from16 v27, v3

    move-object/from16 v28, v5

    move-object v3, v0

    :try_start_1e
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/w0;->v()Lcom/google/android/gms/measurement/internal/y0;

    move-result-object v5

    const-string v8, "Data loss. Failed to merge raw event metadata. appId"

    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v9

    invoke-virtual {v5, v9, v3, v8}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1e .. :try_end_1e} :catch_1
    .catchall {:try_start_1e .. :try_end_1e} :catchall_19

    :try_start_1f
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1a

    goto :goto_c

    :catch_5
    move-exception v0

    move-object/from16 v27, v3

    :goto_9
    move-object/from16 v28, v5

    goto :goto_8

    :catch_6
    move-exception v0

    move-object/from16 v27, v3

    move-object/from16 v28, v5

    move-object v3, v0

    goto :goto_a

    :catchall_2
    move-exception v0

    move-object v2, v0

    const/4 v15, 0x0

    goto/16 :goto_75

    :catch_7
    move-exception v0

    move-object/from16 v27, v3

    move-object/from16 v28, v5

    move-object v3, v0

    const/4 v11, 0x0

    :goto_a
    const/4 v12, 0x0

    :goto_b
    :try_start_20
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/w0;->v()Lcom/google/android/gms/measurement/internal/y0;

    move-result-object v5

    const-string v7, "Data loss. Error selecting raw event. appId"

    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v8

    invoke-virtual {v5, v8, v3, v7}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_19

    if-eqz v11, :cond_c

    :try_start_21
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_c
    :goto_c
    iget-object v3, v6, Lcom/google/android/gms/measurement/internal/q6$a;->c:Ljava/util/ArrayList;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_d

    :cond_d
    const/4 v3, 0x0

    goto :goto_e

    :cond_e
    :goto_d
    const/4 v3, 0x1

    :goto_e
    if-nez v3, :cond_c0

    iget-object v3, v6, Lcom/google/android/gms/measurement/internal/q6$a;->a:Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f7;->u()Lcom/google/android/gms/internal/measurement/f7$b;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/f4$a;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1a

    :try_start_22
    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v5, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/f4;->Y0(Lcom/google/android/gms/internal/measurement/f4;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_18

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v13, -0x1

    :goto_f
    :try_start_23
    iget-object v14, v6, Lcom/google/android/gms/measurement/internal/q6$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v14
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1a

    move-object v15, v6

    const-string v5, "_fr"

    const-string v6, "_et"

    move-object/from16 p2, v15

    const-string v15, "_e"

    move/from16 v20, v7

    const-string v7, "_c"

    if-ge v11, v14, :cond_3e

    move-object/from16 v14, p2

    move/from16 p2, v10

    :try_start_24
    iget-object v10, v14, Lcom/google/android/gms/measurement/internal/q6$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/a4;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/f7;->u()Lcom/google/android/gms/internal/measurement/f7$b;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/a4$a;

    move/from16 v21, v11

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->T()Lcom/google/android/gms/measurement/internal/r1;

    move-result-object v11

    move/from16 v22, v12

    iget-object v12, v14, Lcom/google/android/gms/measurement/internal/q6$a;->a:Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/f4;->l2()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v23, v8

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/a4$a;->r()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v12, v8}, Lcom/google/android/gms/measurement/internal/r1;->F(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1a

    const-string v11, "_err"

    iget-object v12, v1, Lcom/google/android/gms/measurement/internal/q6;->l:Lcom/google/android/gms/measurement/internal/e2;

    if-eqz v8, :cond_12

    :try_start_25
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/w0;->x()Lcom/google/android/gms/measurement/internal/y0;

    move-result-object v5

    const-string v6, "Dropping blocked raw event. appId"

    iget-object v7, v14, Lcom/google/android/gms/measurement/internal/q6$a;->a:Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f4;->l2()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v7

    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/e2;->n()Lcom/google/android/gms/measurement/internal/s0;

    move-result-object v8

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/a4$a;->r()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Lcom/google/android/gms/measurement/internal/s0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v7, v8, v6}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->T()Lcom/google/android/gms/measurement/internal/r1;

    move-result-object v5

    iget-object v6, v14, Lcom/google/android/gms/measurement/internal/q6$a;->a:Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/f4;->l2()Ljava/lang/String;

    move-result-object v6

    const-string v7, "measurement.upload.blacklist_internal"

    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/measurement/internal/r1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->T()Lcom/google/android/gms/measurement/internal/r1;

    move-result-object v5

    iget-object v6, v14, Lcom/google/android/gms/measurement/internal/q6$a;->a:Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/f4;->l2()Ljava/lang/String;

    move-result-object v6

    const-string v7, "measurement.upload.blacklist_public"

    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/measurement/internal/r1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    goto :goto_10

    :cond_f
    const/4 v5, 0x0

    goto :goto_11

    :cond_10
    :goto_10
    const/4 v5, 0x1

    :goto_11
    if-nez v5, :cond_11

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/a4$a;->r()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->W()Lcom/google/android/gms/measurement/internal/a7;

    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/q6;->x2:Lcom/google/android/gms/internal/ads/a42;

    iget-object v6, v14, Lcom/google/android/gms/measurement/internal/q6$a;->a:Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/f4;->l2()Ljava/lang/String;

    move-result-object v30

    const/16 v31, 0xb

    const-string v32, "_ev"

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/a4$a;->r()Ljava/lang/String;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v29, v5

    invoke-static/range {v29 .. v34}, Lcom/google/android/gms/measurement/internal/a7;->L(Lcom/google/android/gms/measurement/internal/c7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_11
    move/from16 v10, p2

    move-object/from16 v24, v2

    move-object v8, v3

    move-object/from16 v26, v4

    move/from16 v4, v21

    move/from16 v12, v22

    move-object/from16 v7, v28

    goto/16 :goto_2e

    :cond_12
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/a4$a;->r()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v24, v2

    sget-object v2, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/d;->c:[Ljava/lang/String;

    move-object/from16 v25, v6

    sget-object v6, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/d;->a:[Ljava/lang/String;

    invoke-static {v4, v2, v6}, Landroidx/camera/view/internal/compat/quirk/b;->a(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v2, v10, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v2, Lcom/google/android/gms/internal/measurement/a4;

    invoke-static {v2, v4}, Lcom/google/android/gms/internal/measurement/a4;->G(Lcom/google/android/gms/internal/measurement/a4;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/w0;->w()Lcom/google/android/gms/measurement/internal/y0;

    move-result-object v2

    const-string v6, "Renaming ad_impression to _ai"

    invoke-virtual {v2, v6}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v2

    const/4 v6, 0x5

    invoke-virtual {v2, v6}, Lcom/google/android/gms/measurement/internal/w0;->s(I)Z

    move-result v2

    if-eqz v2, :cond_14

    const/4 v2, 0x0

    :goto_12
    iget-object v6, v10, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v6, Lcom/google/android/gms/internal/measurement/a4;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/a4;->H()I

    move-result v6

    if-ge v2, v6, :cond_14

    const-string v6, "ad_platform"

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/measurement/a4$a;->p(I)Lcom/google/android/gms/internal/measurement/c4;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/c4;->O()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/measurement/a4$a;->p(I)Lcom/google/android/gms/internal/measurement/c4;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/c4;->P()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_13

    const-string v6, "admob"

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/measurement/a4$a;->p(I)Lcom/google/android/gms/internal/measurement/c4;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/c4;->P()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/w0;->y()Lcom/google/android/gms/measurement/internal/y0;

    move-result-object v6

    const-string v8, "AdMob ad impression logged from app. Potentially duplicative."

    invoke-virtual {v6, v8}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->T()Lcom/google/android/gms/measurement/internal/r1;

    move-result-object v2

    iget-object v6, v14, Lcom/google/android/gms/measurement/internal/q6$a;->a:Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/f4;->l2()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/a4$a;->r()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v6, v8}, Lcom/google/android/gms/measurement/internal/r1;->E(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_19

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->V()Lcom/google/android/gms/measurement/internal/w6;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/a4$a;->r()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    move-object/from16 v26, v4

    const v4, 0x17333

    if-eq v8, v4, :cond_15

    goto :goto_13

    :cond_15
    const-string v4, "_ui"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    const/4 v4, 0x0

    goto :goto_14

    :cond_16
    :goto_13
    const/4 v4, -0x1

    :goto_14
    if-eqz v4, :cond_17

    const/4 v4, 0x0

    goto :goto_15

    :cond_17
    const/4 v4, 0x1

    :goto_15
    if-eqz v4, :cond_18

    goto :goto_16

    :cond_18
    move-object/from16 v29, v3

    move-object/from16 v31, v5

    move/from16 v30, v13

    goto/16 :goto_1c

    :cond_19
    move-object/from16 v26, v4

    :goto_16
    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_17
    move-object/from16 v29, v3

    iget-object v3, v10, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v3, Lcom/google/android/gms/internal/measurement/a4;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/a4;->H()I

    move-result v3
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1a

    move/from16 v30, v13

    const-string v13, "_r"

    if-ge v8, v3, :cond_1c

    :try_start_26
    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/measurement/a4$a;->p(I)Lcom/google/android/gms/internal/measurement/c4;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/c4;->O()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/measurement/a4$a;->p(I)Lcom/google/android/gms/internal/measurement/c4;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f7;->u()Lcom/google/android/gms/internal/measurement/f7$b;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/c4$a;

    move-object/from16 v31, v5

    const-wide/16 v4, 0x1

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/measurement/c4$a;->m(J)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/c4;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v4, v10, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v4, Lcom/google/android/gms/internal/measurement/a4;

    invoke-static {v4, v8, v3}, Lcom/google/android/gms/internal/measurement/a4;->D(Lcom/google/android/gms/internal/measurement/a4;ILcom/google/android/gms/internal/measurement/c4;)V

    const/4 v4, 0x1

    goto :goto_18

    :cond_1a
    move-object/from16 v31, v5

    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/measurement/a4$a;->p(I)Lcom/google/android/gms/internal/measurement/c4;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/c4;->O()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/measurement/a4$a;->p(I)Lcom/google/android/gms/internal/measurement/c4;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f7;->u()Lcom/google/android/gms/internal/measurement/f7$b;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/c4$a;

    const-wide/16 v5, 0x1

    invoke-virtual {v3, v5, v6}, Lcom/google/android/gms/internal/measurement/c4$a;->m(J)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/c4;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v5, v10, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v5, Lcom/google/android/gms/internal/measurement/a4;

    invoke-static {v5, v8, v3}, Lcom/google/android/gms/internal/measurement/a4;->D(Lcom/google/android/gms/internal/measurement/a4;ILcom/google/android/gms/internal/measurement/c4;)V

    const/4 v6, 0x1

    :cond_1b
    :goto_18
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v3, v29

    move/from16 v13, v30

    move-object/from16 v5, v31

    goto :goto_17

    :cond_1c
    move-object/from16 v31, v5

    if-nez v4, :cond_1d

    if-eqz v2, :cond_1d

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/w0;->w()Lcom/google/android/gms/measurement/internal/y0;

    move-result-object v3

    const-string v4, "Marking event as conversion"

    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/e2;->n()Lcom/google/android/gms/measurement/internal/s0;

    move-result-object v5

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/a4$a;->r()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/google/android/gms/measurement/internal/s0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/c4;->M()Lcom/google/android/gms/internal/measurement/c4$a;

    move-result-object v3

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/measurement/c4$a;->n(Ljava/lang/String;)V

    const-wide/16 v4, 0x1

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/measurement/c4$a;->m(J)V

    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/measurement/a4$a;->m(Lcom/google/android/gms/internal/measurement/c4$a;)V

    :cond_1d
    if-nez v6, :cond_1e

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/w0;->w()Lcom/google/android/gms/measurement/internal/y0;

    move-result-object v3

    const-string v4, "Marking event as real-time"

    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/e2;->n()Lcom/google/android/gms/measurement/internal/s0;

    move-result-object v5

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/a4$a;->r()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/s0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/c4;->M()Lcom/google/android/gms/internal/measurement/c4$a;

    move-result-object v3

    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/measurement/c4$a;->n(Ljava/lang/String;)V

    const-wide/16 v4, 0x1

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/measurement/c4$a;->m(J)V

    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/measurement/a4$a;->m(Lcom/google/android/gms/internal/measurement/c4$a;)V

    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->P()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v32

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->a0()J

    move-result-wide v33

    iget-object v3, v14, Lcom/google/android/gms/measurement/internal/q6$a;->a:Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f4;->l2()Ljava/lang/String;

    move-result-object v35

    const/16 v36, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    invoke-virtual/range {v32 .. v38}, Lcom/google/android/gms/measurement/internal/k;->x(JLjava/lang/String;ZZZ)Lcom/google/android/gms/measurement/internal/n;

    move-result-object v3

    iget-wide v3, v3, Lcom/google/android/gms/measurement/internal/n;->e:J

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v5

    iget-object v6, v14, Lcom/google/android/gms/measurement/internal/q6$a;->a:Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/f4;->l2()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/google/android/gms/measurement/internal/c0;->p:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v5, v6, v8}, Lcom/google/android/gms/measurement/internal/f;->p(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)I

    move-result v5

    int-to-long v5, v5

    cmp-long v3, v3, v5

    if-lez v3, :cond_1f

    invoke-static {v10, v13}, Lcom/google/android/gms/measurement/internal/q6;->l(Lcom/google/android/gms/internal/measurement/a4$a;Ljava/lang/String;)V

    goto :goto_19

    :cond_1f
    const/16 v20, 0x1

    :goto_19
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/a4$a;->r()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/a7;->r0(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_25

    if-eqz v2, :cond_25

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->P()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v32

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->a0()J

    move-result-wide v33

    iget-object v3, v14, Lcom/google/android/gms/measurement/internal/q6$a;->a:Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f4;->l2()Ljava/lang/String;

    move-result-object v35

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-virtual/range {v32 .. v38}, Lcom/google/android/gms/measurement/internal/k;->x(JLjava/lang/String;ZZZ)Lcom/google/android/gms/measurement/internal/n;

    move-result-object v3

    iget-wide v3, v3, Lcom/google/android/gms/measurement/internal/n;->c:J

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v5

    iget-object v6, v14, Lcom/google/android/gms/measurement/internal/q6$a;->a:Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/f4;->l2()Ljava/lang/String;

    move-result-object v6

    sget-object v8, Lcom/google/android/gms/measurement/internal/c0;->o:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v5, v6, v8}, Lcom/google/android/gms/measurement/internal/f;->p(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)I

    move-result v5

    int-to-long v5, v5

    cmp-long v3, v3, v5

    if-lez v3, :cond_25

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/w0;->x()Lcom/google/android/gms/measurement/internal/y0;

    move-result-object v3

    const-string v4, "Too many conversions. Not logging as conversion. appId"

    iget-object v5, v14, Lcom/google/android/gms/measurement/internal/q6$a;->a:Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f4;->l2()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1a
    iget-object v8, v10, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v8, Lcom/google/android/gms/internal/measurement/a4;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/a4;->H()I

    move-result v8

    if-ge v6, v8, :cond_22

    invoke-virtual {v10, v6}, Lcom/google/android/gms/internal/measurement/a4$a;->p(I)Lcom/google/android/gms/internal/measurement/c4;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/c4;->O()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_20

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f7;->u()Lcom/google/android/gms/internal/measurement/f7$b;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/c4$a;

    move-object v5, v3

    move v3, v6

    goto :goto_1b

    :cond_20
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/c4;->O()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_21

    const/4 v4, 0x1

    :cond_21
    :goto_1b
    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_22
    if-eqz v4, :cond_23

    if-eqz v5, :cond_23

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v4, v10, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v4, Lcom/google/android/gms/internal/measurement/a4;

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/a4;->A(ILcom/google/android/gms/internal/measurement/a4;)V

    goto :goto_1c

    :cond_23
    if-eqz v5, :cond_24

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f7$b;->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/f7$b;

    check-cast v4, Lcom/google/android/gms/internal/measurement/c4$a;

    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/measurement/c4$a;->n(Ljava/lang/String;)V

    const-wide/16 v5, 0xa

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/c4$a;->m(J)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/c4;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v5, v10, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v5, Lcom/google/android/gms/internal/measurement/a4;

    invoke-static {v5, v3, v4}, Lcom/google/android/gms/internal/measurement/a4;->D(Lcom/google/android/gms/internal/measurement/a4;ILcom/google/android/gms/internal/measurement/c4;)V

    goto :goto_1c

    :cond_24
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/w0;->v()Lcom/google/android/gms/measurement/internal/y0;

    move-result-object v3

    const-string v4, "Did not find conversion parameter. appId"

    iget-object v5, v14, Lcom/google/android/gms/measurement/internal/q6$a;->a:Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f4;->l2()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_25
    :goto_1c
    if-eqz v2, :cond_2e

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/a4$a;->s()Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, -0x1

    :goto_1d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1a

    const-string v8, "currency"

    const-string v11, "value"

    if-ge v3, v6, :cond_28

    :try_start_27
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/c4;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/c4;->O()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_26

    move v4, v3

    goto :goto_1e

    :cond_26
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/c4;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/c4;->O()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_27

    move v5, v3

    :cond_27
    :goto_1e
    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_28
    const/4 v3, -0x1

    if-eq v4, v3, :cond_2f

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/c4;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/c4;->T()Z

    move-result v3

    if-nez v3, :cond_29

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/c4;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/c4;->R()Z

    move-result v3

    if-nez v3, :cond_29

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/w0;->y()Lcom/google/android/gms/measurement/internal/y0;

    move-result-object v2

    const-string v3, "Value must be specified with a numeric type."

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v2, v10, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v2, Lcom/google/android/gms/internal/measurement/a4;

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/measurement/a4;->A(ILcom/google/android/gms/internal/measurement/a4;)V

    invoke-static {v10, v7}, Lcom/google/android/gms/measurement/internal/q6;->l(Lcom/google/android/gms/internal/measurement/a4$a;Ljava/lang/String;)V

    const/16 v2, 0x12

    invoke-static {v10, v2, v11}, Lcom/google/android/gms/measurement/internal/q6;->j(Lcom/google/android/gms/internal/measurement/a4$a;ILjava/lang/String;)V

    goto :goto_23

    :cond_29
    const/4 v3, -0x1

    if-ne v5, v3, :cond_2a

    :goto_1f
    const/4 v2, 0x1

    goto :goto_22

    :cond_2a
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/c4;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/c4;->P()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x3

    if-eq v5, v6, :cond_2b

    goto :goto_21

    :cond_2b
    const/4 v5, 0x0

    :goto_20
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_2d

    invoke-virtual {v2, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isLetter(I)Z

    move-result v11

    if-nez v11, :cond_2c

    :goto_21
    goto :goto_1f

    :cond_2c
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_20

    :cond_2d
    const/4 v2, 0x0

    :goto_22
    if-eqz v2, :cond_2f

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/w0;->y()Lcom/google/android/gms/measurement/internal/y0;

    move-result-object v2

    const-string v5, "Value parameter discarded. You must also supply a 3-letter ISO_4217 currency code in the currency parameter."

    invoke-virtual {v2, v5}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v2, v10, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v2, Lcom/google/android/gms/internal/measurement/a4;

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/measurement/a4;->A(ILcom/google/android/gms/internal/measurement/a4;)V

    invoke-static {v10, v7}, Lcom/google/android/gms/measurement/internal/q6;->l(Lcom/google/android/gms/internal/measurement/a4$a;Ljava/lang/String;)V

    const/16 v2, 0x13

    invoke-static {v10, v2, v8}, Lcom/google/android/gms/measurement/internal/q6;->j(Lcom/google/android/gms/internal/measurement/a4$a;ILjava/lang/String;)V

    goto :goto_24

    :cond_2e
    :goto_23
    const/4 v3, -0x1

    :cond_2f
    :goto_24
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/a4$a;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v4, 0x3e8

    if-eqz v2, :cond_32

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->V()Lcom/google/android/gms/measurement/internal/w6;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/a4;

    move-object/from16 v6, v31

    invoke-static {v2, v6}, Lcom/google/android/gms/measurement/internal/w6;->w(Lcom/google/android/gms/internal/measurement/a4;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/c4;

    move-result-object v2

    if-nez v2, :cond_31

    if-eqz v9, :cond_30

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/a4$a;->q()J

    move-result-wide v6

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/a4$a;->q()J

    move-result-wide v11

    sub-long/2addr v6, v11

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    cmp-long v2, v6, v4

    if-gtz v2, :cond_30

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f7$b;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/f7$b;

    check-cast v2, Lcom/google/android/gms/internal/measurement/a4$a;

    invoke-virtual {v1, v10, v2}, Lcom/google/android/gms/measurement/internal/q6;->y(Lcom/google/android/gms/internal/measurement/a4$a;Lcom/google/android/gms/internal/measurement/a4$a;)Z

    move-result v4

    if-eqz v4, :cond_30

    move-object/from16 v8, v29

    move/from16 v6, v30

    invoke-virtual {v8, v6, v2}, Lcom/google/android/gms/internal/measurement/f4$a;->m(ILcom/google/android/gms/internal/measurement/a4$a;)V

    move/from16 v5, v22

    goto :goto_25

    :cond_30
    move-object/from16 v8, v29

    move/from16 v6, v30

    move/from16 v12, p2

    move v13, v6

    move-object/from16 v23, v10

    goto/16 :goto_27

    :cond_31
    move-object/from16 v8, v29

    move/from16 v6, v30

    goto :goto_26

    :cond_32
    move-object/from16 v8, v29

    move/from16 v6, v30

    const-string v2, "_vs"

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/a4$a;->r()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->V()Lcom/google/android/gms/measurement/internal/w6;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/a4;

    move-object/from16 v11, v25

    invoke-static {v2, v11}, Lcom/google/android/gms/measurement/internal/w6;->w(Lcom/google/android/gms/internal/measurement/a4;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/c4;

    move-result-object v2

    if-nez v2, :cond_34

    if-eqz v23, :cond_33

    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/a4$a;->q()J

    move-result-wide v11

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/a4$a;->q()J

    move-result-wide v18

    sub-long v11, v11, v18

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    cmp-long v2, v11, v4

    if-gtz v2, :cond_33

    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/f7$b;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/f7$b;

    check-cast v2, Lcom/google/android/gms/internal/measurement/a4$a;

    invoke-virtual {v1, v2, v10}, Lcom/google/android/gms/measurement/internal/q6;->y(Lcom/google/android/gms/internal/measurement/a4$a;Lcom/google/android/gms/internal/measurement/a4$a;)Z

    move-result v4

    if-eqz v4, :cond_33

    move/from16 v5, v22

    invoke-virtual {v8, v5, v2}, Lcom/google/android/gms/internal/measurement/f4$a;->m(ILcom/google/android/gms/internal/measurement/a4$a;)V

    :goto_25
    move v12, v5

    move v13, v6

    const/4 v9, 0x0

    const/16 v23, 0x0

    goto :goto_27

    :cond_33
    move/from16 v5, v22

    move/from16 v13, p2

    move v12, v5

    move-object v9, v10

    goto :goto_27

    :cond_34
    :goto_26
    move/from16 v5, v22

    move v12, v5

    move v13, v6

    :goto_27
    sget-object v2, Lcom/google/android/gms/internal/measurement/gb;->b:Lcom/google/android/gms/internal/measurement/gb;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/gb;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/jb;

    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/jb;->zza()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v2

    sget-object v4, Lcom/google/android/gms/measurement/internal/c0;->M0:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/measurement/internal/f;->o(Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v2

    if-eqz v2, :cond_3c

    iget-object v2, v10, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v2, Lcom/google/android/gms/internal/measurement/a4;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/a4;->H()I

    move-result v2

    if-eqz v2, :cond_3c

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->V()Lcom/google/android/gms/measurement/internal/w6;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/a4$a;->s()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/w6;->t(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v4, 0x0

    :goto_28
    iget-object v5, v10, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v5, Lcom/google/android/gms/internal/measurement/a4;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/a4;->H()I

    move-result v5

    if-ge v4, v5, :cond_39

    invoke-virtual {v10, v4}, Lcom/google/android/gms/internal/measurement/a4$a;->p(I)Lcom/google/android/gms/internal/measurement/c4;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/c4;->O()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v7, v28

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_37

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/c4;->Q()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_37

    iget-object v6, v14, Lcom/google/android/gms/measurement/internal/q6$a;->a:Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/f4;->l2()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/c4;->Q()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    new-array v11, v11, [Landroid/os/Bundle;

    const/4 v15, 0x0

    :goto_29
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    if-ge v15, v3, :cond_36

    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/c4;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->V()Lcom/google/android/gms/measurement/internal/w6;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/c4;->Q()Ljava/util/List;

    move-result-object v18

    move-object/from16 v19, v5

    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/measurement/internal/w6;->t(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/c4;->Q()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/google/android/gms/internal/measurement/c4;

    move-object/from16 v22, v3

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/a4$a;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/f7;->u()Lcom/google/android/gms/internal/measurement/f7$b;

    move-result-object v18

    move-object/from16 v25, v9

    move-object/from16 v9, v18

    check-cast v9, Lcom/google/android/gms/internal/measurement/c4$a;

    invoke-virtual {v1, v3, v9, v5, v6}, Lcom/google/android/gms/measurement/internal/q6;->t(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/c4$a;Landroid/os/Bundle;Ljava/lang/String;)V

    move-object/from16 v3, v22

    move-object/from16 v9, v25

    goto :goto_2a

    :cond_35
    move-object/from16 v25, v9

    aput-object v5, v11, v15

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v5, v19

    move-object/from16 v9, v25

    goto :goto_29

    :cond_36
    move-object/from16 v25, v9

    invoke-virtual {v2, v7, v11}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_2b

    :cond_37
    move-object/from16 v25, v9

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/c4;->O()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_38

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/a4$a;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f7;->u()Lcom/google/android/gms/internal/measurement/f7$b;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/c4$a;

    iget-object v6, v14, Lcom/google/android/gms/measurement/internal/q6$a;->a:Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/f4;->l2()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v3, v5, v2, v6}, Lcom/google/android/gms/measurement/internal/q6;->t(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/c4$a;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_38
    :goto_2b
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v28, v7

    move-object/from16 v9, v25

    const/4 v3, -0x1

    goto/16 :goto_28

    :cond_39
    move-object/from16 v25, v9

    move-object/from16 v7, v28

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v3, v10, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v3, Lcom/google/android/gms/internal/measurement/a4;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/a4;->C(Lcom/google/android/gms/internal/measurement/a4;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->V()Lcom/google/android/gms/measurement/internal/w6;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3a
    :goto_2c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/c4;->M()Lcom/google/android/gms/internal/measurement/c4$a;

    move-result-object v9

    invoke-virtual {v9, v6}, Lcom/google/android/gms/internal/measurement/c4$a;->n(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_3a

    invoke-virtual {v3, v9, v6}, Lcom/google/android/gms/measurement/internal/w6;->J(Lcom/google/android/gms/internal/measurement/c4$a;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/c4;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_3b
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_2d
    if-ge v3, v2, :cond_3d

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lcom/google/android/gms/internal/measurement/c4;

    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/measurement/a4$a;->n(Lcom/google/android/gms/internal/measurement/c4;)V

    goto :goto_2d

    :cond_3c
    move-object/from16 v25, v9

    move-object/from16 v7, v28

    :cond_3d
    iget-object v2, v14, Lcom/google/android/gms/measurement/internal/q6$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/a4;

    move/from16 v4, v21

    invoke-virtual {v2, v4, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, p2, 0x1

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v3, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v3, Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/a4;

    invoke-static {v3, v5}, Lcom/google/android/gms/internal/measurement/f4;->H(Lcom/google/android/gms/internal/measurement/f4;Lcom/google/android/gms/internal/measurement/a4;)V

    move v10, v2

    move-object/from16 v9, v25

    :goto_2e
    add-int/lit8 v11, v4, 0x1

    move-object/from16 v28, v7

    move-object v3, v8

    move-object v6, v14

    move/from16 v7, v20

    move-object/from16 v8, v23

    move-object/from16 v2, v24

    move-object/from16 v4, v26

    goto/16 :goto_f

    :cond_3e
    move-object/from16 v14, p2

    move-object v8, v3

    move-object v11, v6

    move/from16 p2, v10

    move-object v6, v5

    const-wide/16 v2, 0x0

    move-wide v12, v2

    const/4 v4, 0x0

    :goto_2f
    if-ge v4, v10, :cond_42

    iget-object v5, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v5, Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/measurement/f4;->z(I)Lcom/google/android/gms/internal/measurement/a4;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/a4;->N()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3f

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->V()Lcom/google/android/gms/measurement/internal/w6;

    invoke-static {v5, v6}, Lcom/google/android/gms/measurement/internal/w6;->w(Lcom/google/android/gms/internal/measurement/a4;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/c4;

    move-result-object v9

    if-eqz v9, :cond_3f

    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/measurement/f4$a;->t(I)V

    add-int/lit8 v10, v10, -0x1

    add-int/lit8 v4, v4, -0x1

    goto :goto_31

    :cond_3f
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->V()Lcom/google/android/gms/measurement/internal/w6;

    invoke-static {v5, v11}, Lcom/google/android/gms/measurement/internal/w6;->w(Lcom/google/android/gms/internal/measurement/a4;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/c4;

    move-result-object v5

    if-eqz v5, :cond_41

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/c4;->T()Z

    move-result v9

    if-eqz v9, :cond_40

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/c4;->K()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_30

    :cond_40
    const/4 v5, 0x0

    :goto_30
    if-eqz v5, :cond_41

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    cmp-long v9, v21, v2

    if-lez v9, :cond_41

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    add-long v12, v12, v21

    :cond_41
    :goto_31
    const/4 v5, 0x1

    add-int/2addr v4, v5

    goto :goto_2f

    :cond_42
    const/4 v4, 0x0

    invoke-virtual {v1, v8, v12, v13, v4}, Lcom/google/android/gms/measurement/internal/q6;->m(Lcom/google/android/gms/internal/measurement/f4$a;JZ)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f4$a;->r()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_43
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_44

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/a4;

    const-string v6, "_s"

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/a4;->N()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1a

    if-eqz v5, :cond_43

    const/4 v4, 0x1

    goto :goto_32

    :cond_44
    const/4 v4, 0x0

    :goto_32
    const-string v5, "_se"

    if-eqz v4, :cond_45

    :try_start_28
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->P()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v4

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f4$a;->D()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v5}, Lcom/google/android/gms/measurement/internal/k;->i0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    const-string v4, "_sid"

    invoke-static {v8, v4}, Lcom/google/android/gms/measurement/internal/w6;->r(Lcom/google/android/gms/internal/measurement/f4$a;Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_46

    const/4 v4, 0x1

    goto :goto_33

    :cond_46
    const/4 v4, 0x0

    :goto_33
    if-eqz v4, :cond_47

    const/4 v4, 0x1

    invoke-virtual {v1, v8, v12, v13, v4}, Lcom/google/android/gms/measurement/internal/q6;->m(Lcom/google/android/gms/internal/measurement/f4$a;JZ)V

    goto :goto_34

    :cond_47
    invoke-static {v8, v5}, Lcom/google/android/gms/measurement/internal/w6;->r(Lcom/google/android/gms/internal/measurement/f4$a;Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_48

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v5, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v5, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/measurement/f4;->n1(Lcom/google/android/gms/internal/measurement/f4;I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/w0;->v()Lcom/google/android/gms/measurement/internal/y0;

    move-result-object v4

    const-string v5, "Session engagement user property is in the bundle without session ID. appId"

    iget-object v6, v14, Lcom/google/android/gms/measurement/internal/q6$a;->a:Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/f4;->l2()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v6

    invoke-virtual {v4, v6, v5}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_48
    :goto_34
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->V()Lcom/google/android/gms/measurement/internal/w6;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v5

    const-string v6, "Checking account type status for ad personalization signals"

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f4$a;->D()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/w6;->U(Ljava/lang/String;)Z

    move-result v5
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1a

    const-string v6, "_npa"

    if-eqz v5, :cond_4c

    :try_start_29
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v5

    const-string v9, "Turning off ad personalization due to account type"

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/w0;->m:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v5, v9}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/j4;->K()Lcom/google/android/gms/internal/measurement/j4$a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v9, v5, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v9, Lcom/google/android/gms/internal/measurement/j4;

    invoke-static {v9, v6}, Lcom/google/android/gms/internal/measurement/j4;->B(Lcom/google/android/gms/internal/measurement/j4;Ljava/lang/String;)V

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/i90;->a:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/measurement/internal/e2;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/e2;->l()Lcom/google/android/gms/measurement/internal/t;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/i90;->j()V

    iget-wide v9, v4, Lcom/google/android/gms/measurement/internal/t;->g:J

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v4, v5, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v4, Lcom/google/android/gms/internal/measurement/j4;

    invoke-static {v4, v9, v10}, Lcom/google/android/gms/internal/measurement/j4;->A(Lcom/google/android/gms/internal/measurement/j4;J)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v4, v5, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v4, Lcom/google/android/gms/internal/measurement/j4;

    const-wide/16 v9, 0x1

    invoke-static {v4, v9, v10}, Lcom/google/android/gms/internal/measurement/j4;->F(Lcom/google/android/gms/internal/measurement/j4;J)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/j4;

    const/4 v5, 0x0

    :goto_35
    iget-object v9, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v9, Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f4;->A1()I

    move-result v9

    if-ge v5, v9, :cond_4a

    iget-object v9, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v9, Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/measurement/f4;->m0(I)Lcom/google/android/gms/internal/measurement/j4;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/j4;->M()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_49

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v9, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v9, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v9, v5, v4}, Lcom/google/android/gms/internal/measurement/f4;->D(Lcom/google/android/gms/internal/measurement/f4;ILcom/google/android/gms/internal/measurement/j4;)V

    const/4 v5, 0x1

    goto :goto_36

    :cond_49
    add-int/lit8 v5, v5, 0x1

    goto :goto_35

    :cond_4a
    const/4 v5, 0x0

    :goto_36
    if-nez v5, :cond_4b

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v5, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v5, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/measurement/f4;->I(Lcom/google/android/gms/internal/measurement/f4;Lcom/google/android/gms/internal/measurement/j4;)V

    :cond_4b
    iget-object v4, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v4, Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f4;->O()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/g;->a(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/g;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/measurement/internal/y2$a;->zzd:Lcom/google/android/gms/measurement/internal/y2$a;

    sget-object v9, Lcom/google/android/gms/measurement/internal/j;->zzg:Lcom/google/android/gms/measurement/internal/j;

    invoke-virtual {v4, v5, v9}, Lcom/google/android/gms/measurement/internal/g;->c(Lcom/google/android/gms/measurement/internal/y2$a;Lcom/google/android/gms/measurement/internal/j;)V

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/g;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v5, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v5, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/measurement/f4;->p1(Lcom/google/android/gms/internal/measurement/f4;Ljava/lang/String;)V

    :cond_4c
    iget-object v4, v14, Lcom/google/android/gms/measurement/internal/q6$a;->a:Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f4;->l2()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->Y()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->P()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/google/android/gms/measurement/internal/k;->f0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/a1;

    move-result-object v5

    if-nez v5, :cond_4d

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/w0;->v()Lcom/google/android/gms/measurement/internal/y0;

    move-result-object v5

    const-string v6, "Cannot fix consent fields without appInfo. appId"

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v4

    invoke-virtual {v5, v4, v6}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_43

    :cond_4d
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->Y()V

    iget-object v4, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v4, Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f4;->O()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/g;->a(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/g;

    move-result-object v4

    invoke-static {}, Lcom/google/android/gms/internal/measurement/v9;->a()Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v9

    sget-object v10, Lcom/google/android/gms/measurement/internal/c0;->O0:Lcom/google/android/gms/measurement/internal/m0;

    const/4 v11, 0x0

    invoke-virtual {v9, v11, v10}, Lcom/google/android/gms/measurement/internal/f;->w(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v9

    if-eqz v9, :cond_54

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/a1;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->Y()V

    invoke-virtual {v1, v9}, Lcom/google/android/gms/measurement/internal/q6;->D(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/y2;

    move-result-object v9

    sget-object v10, Lcom/google/android/gms/measurement/internal/u6;->a:[I

    iget-object v11, v9, Lcom/google/android/gms/measurement/internal/y2;->a:Ljava/util/EnumMap;

    sget-object v12, Lcom/google/android/gms/measurement/internal/y2$a;->zza:Lcom/google/android/gms/measurement/internal/y2$a;

    invoke-virtual {v11, v12}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/measurement/internal/x2;

    if-nez v13, :cond_4e

    sget-object v13, Lcom/google/android/gms/measurement/internal/x2;->zza:Lcom/google/android/gms/measurement/internal/x2;

    :cond_4e
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v10, v13

    iget v9, v9, Lcom/google/android/gms/measurement/internal/y2;->b:I

    const/4 v15, 0x1

    if-eq v13, v15, :cond_50

    const/4 v15, 0x2

    if-eq v13, v15, :cond_4f

    const/4 v15, 0x3

    if-eq v13, v15, :cond_4f

    sget-object v13, Lcom/google/android/gms/measurement/internal/j;->zzj:Lcom/google/android/gms/measurement/internal/j;

    invoke-virtual {v4, v12, v13}, Lcom/google/android/gms/measurement/internal/g;->c(Lcom/google/android/gms/measurement/internal/y2$a;Lcom/google/android/gms/measurement/internal/j;)V

    goto :goto_37

    :cond_4f
    invoke-virtual {v4, v12, v9}, Lcom/google/android/gms/measurement/internal/g;->b(Lcom/google/android/gms/measurement/internal/y2$a;I)V

    goto :goto_37

    :cond_50
    sget-object v13, Lcom/google/android/gms/measurement/internal/j;->zzi:Lcom/google/android/gms/measurement/internal/j;

    invoke-virtual {v4, v12, v13}, Lcom/google/android/gms/measurement/internal/g;->c(Lcom/google/android/gms/measurement/internal/y2$a;Lcom/google/android/gms/measurement/internal/j;)V

    :goto_37
    sget-object v12, Lcom/google/android/gms/measurement/internal/y2$a;->zzb:Lcom/google/android/gms/measurement/internal/y2$a;

    invoke-virtual {v11, v12}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/measurement/internal/x2;

    if-nez v11, :cond_51

    sget-object v11, Lcom/google/android/gms/measurement/internal/x2;->zza:Lcom/google/android/gms/measurement/internal/x2;

    :cond_51
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v10, v10, v11

    const/4 v11, 0x1

    if-eq v10, v11, :cond_53

    const/4 v11, 0x2

    if-eq v10, v11, :cond_52

    const/4 v11, 0x3

    if-eq v10, v11, :cond_52

    sget-object v9, Lcom/google/android/gms/measurement/internal/j;->zzj:Lcom/google/android/gms/measurement/internal/j;

    invoke-virtual {v4, v12, v9}, Lcom/google/android/gms/measurement/internal/g;->c(Lcom/google/android/gms/measurement/internal/y2$a;Lcom/google/android/gms/measurement/internal/j;)V

    goto :goto_39

    :cond_52
    invoke-virtual {v4, v12, v9}, Lcom/google/android/gms/measurement/internal/g;->b(Lcom/google/android/gms/measurement/internal/y2$a;I)V

    goto :goto_39

    :cond_53
    sget-object v9, Lcom/google/android/gms/measurement/internal/j;->zzi:Lcom/google/android/gms/measurement/internal/j;

    invoke-virtual {v4, v12, v9}, Lcom/google/android/gms/measurement/internal/g;->c(Lcom/google/android/gms/measurement/internal/y2$a;Lcom/google/android/gms/measurement/internal/j;)V

    goto :goto_39

    :cond_54
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/a1;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->Y()V

    invoke-virtual {v1, v9}, Lcom/google/android/gms/measurement/internal/q6;->D(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/y2;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/y2;->n()Ljava/lang/Boolean;

    move-result-object v10

    iget v11, v9, Lcom/google/android/gms/measurement/internal/y2;->b:I

    if-eqz v10, :cond_55

    sget-object v10, Lcom/google/android/gms/measurement/internal/y2$a;->zza:Lcom/google/android/gms/measurement/internal/y2$a;

    invoke-virtual {v4, v10, v11}, Lcom/google/android/gms/measurement/internal/g;->b(Lcom/google/android/gms/measurement/internal/y2$a;I)V

    goto :goto_38

    :cond_55
    sget-object v10, Lcom/google/android/gms/measurement/internal/y2$a;->zza:Lcom/google/android/gms/measurement/internal/y2$a;

    sget-object v12, Lcom/google/android/gms/measurement/internal/j;->zzj:Lcom/google/android/gms/measurement/internal/j;

    invoke-virtual {v4, v10, v12}, Lcom/google/android/gms/measurement/internal/g;->c(Lcom/google/android/gms/measurement/internal/y2$a;Lcom/google/android/gms/measurement/internal/j;)V

    :goto_38
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/y2;->o()Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_56

    sget-object v9, Lcom/google/android/gms/measurement/internal/y2$a;->zzb:Lcom/google/android/gms/measurement/internal/y2$a;

    invoke-virtual {v4, v9, v11}, Lcom/google/android/gms/measurement/internal/g;->b(Lcom/google/android/gms/measurement/internal/y2$a;I)V

    goto :goto_39

    :cond_56
    sget-object v9, Lcom/google/android/gms/measurement/internal/y2$a;->zzb:Lcom/google/android/gms/measurement/internal/y2$a;

    sget-object v10, Lcom/google/android/gms/measurement/internal/j;->zzj:Lcom/google/android/gms/measurement/internal/j;

    invoke-virtual {v4, v9, v10}, Lcom/google/android/gms/measurement/internal/g;->c(Lcom/google/android/gms/measurement/internal/y2$a;Lcom/google/android/gms/measurement/internal/j;)V

    :goto_39
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/a1;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->Y()V

    invoke-virtual {v1, v9}, Lcom/google/android/gms/measurement/internal/q6;->L(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/r;

    move-result-object v10

    invoke-virtual {v1, v9}, Lcom/google/android/gms/measurement/internal/q6;->D(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/y2;

    move-result-object v11

    invoke-virtual {v1, v9, v10, v11, v4}, Lcom/google/android/gms/measurement/internal/q6;->d(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/r;Lcom/google/android/gms/measurement/internal/y2;Lcom/google/android/gms/measurement/internal/g;)Lcom/google/android/gms/measurement/internal/r;

    move-result-object v9

    iget-object v10, v9, Lcom/google/android/gms/measurement/internal/r;->c:Ljava/lang/Boolean;

    invoke-static {v10}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v11, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v11, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v11, v10}, Lcom/google/android/gms/internal/measurement/f4;->r0(Lcom/google/android/gms/internal/measurement/f4;Z)V

    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/r;->d:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_57

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v10, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v10, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v10, v9}, Lcom/google/android/gms/internal/measurement/f4;->u1(Lcom/google/android/gms/internal/measurement/f4;Ljava/lang/String;)V

    :cond_57
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->Y()V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f4$a;->s()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_58
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_59

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/j4;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/j4;->M()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_58

    goto :goto_3a

    :cond_59
    const/4 v10, 0x0

    :goto_3a
    if-eqz v10, :cond_61

    sget-object v9, Lcom/google/android/gms/measurement/internal/y2$a;->zzd:Lcom/google/android/gms/measurement/internal/y2$a;

    iget-object v11, v4, Lcom/google/android/gms/measurement/internal/g;->a:Ljava/util/EnumMap;

    invoke-virtual {v11, v9}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/measurement/internal/j;

    if-nez v11, :cond_5a

    sget-object v11, Lcom/google/android/gms/measurement/internal/j;->zza:Lcom/google/android/gms/measurement/internal/j;

    :cond_5a
    sget-object v12, Lcom/google/android/gms/measurement/internal/j;->zza:Lcom/google/android/gms/measurement/internal/j;

    if-ne v11, v12, :cond_62

    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/a1;->f()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12, v6}, Lcom/google/android/gms/measurement/internal/k;->g0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/b7;

    move-result-object v6

    if-eqz v6, :cond_5d

    const-string v10, "tcf"

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/b7;->b:Ljava/lang/String;

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5b

    sget-object v6, Lcom/google/android/gms/measurement/internal/j;->zzh:Lcom/google/android/gms/measurement/internal/j;

    invoke-virtual {v4, v9, v6}, Lcom/google/android/gms/measurement/internal/g;->c(Lcom/google/android/gms/measurement/internal/y2$a;Lcom/google/android/gms/measurement/internal/j;)V

    goto/16 :goto_3c

    :cond_5b
    const-string v10, "app"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5c

    sget-object v6, Lcom/google/android/gms/measurement/internal/j;->zzf:Lcom/google/android/gms/measurement/internal/j;

    invoke-virtual {v4, v9, v6}, Lcom/google/android/gms/measurement/internal/g;->c(Lcom/google/android/gms/measurement/internal/y2$a;Lcom/google/android/gms/measurement/internal/j;)V

    goto/16 :goto_3c

    :cond_5c
    sget-object v6, Lcom/google/android/gms/measurement/internal/j;->zzd:Lcom/google/android/gms/measurement/internal/j;

    invoke-virtual {v4, v9, v6}, Lcom/google/android/gms/measurement/internal/g;->c(Lcom/google/android/gms/measurement/internal/y2$a;Lcom/google/android/gms/measurement/internal/j;)V

    goto/16 :goto_3c

    :cond_5d
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/a1;->S()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_60

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v6, v11, :cond_5e

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/j4;->H()J

    move-result-wide v11

    const-wide/16 v17, 0x1

    cmp-long v11, v11, v17

    if-nez v11, :cond_60

    :cond_5e
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-ne v6, v11, :cond_5f

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/j4;->H()J

    move-result-wide v10

    cmp-long v6, v10, v2

    if-eqz v6, :cond_5f

    goto :goto_3b

    :cond_5f
    sget-object v6, Lcom/google/android/gms/measurement/internal/j;->zzd:Lcom/google/android/gms/measurement/internal/j;

    invoke-virtual {v4, v9, v6}, Lcom/google/android/gms/measurement/internal/g;->c(Lcom/google/android/gms/measurement/internal/y2$a;Lcom/google/android/gms/measurement/internal/j;)V

    goto :goto_3c

    :cond_60
    :goto_3b
    sget-object v6, Lcom/google/android/gms/measurement/internal/j;->zzf:Lcom/google/android/gms/measurement/internal/j;

    invoke-virtual {v4, v9, v6}, Lcom/google/android/gms/measurement/internal/g;->c(Lcom/google/android/gms/measurement/internal/y2$a;Lcom/google/android/gms/measurement/internal/j;)V

    goto :goto_3c

    :cond_61
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/a1;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9, v4}, Lcom/google/android/gms/measurement/internal/q6;->a(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/g;)I

    move-result v9

    invoke-static {}, Lcom/google/android/gms/internal/measurement/j4;->K()Lcom/google/android/gms/internal/measurement/j4$a;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v11, v10, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v11, Lcom/google/android/gms/internal/measurement/j4;

    invoke-static {v11, v6}, Lcom/google/android/gms/internal/measurement/j4;->B(Lcom/google/android/gms/internal/measurement/j4;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->zzb()Lcom/google/android/gms/common/util/d;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/common/util/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v6, v10, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v6, Lcom/google/android/gms/internal/measurement/j4;

    invoke-static {v6, v11, v12}, Lcom/google/android/gms/internal/measurement/j4;->A(Lcom/google/android/gms/internal/measurement/j4;J)V

    int-to-long v11, v9

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v6, v10, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v6, Lcom/google/android/gms/internal/measurement/j4;

    invoke-static {v6, v11, v12}, Lcom/google/android/gms/internal/measurement/j4;->F(Lcom/google/android/gms/internal/measurement/j4;J)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/j4;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v10, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v10, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v10, v6}, Lcom/google/android/gms/internal/measurement/f4;->I(Lcom/google/android/gms/internal/measurement/f4;Lcom/google/android/gms/internal/measurement/j4;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string v10, "Setting user property"

    const-string v11, "non_personalized_ads(_npa)"

    invoke-virtual {v6, v11, v9, v10}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_62
    :goto_3c
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/g;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v6, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v6, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v6, v4}, Lcom/google/android/gms/internal/measurement/f4;->p1(Lcom/google/android/gms/internal/measurement/f4;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/q6;->a:Lcom/google/android/gms/measurement/internal/r1;

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/a1;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/r1;->I(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f4$a;->r()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    :goto_3d
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-ge v6, v9, :cond_6a

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/a4;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/a4;->N()Ljava/lang/String;

    move-result-object v9

    const-string v10, "_tcf"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_69

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/a4;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f7;->u()Lcom/google/android/gms/internal/measurement/f7$b;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/a4$a;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/a4$a;->s()Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    :goto_3e
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_68

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/measurement/c4;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/c4;->O()Ljava/lang/String;

    move-result-object v11

    const-string v12, "_tcfd"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_67

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/c4;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/c4;->P()Ljava/lang/String;

    move-result-object v9

    if-eqz v4, :cond_66

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v11, 0x4

    if-gt v4, v11, :cond_63

    goto :goto_41

    :cond_63
    invoke-virtual {v9}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    const/4 v9, 0x1

    :goto_3f
    const-string v13, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_"

    const/16 v15, 0x40

    if-ge v9, v15, :cond_65

    aget-char v15, v4, v11

    invoke-virtual {v13, v9}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-ne v15, v11, :cond_64

    goto :goto_40

    :cond_64
    add-int/lit8 v9, v9, 0x1

    const/4 v11, 0x4

    goto :goto_3f

    :cond_65
    const/4 v9, 0x0

    :goto_40
    const/4 v11, 0x1

    or-int/2addr v9, v11

    invoke-virtual {v13, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/4 v11, 0x4

    aput-char v9, v4, v11

    invoke-static {v4}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v9

    :cond_66
    :goto_41
    invoke-static {}, Lcom/google/android/gms/internal/measurement/c4;->M()Lcom/google/android/gms/internal/measurement/c4$a;

    move-result-object v4

    invoke-virtual {v4, v12}, Lcom/google/android/gms/internal/measurement/c4$a;->n(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/measurement/c4$a;->o(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v9, v5, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v9, Lcom/google/android/gms/internal/measurement/a4;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/c4;

    invoke-static {v9, v10, v4}, Lcom/google/android/gms/internal/measurement/a4;->D(Lcom/google/android/gms/internal/measurement/a4;ILcom/google/android/gms/internal/measurement/c4;)V

    goto :goto_42

    :cond_67
    const/4 v11, 0x4

    add-int/lit8 v10, v10, 0x1

    goto :goto_3e

    :cond_68
    :goto_42
    invoke-virtual {v8, v6, v5}, Lcom/google/android/gms/internal/measurement/f4$a;->m(ILcom/google/android/gms/internal/measurement/a4$a;)V

    goto :goto_43

    :cond_69
    const/4 v11, 0x4

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_3d

    :cond_6a
    :goto_43
    invoke-static {}, Lcom/google/android/gms/internal/measurement/ab;->a()Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/measurement/internal/c0;->L0:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/f;->o(Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v4

    if-eqz v4, :cond_81

    iget-object v4, v14, Lcom/google/android/gms/measurement/internal/q6$a;->a:Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f4;->l2()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->Y()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->P()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/google/android/gms/measurement/internal/k;->f0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/a1;

    move-result-object v5

    if-nez v5, :cond_6b

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/w0;->x()Lcom/google/android/gms/measurement/internal/y0;

    move-result-object v5

    const-string v6, "Cannot populate ad_campaign_info without appInfo. appId"

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v4

    invoke-virtual {v5, v4, v6}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_51

    :cond_6b
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->Y()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/v3;->I()Lcom/google/android/gms/internal/measurement/v3$a;

    move-result-object v4

    iget-object v6, v5, Lcom/google/android/gms/measurement/internal/a1;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object v9, v6, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    iget-object v9, v5, Lcom/google/android/gms/measurement/internal/a1;->I:[B
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1a

    if-eqz v9, :cond_6c

    :try_start_2a
    invoke-static {v4, v9}, Lcom/google/android/gms/measurement/internal/w6;->x(Lcom/google/android/gms/internal/measurement/f7$b;[B)Lcom/google/android/gms/internal/measurement/f7$b;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/v3$a;
    :try_end_2a
    .catch Lcom/google/android/gms/internal/measurement/zzjs; {:try_start_2a .. :try_end_2a} :catch_8
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1a

    move-object v4, v9

    goto :goto_44

    :catch_8
    :try_start_2b
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v9

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/a1;->f()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v10

    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    const-string v11, "Failed to parse locally stored ad campaign info. appId"

    invoke-virtual {v9, v10, v11}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6c
    :goto_44
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f4$a;->r()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6d
    :goto_45
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/a4;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/a4;->N()Ljava/lang/String;

    move-result-object v11

    const-string v12, "_cmp"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6d

    const-string v11, "gclid"

    invoke-static {v10, v11}, Lcom/google/android/gms/measurement/internal/w6;->R(Lcom/google/android/gms/internal/measurement/a4;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v11

    if-nez v11, :cond_6e

    move-object/from16 v11, v27

    :cond_6e
    check-cast v11, Ljava/lang/String;

    const-string v12, "gbraid"

    invoke-static {v10, v12}, Lcom/google/android/gms/measurement/internal/w6;->R(Lcom/google/android/gms/internal/measurement/a4;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v12

    if-nez v12, :cond_6f

    move-object/from16 v12, v27

    :cond_6f
    check-cast v12, Ljava/lang/String;

    const-string v13, "gad_source"

    invoke-static {v10, v13}, Lcom/google/android/gms/measurement/internal/w6;->R(Lcom/google/android/gms/internal/measurement/a4;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v13

    if-nez v13, :cond_70

    move-object/from16 v13, v27

    :cond_70
    check-cast v13, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_71

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v16

    and-int v15, v15, v16

    if-nez v15, :cond_6d

    :cond_71
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-string v2, "click_timestamp"

    invoke-static {v10, v2}, Lcom/google/android/gms/measurement/internal/w6;->R(Lcom/google/android/gms/internal/measurement/a4;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    if-nez v2, :cond_72

    goto :goto_46

    :cond_72
    move-object v15, v2

    :goto_46
    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v15, 0x0

    cmp-long v17, v2, v15

    if-gtz v17, :cond_73

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/a4;->K()J

    move-result-wide v2

    :cond_73
    const-string v15, "_cis"

    invoke-static {v10, v15}, Lcom/google/android/gms/measurement/internal/w6;->R(Lcom/google/android/gms/internal/measurement/a4;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v10

    const-string v15, "referrer API v2"

    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_78

    iget-object v10, v4, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v10, Lcom/google/android/gms/internal/measurement/v3;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/v3;->C()J

    move-result-wide v15

    cmp-long v10, v2, v15

    if-lez v10, :cond_74

    const/4 v10, 0x1

    goto :goto_47

    :cond_74
    const/4 v10, 0x0

    :goto_47
    if-eqz v10, :cond_7d

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_75

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v10, v4, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v10, Lcom/google/android/gms/internal/measurement/v3;

    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/v3;->K(Lcom/google/android/gms/internal/measurement/v3;)V

    goto :goto_48

    :cond_75
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v10, v4, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v10, Lcom/google/android/gms/internal/measurement/v3;

    invoke-static {v10, v11}, Lcom/google/android/gms/internal/measurement/v3;->L(Lcom/google/android/gms/internal/measurement/v3;Ljava/lang/String;)V

    :goto_48
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_76

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v10, v4, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v10, Lcom/google/android/gms/internal/measurement/v3;

    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/v3;->N(Lcom/google/android/gms/internal/measurement/v3;)V

    goto :goto_49

    :cond_76
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v10, v4, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v10, Lcom/google/android/gms/internal/measurement/v3;

    invoke-static {v10, v12}, Lcom/google/android/gms/internal/measurement/v3;->O(Lcom/google/android/gms/internal/measurement/v3;Ljava/lang/String;)V

    :goto_49
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_77

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v10, v4, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v10, Lcom/google/android/gms/internal/measurement/v3;

    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/v3;->Q(Lcom/google/android/gms/internal/measurement/v3;)V

    goto :goto_4a

    :cond_77
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v10, v4, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v10, Lcom/google/android/gms/internal/measurement/v3;

    invoke-static {v10, v13}, Lcom/google/android/gms/internal/measurement/v3;->R(Lcom/google/android/gms/internal/measurement/v3;Ljava/lang/String;)V

    :goto_4a
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v10, v4, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v10, Lcom/google/android/gms/internal/measurement/v3;

    invoke-static {v10, v2, v3}, Lcom/google/android/gms/internal/measurement/v3;->E(Lcom/google/android/gms/internal/measurement/v3;J)V

    goto :goto_4f

    :cond_78
    iget-object v10, v4, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v10, Lcom/google/android/gms/internal/measurement/v3;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/v3;->y()J

    move-result-wide v15

    cmp-long v10, v2, v15

    if-lez v10, :cond_79

    const/4 v10, 0x1

    goto :goto_4b

    :cond_79
    const/4 v10, 0x0

    :goto_4b
    if-eqz v10, :cond_7d

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_7a

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v10, v4, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v10, Lcom/google/android/gms/internal/measurement/v3;

    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/v3;->z(Lcom/google/android/gms/internal/measurement/v3;)V

    goto :goto_4c

    :cond_7a
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v10, v4, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v10, Lcom/google/android/gms/internal/measurement/v3;

    invoke-static {v10, v11}, Lcom/google/android/gms/internal/measurement/v3;->B(Lcom/google/android/gms/internal/measurement/v3;Ljava/lang/String;)V

    :goto_4c
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_7b

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v10, v4, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v10, Lcom/google/android/gms/internal/measurement/v3;

    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/v3;->D(Lcom/google/android/gms/internal/measurement/v3;)V

    goto :goto_4d

    :cond_7b
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v10, v4, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v10, Lcom/google/android/gms/internal/measurement/v3;

    invoke-static {v10, v12}, Lcom/google/android/gms/internal/measurement/v3;->F(Lcom/google/android/gms/internal/measurement/v3;Ljava/lang/String;)V

    :goto_4d
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_7c

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v10, v4, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v10, Lcom/google/android/gms/internal/measurement/v3;

    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/v3;->G(Lcom/google/android/gms/internal/measurement/v3;)V

    goto :goto_4e

    :cond_7c
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v10, v4, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v10, Lcom/google/android/gms/internal/measurement/v3;

    invoke-static {v10, v13}, Lcom/google/android/gms/internal/measurement/v3;->H(Lcom/google/android/gms/internal/measurement/v3;Ljava/lang/String;)V

    :goto_4e
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v10, v4, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v10, Lcom/google/android/gms/internal/measurement/v3;

    invoke-static {v10, v2, v3}, Lcom/google/android/gms/internal/measurement/v3;->A(Lcom/google/android/gms/internal/measurement/v3;J)V

    :cond_7d
    :goto_4f
    const-wide/16 v2, 0x0

    goto/16 :goto_45

    :cond_7e
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/v3;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/v3;->M()Lcom/google/android/gms/internal/measurement/v3;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/measurement/f7;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7f

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/v3;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v3, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v3, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/measurement/f4;->F(Lcom/google/android/gms/internal/measurement/f4;Lcom/google/android/gms/internal/measurement/v3;)V

    :cond_7f
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/v3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/c6;->k()[B

    move-result-object v2

    iget-object v3, v6, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    iget-boolean v3, v5, Lcom/google/android/gms/measurement/internal/a1;->Q:Z

    iget-object v4, v5, Lcom/google/android/gms/measurement/internal/a1;->I:[B

    if-eq v4, v2, :cond_80

    const/4 v4, 0x1

    goto :goto_50

    :cond_80
    const/4 v4, 0x0

    :goto_50
    or-int/2addr v3, v4

    iput-boolean v3, v5, Lcom/google/android/gms/measurement/internal/a1;->Q:Z

    iput-object v2, v5, Lcom/google/android/gms/measurement/internal/a1;->I:[B

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/a1;->o()Z

    move-result v2

    if-eqz v2, :cond_81

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/q6;->c:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v5, v3}, Lcom/google/android/gms/measurement/internal/k;->I(Lcom/google/android/gms/measurement/internal/a1;Z)V

    :cond_81
    :goto_51
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1a

    :try_start_2c
    iget-object v2, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v2, Lcom/google/android/gms/internal/measurement/f4;

    const-wide v3, 0x7fffffffffffffffL

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/measurement/f4;->o1(Lcom/google/android/gms/internal/measurement/f4;J)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_17

    :try_start_2d
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1a

    :try_start_2e
    iget-object v2, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v2, Lcom/google/android/gms/internal/measurement/f4;

    const-wide/high16 v3, -0x8000000000000000L

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/measurement/f4;->t1(Lcom/google/android/gms/internal/measurement/f4;J)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_16

    const/4 v2, 0x0

    :goto_52
    :try_start_2f
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f4$a;->u()I

    move-result v3

    if-ge v2, v3, :cond_84

    iget-object v3, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v3, Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/f4;->z(I)Lcom/google/android/gms/internal/measurement/a4;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/a4;->K()J

    move-result-wide v4

    iget-object v6, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v6, Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/f4;->Z1()J

    move-result-wide v9

    cmp-long v4, v4, v9

    if-gez v4, :cond_82

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/a4;->K()J

    move-result-wide v4

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v6, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v6, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v6, v4, v5}, Lcom/google/android/gms/internal/measurement/f4;->o1(Lcom/google/android/gms/internal/measurement/f4;J)V

    :cond_82
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/a4;->K()J

    move-result-wide v4

    iget-object v6, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v6, Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/f4;->R1()J

    move-result-wide v9

    cmp-long v4, v4, v9

    if-lez v4, :cond_83

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/a4;->K()J

    move-result-wide v3

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v5, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v5, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v5, v3, v4}, Lcom/google/android/gms/internal/measurement/f4;->t1(Lcom/google/android/gms/internal/measurement/f4;J)V

    :cond_83
    add-int/lit8 v2, v2, 0x1

    goto :goto_52

    :cond_84
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f4$a;->C()V

    sget-object v2, Lcom/google/android/gms/measurement/internal/y2;->c:Lcom/google/android/gms/measurement/internal/y2;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/ba;->a()Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/measurement/internal/c0;->U0:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/f;->o(Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v3

    if-eqz v3, :cond_88

    iget-object v2, v14, Lcom/google/android/gms/measurement/internal/q6$a;->a:Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/f4;->l2()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/q6;->D(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/y2;

    move-result-object v2

    iget-object v3, v14, Lcom/google/android/gms/measurement/internal/q6$a;->a:Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f4;->P()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/y2;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/y2;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/y2;->g(Lcom/google/android/gms/measurement/internal/y2;)Lcom/google/android/gms/measurement/internal/y2;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->P()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v3

    iget-object v4, v14, Lcom/google/android/gms/measurement/internal/q6$a;->a:Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f4;->l2()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/k;->h0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/y2;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->P()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v4

    iget-object v5, v14, Lcom/google/android/gms/measurement/internal/q6$a;->a:Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f4;->l2()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v2}, Lcom/google/android/gms/measurement/internal/k;->K(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/y2;)V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/y2;->s()Z

    move-result v4

    if-nez v4, :cond_85

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/y2;->s()Z

    move-result v4

    if-eqz v4, :cond_85

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->P()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v3

    iget-object v4, v14, Lcom/google/android/gms/measurement/internal/q6$a;->a:Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f4;->l2()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/k;->m0(Ljava/lang/String;)V

    goto :goto_53

    :cond_85
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/y2;->s()Z

    move-result v4

    if-eqz v4, :cond_86

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/y2;->s()Z

    move-result v3

    if-nez v3, :cond_86

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->P()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v3

    iget-object v4, v14, Lcom/google/android/gms/measurement/internal/q6$a;->a:Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f4;->l2()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/k;->o0(Ljava/lang/String;)V

    :cond_86
    :goto_53
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/y2;->r()Z

    move-result v3

    if-nez v3, :cond_87

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v3, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v3, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/f4;->z1(Lcom/google/android/gms/internal/measurement/f4;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v3, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v3, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/f4;->B1(Lcom/google/android/gms/internal/measurement/f4;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v3, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v3, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/f4;->n0(Lcom/google/android/gms/internal/measurement/f4;)V

    :cond_87
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/y2;->s()Z

    move-result v3

    if-nez v3, :cond_88

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v3, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v3, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/f4;->G1(Lcom/google/android/gms/internal/measurement/f4;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v3, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v3, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/f4;->R0(Lcom/google/android/gms/internal/measurement/f4;)V

    :cond_88
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/measurement/internal/c0;->C0:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/f;->o(Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v3

    if-eqz v3, :cond_8a

    iget-object v2, v14, Lcom/google/android/gms/measurement/internal/q6$a;->a:Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/f4;->l2()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/q6;->D(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/y2;

    move-result-object v2

    iget-object v4, v14, Lcom/google/android/gms/measurement/internal/q6$a;->a:Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f4;->P()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/y2;->l(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/y2;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/google/android/gms/measurement/internal/y2;->g(Lcom/google/android/gms/measurement/internal/y2;)Lcom/google/android/gms/measurement/internal/y2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/y2;->r()Z

    move-result v4

    if-nez v4, :cond_89

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v4, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v4, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/f4;->z1(Lcom/google/android/gms/internal/measurement/f4;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v4, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v4, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/f4;->B1(Lcom/google/android/gms/internal/measurement/f4;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v4, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v4, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/f4;->n0(Lcom/google/android/gms/internal/measurement/f4;)V

    :cond_89
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/y2;->s()Z

    move-result v4

    if-nez v4, :cond_8a

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v4, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v4, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/f4;->G1(Lcom/google/android/gms/internal/measurement/f4;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v4, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v4, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/f4;->R0(Lcom/google/android/gms/internal/measurement/f4;)V

    :cond_8a
    invoke-static {}, Lcom/google/android/gms/internal/measurement/yb;->a()Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v4

    iget-object v5, v14, Lcom/google/android/gms/measurement/internal/q6$a;->a:Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f4;->l2()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/measurement/internal/c0;->y0:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/measurement/internal/f;->v(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v4

    if-eqz v4, :cond_8b

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->W()Lcom/google/android/gms/measurement/internal/a7;

    iget-object v4, v14, Lcom/google/android/gms/measurement/internal/q6$a;->a:Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f4;->l2()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/measurement/internal/c0;->b0:Lcom/google/android/gms/measurement/internal/m0;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/m0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v4}, Lcom/google/android/gms/measurement/internal/a7;->m0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8b

    iget-object v4, v14, Lcom/google/android/gms/measurement/internal/q6$a;->a:Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f4;->e0()Z

    move-result v4

    if-eqz v4, :cond_8b

    const/4 v4, 0x1

    goto :goto_54

    :cond_8b
    const/4 v4, 0x0

    :goto_54
    if-nez v3, :cond_8d

    if-eqz v4, :cond_8c

    iget-object v3, v14, Lcom/google/android/gms/measurement/internal/q6$a;->a:Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f4;->l2()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/q6;->D(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/y2;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/y2;->r()Z

    move-result v3

    if-eqz v3, :cond_8c

    const/4 v3, 0x1

    goto :goto_55

    :cond_8c
    const/4 v3, 0x0

    :goto_55
    move v4, v3

    :cond_8d
    if-eqz v4, :cond_93

    const/4 v3, 0x0

    :goto_56
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f4$a;->u()I

    move-result v4

    if-ge v3, v4, :cond_93

    iget-object v4, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v4, Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/measurement/f4;->z(I)Lcom/google/android/gms/internal/measurement/a4;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f7;->u()Lcom/google/android/gms/internal/measurement/f7$b;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/a4$a;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/a4$a;->s()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/c4;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/c4;->O()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8e

    const/4 v5, 0x1

    goto :goto_57

    :cond_8f
    const/4 v5, 0x0

    :goto_57
    if-eqz v5, :cond_92

    iget-object v5, v14, Lcom/google/android/gms/measurement/internal/q6$a;->a:Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f4;->y()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v6

    iget-object v9, v14, Lcom/google/android/gms/measurement/internal/q6$a;->a:Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f4;->l2()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lcom/google/android/gms/measurement/internal/c0;->V:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v6, v9, v10}, Lcom/google/android/gms/measurement/internal/f;->p(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)I

    move-result v6

    if-lt v5, v6, :cond_91

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v5

    iget-object v6, v14, Lcom/google/android/gms/measurement/internal/q6$a;->a:Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/f4;->l2()Ljava/lang/String;

    move-result-object v6

    sget-object v9, Lcom/google/android/gms/measurement/internal/c0;->A0:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v5, v6, v9}, Lcom/google/android/gms/measurement/internal/f;->v(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v5

    if-eqz v5, :cond_90

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->W()Lcom/google/android/gms/measurement/internal/a7;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/a7;->x0()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/google/android/gms/internal/measurement/c4;->M()Lcom/google/android/gms/internal/measurement/c4$a;

    move-result-object v6

    const-string v9, "_tu"

    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/measurement/c4$a;->n(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/measurement/c4$a;->o(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/c4;

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/measurement/a4$a;->n(Lcom/google/android/gms/internal/measurement/c4;)V

    goto :goto_58

    :cond_90
    const/4 v5, 0x0

    :goto_58
    invoke-static {}, Lcom/google/android/gms/internal/measurement/c4;->M()Lcom/google/android/gms/internal/measurement/c4$a;

    move-result-object v6

    const-string v9, "_tr"

    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/measurement/c4$a;->n(Ljava/lang/String;)V

    const-wide/16 v9, 0x1

    invoke-virtual {v6, v9, v10}, Lcom/google/android/gms/internal/measurement/c4$a;->m(J)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/c4;

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/measurement/a4$a;->n(Lcom/google/android/gms/internal/measurement/c4;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->V()Lcom/google/android/gms/measurement/internal/w6;

    move-result-object v6

    iget-object v9, v14, Lcom/google/android/gms/measurement/internal/q6$a;->a:Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f4;->l2()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9, v8, v4, v5}, Lcom/google/android/gms/measurement/internal/w6;->z(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/f4$a;Lcom/google/android/gms/internal/measurement/a4$a;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/h6;

    move-result-object v5

    if-eqz v5, :cond_91

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/w0;->w()Lcom/google/android/gms/measurement/internal/y0;

    move-result-object v6

    const-string v9, "Generated trigger URI. appId, uri"

    iget-object v10, v14, Lcom/google/android/gms/measurement/internal/q6$a;->a:Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/f4;->l2()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v5, Lcom/google/android/gms/measurement/internal/h6;->a:Ljava/lang/String;

    invoke-virtual {v6, v10, v11, v9}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->P()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v6

    iget-object v9, v14, Lcom/google/android/gms/measurement/internal/q6$a;->a:Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f4;->l2()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9, v5}, Lcom/google/android/gms/measurement/internal/k;->L(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/h6;)V

    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/q6;->q:Ljava/util/HashSet;

    iget-object v6, v14, Lcom/google/android/gms/measurement/internal/q6$a;->a:Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/f4;->l2()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_91
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/a4;

    invoke-virtual {v8, v3, v4}, Lcom/google/android/gms/internal/measurement/f4$a;->p(ILcom/google/android/gms/internal/measurement/a4;)V

    :cond_92
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_56

    :cond_93
    invoke-static {}, Lcom/google/android/gms/internal/measurement/ba;->a()Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/measurement/internal/c0;->U0:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/f;->o(Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v3

    if-eqz v3, :cond_95

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v3, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v3, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/f4;->O1(Lcom/google/android/gms/internal/measurement/f4;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->I()Lcom/google/android/gms/measurement/internal/h7;

    move-result-object v27

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f4$a;->D()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f4$a;->r()Ljava/util/List;

    move-result-object v29

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f4$a;->s()Ljava/util/List;

    move-result-object v30

    iget-object v3, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v3, Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f4;->Z1()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    iget-object v3, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v3, Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f4;->R1()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/y2;->s()Z

    move-result v2

    if-nez v2, :cond_94

    const/16 v33, 0x1

    goto :goto_59

    :cond_94
    const/16 v33, 0x0

    :goto_59
    invoke-virtual/range {v27 .. v33}, Lcom/google/android/gms/measurement/internal/h7;->s(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V

    iget-object v3, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v3, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/measurement/f4;->k1(Lcom/google/android/gms/internal/measurement/f4;Ljava/util/ArrayList;)V

    goto :goto_5a

    :cond_95
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1a

    :try_start_30
    iget-object v2, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v2, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/f4;->O1(Lcom/google/android/gms/internal/measurement/f4;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_15

    :try_start_31
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->I()Lcom/google/android/gms/measurement/internal/h7;

    move-result-object v27

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f4$a;->D()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f4$a;->r()Ljava/util/List;

    move-result-object v29

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f4$a;->s()Ljava/util/List;

    move-result-object v30

    iget-object v2, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_1a

    :try_start_32
    check-cast v2, Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/f4;->Z1()J

    move-result-wide v2
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_14

    :try_start_33
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    iget-object v2, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_1a

    :try_start_34
    check-cast v2, Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/f4;->R1()J

    move-result-wide v2
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_13

    :try_start_35
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    const/16 v33, 0x0

    invoke-virtual/range {v27 .. v33}, Lcom/google/android/gms/measurement/internal/h7;->s(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_1a

    :try_start_36
    iget-object v3, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v3, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/measurement/f4;->k1(Lcom/google/android/gms/internal/measurement/f4;Ljava/util/ArrayList;)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_12

    :goto_5a
    :try_start_37
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v2

    iget-object v3, v14, Lcom/google/android/gms/measurement/internal/q6$a;->a:Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f4;->l2()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/f;->x(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_af

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->W()Lcom/google/android/gms/measurement/internal/a7;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/a7;->z0()Ljava/security/SecureRandom;

    move-result-object v4

    const/4 v5, 0x0

    :goto_5b
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f4$a;->u()I

    move-result v6

    if-ge v5, v6, :cond_ad

    iget-object v6, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_1a

    :try_start_38
    check-cast v6, Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/measurement/f4;->z(I)Lcom/google/android/gms/internal/measurement/a4;

    move-result-object v6
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_3

    :try_start_39
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/f7;->u()Lcom/google/android/gms/internal/measurement/f7$b;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/a4$a;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/a4$a;->r()Ljava/lang/String;

    move-result-object v7

    const-string v9, "_ep"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_1a

    const-string v9, "_efs"

    const-string v10, "_sr"

    if-eqz v7, :cond_9a

    :try_start_3a
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->V()Lcom/google/android/gms/measurement/internal/w6;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/a4;

    const-string v11, "_en"

    invoke-static {v7, v11}, Lcom/google/android/gms/measurement/internal/w6;->R(Lcom/google/android/gms/internal/measurement/a4;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/measurement/internal/v;

    if-nez v11, :cond_96

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->P()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v11

    iget-object v12, v14, Lcom/google/android/gms/measurement/internal/q6$a;->a:Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/f4;->l2()Ljava/lang/String;

    move-result-object v12

    invoke-static {v7}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    invoke-virtual {v11, v12, v7}, Lcom/google/android/gms/measurement/internal/k;->e0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/v;

    move-result-object v11

    if-eqz v11, :cond_96

    invoke-virtual {v2, v7, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_96
    if-eqz v11, :cond_99

    iget-object v7, v11, Lcom/google/android/gms/measurement/internal/v;->i:Ljava/lang/Long;

    if-nez v7, :cond_99

    iget-object v7, v11, Lcom/google/android/gms/measurement/internal/v;->j:Ljava/lang/Long;

    if-eqz v7, :cond_97

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v15, 0x1

    cmp-long v7, v12, v15

    if-lez v7, :cond_97

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->V()Lcom/google/android/gms/measurement/internal/w6;

    iget-object v7, v11, Lcom/google/android/gms/measurement/internal/v;->j:Ljava/lang/Long;

    invoke-static {v6, v10, v7}, Lcom/google/android/gms/measurement/internal/w6;->I(Lcom/google/android/gms/internal/measurement/a4$a;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_97
    iget-object v7, v11, Lcom/google/android/gms/measurement/internal/v;->k:Ljava/lang/Boolean;

    if-eqz v7, :cond_98

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_98

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->V()Lcom/google/android/gms/measurement/internal/w6;

    const-wide/16 v10, 0x1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v6, v9, v7}, Lcom/google/android/gms/measurement/internal/w6;->I(Lcom/google/android/gms/internal/measurement/a4$a;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_98
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/a4;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_99
    invoke-virtual {v8, v5, v6}, Lcom/google/android/gms/internal/measurement/f4$a;->m(ILcom/google/android/gms/internal/measurement/a4$a;)V

    goto/16 :goto_62

    :cond_9a
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->T()Lcom/google/android/gms/measurement/internal/r1;

    move-result-object v7

    iget-object v11, v14, Lcom/google/android/gms/measurement/internal/q6$a;->a:Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/f4;->l2()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Lcom/google/android/gms/measurement/internal/r1;->r(Ljava/lang/String;)J

    move-result-wide v11

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->W()Lcom/google/android/gms/measurement/internal/a7;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/a4$a;->q()J

    move-result-wide v15

    const-wide/32 v21, 0xea60

    mul-long v11, v11, v21

    add-long/2addr v15, v11

    const-wide/32 v21, 0x5265c00

    move-wide/from16 v23, v11

    div-long v11, v15, v21

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/a4;

    const-string v13, "_dbg"

    const-wide/16 v15, 0x1

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_9f

    if-nez v1, :cond_9b

    goto :goto_5d

    :cond_9b
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/a4;->O()Lcom/google/android/gms/internal/measurement/n7;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_9f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/internal/measurement/c4;

    move-object/from16 v16, v7

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/c4;->O()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9e

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/c4;->K()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9d

    instance-of v7, v1, Ljava/lang/String;

    if-eqz v7, :cond_9c

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/c4;->P()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9d

    :cond_9c
    instance-of v7, v1, Ljava/lang/Double;

    if-eqz v7, :cond_9f

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/c4;->y()D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9f

    :cond_9d
    const/4 v1, 0x1

    goto :goto_5e

    :cond_9e
    move-object/from16 v7, v16

    goto :goto_5c

    :cond_9f
    :goto_5d
    const/4 v1, 0x0

    :goto_5e
    if-nez v1, :cond_a0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->T()Lcom/google/android/gms/measurement/internal/r1;

    move-result-object v1

    iget-object v7, v14, Lcom/google/android/gms/measurement/internal/q6$a;->a:Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/f4;->l2()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/a4$a;->r()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v7, v13}, Lcom/google/android/gms/measurement/internal/r1;->z(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    goto :goto_5f

    :cond_a0
    const/4 v1, 0x1

    :goto_5f
    if-gtz v1, :cond_a1

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/w0;->x()Lcom/google/android/gms/measurement/internal/y0;

    move-result-object v7

    const-string v9, "Sample rate must be positive. event, rate"

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/a4$a;->r()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v10, v1, v9}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/a4;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v5, v6}, Lcom/google/android/gms/internal/measurement/f4$a;->m(ILcom/google/android/gms/internal/measurement/a4$a;)V

    goto/16 :goto_62

    :cond_a1
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/a4$a;->r()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/measurement/internal/v;

    if-nez v7, :cond_a2

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->P()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v7

    iget-object v13, v14, Lcom/google/android/gms/measurement/internal/q6$a;->a:Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/f4;->l2()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/a4$a;->r()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v13, v15}, Lcom/google/android/gms/measurement/internal/k;->e0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/v;

    move-result-object v7

    if-nez v7, :cond_a2

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/w0;->x()Lcom/google/android/gms/measurement/internal/y0;

    move-result-object v7

    const-string v13, "Event being bundled has no eventAggregate. appId, eventName"

    iget-object v15, v14, Lcom/google/android/gms/measurement/internal/q6$a;->a:Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/f4;->l2()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v9

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/a4$a;->r()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v15, v9, v13}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/google/android/gms/measurement/internal/v;

    iget-object v9, v14, Lcom/google/android/gms/measurement/internal/q6$a;->a:Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/f4;->l2()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/a4$a;->r()Ljava/lang/String;

    move-result-object v29

    const-wide/16 v30, 0x1

    const-wide/16 v32, 0x1

    const-wide/16 v34, 0x1

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/a4$a;->q()J

    move-result-wide v36

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    move-object/from16 v27, v7

    invoke-direct/range {v27 .. v43}, Lcom/google/android/gms/measurement/internal/v;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    goto :goto_60

    :cond_a2
    move-object/from16 v16, v9

    :goto_60
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->V()Lcom/google/android/gms/measurement/internal/w6;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/a4;

    const-string v13, "_eid"

    invoke-static {v9, v13}, Lcom/google/android/gms/measurement/internal/w6;->R(Lcom/google/android/gms/internal/measurement/a4;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_a3

    const/4 v13, 0x1

    goto :goto_61

    :cond_a3
    const/4 v13, 0x0

    :goto_61
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v15, 0x1

    if-ne v1, v15, :cond_a6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/a4;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a5

    iget-object v1, v7, Lcom/google/android/gms/measurement/internal/v;->i:Ljava/lang/Long;

    if-nez v1, :cond_a4

    iget-object v1, v7, Lcom/google/android/gms/measurement/internal/v;->j:Ljava/lang/Long;

    if-nez v1, :cond_a4

    iget-object v1, v7, Lcom/google/android/gms/measurement/internal/v;->k:Ljava/lang/Boolean;

    if-eqz v1, :cond_a5

    :cond_a4
    const/4 v1, 0x0

    invoke-virtual {v7, v1, v1, v1}, Lcom/google/android/gms/measurement/internal/v;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lcom/google/android/gms/measurement/internal/v;

    move-result-object v7

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/a4$a;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a5
    invoke-virtual {v8, v5, v6}, Lcom/google/android/gms/internal/measurement/f4$a;->m(ILcom/google/android/gms/internal/measurement/a4$a;)V

    :goto_62
    move-object/from16 v17, v14

    goto/16 :goto_65

    :cond_a6
    invoke-virtual {v4, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v15

    if-nez v15, :cond_a8

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->V()Lcom/google/android/gms/measurement/internal/w6;

    move-object/from16 v17, v14

    int-to-long v14, v1

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v6, v10, v1}, Lcom/google/android/gms/measurement/internal/w6;->I(Lcom/google/android/gms/internal/measurement/a4$a;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/a4;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v9, 0x0

    invoke-virtual {v7, v9, v1, v9}, Lcom/google/android/gms/measurement/internal/v;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lcom/google/android/gms/measurement/internal/v;

    move-result-object v7

    :cond_a7
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/a4$a;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/a4$a;->q()J

    move-result-wide v9

    invoke-virtual {v7, v9, v10, v11, v12}, Lcom/google/android/gms/measurement/internal/v;->a(JJ)Lcom/google/android/gms/measurement/internal/v;

    move-result-object v7

    invoke-virtual {v2, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_64

    :cond_a8
    move-object/from16 v17, v14

    iget-object v14, v7, Lcom/google/android/gms/measurement/internal/v;->h:Ljava/lang/Long;

    if-eqz v14, :cond_a9

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_63

    :cond_a9
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->W()Lcom/google/android/gms/measurement/internal/a7;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/a4$a;->o()J

    move-result-wide v14

    add-long v14, v23, v14

    div-long v14, v14, v21

    :goto_63
    cmp-long v14, v14, v11

    if-eqz v14, :cond_ab

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->V()Lcom/google/android/gms/measurement/internal/w6;

    const-wide/16 v14, 0x1

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object/from16 v14, v16

    invoke-static {v6, v14, v9}, Lcom/google/android/gms/measurement/internal/w6;->I(Lcom/google/android/gms/internal/measurement/a4$a;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->V()Lcom/google/android/gms/measurement/internal/w6;

    int-to-long v14, v1

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v6, v10, v1}, Lcom/google/android/gms/measurement/internal/w6;->I(Lcom/google/android/gms/internal/measurement/a4$a;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/a4;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_aa

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v10, 0x0

    invoke-virtual {v7, v10, v1, v9}, Lcom/google/android/gms/measurement/internal/v;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lcom/google/android/gms/measurement/internal/v;

    move-result-object v7

    :cond_aa
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/a4$a;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/a4$a;->q()J

    move-result-wide v9

    invoke-virtual {v7, v9, v10, v11, v12}, Lcom/google/android/gms/measurement/internal/v;->a(JJ)Lcom/google/android/gms/measurement/internal/v;

    move-result-object v7

    invoke-virtual {v2, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_64

    :cond_ab
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_ac

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/a4$a;->r()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    invoke-virtual {v7, v9, v10, v10}, Lcom/google/android/gms/measurement/internal/v;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lcom/google/android/gms/measurement/internal/v;

    move-result-object v7

    invoke-virtual {v2, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_ac
    :goto_64
    invoke-virtual {v8, v5, v6}, Lcom/google/android/gms/internal/measurement/f4$a;->m(ILcom/google/android/gms/internal/measurement/a4$a;)V

    :goto_65
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, p0

    move-object/from16 v14, v17

    goto/16 :goto_5b

    :goto_66
    move-object v1, v0

    goto :goto_67

    :catchall_3
    move-exception v0

    goto :goto_66

    :goto_67
    move-object v2, v1

    goto/16 :goto_76

    :cond_ad
    move-object/from16 v17, v14

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f4$a;->u()I

    move-result v4

    if-ge v1, v4, :cond_ae

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_1a

    :try_start_3b
    iget-object v1, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v1, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/f4;->Y0(Lcom/google/android/gms/internal/measurement/f4;)V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_5

    :try_start_3c
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_1a

    :try_start_3d
    iget-object v1, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v1, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/measurement/f4;->V0(Lcom/google/android/gms/internal/measurement/f4;Ljava/util/ArrayList;)V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_4

    goto :goto_68

    :catchall_4
    move-exception v0

    goto :goto_66

    :catchall_5
    move-exception v0

    goto :goto_66

    :cond_ae
    :goto_68
    :try_start_3e
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_69
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->P()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/measurement/internal/v;

    const-string v4, "events"

    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/measurement/internal/k;->J(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/v;)V

    goto :goto_69

    :cond_af
    move-object/from16 v17, v14

    :cond_b0
    move-object/from16 v1, v17

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/q6$a;->a:Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/f4;->l2()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->P()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/google/android/gms/measurement/internal/k;->f0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/a1;

    move-result-object v3

    if-nez v3, :cond_b1

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/w0;->v()Lcom/google/android/gms/measurement/internal/y0;

    move-result-object v3

    const-string v4, "Bundling raw events w/o app info. appId"

    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/q6$a;->a:Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f4;->l2()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_6f

    :cond_b1
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f4$a;->u()I

    move-result v4

    if-lez v4, :cond_b8

    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/a1;->a:Lcom/google/android/gms/measurement/internal/e2;
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_1a

    :try_start_3f
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    iget-wide v4, v3, Lcom/google/android/gms/measurement/internal/a1;->i:J
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_f

    const-wide/16 v6, 0x0

    cmp-long v9, v4, v6

    if-eqz v9, :cond_b2

    :try_start_40
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_1a

    :try_start_41
    iget-object v6, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v6, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v6, v4, v5}, Lcom/google/android/gms/internal/measurement/f4;->D1(Lcom/google/android/gms/internal/measurement/f4;J)V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_6

    goto :goto_6a

    :catchall_6
    move-exception v0

    goto/16 :goto_66

    :cond_b2
    :try_start_42
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f4$a;->A()V

    :goto_6a
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/a1;->a:Lcom/google/android/gms/measurement/internal/e2;
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_1a

    :try_start_43
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    iget-wide v6, v3, Lcom/google/android/gms/measurement/internal/a1;->h:J
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_e

    const-wide/16 v9, 0x0

    cmp-long v11, v6, v9

    if-nez v11, :cond_b3

    goto :goto_6b

    :cond_b3
    move-wide v4, v6

    :goto_6b
    cmp-long v6, v4, v9

    if-eqz v6, :cond_b4

    :try_start_44
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_1a

    :try_start_45
    iget-object v6, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v6, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v6, v4, v5}, Lcom/google/android/gms/internal/measurement/f4;->y1(Lcom/google/android/gms/internal/measurement/f4;J)V
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_7

    goto :goto_6c

    :catchall_7
    move-exception v0

    goto/16 :goto_66

    :cond_b4
    :try_start_46
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f4$a;->B()V

    :goto_6c
    invoke-static {}, Lcom/google/android/gms/internal/measurement/fc;->a()Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->N()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/measurement/internal/c0;->r0:Lcom/google/android/gms/measurement/internal/m0;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/f;->o(Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v4

    if-eqz v4, :cond_b5

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->W()Lcom/google/android/gms/measurement/internal/a7;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/a1;->f()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/a7;->n0(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b5

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f4$a;->u()I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/measurement/internal/a1;->a(J)V

    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/a1;->a:Lcom/google/android/gms/measurement/internal/e2;
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_1a

    :try_start_47
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    iget-wide v4, v3, Lcom/google/android/gms/measurement/internal/a1;->G:J
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_8

    long-to-int v4, v4

    :try_start_48
    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/measurement/f4$a;->x(I)V

    goto :goto_6d

    :catchall_8
    move-exception v0

    goto/16 :goto_66

    :cond_b5
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/a1;->a:Lcom/google/android/gms/measurement/internal/e2;
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_1a

    :try_start_49
    iget-object v5, v4, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    iget-wide v5, v3, Lcom/google/android/gms/measurement/internal/a1;->g:J

    const-wide/16 v11, 0x1

    add-long/2addr v5, v11

    const-wide/32 v11, 0x7fffffff

    cmp-long v7, v5, v11

    if-lez v7, :cond_b6

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/e2;->i:Lcom/google/android/gms/measurement/internal/w0;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/a1;->b:Ljava/lang/String;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v5

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    const-string v6, "Bundle index overflow. appId"

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide v5, v9

    :cond_b6
    const/4 v4, 0x1

    iput-boolean v4, v3, Lcom/google/android/gms/measurement/internal/a1;->Q:Z

    iput-wide v5, v3, Lcom/google/android/gms/measurement/internal/a1;->g:J
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_d

    :goto_6d
    :try_start_4a
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/a1;->a:Lcom/google/android/gms/measurement/internal/e2;
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_1a

    :try_start_4b
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    iget-wide v4, v3, Lcom/google/android/gms/measurement/internal/a1;->g:J
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_c

    long-to-int v4, v4

    :try_start_4c
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_1a

    :try_start_4d
    iget-object v5, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v5, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/measurement/f4;->x1(Lcom/google/android/gms/internal/measurement/f4;I)V
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_b

    :try_start_4e
    iget-object v4, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_1a

    :try_start_4f
    check-cast v4, Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f4;->Z1()J

    move-result-wide v4
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_a

    :try_start_50
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/measurement/internal/a1;->R(J)V

    iget-object v4, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_1a

    :try_start_51
    check-cast v4, Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f4;->R1()J

    move-result-wide v4
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_9

    :try_start_52
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/measurement/internal/a1;->P(J)V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/a1;->e()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b7

    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/measurement/f4$a;->z(Ljava/lang/String;)V

    goto :goto_6e

    :cond_b7
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f4$a;->y()V

    :goto_6e
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->P()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5}, Lcom/google/android/gms/measurement/internal/k;->I(Lcom/google/android/gms/measurement/internal/a1;Z)V

    goto :goto_6f

    :catchall_9
    move-exception v0

    goto/16 :goto_66

    :catchall_a
    move-exception v0

    goto/16 :goto_66

    :catchall_b
    move-exception v0

    goto/16 :goto_66

    :catchall_c
    move-exception v0

    goto/16 :goto_66

    :catchall_d
    move-exception v0

    goto/16 :goto_66

    :catchall_e
    move-exception v0

    goto/16 :goto_66

    :catchall_f
    move-exception v0

    goto/16 :goto_66

    :cond_b8
    :goto_6f
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f4$a;->u()I

    move-result v3

    if-lez v3, :cond_bc

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->T()Lcom/google/android/gms/measurement/internal/r1;

    move-result-object v3

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/q6$a;->a:Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f4;->l2()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/r1;->C(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/m3;

    move-result-object v3

    if-eqz v3, :cond_ba

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m3;->T()Z

    move-result v4

    if-nez v4, :cond_b9

    goto :goto_70

    :cond_b9
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m3;->D()J

    move-result-wide v3

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_1a

    :try_start_53
    iget-object v5, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v5, Lcom/google/android/gms/internal/measurement/f4;

    invoke-static {v5, v3, v4}, Lcom/google/android/gms/internal/measurement/f4;->E(Lcom/google/android/gms/internal/measurement/f4;J)V
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_10

    goto :goto_71

    :catchall_10
    move-exception v0

    goto/16 :goto_66

    :cond_ba
    :goto_70
    :try_start_54
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/q6$a;->a:Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/f4;->U()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_bb

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f7$b;->k()V
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_1a

    :try_start_55
    iget-object v3, v8, Lcom/google/android/gms/internal/measurement/f7$b;->b:Lcom/google/android/gms/internal/measurement/f7;

    check-cast v3, Lcom/google/android/gms/internal/measurement/f4;

    const-wide/16 v4, -0x1

    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/measurement/f4;->E(Lcom/google/android/gms/internal/measurement/f4;J)V
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_11

    goto :goto_71

    :catchall_11
    move-exception v0

    goto/16 :goto_66

    :cond_bb
    :try_start_56
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/w0;->x()Lcom/google/android/gms/measurement/internal/y0;

    move-result-object v3

    const-string v4, "Did not find measurement config or missing version info. appId"

    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/q6$a;->a:Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/f4;->l2()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_71
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->P()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v3

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/f7$b;->i()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/f4;

    move/from16 v5, v20

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/measurement/internal/k;->G(Lcom/google/android/gms/internal/measurement/f4;Z)V

    :cond_bc
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->P()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v3

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/q6$a;->b:Ljava/util/ArrayList;

    invoke-static {v1}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/i90;->j()V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/k6;->o()V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "rowid in ("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    :goto_72
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v10, v5, :cond_be

    if-eqz v10, :cond_bd

    const-string v5, ","

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_bd
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    goto :goto_72

    :cond_be
    const-string v5, ")"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/k;->r()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const-string v6, "raw_events"

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v4, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eq v4, v5, :cond_bf

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/w0;->v()Lcom/google/android/gms/measurement/internal/y0;

    move-result-object v3

    const-string v5, "Deleted fewer rows from raw events table than expected"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v4, v1, v5}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_bf
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->P()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k;->r()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_1a

    :try_start_57
    const-string v4, "delete from raw_events_metadata where app_id=? and metadata_fingerprint not in (select distinct metadata_fingerprint from raw_events where app_id=?)"

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_57
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_57 .. :try_end_57} :catch_9
    .catchall {:try_start_57 .. :try_end_57} :catchall_1a

    goto :goto_73

    :catch_9
    move-exception v0

    move-object v3, v0

    :try_start_58
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/w0;->v()Lcom/google/android/gms/measurement/internal/y0;

    move-result-object v1

    const-string v4, "Failed to remove unused event metadata. appId"

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/w0;->o(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/x0;

    move-result-object v2

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_73
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->P()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k;->r0()V
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_1a

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->P()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k;->p0()V

    const/4 v1, 0x1

    return v1

    :catchall_12
    move-exception v0

    goto/16 :goto_66

    :catchall_13
    move-exception v0

    goto/16 :goto_66

    :catchall_14
    move-exception v0

    goto/16 :goto_66

    :catchall_15
    move-exception v0

    goto/16 :goto_66

    :catchall_16
    move-exception v0

    goto/16 :goto_66

    :catchall_17
    move-exception v0

    goto/16 :goto_66

    :catchall_18
    move-exception v0

    goto/16 :goto_66

    :cond_c0
    :try_start_59
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->P()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k;->r0()V
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_1a

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->P()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k;->p0()V

    const/4 v1, 0x0

    return v1

    :catchall_19
    move-exception v0

    :goto_74
    move-object v2, v0

    move-object v15, v11

    :goto_75
    if-eqz v15, :cond_c1

    :try_start_5a
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    :cond_c1
    throw v2
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_1a

    :catchall_1a
    move-exception v0

    move-object v2, v0

    :goto_76
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/q6;->P()Lcom/google/android/gms/measurement/internal/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k;->p0()V

    throw v2
.end method

.method public final zza()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/q6;->l:Lcom/google/android/gms/measurement/internal/e2;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e2;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final zzb()Lcom/google/android/gms/common/util/d;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/q6;->l:Lcom/google/android/gms/measurement/internal/e2;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e2;->n:Lcom/google/android/gms/common/util/f;

    return-object v0
.end method
