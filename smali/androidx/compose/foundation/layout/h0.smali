.class public final Landroidx/compose/foundation/layout/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/layout/h0$a;,
        Landroidx/compose/foundation/layout/h0$b;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Landroidx/compose/foundation/layout/q0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:J

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(ILandroidx/compose/foundation/layout/q0;JIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/layout/h0;->a:I

    iput-object p2, p0, Landroidx/compose/foundation/layout/h0;->b:Landroidx/compose/foundation/layout/q0;

    iput-wide p3, p0, Landroidx/compose/foundation/layout/h0;->c:J

    iput p5, p0, Landroidx/compose/foundation/layout/h0;->d:I

    iput p6, p0, Landroidx/compose/foundation/layout/h0;->e:I

    iput p7, p0, Landroidx/compose/foundation/layout/h0;->f:I

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/layout/h0$b;ZIIII)Landroidx/compose/foundation/layout/h0$a;
    .locals 5
    .param p1    # Landroidx/compose/foundation/layout/h0$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-boolean p1, p1, Landroidx/compose/foundation/layout/h0$b;->b:Z

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object p1, p0, Landroidx/compose/foundation/layout/h0;->b:Landroidx/compose/foundation/layout/q0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/foundation/layout/q0$a;->a:[I

    iget-object v2, p1, Landroidx/compose/foundation/layout/q0;->a:Landroidx/compose/foundation/layout/p0$a;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_6

    const/4 v3, 0x2

    if-eq v1, v3, :cond_6

    const/4 v3, 0x3

    if-eq v1, v3, :cond_2

    const/4 v3, 0x4

    if-ne v1, v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    iget-object p2, p1, Landroidx/compose/foundation/layout/q0;->d:Landroidx/compose/ui/layout/w0;

    iget-object p4, p1, Landroidx/compose/foundation/layout/q0;->h:Landroidx/collection/i;

    iget-object p1, p1, Landroidx/compose/foundation/layout/q0;->e:Landroidx/compose/ui/layout/w1;

    goto :goto_2

    :cond_3
    iget p2, p1, Landroidx/compose/foundation/layout/q0;->b:I

    sub-int/2addr p2, v2

    if-lt p3, p2, :cond_4

    iget p2, p1, Landroidx/compose/foundation/layout/q0;->c:I

    if-lt p4, p2, :cond_4

    iget-object p2, p1, Landroidx/compose/foundation/layout/q0;->f:Landroidx/compose/ui/layout/w0;

    goto :goto_1

    :cond_4
    move-object p2, v0

    :goto_1
    iget-object p4, p1, Landroidx/compose/foundation/layout/q0;->i:Landroidx/collection/i;

    iget-object p1, p1, Landroidx/compose/foundation/layout/q0;->g:Landroidx/compose/ui/layout/w1;

    :goto_2
    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    new-instance v1, Landroidx/compose/foundation/layout/h0$a;

    invoke-static {p4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-wide v3, p4, Landroidx/collection/i;->a:J

    invoke-direct {v1, p2, p1, v3, v4}, Landroidx/compose/foundation/layout/h0$a;-><init>(Landroidx/compose/ui/layout/w0;Landroidx/compose/ui/layout/w1;J)V

    goto :goto_4

    :cond_6
    :goto_3
    move-object v1, v0

    :goto_4
    if-nez v1, :cond_7

    return-object v0

    :cond_7
    if-ltz p3, :cond_8

    if-eqz p6, :cond_9

    const/16 p1, 0x20

    iget-wide p2, v1, Landroidx/compose/foundation/layout/h0$a;->c:J

    shr-long p1, p2, p1

    long-to-int p1, p1

    sub-int/2addr p5, p1

    if-ltz p5, :cond_8

    iget p1, p0, Landroidx/compose/foundation/layout/h0;->a:I

    if-ge p6, p1, :cond_8

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    :cond_9
    :goto_5
    iput-boolean v2, v1, Landroidx/compose/foundation/layout/h0$a;->d:Z

    return-object v1
.end method

.method public final b(ZIJLandroidx/collection/i;IIIZZ)Landroidx/compose/foundation/layout/h0$b;
    .locals 17
    .param p5    # Landroidx/collection/i;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v11, p0

    move/from16 v0, p2

    move-object/from16 v1, p5

    move/from16 v2, p6

    move/from16 v3, p8

    add-int v7, p7, v3

    const/4 v12, 0x1

    if-nez v1, :cond_0

    new-instance v0, Landroidx/compose/foundation/layout/h0$b;

    invoke-direct {v0, v12, v12}, Landroidx/compose/foundation/layout/h0$b;-><init>(ZZ)V

    return-object v0

    :cond_0
    iget-object v4, v11, Landroidx/compose/foundation/layout/h0;->b:Landroidx/compose/foundation/layout/q0;

    iget-object v5, v4, Landroidx/compose/foundation/layout/q0;->a:Landroidx/compose/foundation/layout/p0$a;

    sget-object v6, Landroidx/compose/foundation/layout/p0$a;->Visible:Landroidx/compose/foundation/layout/p0$a;

    iget-wide v9, v1, Landroidx/collection/i;->a:J

    if-ne v5, v6, :cond_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    iget v1, v11, Landroidx/compose/foundation/layout/h0;->d:I

    if-lt v2, v1, :cond_3

    :goto_0
    move v1, v12

    goto :goto_1

    :cond_3
    invoke-static/range {p3 .. p4}, Landroidx/collection/i;->b(J)I

    move-result v1

    invoke-static {v9, v10}, Landroidx/collection/i;->b(J)I

    move-result v5

    sub-int/2addr v1, v5

    if-gez v1, :cond_1

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_4

    new-instance v0, Landroidx/compose/foundation/layout/h0$b;

    invoke-direct {v0, v12, v12}, Landroidx/compose/foundation/layout/h0$b;-><init>(ZZ)V

    return-object v0

    :cond_4
    iget v1, v11, Landroidx/compose/foundation/layout/h0;->a:I

    const/16 v5, 0x20

    if-nez v0, :cond_6

    :cond_5
    const/4 v6, 0x0

    goto :goto_3

    :cond_6
    if-lt v0, v1, :cond_7

    :goto_2
    move v6, v12

    goto :goto_3

    :cond_7
    shr-long v13, p3, v5

    long-to-int v6, v13

    shr-long v13, v9, v5

    long-to-int v13, v13

    sub-int/2addr v6, v13

    if-gez v6, :cond_5

    goto :goto_2

    :goto_3
    iget v13, v11, Landroidx/compose/foundation/layout/h0;->e:I

    iget v14, v11, Landroidx/compose/foundation/layout/h0;->f:I

    move-wide v15, v9

    iget-wide v8, v11, Landroidx/compose/foundation/layout/h0;->c:J

    if-eqz v6, :cond_9

    if-eqz p9, :cond_8

    new-instance v0, Landroidx/compose/foundation/layout/h0$b;

    invoke-direct {v0, v12, v12}, Landroidx/compose/foundation/layout/h0$b;-><init>(ZZ)V

    return-object v0

    :cond_8
    const/4 v4, 0x0

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v0

    invoke-static/range {p3 .. p4}, Landroidx/collection/i;->b(J)I

    move-result v1

    sub-int/2addr v1, v14

    sub-int/2addr v1, v3

    invoke-static {v0, v1}, Landroidx/collection/i;->a(II)J

    move-result-wide v8

    shr-long v0, v15, v5

    long-to-int v0, v0

    sub-int/2addr v0, v13

    invoke-static/range {v15 .. v16}, Landroidx/collection/i;->b(J)I

    move-result v1

    invoke-static {v0, v1}, Landroidx/collection/i;->a(II)J

    move-result-wide v0

    new-instance v5, Landroidx/collection/i;

    invoke-direct {v5, v0, v1}, Landroidx/collection/i;-><init>(J)V

    add-int/lit8 v6, v2, 0x1

    const/4 v10, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move v2, v4

    move-wide v3, v8

    move v8, v10

    move v9, v13

    move v10, v14

    invoke-virtual/range {v0 .. v10}, Landroidx/compose/foundation/layout/h0;->b(ZIJLandroidx/collection/i;IIIZZ)Landroidx/compose/foundation/layout/h0$b;

    move-result-object v0

    new-instance v1, Landroidx/compose/foundation/layout/h0$b;

    iget-boolean v0, v0, Landroidx/compose/foundation/layout/h0$b;->b:Z

    invoke-direct {v1, v12, v0}, Landroidx/compose/foundation/layout/h0$b;-><init>(ZZ)V

    return-object v1

    :cond_9
    invoke-static/range {v15 .. v16}, Landroidx/collection/i;->b(J)I

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int v7, v6, p7

    if-eqz p10, :cond_a

    const/4 v4, 0x0

    goto :goto_4

    :cond_a
    move/from16 v6, p1

    invoke-virtual {v4, v2, v7, v6}, Landroidx/compose/foundation/layout/q0;->a(IIZ)Landroidx/collection/i;

    move-result-object v4

    :goto_4
    move-object v6, v4

    if-eqz v6, :cond_c

    add-int/2addr v0, v12

    if-lt v0, v1, :cond_b

    goto :goto_5

    :cond_b
    shr-long v0, p3, v5

    long-to-int v0, v0

    move v4, v13

    shr-long v12, v15, v5

    long-to-int v10, v12

    sub-int/2addr v0, v10

    sub-int/2addr v0, v4

    iget-wide v12, v6, Landroidx/collection/i;->a:J

    shr-long v4, v12, v5

    long-to-int v4, v4

    sub-int/2addr v0, v4

    if-gez v0, :cond_c

    const/4 v12, 0x1

    goto :goto_5

    :cond_c
    const/4 v12, 0x0

    :goto_5
    if-eqz v12, :cond_e

    if-eqz p10, :cond_d

    new-instance v0, Landroidx/compose/foundation/layout/h0$b;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1}, Landroidx/compose/foundation/layout/h0$b;-><init>(ZZ)V

    return-object v0

    :cond_d
    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v0

    invoke-static/range {p3 .. p4}, Landroidx/collection/i;->b(J)I

    move-result v8

    sub-int/2addr v8, v14

    invoke-static/range {v15 .. v16}, Landroidx/collection/i;->b(J)I

    move-result v9

    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    move-result v3

    sub-int/2addr v8, v3

    invoke-static {v0, v8}, Landroidx/collection/i;->a(II)J

    move-result-wide v8

    const/4 v0, 0x1

    add-int/lit8 v10, v2, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x1

    move-object/from16 v0, p0

    move v1, v4

    move v2, v5

    move-wide v3, v8

    move-object v5, v6

    move v6, v10

    move v8, v12

    move v9, v13

    move v10, v14

    invoke-virtual/range {v0 .. v10}, Landroidx/compose/foundation/layout/h0;->b(ZIJLandroidx/collection/i;IIIZZ)Landroidx/compose/foundation/layout/h0$b;

    move-result-object v0

    new-instance v1, Landroidx/compose/foundation/layout/h0$b;

    iget-boolean v0, v0, Landroidx/compose/foundation/layout/h0$b;->b:Z

    invoke-direct {v1, v0, v0}, Landroidx/compose/foundation/layout/h0$b;-><init>(ZZ)V

    return-object v1

    :cond_e
    new-instance v0, Landroidx/compose/foundation/layout/h0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroidx/compose/foundation/layout/h0$b;-><init>(ZZ)V

    return-object v0
.end method
