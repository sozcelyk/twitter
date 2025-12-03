.class public final Landroidx/compose/material/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/material/g5;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/compose/material/h1;->a:J

    iput-wide p3, p0, Landroidx/compose/material/h1;->b:J

    iput-wide p5, p0, Landroidx/compose/material/h1;->c:J

    return-void
.end method


# virtual methods
.method public final a(ZZLandroidx/compose/runtime/l;)Landroidx/compose/runtime/h4;
    .locals 9
    .param p3    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const v0, 0x4a1d1c8a    # 2574114.5f

    invoke-interface {p3, v0}, Landroidx/compose/runtime/l;->p(I)V

    if-nez p1, :cond_0

    iget-wide v0, p0, Landroidx/compose/material/h1;->c:J

    :goto_0
    move-wide v2, v0

    goto :goto_1

    :cond_0
    if-nez p2, :cond_1

    iget-wide v0, p0, Landroidx/compose/material/h1;->b:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Landroidx/compose/material/h1;->a:J

    goto :goto_0

    :goto_1
    if-eqz p1, :cond_2

    const p1, 0x6f9c31ab

    invoke-interface {p3, p1}, Landroidx/compose/runtime/l;->p(I)V

    const/4 p1, 0x6

    const/4 p2, 0x0

    const/16 v0, 0x64

    const/4 v1, 0x0

    invoke-static {v0, v1, p2, p1}, Landroidx/compose/animation/core/k;->d(IILandroidx/compose/animation/core/d0;I)Landroidx/compose/animation/core/s2;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v7, 0x30

    const/16 v8, 0xc

    move-object v6, p3

    invoke-static/range {v2 .. v8}, Landroidx/compose/animation/c3;->a(JLandroidx/compose/animation/core/i0;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/h4;

    move-result-object p1

    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    goto :goto_2

    :cond_2
    const p1, 0x6f9dc2da

    invoke-interface {p3, p1}, Landroidx/compose/runtime/l;->p(I)V

    new-instance p1, Landroidx/compose/ui/graphics/q1;

    invoke-direct {p1, v2, v3}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    invoke-static {p1, p3}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object p1

    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    :goto_2
    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_5

    const-class v2, Landroidx/compose/material/h1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/material/h1;

    iget-wide v2, p0, Landroidx/compose/material/h1;->a:J

    iget-wide v4, p1, Landroidx/compose/material/h1;->a:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-wide v2, p0, Landroidx/compose/material/h1;->b:J

    iget-wide v4, p1, Landroidx/compose/material/h1;->b:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-wide v2, p0, Landroidx/compose/material/h1;->c:J

    iget-wide v4, p1, Landroidx/compose/material/h1;->c:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result p1

    if-nez p1, :cond_4

    return v1

    :cond_4
    return v0

    :cond_5
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    sget-object v0, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    iget-wide v0, p0, Landroidx/compose/material/h1;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Landroidx/compose/material/h1;->b:J

    const/16 v3, 0x1f

    invoke-static {v1, v2, v0, v3}, Landroidx/camera/core/y0;->c(JII)I

    move-result v0

    iget-wide v1, p0, Landroidx/compose/material/h1;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
