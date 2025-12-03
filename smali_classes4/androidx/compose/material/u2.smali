.class public final Landroidx/compose/material/u2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/window/e0;


# instance fields
.field public final a:J

.field public final b:Landroidx/compose/ui/unit/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Landroidx/compose/ui/unit/o;",
            "Landroidx/compose/ui/unit/o;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(JLandroidx/compose/ui/unit/e;Lkotlin/jvm/functions/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Landroidx/compose/material/u2;->a:J

    .line 3
    iput-object p3, p0, Landroidx/compose/material/u2;->b:Landroidx/compose/ui/unit/e;

    .line 4
    iput-object p4, p0, Landroidx/compose/material/u2;->c:Lkotlin/jvm/functions/p;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/unit/o;JLandroidx/compose/ui/unit/s;J)J
    .locals 16
    .param p1    # Landroidx/compose/ui/unit/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/unit/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    sget v3, Landroidx/compose/material/f4;->b:F

    iget-object v4, v0, Landroidx/compose/material/u2;->b:Landroidx/compose/ui/unit/e;

    invoke-interface {v4, v3}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v3

    iget-wide v5, v0, Landroidx/compose/material/u2;->a:J

    const/16 v7, 0x20

    shr-long v8, v5, v7

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-interface {v4, v8}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v8

    sget-object v9, Landroidx/compose/ui/unit/s;->Ltr:Landroidx/compose/ui/unit/s;

    const/4 v10, 0x1

    if-ne v2, v9, :cond_0

    move v11, v10

    goto :goto_0

    :cond_0
    const/4 v11, -0x1

    :goto_0
    mul-int/2addr v8, v11

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/j;->a(J)F

    move-result v5

    invoke-interface {v4, v5}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v4

    iget v5, v1, Landroidx/compose/ui/unit/o;->a:I

    add-int/2addr v5, v8

    shr-long v11, p5, v7

    long-to-int v6, v11

    iget v11, v1, Landroidx/compose/ui/unit/o;->c:I

    sub-int v12, v11, v6

    add-int/2addr v12, v8

    shr-long v7, p2, v7

    long-to-int v7, v7

    sub-int v8, v7, v6

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x0

    if-ne v2, v9, :cond_2

    new-array v2, v13, [Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v15

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v10

    iget v5, v1, Landroidx/compose/ui/unit/o;->a:I

    if-ltz v5, :cond_1

    goto :goto_1

    :cond_1
    move v8, v15

    :goto_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v14

    invoke-static {v2}, Lkotlin/collections/o;->G([Ljava/lang/Object;)Lkotlin/sequences/j;

    move-result-object v2

    goto :goto_2

    :cond_2
    new-array v2, v13, [Ljava/lang/Integer;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v2, v15

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v10

    if-gt v11, v7, :cond_3

    move v8, v15

    :cond_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v14

    invoke-static {v2}, Lkotlin/collections/o;->G([Ljava/lang/Object;)Lkotlin/sequences/j;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Lkotlin/sequences/j;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v8, 0x0

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-ltz v9, :cond_5

    add-int/2addr v9, v6

    if-gt v9, v7, :cond_5

    move v9, v10

    goto :goto_3

    :cond_5
    move v9, v15

    :goto_3
    if-eqz v9, :cond_4

    goto :goto_4

    :cond_6
    move-object v5, v8

    :goto_4
    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :cond_7
    iget v2, v1, Landroidx/compose/ui/unit/o;->d:I

    add-int/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static/range {p5 .. p6}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v5

    iget v7, v1, Landroidx/compose/ui/unit/o;->b:I

    sub-int v5, v7, v5

    add-int/2addr v5, v4

    invoke-static/range {p5 .. p6}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v9

    div-int/2addr v9, v14

    sub-int/2addr v7, v9

    add-int/2addr v7, v4

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v4

    invoke-static/range {p5 .. p6}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v9

    sub-int/2addr v4, v9

    sub-int/2addr v4, v3

    const/4 v9, 0x4

    new-array v9, v9, [Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v9, v15

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v9, v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v9, v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v9, v13

    invoke-static {v9}, Lkotlin/collections/o;->G([Ljava/lang/Object;)Lkotlin/sequences/j;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/sequences/j;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-lt v7, v3, :cond_9

    invoke-static/range {p5 .. p6}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v9

    add-int/2addr v9, v7

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v7

    sub-int/2addr v7, v3

    if-gt v9, v7, :cond_9

    move v7, v10

    goto :goto_5

    :cond_9
    move v7, v15

    :goto_5
    if-eqz v7, :cond_8

    move-object v8, v4

    :cond_a
    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_b
    new-instance v2, Landroidx/compose/ui/unit/o;

    add-int/2addr v6, v12

    invoke-static/range {p5 .. p6}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v3

    add-int/2addr v3, v5

    invoke-direct {v2, v12, v5, v6, v3}, Landroidx/compose/ui/unit/o;-><init>(IIII)V

    iget-object v3, v0, Landroidx/compose/material/u2;->c:Lkotlin/jvm/functions/p;

    invoke-interface {v3, v1, v2}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12, v5}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide v1

    return-wide v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/material/u2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/material/u2;

    iget-wide v3, p1, Landroidx/compose/material/u2;->a:J

    iget-wide v5, p0, Landroidx/compose/material/u2;->a:J

    cmp-long v1, v5, v3

    if-nez v1, :cond_2

    move v1, v0

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Landroidx/compose/material/u2;->b:Landroidx/compose/ui/unit/e;

    iget-object v3, p1, Landroidx/compose/material/u2;->b:Landroidx/compose/ui/unit/e;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Landroidx/compose/material/u2;->c:Lkotlin/jvm/functions/p;

    iget-object p1, p1, Landroidx/compose/material/u2;->c:Lkotlin/jvm/functions/p;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Landroidx/compose/material/u2;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/material/u2;->b:Landroidx/compose/ui/unit/e;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/material/u2;->c:Lkotlin/jvm/functions/p;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DropdownMenuPositionProvider(contentOffset="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Landroidx/compose/material/u2;->a:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/j;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", density="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/material/u2;->b:Landroidx/compose/ui/unit/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onPositionCalculated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/material/u2;->c:Lkotlin/jvm/functions/p;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
