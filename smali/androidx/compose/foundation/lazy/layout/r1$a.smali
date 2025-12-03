.class public final Landroidx/compose/foundation/lazy/layout/r1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/b1$b;
.implements Landroidx/compose/foundation/lazy/layout/t1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/lazy/layout/r1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/lazy/layout/r1$a$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Landroidx/compose/foundation/lazy/layout/s1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Landroidx/compose/ui/layout/h2$a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Landroidx/compose/foundation/lazy/layout/r1$a$a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public i:Z

.field public final synthetic j:Landroidx/compose/foundation/lazy/layout/r1;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/r1;IJLandroidx/compose/foundation/lazy/layout/s1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/r1$a;->j:Landroidx/compose/foundation/lazy/layout/r1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Landroidx/compose/foundation/lazy/layout/r1$a;->a:I

    iput-wide p3, p0, Landroidx/compose/foundation/lazy/layout/r1$a;->b:J

    iput-object p5, p0, Landroidx/compose/foundation/lazy/layout/r1$a;->c:Landroidx/compose/foundation/lazy/layout/s1;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/lazy/layout/a$b;)Z
    .locals 13
    .param p1    # Landroidx/compose/foundation/lazy/layout/a$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/r1$a;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/r1$a;->j:Landroidx/compose/foundation/lazy/layout/r1;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/layout/r1;->a:Landroidx/compose/foundation/lazy/layout/f0;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/layout/f0;->b:Lkotlin/jvm/functions/a;

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/layout/j0;

    iget v2, p0, Landroidx/compose/foundation/lazy/layout/r1$a;->a:I

    invoke-interface {v0, v2}, Landroidx/compose/foundation/lazy/layout/j0;->e(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/r1$a;->d:Landroidx/compose/ui/layout/h2$a;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    const-wide/16 v4, 0x0

    iget-object v6, p0, Landroidx/compose/foundation/lazy/layout/r1$a;->c:Landroidx/compose/foundation/lazy/layout/s1;

    if-nez v2, :cond_a

    if-eqz v0, :cond_3

    iget-object v2, v6, Landroidx/compose/foundation/lazy/layout/s1;->a:Landroidx/collection/k0;

    invoke-virtual {v2, v0}, Landroidx/collection/t0;->a(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_2

    move v2, v3

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    if-eqz v2, :cond_3

    iget-object v2, v6, Landroidx/compose/foundation/lazy/layout/s1;->a:Landroidx/collection/k0;

    invoke-virtual {v2, v0}, Landroidx/collection/t0;->b(Ljava/lang/Object;)J

    move-result-wide v7

    goto :goto_2

    :cond_3
    iget-wide v7, v6, Landroidx/compose/foundation/lazy/layout/s1;->c:J

    :goto_2
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/layout/a$b;->a()J

    move-result-wide v9

    iget-boolean v2, p0, Landroidx/compose/foundation/lazy/layout/r1$a;->i:Z

    if-eqz v2, :cond_4

    cmp-long v2, v9, v4

    if-gtz v2, :cond_5

    :cond_4
    cmp-long v2, v7, v9

    if-gez v2, :cond_6

    :cond_5
    move v2, v3

    goto :goto_3

    :cond_6
    move v2, v1

    :goto_3
    if-eqz v2, :cond_9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    const-string v2, "compose:lazy:prefetch:compose"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/r1$a;->d()V

    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    sub-long/2addr v9, v7

    if-eqz v0, :cond_8

    iget-object v2, v6, Landroidx/compose/foundation/lazy/layout/s1;->a:Landroidx/collection/k0;

    invoke-virtual {v2, v0}, Landroidx/collection/t0;->a(Ljava/lang/Object;)I

    move-result v7

    if-ltz v7, :cond_7

    iget-object v2, v2, Landroidx/collection/t0;->c:[J

    aget-wide v7, v2, v7

    goto :goto_4

    :cond_7
    move-wide v7, v4

    :goto_4
    invoke-static {v6, v9, v10, v7, v8}, Landroidx/compose/foundation/lazy/layout/s1;->a(Landroidx/compose/foundation/lazy/layout/s1;JJ)J

    move-result-wide v7

    iget-object v2, v6, Landroidx/compose/foundation/lazy/layout/s1;->a:Landroidx/collection/k0;

    invoke-virtual {v2, v7, v8, v0}, Landroidx/collection/k0;->e(JLjava/lang/Object;)V

    :cond_8
    iget-wide v7, v6, Landroidx/compose/foundation/lazy/layout/s1;->c:J

    invoke-static {v6, v9, v10, v7, v8}, Landroidx/compose/foundation/lazy/layout/s1;->a(Landroidx/compose/foundation/lazy/layout/s1;JJ)J

    move-result-wide v7

    iput-wide v7, v6, Landroidx/compose/foundation/lazy/layout/s1;->c:J

    goto :goto_5

    :catchall_0
    move-exception p1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1

    :cond_9
    return v3

    :cond_a
    :goto_5
    iget-boolean v2, p0, Landroidx/compose/foundation/lazy/layout/r1$a;->i:Z

    if-nez v2, :cond_16

    iget-boolean v2, p0, Landroidx/compose/foundation/lazy/layout/r1$a;->g:Z

    if-nez v2, :cond_c

    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/layout/a$b;->a()J

    move-result-wide v7

    cmp-long v2, v7, v4

    if-lez v2, :cond_b

    const-string v2, "compose:lazy:prefetch:resolve-nested"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/r1$a;->f()Landroidx/compose/foundation/lazy/layout/r1$a$a;

    move-result-object v2

    iput-object v2, p0, Landroidx/compose/foundation/lazy/layout/r1$a;->h:Landroidx/compose/foundation/lazy/layout/r1$a$a;

    iput-boolean v3, p0, Landroidx/compose/foundation/lazy/layout/r1$a;->g:Z

    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_6

    :catchall_1
    move-exception p1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1

    :cond_b
    return v3

    :cond_c
    :goto_6
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/r1$a;->h:Landroidx/compose/foundation/lazy/layout/r1$a$a;

    if-eqz v2, :cond_15

    iget-object v7, v2, Landroidx/compose/foundation/lazy/layout/r1$a$a;->b:[Ljava/util/List;

    iget v8, v2, Landroidx/compose/foundation/lazy/layout/r1$a$a;->c:I

    iget-object v9, v2, Landroidx/compose/foundation/lazy/layout/r1$a$a;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-lt v8, v10, :cond_d

    goto/16 :goto_b

    :cond_d
    iget-object v8, v2, Landroidx/compose/foundation/lazy/layout/r1$a$a;->e:Landroidx/compose/foundation/lazy/layout/r1$a;

    iget-boolean v8, v8, Landroidx/compose/foundation/lazy/layout/r1$a;->f:Z

    xor-int/2addr v8, v3

    if-eqz v8, :cond_14

    const-string v8, "compose:lazy:prefetch:nested"

    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_7
    :try_start_2
    iget v8, v2, Landroidx/compose/foundation/lazy/layout/r1$a$a;->c:I

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-ge v8, v10, :cond_13

    iget v8, v2, Landroidx/compose/foundation/lazy/layout/r1$a$a;->c:I

    aget-object v8, v7, v8

    if-nez v8, :cond_10

    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/layout/a$b;->a()J

    move-result-wide v10

    cmp-long v8, v10, v4

    if-gtz v8, :cond_e

    goto :goto_a

    :cond_e
    iget v8, v2, Landroidx/compose/foundation/lazy/layout/r1$a$a;->c:I

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/foundation/lazy/layout/b1;

    iget-object v11, v10, Landroidx/compose/foundation/lazy/layout/b1;->b:Lkotlin/jvm/functions/l;

    if-nez v11, :cond_f

    sget-object v10, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    goto :goto_8

    :cond_f
    new-instance v12, Landroidx/compose/foundation/lazy/layout/b1$a;

    invoke-direct {v12, v10}, Landroidx/compose/foundation/lazy/layout/b1$a;-><init>(Landroidx/compose/foundation/lazy/layout/b1;)V

    invoke-interface {v11, v12}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v12, Landroidx/compose/foundation/lazy/layout/b1$a;->a:Ljava/util/ArrayList;

    :goto_8
    aput-object v10, v7, v8

    :cond_10
    iget v8, v2, Landroidx/compose/foundation/lazy/layout/r1$a$a;->c:I

    aget-object v8, v7, v8

    invoke-static {v8}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    :goto_9
    iget v10, v2, Landroidx/compose/foundation/lazy/layout/r1$a$a;->d:I

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_12

    iget v10, v2, Landroidx/compose/foundation/lazy/layout/r1$a$a;->d:I

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/foundation/lazy/layout/t1;

    invoke-interface {v10, p1}, Landroidx/compose/foundation/lazy/layout/t1;->a(Landroidx/compose/foundation/lazy/layout/a$b;)Z

    move-result v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v10, :cond_11

    :goto_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    move v2, v3

    goto :goto_c

    :cond_11
    :try_start_3
    iget v10, v2, Landroidx/compose/foundation/lazy/layout/r1$a$a;->d:I

    add-int/2addr v10, v3

    iput v10, v2, Landroidx/compose/foundation/lazy/layout/r1$a$a;->d:I

    goto :goto_9

    :cond_12
    iput v1, v2, Landroidx/compose/foundation/lazy/layout/r1$a$a;->d:I

    iget v8, v2, Landroidx/compose/foundation/lazy/layout/r1$a$a;->c:I

    add-int/2addr v8, v3

    iput v8, v2, Landroidx/compose/foundation/lazy/layout/r1$a$a;->c:I

    goto :goto_7

    :cond_13
    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_b

    :catchall_2
    move-exception p1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1

    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Should not execute nested prefetch on canceled request"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    :goto_b
    move v2, v1

    :goto_c
    if-eqz v2, :cond_16

    return v3

    :cond_16
    iget-boolean v2, p0, Landroidx/compose/foundation/lazy/layout/r1$a;->e:Z

    if-nez v2, :cond_1f

    iget-wide v7, p0, Landroidx/compose/foundation/lazy/layout/r1$a;->b:J

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/c;->k(J)Z

    move-result v2

    if-nez v2, :cond_1f

    if-eqz v0, :cond_18

    iget-object v2, v6, Landroidx/compose/foundation/lazy/layout/s1;->b:Landroidx/collection/k0;

    invoke-virtual {v2, v0}, Landroidx/collection/t0;->a(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_17

    move v2, v3

    goto :goto_d

    :cond_17
    move v2, v1

    :goto_d
    if-eqz v2, :cond_18

    iget-object v2, v6, Landroidx/compose/foundation/lazy/layout/s1;->b:Landroidx/collection/k0;

    invoke-virtual {v2, v0}, Landroidx/collection/t0;->b(Ljava/lang/Object;)J

    move-result-wide v9

    goto :goto_e

    :cond_18
    iget-wide v9, v6, Landroidx/compose/foundation/lazy/layout/s1;->d:J

    :goto_e
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/layout/a$b;->a()J

    move-result-wide v11

    iget-boolean p1, p0, Landroidx/compose/foundation/lazy/layout/r1$a;->i:Z

    if-eqz p1, :cond_19

    cmp-long p1, v11, v4

    if-gtz p1, :cond_1a

    :cond_19
    cmp-long p1, v9, v11

    if-gez p1, :cond_1b

    :cond_1a
    move p1, v3

    goto :goto_f

    :cond_1b
    move p1, v1

    :goto_f
    if-eqz p1, :cond_1e

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-string p1, "compose:lazy:prefetch:measure"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_4
    invoke-virtual {p0, v7, v8}, Landroidx/compose/foundation/lazy/layout/r1$a;->e(J)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    sub-long/2addr v7, v2

    if-eqz v0, :cond_1d

    iget-object p1, v6, Landroidx/compose/foundation/lazy/layout/s1;->b:Landroidx/collection/k0;

    invoke-virtual {p1, v0}, Landroidx/collection/t0;->a(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_1c

    iget-object p1, p1, Landroidx/collection/t0;->c:[J

    aget-wide v4, p1, v2

    :cond_1c
    invoke-static {v6, v7, v8, v4, v5}, Landroidx/compose/foundation/lazy/layout/s1;->a(Landroidx/compose/foundation/lazy/layout/s1;JJ)J

    move-result-wide v2

    iget-object p1, v6, Landroidx/compose/foundation/lazy/layout/s1;->b:Landroidx/collection/k0;

    invoke-virtual {p1, v2, v3, v0}, Landroidx/collection/k0;->e(JLjava/lang/Object;)V

    :cond_1d
    iget-wide v2, v6, Landroidx/compose/foundation/lazy/layout/s1;->d:J

    invoke-static {v6, v7, v8, v2, v3}, Landroidx/compose/foundation/lazy/layout/s1;->a(Landroidx/compose/foundation/lazy/layout/s1;JJ)J

    move-result-wide v2

    iput-wide v2, v6, Landroidx/compose/foundation/lazy/layout/s1;->d:J

    goto :goto_10

    :catchall_3
    move-exception p1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1

    :cond_1e
    return v3

    :cond_1f
    :goto_10
    return v1
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/r1$a;->i:Z

    return-void
.end method

.method public final c()Z
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/r1$a;->f:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/r1$a;->j:Landroidx/compose/foundation/lazy/layout/r1;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/layout/r1;->a:Landroidx/compose/foundation/lazy/layout/f0;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/layout/f0;->b:Lkotlin/jvm/functions/a;

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/layout/j0;

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/layout/j0;->a()I

    move-result v0

    const/4 v2, 0x1

    iget v3, p0, Landroidx/compose/foundation/lazy/layout/r1$a;->a:I

    if-ltz v3, :cond_0

    if-ge v3, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method

.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/r1$a;->f:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/r1$a;->f:Z

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/r1$a;->d:Landroidx/compose/ui/layout/h2$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/ui/layout/h2$a;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/r1$a;->d:Landroidx/compose/ui/layout/h2$a;

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 5

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/r1$a;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/r1$a;->d:Landroidx/compose/ui/layout/h2$a;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/r1$a;->j:Landroidx/compose/foundation/lazy/layout/r1;

    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/r1;->a:Landroidx/compose/foundation/lazy/layout/f0;

    iget-object v1, v1, Landroidx/compose/foundation/lazy/layout/f0;->b:Lkotlin/jvm/functions/a;

    invoke-interface {v1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/layout/j0;

    iget v2, p0, Landroidx/compose/foundation/lazy/layout/r1$a;->a:I

    invoke-interface {v1, v2}, Landroidx/compose/foundation/lazy/layout/j0;->d(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v2}, Landroidx/compose/foundation/lazy/layout/j0;->e(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v4, v0, Landroidx/compose/foundation/lazy/layout/r1;->a:Landroidx/compose/foundation/lazy/layout/f0;

    invoke-virtual {v4, v2, v3, v1}, Landroidx/compose/foundation/lazy/layout/f0;->a(ILjava/lang/Object;Ljava/lang/Object;)Lkotlin/jvm/functions/p;

    move-result-object v1

    iget-object v0, v0, Landroidx/compose/foundation/lazy/layout/r1;->b:Landroidx/compose/ui/layout/h2;

    invoke-virtual {v0}, Landroidx/compose/ui/layout/h2;->a()Landroidx/compose/ui/layout/k0;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, Landroidx/compose/ui/layout/k0;->f(Ljava/lang/Object;Lkotlin/jvm/functions/p;)Landroidx/compose/ui/layout/h2$a;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/r1$a;->d:Landroidx/compose/ui/layout/h2$a;

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Request was already composed!"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Callers should check whether the request is still valid before calling performComposition()"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e(J)V
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/r1$a;->f:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/r1$a;->e:Z

    xor-int/2addr v0, v1

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Landroidx/compose/foundation/lazy/layout/r1$a;->e:Z

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/r1$a;->d:Landroidx/compose/ui/layout/h2$a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/compose/ui/layout/h2$a;->c()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {v0, v2, p1, p2}, Landroidx/compose/ui/layout/h2$a;->b(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "performComposition() must be called before performMeasure()"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Request was already measured!"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Callers should check whether the request is still valid before calling performMeasure()"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f()Landroidx/compose/foundation/lazy/layout/r1$a$a;
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/r1$a;->d:Landroidx/compose/ui/layout/h2$a;

    if-eqz v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/m0;

    invoke-direct {v1}, Lkotlin/jvm/internal/m0;-><init>()V

    new-instance v2, Landroidx/compose/foundation/lazy/layout/r1$a$b;

    invoke-direct {v2, v1}, Landroidx/compose/foundation/lazy/layout/r1$a$b;-><init>(Lkotlin/jvm/internal/m0;)V

    invoke-interface {v0, v2}, Landroidx/compose/ui/layout/h2$a;->a(Landroidx/compose/foundation/lazy/layout/r1$a$b;)V

    iget-object v0, v1, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/compose/foundation/lazy/layout/r1$a$a;

    invoke-direct {v1, p0, v0}, Landroidx/compose/foundation/lazy/layout/r1$a$a;-><init>(Landroidx/compose/foundation/lazy/layout/r1$a;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Should precompose before resolving nested prefetch states"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HandleAndRequestImpl { index = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/compose/foundation/lazy/layout/r1$a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", constraints = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroidx/compose/foundation/lazy/layout/r1$a;->b:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/c;->l(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isComposed = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/r1$a;->d:Landroidx/compose/ui/layout/h2$a;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isMeasured = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/compose/foundation/lazy/layout/r1$a;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isCanceled = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/compose/foundation/lazy/layout/r1$a;->f:Z

    const-string v2, " }"

    invoke-static {v0, v1, v2}, Landroidx/appcompat/app/l;->h(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
