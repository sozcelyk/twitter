.class public final Landroidx/compose/material3/internal/d0;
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

.field public final c:I

.field public final d:Lkotlin/jvm/functions/p;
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

.field public final e:Landroidx/compose/material3/internal/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroidx/compose/material3/internal/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroidx/compose/material3/internal/f1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Landroidx/compose/material3/internal/f1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Landroidx/compose/material3/internal/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Landroidx/compose/material3/internal/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Landroidx/compose/material3/internal/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Landroidx/compose/material3/internal/g1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Landroidx/compose/material3/internal/g1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(JLandroidx/compose/ui/unit/e;Landroidx/compose/material3/c$c;)V
    .locals 3

    .line 1
    sget v0, Landroidx/compose/material3/a5;->a:F

    invoke-interface {p3, v0}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Landroidx/compose/material3/internal/d0;->a:J

    .line 4
    iput-object p3, p0, Landroidx/compose/material3/internal/d0;->b:Landroidx/compose/ui/unit/e;

    .line 5
    iput v0, p0, Landroidx/compose/material3/internal/d0;->c:I

    .line 6
    iput-object p4, p0, Landroidx/compose/material3/internal/d0;->d:Lkotlin/jvm/functions/p;

    const/16 p4, 0x20

    shr-long v1, p1, p4

    long-to-int p4, v1

    .line 7
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    .line 8
    invoke-interface {p3, p4}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result p4

    .line 9
    new-instance v1, Landroidx/compose/material3/internal/a;

    .line 10
    sget-object v2, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    .line 11
    invoke-direct {v1, v2, v2, p4}, Landroidx/compose/material3/internal/a;-><init>(Landroidx/compose/ui/e$a;Landroidx/compose/ui/e$a;I)V

    .line 12
    iput-object v1, p0, Landroidx/compose/material3/internal/d0;->e:Landroidx/compose/material3/internal/a;

    .line 13
    new-instance v1, Landroidx/compose/material3/internal/a;

    .line 14
    sget-object v2, Landroidx/compose/ui/c$a;->p:Landroidx/compose/ui/e$a;

    .line 15
    invoke-direct {v1, v2, v2, p4}, Landroidx/compose/material3/internal/a;-><init>(Landroidx/compose/ui/e$a;Landroidx/compose/ui/e$a;I)V

    .line 16
    iput-object v1, p0, Landroidx/compose/material3/internal/d0;->f:Landroidx/compose/material3/internal/a;

    .line 17
    new-instance p4, Landroidx/compose/material3/internal/f1;

    .line 18
    sget-object v1, Landroidx/compose/ui/a;->c:Landroidx/compose/ui/d$a;

    .line 19
    invoke-direct {p4, v1}, Landroidx/compose/material3/internal/f1;-><init>(Landroidx/compose/ui/d$a;)V

    .line 20
    iput-object p4, p0, Landroidx/compose/material3/internal/d0;->g:Landroidx/compose/material3/internal/f1;

    .line 21
    new-instance p4, Landroidx/compose/material3/internal/f1;

    .line 22
    sget-object v1, Landroidx/compose/ui/a;->d:Landroidx/compose/ui/d$a;

    .line 23
    invoke-direct {p4, v1}, Landroidx/compose/material3/internal/f1;-><init>(Landroidx/compose/ui/d$a;)V

    .line 24
    iput-object p4, p0, Landroidx/compose/material3/internal/d0;->h:Landroidx/compose/material3/internal/f1;

    .line 25
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/j;->a(J)F

    move-result p1

    invoke-interface {p3, p1}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result p1

    .line 26
    new-instance p2, Landroidx/compose/material3/internal/b;

    .line 27
    sget-object p3, Landroidx/compose/ui/c$a;->k:Landroidx/compose/ui/e$b;

    .line 28
    sget-object p4, Landroidx/compose/ui/c$a;->m:Landroidx/compose/ui/e$b;

    .line 29
    invoke-direct {p2, p3, p4, p1}, Landroidx/compose/material3/internal/b;-><init>(Landroidx/compose/ui/e$b;Landroidx/compose/ui/e$b;I)V

    .line 30
    iput-object p2, p0, Landroidx/compose/material3/internal/d0;->i:Landroidx/compose/material3/internal/b;

    .line 31
    new-instance p2, Landroidx/compose/material3/internal/b;

    invoke-direct {p2, p4, p3, p1}, Landroidx/compose/material3/internal/b;-><init>(Landroidx/compose/ui/e$b;Landroidx/compose/ui/e$b;I)V

    .line 32
    iput-object p2, p0, Landroidx/compose/material3/internal/d0;->j:Landroidx/compose/material3/internal/b;

    .line 33
    new-instance p2, Landroidx/compose/material3/internal/b;

    .line 34
    sget-object v1, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    .line 35
    invoke-direct {p2, v1, p3, p1}, Landroidx/compose/material3/internal/b;-><init>(Landroidx/compose/ui/e$b;Landroidx/compose/ui/e$b;I)V

    .line 36
    iput-object p2, p0, Landroidx/compose/material3/internal/d0;->k:Landroidx/compose/material3/internal/b;

    .line 37
    new-instance p1, Landroidx/compose/material3/internal/g1;

    invoke-direct {p1, p3, v0}, Landroidx/compose/material3/internal/g1;-><init>(Landroidx/compose/ui/e$b;I)V

    .line 38
    iput-object p1, p0, Landroidx/compose/material3/internal/d0;->l:Landroidx/compose/material3/internal/g1;

    .line 39
    new-instance p1, Landroidx/compose/material3/internal/g1;

    invoke-direct {p1, p4, v0}, Landroidx/compose/material3/internal/g1;-><init>(Landroidx/compose/ui/e$b;I)V

    .line 40
    iput-object p1, p0, Landroidx/compose/material3/internal/d0;->m:Landroidx/compose/material3/internal/g1;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/unit/o;JLandroidx/compose/ui/unit/s;J)J
    .locals 17
    .param p1    # Landroidx/compose/ui/unit/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/unit/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-wide/from16 v8, p2

    move-wide/from16 v10, p5

    const/4 v1, 0x3

    new-array v1, v1, [Landroidx/compose/material3/internal/j0;

    const/4 v2, 0x0

    iget-object v3, v0, Landroidx/compose/material3/internal/d0;->e:Landroidx/compose/material3/internal/a;

    aput-object v3, v1, v2

    const/4 v3, 0x1

    iget-object v4, v0, Landroidx/compose/material3/internal/d0;->f:Landroidx/compose/material3/internal/a;

    aput-object v4, v1, v3

    iget v3, v7, Landroidx/compose/ui/unit/o;->c:I

    iget v4, v7, Landroidx/compose/ui/unit/o;->a:I

    const/4 v5, 0x2

    invoke-static {v3, v4, v5, v4}, Landroidx/appcompat/widget/a;->a(IIII)I

    move-result v3

    iget v4, v7, Landroidx/compose/ui/unit/o;->d:I

    iget v6, v7, Landroidx/compose/ui/unit/o;->b:I

    sub-int/2addr v4, v6

    div-int/2addr v4, v5

    add-int/2addr v4, v6

    invoke-static {v3, v4}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide v3

    const/16 v12, 0x20

    shr-long/2addr v3, v12

    long-to-int v3, v3

    shr-long v13, v8, v12

    long-to-int v13, v13

    div-int/lit8 v4, v13, 0x2

    if-ge v3, v4, :cond_0

    iget-object v3, v0, Landroidx/compose/material3/internal/d0;->g:Landroidx/compose/material3/internal/f1;

    goto :goto_0

    :cond_0
    iget-object v3, v0, Landroidx/compose/material3/internal/d0;->h:Landroidx/compose/material3/internal/f1;

    :goto_0
    aput-object v3, v1, v5

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    move v6, v2

    :goto_1
    if-ge v6, v15, :cond_2

    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/internal/j0;

    shr-long v2, v10, v12

    long-to-int v5, v2

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v16, v5

    move v12, v6

    move-object/from16 v6, p4

    invoke-interface/range {v1 .. v6}, Landroidx/compose/material3/internal/j0;->a(Landroidx/compose/ui/unit/o;JILandroidx/compose/ui/unit/s;)I

    move-result v1

    invoke-static {v14}, Lkotlin/collections/r;->g(Ljava/util/List;)I

    move-result v2

    if-eq v12, v2, :cond_3

    if-ltz v1, :cond_1

    add-int v5, v16, v1

    if-gt v5, v13, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v12, 0x1

    const/16 v12, 0x20

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_2
    const/4 v2, 0x4

    new-array v2, v2, [Landroidx/compose/material3/internal/k0;

    iget-object v3, v0, Landroidx/compose/material3/internal/d0;->i:Landroidx/compose/material3/internal/b;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, v0, Landroidx/compose/material3/internal/d0;->j:Landroidx/compose/material3/internal/b;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    iget-object v3, v0, Landroidx/compose/material3/internal/d0;->k:Landroidx/compose/material3/internal/b;

    const/4 v5, 0x2

    aput-object v3, v2, v5

    iget v3, v7, Landroidx/compose/ui/unit/o;->c:I

    iget v6, v7, Landroidx/compose/ui/unit/o;->a:I

    invoke-static {v3, v6, v5, v6}, Landroidx/appcompat/widget/a;->a(IIII)I

    move-result v3

    iget v6, v7, Landroidx/compose/ui/unit/o;->d:I

    iget v12, v7, Landroidx/compose/ui/unit/o;->b:I

    sub-int/2addr v6, v12

    div-int/2addr v6, v5

    add-int/2addr v6, v12

    invoke-static {v3, v6}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide v12

    invoke-static {v12, v13}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result v3

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v6

    div-int/2addr v6, v5

    if-ge v3, v6, :cond_4

    iget-object v3, v0, Landroidx/compose/material3/internal/d0;->l:Landroidx/compose/material3/internal/g1;

    goto :goto_3

    :cond_4
    iget-object v3, v0, Landroidx/compose/material3/internal/d0;->m:Landroidx/compose/material3/internal/g1;

    :goto_3
    const/4 v5, 0x3

    aput-object v3, v2, v5

    invoke-static {v2}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    move v5, v4

    :goto_4
    if-ge v5, v3, :cond_7

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/material3/internal/k0;

    invoke-static/range {p5 .. p6}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v12

    invoke-interface {v6, v7, v8, v9, v12}, Landroidx/compose/material3/internal/k0;->a(Landroidx/compose/ui/unit/o;JI)I

    move-result v6

    invoke-static {v2}, Lkotlin/collections/r;->g(Ljava/util/List;)I

    move-result v12

    if-eq v5, v12, :cond_6

    iget v12, v0, Landroidx/compose/material3/internal/d0;->c:I

    if-lt v6, v12, :cond_5

    invoke-static/range {p5 .. p6}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v13

    add-int/2addr v13, v6

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v14

    sub-int/2addr v14, v12

    if-gt v13, v14, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    :goto_5
    move v4, v6

    :cond_7
    invoke-static {v1, v4}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide v1

    invoke-static {v1, v2, v10, v11}, Landroidx/compose/ui/unit/p;->a(JJ)Landroidx/compose/ui/unit/o;

    move-result-object v3

    iget-object v4, v0, Landroidx/compose/material3/internal/d0;->d:Lkotlin/jvm/functions/p;

    invoke-interface {v4, v7, v3}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    instance-of v1, p1, Landroidx/compose/material3/internal/d0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/material3/internal/d0;

    iget-wide v3, p1, Landroidx/compose/material3/internal/d0;->a:J

    iget-wide v5, p0, Landroidx/compose/material3/internal/d0;->a:J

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
    iget-object v1, p0, Landroidx/compose/material3/internal/d0;->b:Landroidx/compose/ui/unit/e;

    iget-object v3, p1, Landroidx/compose/material3/internal/d0;->b:Landroidx/compose/ui/unit/e;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Landroidx/compose/material3/internal/d0;->c:I

    iget v3, p1, Landroidx/compose/material3/internal/d0;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Landroidx/compose/material3/internal/d0;->d:Lkotlin/jvm/functions/p;

    iget-object p1, p1, Landroidx/compose/material3/internal/d0;->d:Lkotlin/jvm/functions/p;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Landroidx/compose/material3/internal/d0;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/material3/internal/d0;->b:Landroidx/compose/ui/unit/e;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/material3/internal/d0;->c:I

    const/16 v2, 0x1f

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/core/x0;->a(III)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/material3/internal/d0;->d:Lkotlin/jvm/functions/p;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DropdownMenuPositionProvider(contentOffset="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Landroidx/compose/material3/internal/d0;->a:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/j;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", density="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/material3/internal/d0;->b:Landroidx/compose/ui/unit/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", verticalMargin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/material3/internal/d0;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", onPositionCalculated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/material3/internal/d0;->d:Lkotlin/jvm/functions/p;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
