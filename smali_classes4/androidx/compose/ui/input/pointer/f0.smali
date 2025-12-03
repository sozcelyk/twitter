.class public final Landroidx/compose/ui/input/pointer/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/ui/node/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/ui/input/pointer/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/compose/ui/input/pointer/c0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroidx/compose/ui/node/v;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/f0;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/node/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/f0;->a:Landroidx/compose/ui/node/f0;

    new-instance v0, Landroidx/compose/ui/input/pointer/f;

    iget-object p1, p1, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    iget-object p1, p1, Landroidx/compose/ui/node/b1;->b:Landroidx/compose/ui/node/x;

    invoke-direct {v0, p1}, Landroidx/compose/ui/input/pointer/f;-><init>(Landroidx/compose/ui/node/x;)V

    iput-object v0, p0, Landroidx/compose/ui/input/pointer/f0;->b:Landroidx/compose/ui/input/pointer/f;

    new-instance p1, Landroidx/compose/ui/input/pointer/c0;

    invoke-direct {p1}, Landroidx/compose/ui/input/pointer/c0;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/f0;->c:Landroidx/compose/ui/input/pointer/c0;

    new-instance p1, Landroidx/compose/ui/node/v;

    invoke-direct {p1}, Landroidx/compose/ui/node/v;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/f0;->d:Landroidx/compose/ui/node/v;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/input/pointer/d0;Landroidx/compose/ui/input/pointer/p0;Z)I
    .locals 19
    .param p1    # Landroidx/compose/ui/input/pointer/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/input/pointer/p0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v1, p0

    iget-object v0, v1, Landroidx/compose/ui/input/pointer/f0;->d:Landroidx/compose/ui/node/v;

    iget-boolean v2, v1, Landroidx/compose/ui/input/pointer/f0;->e:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, v1, Landroidx/compose/ui/input/pointer/f0;->e:Z

    iget-object v4, v1, Landroidx/compose/ui/input/pointer/f0;->c:Landroidx/compose/ui/input/pointer/c0;

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    invoke-virtual {v4, v5, v6}, Landroidx/compose/ui/input/pointer/c0;->a(Landroidx/compose/ui/input/pointer/d0;Landroidx/compose/ui/input/pointer/p0;)Landroidx/compose/ui/input/pointer/g;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, v4, Landroidx/compose/ui/input/pointer/g;->a:Landroidx/collection/w;

    :try_start_1
    invoke-virtual {v5}, Landroidx/collection/w;->i()I

    move-result v6

    move v7, v3

    :goto_0
    if-ge v7, v6, :cond_3

    invoke-virtual {v5, v7}, Landroidx/collection/w;->j(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/input/pointer/b0;

    iget-boolean v9, v8, Landroidx/compose/ui/input/pointer/b0;->d:Z

    if-nez v9, :cond_2

    iget-boolean v8, v8, Landroidx/compose/ui/input/pointer/b0;->h:Z

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    move v6, v3

    goto :goto_2

    :cond_3
    move v6, v2

    :goto_2
    invoke-virtual {v5}, Landroidx/collection/w;->i()I

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v8, v3

    :goto_3
    iget-object v9, v1, Landroidx/compose/ui/input/pointer/f0;->b:Landroidx/compose/ui/input/pointer/f;

    if-ge v8, v7, :cond_7

    :try_start_2
    invoke-virtual {v5, v8}, Landroidx/collection/w;->j(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/input/pointer/b0;

    if-nez v6, :cond_4

    invoke-static {v10}, Landroidx/compose/ui/input/pointer/o;->a(Landroidx/compose/ui/input/pointer/b0;)Z

    move-result v11

    if-eqz v11, :cond_6

    :cond_4
    iget v11, v10, Landroidx/compose/ui/input/pointer/b0;->i:I

    sget-object v12, Landroidx/compose/ui/input/pointer/o0;->Companion:Landroidx/compose/ui/input/pointer/o0$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v11, v2, :cond_5

    move/from16 v17, v2

    goto :goto_4

    :cond_5
    move/from16 v17, v3

    :goto_4
    iget-object v13, v1, Landroidx/compose/ui/input/pointer/f0;->a:Landroidx/compose/ui/node/f0;

    iget-wide v14, v10, Landroidx/compose/ui/input/pointer/b0;->c:J

    iget-object v11, v1, Landroidx/compose/ui/input/pointer/f0;->d:Landroidx/compose/ui/node/v;

    sget-object v12, Landroidx/compose/ui/node/f0;->Companion:Landroidx/compose/ui/node/f0$d;

    const/16 v18, 0x1

    move-object/from16 v16, v11

    invoke-virtual/range {v13 .. v18}, Landroidx/compose/ui/node/f0;->E(JLandroidx/compose/ui/node/v;ZZ)V

    invoke-virtual {v0}, Landroidx/compose/ui/node/v;->isEmpty()Z

    move-result v11

    xor-int/2addr v11, v2

    if-eqz v11, :cond_6

    iget-wide v11, v10, Landroidx/compose/ui/input/pointer/b0;->a:J

    invoke-static {v10}, Landroidx/compose/ui/input/pointer/o;->a(Landroidx/compose/ui/input/pointer/b0;)Z

    move-result v10

    invoke-virtual {v9, v11, v12, v0, v10}, Landroidx/compose/ui/input/pointer/f;->a(JLandroidx/compose/ui/node/v;Z)V

    invoke-virtual {v0}, Landroidx/compose/ui/node/v;->clear()V

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_7
    iget-object v0, v9, Landroidx/compose/ui/input/pointer/f;->b:Landroidx/compose/ui/input/pointer/m;

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/m;->c()V

    move/from16 v0, p3

    invoke-virtual {v9, v4, v0}, Landroidx/compose/ui/input/pointer/f;->b(Landroidx/compose/ui/input/pointer/g;Z)Z

    move-result v0

    iget-boolean v4, v4, Landroidx/compose/ui/input/pointer/g;->c:Z

    if-eqz v4, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v5}, Landroidx/collection/w;->i()I

    move-result v4

    move v6, v3

    :goto_5
    if-ge v6, v4, :cond_a

    invoke-virtual {v5, v6}, Landroidx/collection/w;->j(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/input/pointer/b0;

    invoke-static {v7, v2}, Landroidx/compose/ui/input/pointer/o;->f(Landroidx/compose/ui/input/pointer/b0;Z)J

    move-result-wide v8

    sget-object v10, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v10, 0x0

    invoke-static {v8, v9, v10, v11}, Landroidx/compose/ui/geometry/f;->d(JJ)Z

    move-result v8

    xor-int/2addr v8, v2

    if-eqz v8, :cond_9

    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/b0;->b()Z

    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v7, :cond_9

    goto :goto_7

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_a
    :goto_6
    move v2, v3

    :goto_7
    if-eqz v2, :cond_b

    const/4 v2, 0x2

    goto :goto_8

    :cond_b
    move v2, v3

    :goto_8
    or-int/2addr v0, v2

    iput-boolean v3, v1, Landroidx/compose/ui/input/pointer/f0;->e:Z

    return v0

    :catchall_0
    move-exception v0

    iput-boolean v3, v1, Landroidx/compose/ui/input/pointer/f0;->e:Z

    throw v0
.end method

.method public final b()V
    .locals 5

    iget-boolean v0, p0, Landroidx/compose/ui/input/pointer/f0;->e:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/f0;->c:Landroidx/compose/ui/input/pointer/c0;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/c0;->a:Landroidx/collection/w;

    invoke-virtual {v0}, Landroidx/collection/w;->a()V

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/f0;->b:Landroidx/compose/ui/input/pointer/f;

    iget-object v1, v0, Landroidx/compose/ui/input/pointer/f;->b:Landroidx/compose/ui/input/pointer/m;

    iget-object v1, v1, Landroidx/compose/ui/input/pointer/m;->a:Landroidx/compose/runtime/collection/b;

    iget v2, v1, Landroidx/compose/runtime/collection/b;->c:I

    if-lez v2, :cond_1

    iget-object v1, v1, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    const/4 v3, 0x0

    :cond_0
    aget-object v4, v1, v3

    check-cast v4, Landroidx/compose/ui/input/pointer/l;

    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/l;->d()V

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_0

    :cond_1
    iget-object v0, v0, Landroidx/compose/ui/input/pointer/f;->b:Landroidx/compose/ui/input/pointer/m;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/m;->a:Landroidx/compose/runtime/collection/b;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/b;->h()V

    :cond_2
    return-void
.end method
