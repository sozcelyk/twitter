.class public final Lcom/google/android/gms/common/api/internal/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final a:Lcom/google/android/gms/common/api/internal/g;

.field public final b:I

.field public final c:Lcom/google/android/gms/common/api/internal/b;

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/internal/g;ILcom/google/android/gms/common/api/internal/b;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/p0;->a:Lcom/google/android/gms/common/api/internal/g;

    iput p2, p0, Lcom/google/android/gms/common/api/internal/p0;->b:I

    iput-object p3, p0, Lcom/google/android/gms/common/api/internal/p0;->c:Lcom/google/android/gms/common/api/internal/b;

    iput-wide p4, p0, Lcom/google/android/gms/common/api/internal/p0;->d:J

    iput-wide p6, p0, Lcom/google/android/gms/common/api/internal/p0;->e:J

    return-void
.end method

.method public static a(Lcom/google/android/gms/common/api/internal/h0;Lcom/google/android/gms/common/internal/c;I)Lcom/google/android/gms/common/internal/f;
    .locals 6

    iget-object p1, p1, Lcom/google/android/gms/common/internal/c;->H:Lcom/google/android/gms/common/internal/d1;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/common/internal/d1;->d:Lcom/google/android/gms/common/internal/f;

    :goto_0
    if-eqz p1, :cond_8

    iget-boolean v1, p1, Lcom/google/android/gms/common/internal/f;->b:Z

    if-eqz v1, :cond_8

    iget-object v1, p1, Lcom/google/android/gms/common/internal/f;->d:[I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_4

    iget-object v1, p1, Lcom/google/android/gms/common/internal/f;->f:[I

    if-nez v1, :cond_1

    goto :goto_5

    :cond_1
    move v4, v2

    :goto_1
    array-length v5, v1

    if-ge v4, v5, :cond_3

    aget v5, v1, v4

    if-ne v5, p2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v2, :cond_7

    goto :goto_6

    :cond_4
    move v4, v2

    :goto_3
    array-length v5, v1

    if-ge v4, v5, :cond_6

    aget v5, v1, v4

    if-ne v5, p2, :cond_5

    move v2, v3

    goto :goto_4

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    :goto_5
    iget p0, p0, Lcom/google/android/gms/common/api/internal/h0;->l:I

    iget p2, p1, Lcom/google/android/gms/common/internal/f;->e:I

    if-ge p0, p2, :cond_8

    return-object p1

    :cond_8
    :goto_6
    return-object v0
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/p0;->a:Lcom/google/android/gms/common/api/internal/g;

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/g;->b()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-static {}, Lcom/google/android/gms/common/internal/s;->a()Lcom/google/android/gms/common/internal/s;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/common/internal/s;->a:Lcom/google/android/gms/common/internal/t;

    if-eqz v2, :cond_1

    iget-boolean v3, v2, Lcom/google/android/gms/common/internal/t;->b:Z

    if-eqz v3, :cond_c

    :cond_1
    iget-object v3, v0, Lcom/google/android/gms/common/api/internal/p0;->c:Lcom/google/android/gms/common/api/internal/b;

    iget-object v4, v1, Lcom/google/android/gms/common/api/internal/g;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/api/internal/h0;

    if-eqz v3, :cond_c

    iget-object v4, v3, Lcom/google/android/gms/common/api/internal/h0;->b:Lcom/google/android/gms/common/api/a$e;

    instance-of v5, v4, Lcom/google/android/gms/common/internal/c;

    if-eqz v5, :cond_c

    check-cast v4, Lcom/google/android/gms/common/internal/c;

    iget-wide v5, v0, Lcom/google/android/gms/common/api/internal/p0;->d:J

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-lez v9, :cond_2

    move v12, v11

    goto :goto_0

    :cond_2
    move v12, v10

    :goto_0
    iget v15, v4, Lcom/google/android/gms/common/internal/c;->q:I

    const/16 v13, 0x64

    if-eqz v2, :cond_6

    iget-boolean v14, v2, Lcom/google/android/gms/common/internal/t;->c:Z

    and-int/2addr v12, v14

    iget-object v14, v4, Lcom/google/android/gms/common/internal/c;->H:Lcom/google/android/gms/common/internal/d1;

    if-eqz v14, :cond_3

    move v14, v11

    goto :goto_1

    :cond_3
    move v14, v10

    :goto_1
    iget v7, v2, Lcom/google/android/gms/common/internal/t;->d:I

    iget v8, v2, Lcom/google/android/gms/common/internal/t;->a:I

    if-eqz v14, :cond_5

    invoke-virtual {v4}, Lcom/google/android/gms/common/internal/c;->c()Z

    move-result v14

    if-nez v14, :cond_5

    iget v2, v0, Lcom/google/android/gms/common/api/internal/p0;->b:I

    invoke-static {v3, v4, v2}, Lcom/google/android/gms/common/api/internal/p0;->a(Lcom/google/android/gms/common/api/internal/h0;Lcom/google/android/gms/common/internal/c;I)Lcom/google/android/gms/common/internal/f;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-boolean v3, v2, Lcom/google/android/gms/common/internal/f;->c:Z

    if-eqz v3, :cond_4

    if-lez v9, :cond_4

    goto :goto_2

    :cond_4
    move v11, v10

    :goto_2
    iget v2, v2, Lcom/google/android/gms/common/internal/f;->e:I

    goto :goto_4

    :cond_5
    iget v2, v2, Lcom/google/android/gms/common/internal/t;->e:I

    goto :goto_3

    :cond_6
    const/16 v7, 0x1388

    move v8, v10

    move v2, v13

    :goto_3
    move v11, v12

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_7

    move v3, v10

    goto :goto_6

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    move-result v3

    if-eqz v3, :cond_8

    move v10, v13

    goto :goto_5

    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v3

    instance-of v9, v3, Lcom/google/android/gms/common/api/ApiException;

    if-eqz v9, :cond_a

    check-cast v3, Lcom/google/android/gms/common/api/ApiException;

    iget-object v3, v3, Lcom/google/android/gms/common/api/ApiException;->a:Lcom/google/android/gms/common/api/Status;

    iget v10, v3, Lcom/google/android/gms/common/api/Status;->a:I

    iget-object v3, v3, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/b;

    if-nez v3, :cond_9

    goto :goto_5

    :cond_9
    iget v3, v3, Lcom/google/android/gms/common/b;->b:I

    goto :goto_6

    :cond_a
    const/16 v10, 0x65

    :goto_5
    move v3, v4

    :goto_6
    if-eqz v11, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    move-wide/from16 v18, v5

    iget-wide v4, v0, Lcom/google/android/gms/common/api/internal/p0;->e:J

    sub-long/2addr v13, v4

    long-to-int v4, v13

    move/from16 v24, v4

    move-wide/from16 v17, v18

    move-wide/from16 v19, v11

    goto :goto_7

    :cond_b
    move/from16 v24, v4

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    :goto_7
    iget v14, v0, Lcom/google/android/gms/common/api/internal/p0;->b:I

    new-instance v4, Lcom/google/android/gms/common/internal/o;

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v13, v4

    move v5, v15

    move v15, v10

    move/from16 v16, v3

    move/from16 v23, v5

    invoke-direct/range {v13 .. v24}, Lcom/google/android/gms/common/internal/o;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    int-to-long v5, v7

    new-instance v3, Lcom/google/android/gms/common/api/internal/q0;

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move/from16 v20, v8

    move-wide/from16 v21, v5

    move/from16 v23, v2

    invoke-direct/range {v18 .. v23}, Lcom/google/android/gms/common/api/internal/q0;-><init>(Lcom/google/android/gms/common/internal/o;IJI)V

    iget-object v1, v1, Lcom/google/android/gms/common/api/internal/g;->n:Lcom/google/android/gms/internal/base/i;

    const/16 v2, 0x12

    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_c
    :goto_8
    return-void
.end method
