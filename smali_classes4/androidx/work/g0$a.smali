.class public abstract Landroidx/work/g0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<B:",
        "Landroidx/work/g0$a<",
        "TB;*>;W:",
        "Landroidx/work/g0;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/util/UUID;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Landroidx/work/impl/model/u;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 35
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/work/s;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const-string v2, "randomUUID()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Landroidx/work/g0$a;->b:Ljava/util/UUID;

    new-instance v1, Landroidx/work/impl/model/u;

    move-object v3, v1

    iget-object v2, v0, Landroidx/work/g0$a;->b:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v4, v2

    const-string v5, "id.toString()"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v34, 0x7ffffa

    invoke-direct/range {v3 .. v34}, Landroidx/work/impl/model/u;-><init>(Ljava/lang/String;Landroidx/work/d0$c;Ljava/lang/String;Ljava/lang/String;Landroidx/work/f;Landroidx/work/f;JJJLandroidx/work/e;ILandroidx/work/a;JJJJZLandroidx/work/y;IJIII)V

    iput-object v1, v0, Landroidx/work/g0$a;->c:Landroidx/work/impl/model/u;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/p0;->c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Landroidx/work/g0$a;->d:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroidx/work/g0$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TB;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/g0$a;->d:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/work/g0$a;->d()Landroidx/work/g0$a;

    move-result-object p1

    return-object p1
.end method

.method public final b()Landroidx/work/g0;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TW;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Landroidx/work/g0$a;->c()Landroidx/work/g0;

    move-result-object v1

    iget-object v2, v0, Landroidx/work/g0$a;->c:Landroidx/work/impl/model/u;

    iget-object v2, v2, Landroidx/work/impl/model/u;->j:Landroidx/work/e;

    invoke-virtual {v2}, Landroidx/work/e;->a()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_1

    iget-boolean v3, v2, Landroidx/work/e;->d:Z

    if-nez v3, :cond_1

    iget-boolean v3, v2, Landroidx/work/e;->b:Z

    if-nez v3, :cond_1

    iget-boolean v2, v2, Landroidx/work/e;->c:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v5

    :goto_1
    iget-object v3, v0, Landroidx/work/g0$a;->c:Landroidx/work/impl/model/u;

    iget-boolean v6, v3, Landroidx/work/impl/model/u;->q:Z

    if-eqz v6, :cond_5

    xor-int/2addr v2, v5

    if-eqz v2, :cond_4

    iget-wide v2, v3, Landroidx/work/impl/model/u;->g:J

    const-wide/16 v6, 0x0

    cmp-long v2, v2, v6

    if-gtz v2, :cond_2

    move v4, v5

    :cond_2
    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Expedited jobs cannot be delayed"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Expedited jobs only support network and storage constraints"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    :goto_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    const-string v3, "randomUUID()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Landroidx/work/g0$a;->b:Ljava/util/UUID;

    new-instance v3, Landroidx/work/impl/model/u;

    move-object v4, v3

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v5, v2

    const-string v6, "id.toString()"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Landroidx/work/g0$a;->c:Landroidx/work/impl/model/u;

    const-string v6, "other"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v2, Landroidx/work/impl/model/u;->c:Ljava/lang/String;

    iget-object v6, v2, Landroidx/work/impl/model/u;->b:Landroidx/work/d0$c;

    iget-object v8, v2, Landroidx/work/impl/model/u;->d:Ljava/lang/String;

    new-instance v10, Landroidx/work/f;

    move-object v9, v10

    iget-object v11, v2, Landroidx/work/impl/model/u;->e:Landroidx/work/f;

    invoke-direct {v10, v11}, Landroidx/work/f;-><init>(Landroidx/work/f;)V

    new-instance v11, Landroidx/work/f;

    move-object v10, v11

    iget-object v12, v2, Landroidx/work/impl/model/u;->f:Landroidx/work/f;

    invoke-direct {v11, v12}, Landroidx/work/f;-><init>(Landroidx/work/f;)V

    iget-wide v11, v2, Landroidx/work/impl/model/u;->g:J

    iget-wide v13, v2, Landroidx/work/impl/model/u;->h:J

    move-object/from16 v36, v1

    iget-wide v0, v2, Landroidx/work/impl/model/u;->i:J

    move-wide v15, v0

    new-instance v0, Landroidx/work/e;

    move-object/from16 v17, v0

    iget-object v1, v2, Landroidx/work/impl/model/u;->j:Landroidx/work/e;

    invoke-direct {v0, v1}, Landroidx/work/e;-><init>(Landroidx/work/e;)V

    iget v0, v2, Landroidx/work/impl/model/u;->k:I

    move/from16 v18, v0

    iget-object v0, v2, Landroidx/work/impl/model/u;->l:Landroidx/work/a;

    move-object/from16 v19, v0

    iget-wide v0, v2, Landroidx/work/impl/model/u;->m:J

    move-wide/from16 v20, v0

    iget-wide v0, v2, Landroidx/work/impl/model/u;->n:J

    move-wide/from16 v22, v0

    iget-wide v0, v2, Landroidx/work/impl/model/u;->o:J

    move-wide/from16 v24, v0

    iget-wide v0, v2, Landroidx/work/impl/model/u;->p:J

    move-wide/from16 v26, v0

    iget-boolean v0, v2, Landroidx/work/impl/model/u;->q:Z

    move/from16 v28, v0

    iget-object v0, v2, Landroidx/work/impl/model/u;->r:Landroidx/work/y;

    move-object/from16 v29, v0

    iget v0, v2, Landroidx/work/impl/model/u;->s:I

    move/from16 v30, v0

    iget-wide v0, v2, Landroidx/work/impl/model/u;->u:J

    move-wide/from16 v31, v0

    iget v0, v2, Landroidx/work/impl/model/u;->v:I

    move/from16 v33, v0

    iget v0, v2, Landroidx/work/impl/model/u;->w:I

    move/from16 v34, v0

    const/high16 v35, 0x80000

    invoke-direct/range {v4 .. v35}, Landroidx/work/impl/model/u;-><init>(Ljava/lang/String;Landroidx/work/d0$c;Ljava/lang/String;Ljava/lang/String;Landroidx/work/f;Landroidx/work/f;JJJLandroidx/work/e;ILandroidx/work/a;JJJJZLandroidx/work/y;IJIII)V

    move-object/from16 v0, p0

    iput-object v3, v0, Landroidx/work/g0$a;->c:Landroidx/work/impl/model/u;

    invoke-virtual/range {p0 .. p0}, Landroidx/work/g0$a;->d()Landroidx/work/g0$a;

    return-object v36
