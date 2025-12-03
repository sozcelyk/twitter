.class public final Landroidx/compose/runtime/snapshots/c;
.super Landroidx/compose/runtime/snapshots/b;
.source "SourceFile"


# instance fields
.field public final o:Landroidx/compose/runtime/snapshots/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public p:Z


# direct methods
.method public constructor <init>(ILandroidx/compose/runtime/snapshots/k;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/snapshots/b;)V
    .locals 0
    .param p2    # Landroidx/compose/runtime/snapshots/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/snapshots/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/runtime/snapshots/k;",
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Object;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Object;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/snapshots/b;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/compose/runtime/snapshots/b;-><init>(ILandroidx/compose/runtime/snapshots/k;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V

    iput-object p5, p0, Landroidx/compose/runtime/snapshots/c;->o:Landroidx/compose/runtime/snapshots/b;

    invoke-virtual {p5}, Landroidx/compose/runtime/snapshots/b;->k()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/h;->c:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/compose/runtime/snapshots/b;->c()V

    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/c;->p:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/runtime/snapshots/c;->p:Z

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/c;->o:Landroidx/compose/runtime/snapshots/b;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/b;->l()V

    :cond_0
    return-void
.end method

.method public final v()Landroidx/compose/runtime/snapshots/i;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/c;->o:Landroidx/compose/runtime/snapshots/b;

    iget-boolean v1, v0, Landroidx/compose/runtime/snapshots/b;->m:Z

    if-nez v1, :cond_d

    iget-boolean v1, v0, Landroidx/compose/runtime/snapshots/h;->c:Z

    if-eqz v1, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/b;->h:Landroidx/collection/m0;

    iget v2, p0, Landroidx/compose/runtime/snapshots/h;->b:I

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/h;->e()Landroidx/compose/runtime/snapshots/k;

    move-result-object v4

    invoke-static {v0, p0, v4}, Landroidx/compose/runtime/snapshots/n;->b(Landroidx/compose/runtime/snapshots/b;Landroidx/compose/runtime/snapshots/b;Landroidx/compose/runtime/snapshots/k;)Ljava/util/HashMap;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    sget-object v4, Landroidx/compose/runtime/snapshots/n;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/n;->c(Landroidx/compose/runtime/snapshots/h;)V

    if-eqz v1, :cond_5

    iget v5, v1, Landroidx/collection/x0;->d:I

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    iget-object v5, p0, Landroidx/compose/runtime/snapshots/c;->o:Landroidx/compose/runtime/snapshots/b;

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/h;->d()I

    move-result v5

    iget-object v6, p0, Landroidx/compose/runtime/snapshots/c;->o:Landroidx/compose/runtime/snapshots/b;

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/h;->e()Landroidx/compose/runtime/snapshots/k;

    move-result-object v6

    invoke-virtual {p0, v5, v0, v6}, Landroidx/compose/runtime/snapshots/b;->y(ILjava/util/HashMap;Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/i;

    move-result-object v0

    sget-object v5, Landroidx/compose/runtime/snapshots/i$b;->a:Landroidx/compose/runtime/snapshots/i$b;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v5, :cond_3

    monitor-exit v4

    return-object v0

    :cond_3
    :try_start_1
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/c;->o:Landroidx/compose/runtime/snapshots/b;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/b;->w()Landroidx/collection/m0;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroidx/collection/m0;->i(Landroidx/collection/m0;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/c;->o:Landroidx/compose/runtime/snapshots/b;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/b;->A(Landroidx/collection/m0;)V

    iput-object v3, p0, Landroidx/compose/runtime/snapshots/b;->h:Landroidx/collection/m0;

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/h;->a()V

    :goto_2
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/c;->o:Landroidx/compose/runtime/snapshots/b;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/h;->d()I

    move-result v0

    if-ge v0, v2, :cond_6

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/c;->o:Landroidx/compose/runtime/snapshots/b;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/b;->u()V

    :cond_6
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/c;->o:Landroidx/compose/runtime/snapshots/b;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/h;->e()Landroidx/compose/runtime/snapshots/k;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/snapshots/k;->d(I)Landroidx/compose/runtime/snapshots/k;

    move-result-object v1

    iget-object v3, p0, Landroidx/compose/runtime/snapshots/b;->j:Landroidx/compose/runtime/snapshots/k;

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/snapshots/k;->b(Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/k;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/h;->r(Landroidx/compose/runtime/snapshots/k;)V

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/c;->o:Landroidx/compose/runtime/snapshots/b;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/b;->z(I)V

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/c;->o:Landroidx/compose/runtime/snapshots/b;

    iget v1, p0, Landroidx/compose/runtime/snapshots/h;->d:I

    const/4 v2, -0x1

    iput v2, p0, Landroidx/compose/runtime/snapshots/h;->d:I

    if-ltz v1, :cond_7

    iget-object v2, v0, Landroidx/compose/runtime/snapshots/b;->k:[I

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v2

    add-int/lit8 v5, v3, 0x1

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    aput v1, v2, v3

    iput-object v2, v0, Landroidx/compose/runtime/snapshots/b;->k:[I

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/c;->o:Landroidx/compose/runtime/snapshots/b;

    iget-object v1, p0, Landroidx/compose/runtime/snapshots/b;->j:Landroidx/compose/runtime/snapshots/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, v0, Landroidx/compose/runtime/snapshots/b;->j:Landroidx/compose/runtime/snapshots/k;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/k;->g(Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/k;

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/runtime/snapshots/b;->j:Landroidx/compose/runtime/snapshots/k;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v4

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/c;->o:Landroidx/compose/runtime/snapshots/b;

    iget-object v1, p0, Landroidx/compose/runtime/snapshots/b;->k:[I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v1

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_4

    :cond_8
    move v2, v5

    :goto_4
    if-eqz v2, :cond_9

    goto :goto_7

    :cond_9
    iget-object v2, v0, Landroidx/compose/runtime/snapshots/b;->k:[I

    array-length v6, v2

    if-nez v6, :cond_a

    move v6, v3

    goto :goto_5

    :cond_a
    move v6, v5

    :goto_5
    if-eqz v6, :cond_b

    goto :goto_6

    :cond_b
    array-length v6, v2

    array-length v7, v1

    add-int v8, v6, v7

    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    invoke-static {v1, v5, v2, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    move-object v1, v2

    :goto_6
    iput-object v1, v0, Landroidx/compose/runtime/snapshots/b;->k:[I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_7
    monitor-exit v4

    iput-boolean v3, p0, Landroidx/compose/runtime/snapshots/b;->m:Z

    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/c;->p:Z

    if-nez v0, :cond_c

    iput-boolean v3, p0, Landroidx/compose/runtime/snapshots/c;->p:Z

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/c;->o:Landroidx/compose/runtime/snapshots/b;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/b;->l()V

    :cond_c
    sget-object v0, Landroidx/compose/runtime/snapshots/i$b;->a:Landroidx/compose/runtime/snapshots/i$b;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v4

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_d
    :goto_8
    new-instance v0, Landroidx/compose/runtime/snapshots/i$a;

    invoke-direct {v0, p0}, Landroidx/compose/runtime/snapshots/i$a;-><init>(Landroidx/compose/runtime/snapshots/h;)V

    return-object v0
.end method
