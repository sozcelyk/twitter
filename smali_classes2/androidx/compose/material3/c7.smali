.class public final Landroidx/compose/material3/c7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/r1;


# instance fields
.field public final a:Z

.field public final b:F

.field public final c:Landroidx/compose/ui/graphics/t1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:J


# direct methods
.method public constructor <init>(ZFJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material3/c7;->a:Z

    iput p2, p0, Landroidx/compose/material3/c7;->b:F

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/material3/c7;->c:Landroidx/compose/ui/graphics/t1;

    iput-wide p3, p0, Landroidx/compose/material3/c7;->d:J

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/interaction/l;)Landroidx/compose/ui/node/j;
    .locals 4
    .param p1    # Landroidx/compose/foundation/interaction/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/material3/c7;->c:Landroidx/compose/ui/graphics/t1;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/material3/c7$a;

    invoke-direct {v0, p0}, Landroidx/compose/material3/c7$a;-><init>(Landroidx/compose/material3/c7;)V

    :cond_0
    new-instance v1, Landroidx/compose/material3/f4;

    iget-boolean v2, p0, Landroidx/compose/material3/c7;->a:Z

    iget v3, p0, Landroidx/compose/material3/c7;->b:F

    invoke-direct {v1, p1, v2, v3, v0}, Landroidx/compose/material3/f4;-><init>(Landroidx/compose/foundation/interaction/l;ZFLandroidx/compose/ui/graphics/t1;)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Landroidx/compose/material3/c7;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    check-cast p1, Landroidx/compose/material3/c7;

    iget-boolean v0, p1, Landroidx/compose/material3/c7;->a:Z

    iget-boolean v2, p0, Landroidx/compose/material3/c7;->a:Z

    if-eq v2, v0, :cond_2

    return v1

    :cond_2
    iget v0, p0, Landroidx/compose/material3/c7;->b:F

    iget v2, p1, Landroidx/compose/material3/c7;->b:F

    invoke-static {v0, v2}, Landroidx/compose/ui/unit/h;->a(FF)Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    iget-object v0, p0, Landroidx/compose/material3/c7;->c:Landroidx/compose/ui/graphics/t1;

    iget-object v2, p1, Landroidx/compose/material3/c7;->c:Landroidx/compose/ui/graphics/t1;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    :cond_4
    iget-wide v0, p0, Landroidx/compose/material3/c7;->d:J

    iget-wide v2, p1, Landroidx/compose/material3/c7;->d:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/material3/c7;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/material3/c7;->b:F

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/r1;->b(FII)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/material3/c7;->c:Landroidx/compose/ui/graphics/t1;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    sget-object v1, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    iget-wide v1, p0, Landroidx/compose/material3/c7;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
