.class public final Lcom/bumptech/glide/request/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/request/b;
.implements Lcom/bumptech/glide/request/target/d;
.implements Lcom/bumptech/glide/request/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/request/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/request/b;",
        "Lcom/bumptech/glide/request/target/d;",
        "Lcom/bumptech/glide/request/f;"
    }
.end annotation


# static fields
.field public static final C:Z


# instance fields
.field public A:Z

.field public final B:Ljava/lang/RuntimeException;

.field public final a:Ljava/lang/String;

.field public final b:Lcom/bumptech/glide/util/pool/d$a;

.field public final c:Ljava/lang/Object;

.field public final d:Lcom/bumptech/glide/request/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/request/d<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final e:Landroid/content/Context;

.field public final f:Lcom/bumptech/glide/d;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final i:Lcom/bumptech/glide/request/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/request/a<",
            "*>;"
        }
    .end annotation
.end field

.field public final j:I

.field public final k:I

.field public final l:Lcom/bumptech/glide/e;

.field public final m:Lcom/bumptech/glide/request/target/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/request/target/e<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bumptech/glide/request/d<",
            "TR;>;>;"
        }
    .end annotation
.end field

.field public final o:Lcom/bumptech/glide/request/transition/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/request/transition/b<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/concurrent/Executor;

.field public q:Lcom/bumptech/glide/load/engine/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/load/engine/v<",
            "TR;>;"
        }
    .end annotation
.end field

.field public r:Lcom/bumptech/glide/load/engine/m$d;

.field public s:J

.field public volatile t:Lcom/bumptech/glide/load/engine/m;

.field public u:Lcom/bumptech/glide/request/g$a;

.field public v:Landroid/graphics/drawable/Drawable;

.field public w:Landroid/graphics/drawable/Drawable;

.field public x:Landroid/graphics/drawable/Drawable;

