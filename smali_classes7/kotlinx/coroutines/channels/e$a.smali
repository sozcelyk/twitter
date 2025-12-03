.class public final Lkotlinx/coroutines/channels/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/channels/l;
.implements Lkotlinx/coroutines/x2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/channels/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/channels/l<",
        "TE;>;",
        "Lkotlinx/coroutines/x2;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public b:Lkotlinx/coroutines/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/m<",
            "-",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final synthetic c:Lkotlinx/coroutines/channels/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/e<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lkotlinx/coroutines/channels/e$a;->c:Lkotlinx/coroutines/channels/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lkotlinx/coroutines/channels/i;->p:Lkotlinx/coroutines/internal/y;

    iput-object p1, p0, Lkotlinx/coroutines/channels/e$a;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;
    .locals 17
    .param p1    # Lkotlin/coroutines/jvm/internal/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v7, p0

    iget-object v0, v7, Lkotlinx/coroutines/channels/e$a;->a:Ljava/lang/Object;

    sget-object v1, Lkotlinx/coroutines/channels/i;->p:Lkotlinx/coroutines/internal/y;

    if-eq v0, v1, :cond_0

    sget-object v1, Lkotlinx/coroutines/channels/i;->l:Lkotlinx/coroutines/internal/y;

    if-eq v0, v1, :cond_0

    goto/16 :goto_6

    :cond_0
    const/4 v0, 0x0

    sget-object v1, Lkotlinx/coroutines/channels/e;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v14, v7, Lkotlinx/coroutines/channels/e$a;->c:Lkotlinx/coroutines/channels/e;

    invoke-virtual {v1, v14}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/channels/o;

    :goto_0
    invoke-virtual {v14}, Lkotlinx/coroutines/channels/e;->u()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v0, Lkotlinx/coroutines/channels/i;->l:Lkotlinx/coroutines/internal/y;

    iput-object v0, v7, Lkotlinx/coroutines/channels/e$a;->a:Ljava/lang/Object;

    invoke-virtual {v14}, Lkotlinx/coroutines/channels/e;->r()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_1
    sget v1, Lkotlinx/coroutines/internal/x;->a:I

    throw v0

    :cond_2
    sget-object v2, Lkotlinx/coroutines/channels/e;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v14}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v15

    sget v2, Lkotlinx/coroutines/channels/i;->b:I

    int-to-long v2, v2

    div-long v4, v15, v2

    rem-long v2, v15, v2

    long-to-int v6, v2

    iget-wide v2, v1, Lkotlinx/coroutines/internal/v;->c:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_4

    invoke-virtual {v14, v4, v5, v1}, Lkotlinx/coroutines/channels/e;->m(JLkotlinx/coroutines/channels/o;)Lkotlinx/coroutines/channels/o;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    move-object v4, v2

    goto :goto_1

    :cond_4
    move-object v4, v1

    :goto_1
    move-object v8, v14

    move-object v9, v4

    move v10, v6

    move-wide v11, v15

    move-object v13, v0

    invoke-virtual/range {v8 .. v13}, Lkotlinx/coroutines/channels/e;->L(Lkotlinx/coroutines/channels/o;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v8, Lkotlinx/coroutines/channels/i;->m:Lkotlinx/coroutines/internal/y;

    if-eq v1, v8, :cond_14

    sget-object v9, Lkotlinx/coroutines/channels/i;->o:Lkotlinx/coroutines/internal/y;

    if-ne v1, v9, :cond_6

    invoke-virtual {v14}, Lkotlinx/coroutines/channels/e;->y()J

    move-result-wide v1

    cmp-long v1, v15, v1

    if-gez v1, :cond_5

    invoke-virtual {v4}, Lkotlinx/coroutines/internal/b;->b()V

    :cond_5
    move-object v1, v4

    goto :goto_0

    :cond_6
    sget-object v0, Lkotlinx/coroutines/channels/i;->n:Lkotlinx/coroutines/internal/y;

    if-ne v1, v0, :cond_13

    iget-object v0, v7, Lkotlinx/coroutines/channels/e$a;->c:Lkotlinx/coroutines/channels/e;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/intrinsics/f;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/o;->a(Lkotlin/coroutines/d;)Lkotlinx/coroutines/m;

    move-result-object v10

    :try_start_0
    iput-object v10, v7, Lkotlinx/coroutines/channels/e$a;->b:Lkotlinx/coroutines/m;

    move-object v1, v0

    move-object v2, v4

    move v3, v6

    move-object v11, v4

    move-wide v4, v15

    move v12, v6

    move-object/from16 v6, p0

    invoke-virtual/range {v1 .. v6}, Lkotlinx/coroutines/channels/e;->L(Lkotlinx/coroutines/channels/o;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7

    invoke-virtual {v7, v11, v12}, Lkotlinx/coroutines/channels/e$a;->b(Lkotlinx/coroutines/internal/v;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :cond_7
    const/4 v8, 0x0

    iget-object v12, v0, Lkotlinx/coroutines/channels/e;->b:Lkotlin/jvm/functions/l;

    if-ne v1, v9, :cond_11

    :try_start_1
    invoke-virtual {v0}, Lkotlinx/coroutines/channels/e;->y()J

    move-result-wide v1

    cmp-long v1, v15, v1

    if-gez v1, :cond_8

    invoke-virtual {v11}, Lkotlinx/coroutines/internal/b;->b()V

    :cond_8
    sget-object v1, Lkotlinx/coroutines/channels/e;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/channels/o;

    :goto_2
    invoke-virtual {v0}, Lkotlinx/coroutines/channels/e;->u()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v0, v7, Lkotlinx/coroutines/channels/e$a;->b:Lkotlinx/coroutines/m;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iput-object v8, v7, Lkotlinx/coroutines/channels/e$a;->b:Lkotlinx/coroutines/m;

    sget-object v1, Lkotlinx/coroutines/channels/i;->l:Lkotlinx/coroutines/internal/y;

    iput-object v1, v7, Lkotlinx/coroutines/channels/e$a;->a:Ljava/lang/Object;

    invoke-virtual {v14}, Lkotlinx/coroutines/channels/e;->r()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_9

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/m;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_9
    invoke-static {v1}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/m;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_a
    sget-object v2, Lkotlinx/coroutines/channels/e;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v15

    sget v2, Lkotlinx/coroutines/channels/i;->b:I

    int-to-long v2, v2

    div-long v4, v15, v2

    rem-long v2, v15, v2

    long-to-int v9, v2

    iget-wide v2, v1, Lkotlinx/coroutines/internal/v;->c:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_c

    invoke-virtual {v0, v4, v5, v1}, Lkotlinx/coroutines/channels/e;->m(JLkotlinx/coroutines/channels/o;)Lkotlinx/coroutines/channels/o;

    move-result-object v2

    if-nez v2, :cond_b

    goto :goto_2

    :cond_b
    move-object v11, v2

    goto :goto_3

    :cond_c
    move-object v11, v1

    :goto_3
    move-object v1, v0

    move-object v2, v11

    move v3, v9

    move-wide v4, v15

    move-object/from16 v6, p0

    invoke-virtual/range {v1 .. v6}, Lkotlinx/coroutines/channels/e;->L(Lkotlinx/coroutines/channels/o;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlinx/coroutines/channels/i;->m:Lkotlinx/coroutines/internal/y;

    if-ne v1, v2, :cond_d

    invoke-virtual {v7, v11, v9}, Lkotlinx/coroutines/channels/e$a;->b(Lkotlinx/coroutines/internal/v;I)V

    goto :goto_5

    :cond_d
    sget-object v2, Lkotlinx/coroutines/channels/i;->o:Lkotlinx/coroutines/internal/y;

    if-ne v1, v2, :cond_f

    invoke-virtual {v0}, Lkotlinx/coroutines/channels/e;->y()J

    move-result-wide v1

    cmp-long v1, v15, v1

    if-gez v1, :cond_e

    invoke-virtual {v11}, Lkotlinx/coroutines/internal/b;->b()V

    :cond_e
    move-object v1, v11

    goto :goto_2

    :cond_f
    sget-object v0, Lkotlinx/coroutines/channels/i;->n:Lkotlinx/coroutines/internal/y;

    if-eq v1, v0, :cond_10

    invoke-virtual {v11}, Lkotlinx/coroutines/internal/b;->b()V

    iput-object v1, v7, Lkotlinx/coroutines/channels/e$a;->a:Ljava/lang/Object;

    iput-object v8, v7, Lkotlinx/coroutines/channels/e$a;->b:Lkotlinx/coroutines/m;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eqz v12, :cond_12

    new-instance v8, Lkotlinx/coroutines/channels/b;

    invoke-direct {v8, v12, v1}, Lkotlinx/coroutines/channels/b;-><init>(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    goto :goto_4

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    invoke-virtual {v11}, Lkotlinx/coroutines/internal/b;->b()V

    iput-object v1, v7, Lkotlinx/coroutines/channels/e$a;->a:Ljava/lang/Object;

    iput-object v8, v7, Lkotlinx/coroutines/channels/e$a;->b:Lkotlinx/coroutines/m;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eqz v12, :cond_12

    new-instance v8, Lkotlinx/coroutines/channels/b;

    invoke-direct {v8, v12, v1}, Lkotlinx/coroutines/channels/b;-><init>(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    :cond_12
    :goto_4
    invoke-virtual {v10, v0, v8}, Lkotlinx/coroutines/m;->D(Ljava/lang/Object;Lkotlin/jvm/functions/q;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    invoke-virtual {v10}, Lkotlinx/coroutines/m;->p()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, Lkotlinx/coroutines/m;->w()V

    throw v0

    :cond_13
    move-object v11, v4

    invoke-virtual {v11}, Lkotlinx/coroutines/internal/b;->b()V

    iput-object v1, v7, Lkotlinx/coroutines/channels/e$a;->a:Ljava/lang/Object;

    :goto_6
    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unreachable"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Lkotlinx/coroutines/internal/v;I)V
    .locals 1
    .param p1    # Lkotlinx/coroutines/internal/v;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/internal/v<",
            "*>;I)V"
        }
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/channels/e$a;->b:Lkotlinx/coroutines/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/m;->b(Lkotlinx/coroutines/internal/v;I)V

    :cond_0
    return-void
.end method

.method public final next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/channels/e$a;->a:Ljava/lang/Object;

    sget-object v1, Lkotlinx/coroutines/channels/i;->p:Lkotlinx/coroutines/internal/y;

    if-eq v0, v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    iput-object v1, p0, Lkotlinx/coroutines/channels/e$a;->a:Ljava/lang/Object;

    sget-object v1, Lkotlinx/coroutines/channels/i;->l:Lkotlinx/coroutines/internal/y;

    if-eq v0, v1, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lkotlinx/coroutines/channels/e;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    iget-object v0, p0, Lkotlinx/coroutines/channels/e$a;->c:Lkotlinx/coroutines/channels/e;

    invoke-virtual {v0}, Lkotlinx/coroutines/channels/e;->s()Ljava/lang/Throwable;

    move-result-object v0

    sget v1, Lkotlinx/coroutines/internal/x;->a:I

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "`hasNext()` has not been invoked"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