.end method

.method public abstract c()Landroidx/work/g0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TW;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract d()Landroidx/work/g0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TB;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public final e(Landroidx/work/a;JLjava/util/concurrent/TimeUnit;)Landroidx/work/g0$a;
    .locals 7
    .param p1    # Landroidx/work/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/TimeUnit;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/work/a;",
            "J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TB;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "backoffPolicy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeUnit"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/work/g0$a;->a:Z

    iget-object v0, p0, Landroidx/work/g0$a;->c:Landroidx/work/impl/model/u;

    iput-object p1, v0, Landroidx/work/impl/model/u;->l:Landroidx/work/a;

    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    const-wide/32 p1, 0x112a880

    cmp-long p1, v1, p1

    sget-object p2, Landroidx/work/impl/model/u;->x:Ljava/lang/String;

    if-lez p1, :cond_0

    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    move-result-object p1

    const-string p3, "Backoff delay duration exceeds maximum value"

    invoke-virtual {p1, p2, p3}, Landroidx/work/t;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-wide/16 p3, 0x2710

    cmp-long p1, v1, p3

    if-gez p1, :cond_1

    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    move-result-object p1

    const-string p3, "Backoff delay duration less than minimum value"

    invoke-virtual {p1, p2, p3}, Landroidx/work/t;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-wide/16 v3, 0x2710

    const-wide/32 v5, 0x112a880

    invoke-static/range {v1 .. v6}, Lkotlin/ranges/m;->n(JJJ)J

    move-result-wide p1

    iput-wide p1, v0, Landroidx/work/impl/model/u;->m:J

    invoke-virtual {p0}, Landroidx/work/g0$a;->d()Landroidx/work/g0$a;

    move-result-object p1

    return-object p1
.end method

.method public final f(Landroidx/work/e;)Landroidx/work/g0$a;
    .locals 1
    .param p1    # Landroidx/work/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/work/e;",
            ")TB;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/work/g0$a;->c:Landroidx/work/impl/model/u;

    iput-object p1, v0, Landroidx/work/impl/model/u;->j:Landroidx/work/e;

    invoke-virtual {p0}, Landroidx/work/g0$a;->d()Landroidx/work/g0$a;

    move-result-object p1

    return-object p1
.end method

.method public final g(Landroidx/work/y;)Landroidx/work/g0$a;
    .locals 2
    .param p1    # Landroidx/work/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingGetterMatchingBuilder"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/work/y;",
            ")TB;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "policy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/g0$a;->c:Landroidx/work/impl/model/u;

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/work/impl/model/u;->q:Z

    iput-object p1, v0, Landroidx/work/impl/model/u;->r:Landroidx/work/y;

    invoke-virtual {p0}, Landroidx/work/g0$a;->d()Landroidx/work/g0$a;

    move-result-object p1

    return-object p1
.end method

.method public final h(JLjava/util/concurrent/TimeUnit;)Landroidx/work/g0$a;
    .locals 2
    .param p3    # Ljava/util/concurrent/TimeUnit;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TB;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "timeUnit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/g0$a;->c:Landroidx/work/impl/model/u;

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    iput-wide p1, v0, Landroidx/work/impl/model/u;->g:J

    const-wide p1, 0x7fffffffffffffffL

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr p1, v0

    iget-object p3, p0, Landroidx/work/g0$a;->c:Landroidx/work/impl/model/u;

    iget-wide v0, p3, Landroidx/work/impl/model/u;->g:J

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/work/g0$a;->d()Landroidx/work/g0$a;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The given initial delay is too large and will cause an overflow!"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