.field public y:I

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "Request"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/bumptech/glide/request/g;->C:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bumptech/glide/d;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lcom/bumptech/glide/request/a;IILcom/bumptech/glide/e;Lcom/bumptech/glide/request/target/e;Ljava/util/ArrayList;Lcom/bumptech/glide/load/engine/m;Lcom/bumptech/glide/request/transition/a$a;Lcom/bumptech/glide/util/e$a;)V
    .locals 4

    move-object v0, p0

    move-object v1, p2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v2, Lcom/bumptech/glide/request/g;->C:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    iput-object v2, v0, Lcom/bumptech/glide/request/g;->a:Ljava/lang/String;

    new-instance v2, Lcom/bumptech/glide/util/pool/d$a;

    invoke-direct {v2}, Lcom/bumptech/glide/util/pool/d$a;-><init>()V

    iput-object v2, v0, Lcom/bumptech/glide/request/g;->b:Lcom/bumptech/glide/util/pool/d$a;

    move-object v2, p3

    iput-object v2, v0, Lcom/bumptech/glide/request/g;->c:Ljava/lang/Object;

    move-object v2, p1

    iput-object v2, v0, Lcom/bumptech/glide/request/g;->e:Landroid/content/Context;

    iput-object v1, v0, Lcom/bumptech/glide/request/g;->f:Lcom/bumptech/glide/d;

    move-object v2, p4

    iput-object v2, v0, Lcom/bumptech/glide/request/g;->g:Ljava/lang/Object;

    move-object v2, p5

    iput-object v2, v0, Lcom/bumptech/glide/request/g;->h:Ljava/lang/Class;

    move-object v2, p6

    iput-object v2, v0, Lcom/bumptech/glide/request/g;->i:Lcom/bumptech/glide/request/a;

    move v2, p7

    iput v2, v0, Lcom/bumptech/glide/request/g;->j:I

    move v2, p8

    iput v2, v0, Lcom/bumptech/glide/request/g;->k:I

    move-object v2, p9

    iput-object v2, v0, Lcom/bumptech/glide/request/g;->l:Lcom/bumptech/glide/e;

    move-object v2, p10

    iput-object v2, v0, Lcom/bumptech/glide/request/g;->m:Lcom/bumptech/glide/request/target/e;

    iput-object v3, v0, Lcom/bumptech/glide/request/g;->d:Lcom/bumptech/glide/request/d;

    move-object v2, p11

    iput-object v2, v0, Lcom/bumptech/glide/request/g;->n:Ljava/util/List;

    move-object/from16 v2, p12

    iput-object v2, v0, Lcom/bumptech/glide/request/g;->t:Lcom/bumptech/glide/load/engine/m;

    move-object/from16 v2, p13

    iput-object v2, v0, Lcom/bumptech/glide/request/g;->o:Lcom/bumptech/glide/request/transition/b;

    move-object/from16 v2, p14

    iput-object v2, v0, Lcom/bumptech/glide/request/g;->p:Ljava/util/concurrent/Executor;

    sget-object v2, Lcom/bumptech/glide/request/g$a;->PENDING:Lcom/bumptech/glide/request/g$a;

    iput-object v2, v0, Lcom/bumptech/glide/request/g;->u:Lcom/bumptech/glide/request/g$a;

    iget-object v2, v0, Lcom/bumptech/glide/request/g;->B:Ljava/lang/RuntimeException;

    if-nez v2, :cond_1

    iget-boolean v1, v1, Lcom/bumptech/glide/d;->g:Z

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Glide request origin trace"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lcom/bumptech/glide/request/g;->B:Ljava/lang/RuntimeException;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/bumptech/glide/request/g;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/bumptech/glide/request/g;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/bumptech/glide/request/g;->clear()V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final b(II)V
    .locals 25

    move-object/from16 v15, p0

    move/from16 v0, p1

    move/from16 v1, p2

    const-string v14, "finished onSizeReady in "

    const-string v2, "finished setup for calling load in "

    const-string v3, "Got onSizeReady in "

    iget-object v4, v15, Lcom/bumptech/glide/request/g;->b:Lcom/bumptech/glide/util/pool/d$a;

    invoke-virtual {v4}, Lcom/bumptech/glide/util/pool/d$a;->a()V

    iget-object v13, v15, Lcom/bumptech/glide/request/g;->c:Ljava/lang/Object;

    monitor-enter v13

    :try_start_0
    sget-boolean v21, Lcom/bumptech/glide/request/g;->C:Z

    if-eqz v21, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, v15, Lcom/bumptech/glide/request/g;->s:J

    invoke-static {v5, v6}, Lcom/bumptech/glide/util/f;->a(J)D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Lcom/bumptech/glide/request/g;->k(Ljava/lang/String;)V

    :cond_0
    iget-object v3, v15, Lcom/bumptech/glide/request/g;->u:Lcom/bumptech/glide/request/g$a;

    sget-object v4, Lcom/bumptech/glide/request/g$a;->WAITING_FOR_SIZE:Lcom/bumptech/glide/request/g$a;

    if-eq v3, v4, :cond_1

    monitor-exit v13

    return-void

    :cond_1
    sget-object v12, Lcom/bumptech/glide/request/g$a;->RUNNING:Lcom/bumptech/glide/request/g$a;

    iput-object v12, v15, Lcom/bumptech/glide/request/g;->u:Lcom/bumptech/glide/request/g$a;

    iget-object v3, v15, Lcom/bumptech/glide/request/g;->i:Lcom/bumptech/glide/request/a;

    iget v3, v3, Lcom/bumptech/glide/request/a;->b:F

    const/high16 v4, -0x80000000

    if-ne v0, v4, :cond_2

    goto :goto_0

    :cond_2
    int-to-float v0, v0

    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    :goto_0
    iput v0, v15, Lcom/bumptech/glide/request/g;->y:I

    if-ne v1, v4, :cond_3

    move v0, v1

    goto :goto_1

    :cond_3
    int-to-float v0, v1

    mul-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    :goto_1
    iput v0, v15, Lcom/bumptech/glide/request/g;->z:I

    if-eqz v21, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v15, Lcom/bumptech/glide/request/g;->s:J

    invoke-static {v1, v2}, Lcom/bumptech/glide/util/f;->a(J)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/bumptech/glide/request/g;->k(Ljava/lang/String;)V

    :cond_4
    iget-object v1, v15, Lcom/bumptech/glide/request/g;->t:Lcom/bumptech/glide/load/engine/m;

    iget-object v2, v15, Lcom/bumptech/glide/request/g;->f:Lcom/bumptech/glide/d;

    iget-object v3, v15, Lcom/bumptech/glide/request/g;->g:Ljava/lang/Object;

    iget-object v0, v15, Lcom/bumptech/glide/request/g;->i:Lcom/bumptech/glide/request/a;

    iget-object v4, v0, Lcom/bumptech/glide/request/a;->l:Lcom/bumptech/glide/load/f;

    iget v5, v15, Lcom/bumptech/glide/request/g;->y:I

    iget v6, v15, Lcom/bumptech/glide/request/g;->z:I

    iget-object v7, v0, Lcom/bumptech/glide/request/a;->s:Ljava/lang/Class;

    iget-object v8, v15, Lcom/bumptech/glide/request/g;->h:Ljava/lang/Class;

    iget-object v9, v15, Lcom/bumptech/glide/request/g;->l:Lcom/bumptech/glide/e;

    iget-object v10, v0, Lcom/bumptech/glide/request/a;->c:Lcom/bumptech/glide/load/engine/l;

    iget-object v11, v0, Lcom/bumptech/glide/request/a;->r:Lcom/bumptech/glide/util/b;

    move-object/from16 v16, v12

    iget-boolean v12, v0, Lcom/bumptech/glide/request/a;->m:Z

    move-object/from16 v17, v14

    iget-boolean v14, v0, Lcom/bumptech/glide/request/a;->Q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move-object/from16 v18, v13

    :try_start_1
    iget-object v13, v0, Lcom/bumptech/glide/request/a;->q:Lcom/bumptech/glide/load/h;

    move-object/from16 v19, v13

    iget-boolean v13, v0, Lcom/bumptech/glide/request/a;->i:Z

    move/from16 v20, v13

    iget-boolean v13, v0, Lcom/bumptech/glide/request/a;->L:Z

    move/from16 p1, v13

    iget-boolean v13, v0, Lcom/bumptech/glide/request/a;->X:Z

    iget-boolean v0, v0, Lcom/bumptech/glide/request/a;->M:Z

    move/from16 p2, v0

    iget-object v0, v15, Lcom/bumptech/glide/request/g;->p:Ljava/util/concurrent/Executor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v22, v16

    move-object/from16 v23, v18

    move-object/from16 v16, v19

    move/from16 v18, v20

    move/from16 v19, p1

    move/from16 v20, v13

    move v13, v14

    move-object/from16 v24, v17

    move-object/from16 v14, v16

    move/from16 v15, v18

    move/from16 v16, v19

    move/from16 v17, v20

    move/from16 v18, p2

    move-object/from16 v19, p0

    move-object/from16 v20, v0

    :try_start_2
    invoke-virtual/range {v1 .. v20}, Lcom/bumptech/glide/load/engine/m;->b(Lcom/bumptech/glide/d;Ljava/lang/Object;Lcom/bumptech/glide/load/f;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/e;Lcom/bumptech/glide/load/engine/l;Lcom/bumptech/glide/util/b;ZZLcom/bumptech/glide/load/h;ZZZZLcom/bumptech/glide/request/f;Ljava/util/concurrent/Executor;)Lcom/bumptech/glide/load/engine/m$d;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v1, p0

    :try_start_3
    iput-object v0, v1, Lcom/bumptech/glide/request/g;->r:Lcom/bumptech/glide/load/engine/m$d;

    iget-object v0, v1, Lcom/bumptech/glide/request/g;->u:Lcom/bumptech/glide/request/g$a;

    move-object/from16 v2, v22

    if-eq v0, v2, :cond_5

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bumptech/glide/request/g;->r:Lcom/bumptech/glide/load/engine/m$d;

    :cond_5
    if-eqz v21, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v2, v24

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v1, Lcom/bumptech/glide/request/g;->s:J

    invoke-static {v2, v3}, Lcom/bumptech/glide/util/f;->a(J)D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bumptech/glide/request/g;->k(Ljava/lang/String;)V

    :cond_6
    monitor-exit v23
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v1, v15

    move-object/from16 v23, v18

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object/from16 v23, v13

    move-object v1, v15

    :goto_2
    move-object/from16 v13, v23

    :goto_3
    :try_start_4
    monitor-exit v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw v0

    :catchall_4
    move-exception v0

    goto :goto_3
