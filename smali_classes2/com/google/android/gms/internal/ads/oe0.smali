.class public final Lcom/google/android/gms/internal/ads/oe0;
.super Lcom/google/android/gms/internal/ads/je0;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/i73;


# instance fields
.field public d:Ljava/lang/String;

.field public final e:Lcom/google/android/gms/internal/ads/ad0;

.field public f:Z

.field public final g:Lcom/google/android/gms/internal/ads/ne0;

.field public final h:Lcom/google/android/gms/internal/ads/vd0;

.field public i:Ljava/nio/ByteBuffer;

.field public j:Z

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/String;

.field public final m:I

.field public n:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/bd0;Lcom/google/android/gms/internal/ads/ad0;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/je0;-><init>(Lcom/google/android/gms/internal/ads/bd0;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/oe0;->e:Lcom/google/android/gms/internal/ads/ad0;

    new-instance p2, Lcom/google/android/gms/internal/ads/ne0;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/ne0;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/oe0;->g:Lcom/google/android/gms/internal/ads/ne0;

    new-instance p2, Lcom/google/android/gms/internal/ads/vd0;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/vd0;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/oe0;->h:Lcom/google/android/gms/internal/ads/vd0;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/oe0;->k:Ljava/lang/Object;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/bd0;->A()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    sget-object p2, Lcom/google/android/gms/internal/ads/ne2;->a:Lcom/google/android/gms/internal/ads/ne2;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/af2;

    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/ads/af2;-><init>(Ljava/lang/Object;)V

    move-object p2, v0

    :goto_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/we2;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/oe0;->l:Ljava/lang/String;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/bd0;->e()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/oe0;->m:I

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/internal/ads/o33;ZI)V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/oe0;->f:Z

    return-void
.end method

.method public final j(Lcom/google/android/gms/internal/ads/o33;Z)V
    .locals 0

    return-void
.end method