.end method

.method public final c()Z
    .locals 3

    iget-object v0, p0, Lcom/bumptech/glide/request/g;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/request/g;->u:Lcom/bumptech/glide/request/g$a;

    sget-object v2, Lcom/bumptech/glide/request/g$a;->CLEARED:Lcom/bumptech/glide/request/g$a;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final clear()V
    .locals 5

    iget-object v0, p0, Lcom/bumptech/glide/request/g;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/bumptech/glide/request/g;->A:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/bumptech/glide/request/g;->b:Lcom/bumptech/glide/util/pool/d$a;

    invoke-virtual {v1}, Lcom/bumptech/glide/util/pool/d$a;->a()V

    iget-object v1, p0, Lcom/bumptech/glide/request/g;->u:Lcom/bumptech/glide/request/g$a;

    sget-object v2, Lcom/bumptech/glide/request/g$a;->CLEARED:Lcom/bumptech/glide/request/g$a;

    if-ne v1, v2, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bumptech/glide/request/g;->f()V

    iget-object v1, p0, Lcom/bumptech/glide/request/g;->q:Lcom/bumptech/glide/load/engine/v;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iput-object v3, p0, Lcom/bumptech/glide/request/g;->q:Lcom/bumptech/glide/load/engine/v;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    iget-object v3, p0, Lcom/bumptech/glide/request/g;->m:Lcom/bumptech/glide/request/target/e;

    invoke-virtual {p0}, Lcom/bumptech/glide/request/g;->g()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/bumptech/glide/request/target/e;->e(Landroid/graphics/drawable/Drawable;)V

    iput-object v2, p0, Lcom/bumptech/glide/request/g;->u:Lcom/bumptech/glide/request/g$a;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bumptech/glide/request/g;->t:Lcom/bumptech/glide/load/engine/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bumptech/glide/load/engine/m;->e(Lcom/bumptech/glide/load/engine/v;)V

    :cond_2
    return-void

    :cond_3
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final d()Z
    .locals 3

    iget-object v0, p0, Lcom/bumptech/glide/request/g;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/request/g;->u:Lcom/bumptech/glide/request/g$a;

    sget-object v2, Lcom/bumptech/glide/request/g$a;->COMPLETE:Lcom/bumptech/glide/request/g$a;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final e()V
    .locals 6

    const-string v0, "finished run method in "

    iget-object v1, p0, Lcom/bumptech/glide/request/g;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p0, Lcom/bumptech/glide/request/g;->A:Z

    if-nez v2, :cond_a

    iget-object v2, p0, Lcom/bumptech/glide/request/g;->b:Lcom/bumptech/glide/util/pool/d$a;

    invoke-virtual {v2}, Lcom/bumptech/glide/util/pool/d$a;->a()V

    sget v2, Lcom/bumptech/glide/util/f;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/bumptech/glide/request/g;->s:J

    iget-object v2, p0, Lcom/bumptech/glide/request/g;->g:Ljava/lang/Object;

    if-nez v2, :cond_3

    iget v0, p0, Lcom/bumptech/glide/request/g;->j:I

    iget v2, p0, Lcom/bumptech/glide/request/g;->k:I

    invoke-static {v0, v2}, Lcom/bumptech/glide/util/j;->f(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/bumptech/glide/request/g;->j:I

    iput v0, p0, Lcom/bumptech/glide/request/g;->y:I

    iget v0, p0, Lcom/bumptech/glide/request/g;->k:I

    iput v0, p0, Lcom/bumptech/glide/request/g;->z:I

    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/request/g;->x:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bumptech/glide/request/g;->i:Lcom/bumptech/glide/request/a;

    iget-object v2, v0, Lcom/bumptech/glide/request/a;->o:Landroid/graphics/drawable/Drawable;

    iput-object v2, p0, Lcom/bumptech/glide/request/g;->x:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_1

    iget v0, v0, Lcom/bumptech/glide/request/a;->p:I

    if-lez v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/request/g;->j(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/request/g;->x:Landroid/graphics/drawable/Drawable;

    :cond_1
    iget-object v0, p0, Lcom/bumptech/glide/request/g;->x:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_2

    const/4 v0, 0x5

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    :goto_0
    new-instance v2, Lcom/bumptech/glide/load/engine/GlideException;

    const-string v3, "Received null model"

    invoke-direct {v2, v3}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v0}, Lcom/bumptech/glide/request/g;->l(Lcom/bumptech/glide/load/engine/GlideException;I)V

    monitor-exit v1

    return-void

    :cond_3
    iget-object v2, p0, Lcom/bumptech/glide/request/g;->u:Lcom/bumptech/glide/request/g$a;

    sget-object v3, Lcom/bumptech/glide/request/g$a;->RUNNING:Lcom/bumptech/glide/request/g$a;

    if-eq v2, v3, :cond_9

    sget-object v4, Lcom/bumptech/glide/request/g$a;->COMPLETE:Lcom/bumptech/glide/request/g$a;

    if-ne v2, v4, :cond_4

    iget-object v0, p0, Lcom/bumptech/glide/request/g;->q:Lcom/bumptech/glide/load/engine/v;

    sget-object v2, Lcom/bumptech/glide/load/a;->MEMORY_CACHE:Lcom/bumptech/glide/load/a;

    invoke-virtual {p0, v2, v0}, Lcom/bumptech/glide/request/g;->m(Lcom/bumptech/glide/load/a;Lcom/bumptech/glide/load/engine/v;)V

    monitor-exit v1

    return-void

    :cond_4
    sget-object v2, Lcom/bumptech/glide/request/g$a;->WAITING_FOR_SIZE:Lcom/bumptech/glide/request/g$a;

    iput-object v2, p0, Lcom/bumptech/glide/request/g;->u:Lcom/bumptech/glide/request/g$a;

    iget v4, p0, Lcom/bumptech/glide/request/g;->j:I

    iget v5, p0, Lcom/bumptech/glide/request/g;->k:I

    invoke-static {v4, v5}, Lcom/bumptech/glide/util/j;->f(II)Z

    move-result v4

    if-eqz v4, :cond_5

    iget v4, p0, Lcom/bumptech/glide/request/g;->j:I

    iget v5, p0, Lcom/bumptech/glide/request/g;->k:I

    invoke-virtual {p0, v4, v5}, Lcom/bumptech/glide/request/g;->b(II)V

    goto :goto_1

    :cond_5
    iget-object v4, p0, Lcom/bumptech/glide/request/g;->m:Lcom/bumptech/glide/request/target/e;

    invoke-interface {v4, p0}, Lcom/bumptech/glide/request/target/e;->h(Lcom/bumptech/glide/request/target/d;)V

    :goto_1
    iget-object v4, p0, Lcom/bumptech/glide/request/g;->u:Lcom/bumptech/glide/request/g$a;

    if-eq v4, v3, :cond_6

    if-ne v4, v2, :cond_7

    :cond_6
    iget-object v2, p0, Lcom/bumptech/glide/request/g;->m:Lcom/bumptech/glide/request/target/e;

    invoke-virtual {p0}, Lcom/bumptech/glide/request/g;->g()Landroid/graphics/drawable/Drawable;

    invoke-interface {v2}, Lcom/bumptech/glide/request/target/e;->c()V

    :cond_7
    sget-boolean v2, Lcom/bumptech/glide/request/g;->C:Z

    if-eqz v2, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/bumptech/glide/request/g;->s:J

    invoke-static {v3, v4}, Lcom/bumptech/glide/util/f;->a(J)D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/request/g;->k(Ljava/lang/String;)V

    :cond_8
    monitor-exit v1

    return-void

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Cannot restart a running request"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final f()V
    .locals 3

    iget-boolean v0, p0, Lcom/bumptech/glide/request/g;->A:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bumptech/glide/request/g;->b:Lcom/bumptech/glide/util/pool/d$a;

    invoke-virtual {v0}, Lcom/bumptech/glide/util/pool/d$a;->a()V

    iget-object v0, p0, Lcom/bumptech/glide/request/g;->m:Lcom/bumptech/glide/request/target/e;

    invoke-interface {v0, p0}, Lcom/bumptech/glide/request/target/e;->d(Lcom/bumptech/glide/request/target/d;)V

    iget-object v0, p0, Lcom/bumptech/glide/request/g;->r:Lcom/bumptech/glide/load/engine/m$d;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bumptech/glide/load/engine/m$d;->c:Lcom/bumptech/glide/load/engine/m;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lcom/bumptech/glide/load/engine/m$d;->a:Lcom/bumptech/glide/load/engine/n;

    iget-object v0, v0, Lcom/bumptech/glide/load/engine/m$d;->b:Lcom/bumptech/glide/request/f;

    invoke-virtual {v2, v0}, Lcom/bumptech/glide/load/engine/n;->h(Lcom/bumptech/glide/request/f;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bumptech/glide/request/g;->r:Lcom/bumptech/glide/load/engine/m$d;

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lcom/bumptech/glide/request/g;->w:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/request/g;->i:Lcom/bumptech/glide/request/a;

    iget-object v1, v0, Lcom/bumptech/glide/request/a;->g:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, Lcom/bumptech/glide/request/g;->w:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_0

    iget v0, v0, Lcom/bumptech/glide/request/a;->h:I

    if-lez v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/request/g;->j(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/request/g;->w:Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/request/g;->w:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final h(Lcom/bumptech/glide/request/b;)Z
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lcom/bumptech/glide/request/g;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    iget-object v2, v1, Lcom/bumptech/glide/request/g;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v4, v1, Lcom/bumptech/glide/request/g;->j:I

    iget v5, v1, Lcom/bumptech/glide/request/g;->k:I

    iget-object v6, v1, Lcom/bumptech/glide/request/g;->g:Ljava/lang/Object;

    iget-object v7, v1, Lcom/bumptech/glide/request/g;->h:Ljava/lang/Class;

    iget-object v8, v1, Lcom/bumptech/glide/request/g;->i:Lcom/bumptech/glide/request/a;

    iget-object v9, v1, Lcom/bumptech/glide/request/g;->l:Lcom/bumptech/glide/e;

    iget-object v10, v1, Lcom/bumptech/glide/request/g;->n:Ljava/util/List;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    goto :goto_0

    :cond_1
    move v10, v3

    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    check-cast v0, Lcom/bumptech/glide/request/g;

    iget-object v11, v0, Lcom/bumptech/glide/request/g;->c:Ljava/lang/Object;

    monitor-enter v11

    :try_start_1
    iget v2, v0, Lcom/bumptech/glide/request/g;->j:I

    iget v12, v0, Lcom/bumptech/glide/request/g;->k:I

    iget-object v13, v0, Lcom/bumptech/glide/request/g;->g:Ljava/lang/Object;

    iget-object v14, v0, Lcom/bumptech/glide/request/g;->h:Ljava/lang/Class;

    iget-object v15, v0, Lcom/bumptech/glide/request/g;->i:Lcom/bumptech/glide/request/a;

    iget-object v3, v0, Lcom/bumptech/glide/request/g;->l:Lcom/bumptech/glide/e;

    iget-object v0, v0, Lcom/bumptech/glide/request/g;->n:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v4, v2, :cond_6

    if-ne v5, v12, :cond_6

    sget-object v2, Lcom/bumptech/glide/util/j;->a:[C

    const/4 v2, 0x1

    if-nez v6, :cond_4

    if-nez v13, :cond_3

    move v4, v2

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    instance-of v4, v6, Lcom/bumptech/glide/load/model/l;

    if-eqz v4, :cond_5

    check-cast v6, Lcom/bumptech/glide/load/model/l;

    invoke-interface {v6}, Lcom/bumptech/glide/load/model/l;->a()Z

    move-result v4

    goto :goto_2

    :cond_5
    invoke-virtual {v6, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    :goto_2
    if-eqz v4, :cond_6

    invoke-virtual {v7, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v8, v15}, Lcom/bumptech/glide/request/a;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    if-ne v9, v3, :cond_6

    if-ne v10, v0, :cond_6

    move v3, v2

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_3
    return v3

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isRunning()Z
    .locals 3

    iget-object v0, p0, Lcom/bumptech/glide/request/g;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/request/g;->u:Lcom/bumptech/glide/request/g$a;

    sget-object v2, Lcom/bumptech/glide/request/g$a;->RUNNING:Lcom/bumptech/glide/request/g$a;

    if-eq v1, v2, :cond_1

    sget-object v2, Lcom/bumptech/glide/request/g$a;->WAITING_FOR_SIZE:Lcom/bumptech/glide/request/g$a;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final j(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lcom/bumptech/glide/request/g;->i:Lcom/bumptech/glide/request/a;

    iget-object v0, v0, Lcom/bumptech/glide/request/a;->y:Landroid/content/res/Resources$Theme;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/request/g;->e:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/bumptech/glide/request/g;->f:Lcom/bumptech/glide/d;

    invoke-static {v1, v1, p1, v0}, Lcom/bumptech/glide/load/resource/drawable/a;->a(Landroid/content/Context;Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1

    const-string v0, " this: "

    invoke-static {p1, v0}, Landroidx/constraintlayout/core/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/bumptech/glide/request/g;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Request"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final l(Lcom/bumptech/glide/load/engine/GlideException;I)V
    .locals 5

    const-string v0, "Load failed for "

    iget-object v1, p0, Lcom/bumptech/glide/request/g;->b:Lcom/bumptech/glide/util/pool/d$a;

    invoke-virtual {v1}, Lcom/bumptech/glide/util/pool/d$a;->a()V

    iget-object v1, p0, Lcom/bumptech/glide/request/g;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/bumptech/glide/request/g;->f:Lcom/bumptech/glide/d;

    iget v2, v2, Lcom/bumptech/glide/d;->h:I

    if-gt v2, p2, :cond_0

    const-string p2, "Glide"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bumptech/glide/request/g;->g:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with size ["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bumptech/glide/request/g;->y:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bumptech/glide/request/g;->z:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p2, 0x4

    if-gt v2, p2, :cond_0

    invoke-virtual {p1}, Lcom/bumptech/glide/load/engine/GlideException;->e()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/bumptech/glide/request/g;->r:Lcom/bumptech/glide/load/engine/m$d;

    sget-object p2, Lcom/bumptech/glide/request/g$a;->FAILED:Lcom/bumptech/glide/request/g$a;

    iput-object p2, p0, Lcom/bumptech/glide/request/g;->u:Lcom/bumptech/glide/request/g$a;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/bumptech/glide/request/g;->A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    :try_start_1
    iget-object v2, p0, Lcom/bumptech/glide/request/g;->n:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bumptech/glide/request/d;

    invoke-virtual {p0}, Lcom/bumptech/glide/request/g;->i()Z

    invoke-interface {v4}, Lcom/bumptech/glide/request/d;->a()Z

    move-result v4

    or-int/2addr v3, v4

    goto :goto_0

    :cond_1
    move v3, v0

    :cond_2
    iget-object v2, p0, Lcom/bumptech/glide/request/g;->d:Lcom/bumptech/glide/request/d;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/bumptech/glide/request/g;->i()Z

    invoke-interface {v2}, Lcom/bumptech/glide/request/d;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    move p2, v0

    :goto_1
    or-int/2addr p2, v3

    if-nez p2, :cond_9

    iget-object p2, p0, Lcom/bumptech/glide/request/g;->g:Ljava/lang/Object;

    if-nez p2, :cond_5

    iget-object p1, p0, Lcom/bumptech/glide/request/g;->x:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/bumptech/glide/request/g;->i:Lcom/bumptech/glide/request/a;

    iget-object p2, p1, Lcom/bumptech/glide/request/a;->o:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lcom/bumptech/glide/request/g;->x:Landroid/graphics/drawable/Drawable;

    if-nez p2, :cond_4

    iget p1, p1, Lcom/bumptech/glide/request/a;->p:I

    if-lez p1, :cond_4

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/request/g;->j(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/bumptech/glide/request/g;->x:Landroid/graphics/drawable/Drawable;

    :cond_4
    iget-object p1, p0, Lcom/bumptech/glide/request/g;->x:Landroid/graphics/drawable/Drawable;

    :cond_5
    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/bumptech/glide/request/g;->v:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/bumptech/glide/request/g;->i:Lcom/bumptech/glide/request/a;

    iget-object p2, p1, Lcom/bumptech/glide/request/a;->e:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lcom/bumptech/glide/request/g;->v:Landroid/graphics/drawable/Drawable;

    if-nez p2, :cond_6

    iget p1, p1, Lcom/bumptech/glide/request/a;->f:I

    if-lez p1, :cond_6

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/request/g;->j(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/bumptech/glide/request/g;->v:Landroid/graphics/drawable/Drawable;

    :cond_6
    iget-object p1, p0, Lcom/bumptech/glide/request/g;->v:Landroid/graphics/drawable/Drawable;

    :cond_7
    if-nez p1, :cond_8

    invoke-virtual {p0}, Lcom/bumptech/glide/request/g;->g()Landroid/graphics/drawable/Drawable;

    :cond_8
    iget-object p1, p0, Lcom/bumptech/glide/request/g;->m:Lcom/bumptech/glide/request/target/e;

    invoke-interface {p1}, Lcom/bumptech/glide/request/target/e;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    :try_start_2
    iput-boolean v0, p0, Lcom/bumptech/glide/request/g;->A:Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Lcom/bumptech/glide/request/g;->A:Z

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public final m(Lcom/bumptech/glide/load/a;Lcom/bumptech/glide/load/engine/v;)V
    .locals 7

    const-string v0, "Expected to receive an object of "

    const-string v1, "Expected to receive a Resource<R> with an object of "

    iget-object v2, p0, Lcom/bumptech/glide/request/g;->b:Lcom/bumptech/glide/util/pool/d$a;

    invoke-virtual {v2}, Lcom/bumptech/glide/util/pool/d$a;->a()V

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/bumptech/glide/request/g;->c:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iput-object v2, p0, Lcom/bumptech/glide/request/g;->r:Lcom/bumptech/glide/load/engine/m$d;

    const/4 v4, 0x5

    if-nez p2, :cond_0

    new-instance p1, Lcom/bumptech/glide/load/engine/GlideException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bumptech/glide/request/g;->h:Ljava/lang/Class;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " inside, but instead got null."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v4}, Lcom/bumptech/glide/request/g;->l(Lcom/bumptech/glide/load/engine/GlideException;I)V

    monitor-exit v3

    return-void

    :cond_0
    invoke-interface {p2}, Lcom/bumptech/glide/load/engine/v;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v5, p0, Lcom/bumptech/glide/request/g;->h:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2, v1, p1}, Lcom/bumptech/glide/request/g;->n(Lcom/bumptech/glide/load/engine/v;Ljava/lang/Object;Lcom/bumptech/glide/load/a;)V

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :cond_2
    :goto_0
    :try_start_2
    iput-object v2, p0, Lcom/bumptech/glide/request/g;->q:Lcom/bumptech/glide/load/engine/v;

    new-instance p1, Lcom/bumptech/glide/load/engine/GlideException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bumptech/glide/request/g;->h:Ljava/lang/Class;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " but instead got "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_1

    :cond_3
    const-string v0, ""

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "{"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "} inside Resource{"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "}."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_4

    const-string v0, ""

    goto :goto_2

    :cond_4
    const-string v0, " To indicate failure return a null Resource object, rather than a Resource object containing null data."

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v4}, Lcom/bumptech/glide/request/g;->l(Lcom/bumptech/glide/load/engine/GlideException;I)V

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p1, p0, Lcom/bumptech/glide/request/g;->t:Lcom/bumptech/glide/load/engine/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/bumptech/glide/load/engine/m;->e(Lcom/bumptech/glide/load/engine/v;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_3

    :catchall_1
    move-exception p1

    move-object p2, v2

    :goto_3
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p1

    move-object v2, p2

    goto :goto_4

    :catchall_3
    move-exception p1

    :goto_4
    if-eqz v2, :cond_5

    iget-object p2, p0, Lcom/bumptech/glide/request/g;->t:Lcom/bumptech/glide/load/engine/m;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bumptech/glide/load/engine/m;->e(Lcom/bumptech/glide/load/engine/v;)V

    :cond_5
    throw p1
.end method

.method public final n(Lcom/bumptech/glide/load/engine/v;Ljava/lang/Object;Lcom/bumptech/glide/load/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/v<",
            "TR;>;TR;",
            "Lcom/bumptech/glide/load/a;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bumptech/glide/request/g;->i()Z

    sget-object v0, Lcom/bumptech/glide/request/g$a;->COMPLETE:Lcom/bumptech/glide/request/g$a;

    iput-object v0, p0, Lcom/bumptech/glide/request/g;->u:Lcom/bumptech/glide/request/g$a;

    iput-object p1, p0, Lcom/bumptech/glide/request/g;->q:Lcom/bumptech/glide/load/engine/v;

    iget-object p1, p0, Lcom/bumptech/glide/request/g;->f:Lcom/bumptech/glide/d;

    iget p1, p1, Lcom/bumptech/glide/d;->h:I

    const/4 v0, 0x3

    if-gt p1, v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Finished loading "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " for "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/bumptech/glide/request/g;->g:Ljava/lang/Object;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " with size ["

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/bumptech/glide/request/g;->y:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "x"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/bumptech/glide/request/g;->z:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "] in "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bumptech/glide/request/g;->s:J

    invoke-static {v0, v1}, Lcom/bumptech/glide/util/f;->a(J)D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p3, " ms"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "Glide"

    invoke-static {p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bumptech/glide/request/g;->A:Z

    const/4 p3, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/request/g;->n:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, p3

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/request/d;

    invoke-interface {v2}, Lcom/bumptech/glide/request/d;->b()Z

    move-result v2

    or-int/2addr v1, v2

    goto :goto_0

    :cond_1
    move v1, p3

    :cond_2
    iget-object v0, p0, Lcom/bumptech/glide/request/g;->d:Lcom/bumptech/glide/request/d;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bumptech/glide/request/d;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move p1, p3

    :goto_1
    or-int/2addr p1, v1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/bumptech/glide/request/g;->o:Lcom/bumptech/glide/request/transition/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/bumptech/glide/request/g;->m:Lcom/bumptech/glide/request/target/e;

    invoke-interface {p1, p2}, Lcom/bumptech/glide/request/target/e;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iput-boolean p3, p0, Lcom/bumptech/glide/request/g;->A:Z

    return-void

    :catchall_0
    move-exception p1

    iput-boolean p3, p0, Lcom/bumptech/glide/request/g;->A:Z

    throw p1
.end method