.method public final o(Lcom/google/android/gms/internal/ads/wy2;Lcom/google/android/gms/internal/ads/o33;Z)V
    .locals 0

    instance-of p2, p1, Lcom/google/android/gms/internal/ads/a73;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/google/android/gms/internal/ads/a73;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/oe0;->g:Lcom/google/android/gms/internal/ads/ne0;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/ne0;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 17

    move-object/from16 v13, p0

    iget-object v0, v13, Lcom/google/android/gms/internal/ads/oe0;->g:Lcom/google/android/gms/internal/ads/ne0;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ne0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/a73;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/a73;->b()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    :try_start_0
    const-string v5, "content-length"

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/ne0;->b:J

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/ne0;->b:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/ne0;->b:J

    long-to-int v5, v0

    iget-object v0, v13, Lcom/google/android/gms/internal/ads/oe0;->h:Lcom/google/android/gms/internal/ads/vd0;

    iget-object v1, v13, Lcom/google/android/gms/internal/ads/oe0;->i:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/vd0;->a(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    long-to-int v0, v0

    iget-object v1, v13, Lcom/google/android/gms/internal/ads/oe0;->i:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v4

    int-to-float v1, v4

    int-to-float v2, v5

    int-to-float v6, v0

    div-float/2addr v1, v2

    mul-float/2addr v1, v6

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    sget-object v2, Lcom/google/android/gms/internal/ads/sc0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v11

    sget-object v2, Lcom/google/android/gms/internal/ads/sc0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v12

    iget-object v2, v13, Lcom/google/android/gms/internal/ads/oe0;->d:Ljava/lang/String;

    const-string v6, "MD5"

    invoke-static {v2, v6}, Lcom/google/android/gms/ads/internal/util/client/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "cache:"

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    int-to-long v7, v1

    if-lez v1, :cond_3

    const/4 v1, 0x1

    move v10, v1

    goto :goto_2

    :cond_3
    move v10, v3

    :goto_2
    int-to-long v14, v0

    sget-object v9, Lcom/google/android/gms/ads/internal/util/client/f;->b:Lcom/google/android/gms/internal/ads/uc2;

    new-instance v3, Lcom/google/android/gms/internal/ads/fe0;

    move-object v0, v3

    move-object/from16 v1, p0

    move-object v13, v3

    move-object v3, v6

    move-wide v6, v7

    move-object/from16 v16, v9

    move-wide v8, v14

    invoke-direct/range {v0 .. v12}, Lcom/google/android/gms/internal/ads/fe0;-><init>(Lcom/google/android/gms/internal/ads/je0;Ljava/lang/String;Ljava/lang/String;IIJJZII)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final r(Ljava/lang/String;)Z
    .locals 20

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    iput-object v8, v7, Lcom/google/android/gms/internal/ads/oe0;->d:Ljava/lang/String;

    const-string v9, "error"

    const-string v0, "MD5"

    invoke-static {v8, v0}, Lcom/google/android/gms/ads/internal/util/client/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "cache:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lcom/google/android/gms/internal/ads/z53;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/z53;-><init>()V

    iget-object v2, v7, Lcom/google/android/gms/internal/ads/je0;->b:Ljava/lang/String;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/z53;->c:Ljava/lang/String;

    iget-object v2, v7, Lcom/google/android/gms/internal/ads/oe0;->e:Lcom/google/android/gms/internal/ads/ad0;

    iget v3, v2, Lcom/google/android/gms/internal/ads/ad0;->d:I

    iput v3, v1, Lcom/google/android/gms/internal/ads/z53;->d:I

    iget v2, v2, Lcom/google/android/gms/internal/ads/ad0;->e:I

    iput v2, v1, Lcom/google/android/gms/internal/ads/z53;->e:I

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/z53;->f:Z

    iput-object v7, v1, Lcom/google/android/gms/internal/ads/z53;->b:Lcom/google/android/gms/internal/ads/i73;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/z53;->a()Lcom/google/android/gms/internal/ads/a73;

    move-result-object v1

    iget-object v2, v7, Lcom/google/android/gms/internal/ads/oe0;->e:Lcom/google/android/gms/internal/ads/ad0;

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/ad0;->i:Z

    if-eqz v2, :cond_0

    new-instance v2, Lcom/google/android/gms/internal/ads/td0;

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/je0;->a:Landroid/content/Context;

    iget-object v4, v7, Lcom/google/android/gms/internal/ads/oe0;->l:Ljava/lang/String;

    iget v5, v7, Lcom/google/android/gms/internal/ads/oe0;->m:I

    invoke-direct {v2, v3, v1, v4, v5}, Lcom/google/android/gms/internal/ads/td0;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/a73;Ljava/lang/String;I)V

    move-object v1, v2

    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    new-instance v2, Lcom/google/android/gms/internal/ads/o33;

    const-wide/16 v13, 0x0

    const-wide/16 v15, -0x1

    move-object v11, v2

    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/internal/ads/o33;-><init>(Landroid/net/Uri;JJ)V

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/wy2;->j(Lcom/google/android/gms/internal/ads/o33;)J

    iget-object v2, v7, Lcom/google/android/gms/internal/ads/je0;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/bd0;

    if-eqz v2, :cond_1

    invoke-interface {v2, v10, v7}, Lcom/google/android/gms/internal/ads/bd0;->r0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/je0;)V

    :cond_1
    sget-object v2, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/t;->j:Lcom/google/android/gms/common/util/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/ads/jr;->s:Lcom/google/android/gms/internal/ads/yq;

    sget-object v5, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v6, v5, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    sget-object v4, Lcom/google/android/gms/internal/ads/jr;->r:Lcom/google/android/gms/internal/ads/yq;

    iget-object v5, v5, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v6, v7, Lcom/google/android/gms/internal/ads/oe0;->e:Lcom/google/android/gms/internal/ads/ad0;

    iget v6, v6, Lcom/google/android/gms/internal/ads/ad0;->c:I

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    iput-object v6, v7, Lcom/google/android/gms/internal/ads/oe0;->i:Ljava/nio/ByteBuffer;

    const/16 v6, 0x2000

    new-array v13, v6, [B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move-wide v14, v2

    move-object/from16 v16, v9

    :goto_0
    :try_start_1
    iget-object v9, v7, Lcom/google/android/gms/internal/ads/oe0;->i:Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    move-result v9

    invoke-static {v9, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-interface {v1, v0, v13, v6}, Lcom/google/android/gms/internal/ads/xe3;->i(I[BI)I

    move-result v0

    const/4 v6, -0x1

    if-ne v0, v6, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v7, Lcom/google/android/gms/internal/ads/oe0;->n:Z

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/oe0;->h:Lcom/google/android/gms/internal/ads/vd0;

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/oe0;->i:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/vd0;->a(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    long-to-int v0, v0

    int-to-long v5, v0

    sget-object v0, Lcom/google/android/gms/ads/internal/util/client/f;->b:Lcom/google/android/gms/internal/ads/uc2;

    new-instance v9, Lcom/google/android/gms/internal/ads/he0;

    move-object v1, v9

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object v4, v10

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/he0;-><init>(Lcom/google/android/gms/internal/ads/je0;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v0, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_2
    iget-object v6, v7, Lcom/google/android/gms/internal/ads/oe0;->k:Ljava/lang/Object;

    monitor-enter v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-boolean v9, v7, Lcom/google/android/gms/internal/ads/oe0;->f:Z

    if-nez v9, :cond_3

    iget-object v9, v7, Lcom/google/android/gms/internal/ads/oe0;->i:Ljava/nio/ByteBuffer;

    move-object/from16 v17, v1

    const/4 v1, 0x0

    invoke-virtual {v9, v13, v1, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_3
    move-object/from16 v17, v1

    :goto_1
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/oe0;->i:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-gtz v0, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/oe0;->q()V

    :goto_2
    const/4 v0, 0x1

    return v0

    :cond_4
    iget-boolean v0, v7, Lcom/google/android/gms/internal/ads/oe0;->f:Z

    if-nez v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v18, v0, v14

    cmp-long v6, v18, v11

    if-ltz v6, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/oe0;->q()V

    move-wide v14, v0

    :cond_5
    sub-long/2addr v0, v2

    const-wide/16 v18, 0x3e8

    mul-long v18, v18, v4

    cmp-long v0, v0, v18

    if-gtz v0, :cond_6

    const/4 v0, 0x0

    const/16 v6, 0x2000

    move-object/from16 v1, v17

    goto :goto_0

    :cond_6
    const-string v1, "downloadTimeout"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Timeout exceeded. Limit: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " sec"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_7
    :try_start_5
    const-string v1, "externalAbort"
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    new-instance v0, Ljava/io/IOException;

    iget-object v2, v7, Lcom/google/android/gms/internal/ads/oe0;->i:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Precache abort at "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " bytes"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v0

    move-object v9, v1

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object/from16 v16, v9

    :goto_3
    move-object/from16 v9, v16

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, ":"

    invoke-static {v1, v2, v0}, Landroidx/camera/camera2/internal/h3;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to preload url "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V

    invoke-virtual {v7, v8, v10, v9, v0}, Lcom/google/android/gms/internal/ads/je0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final zzc()V
    .locals 0

    return-void
.end method
