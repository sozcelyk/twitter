.class public abstract Landroidx/compose/material/ripple/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/m1;


# annotations
.annotation runtime Lkotlin/d;
.end annotation


# instance fields
.field public final a:Z

.field public final b:F

.field public final c:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Landroidx/compose/ui/graphics/q1;",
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

.method public constructor <init>(ZFLandroidx/compose/runtime/w1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Landroidx/compose/material/ripple/h;->a:Z

    .line 3
    iput p2, p0, Landroidx/compose/material/ripple/h;->b:F

    .line 4
    iput-object p3, p0, Landroidx/compose/material/ripple/h;->c:Landroidx/compose/runtime/h4;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/l;)Landroidx/compose/foundation/n1;
    .locals 10
    .param p1    # Landroidx/compose/foundation/interaction/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation runtime Lkotlin/d;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const v0, 0x3aef0613

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v0, Landroidx/compose/material/ripple/x;->a:Landroidx/compose/runtime/i4;

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material/ripple/w;

    iget-object v1, p0, Landroidx/compose/material/ripple/h;->c:Landroidx/compose/runtime/h4;

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/graphics/q1;

    iget-wide v2, v2, Landroidx/compose/ui/graphics/q1;->a:J

    const-wide/16 v4, 0x10

    cmp-long v2, v2, v4

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    move v2, v8

    goto :goto_0

    :cond_0
    move v2, v9

    :goto_0
    if-eqz v2, :cond_1

    const v2, -0x12182286

    invoke-interface {p2, v2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/q1;

    iget-wide v1, v1, Landroidx/compose/ui/graphics/q1;->a:J

    goto :goto_1

    :cond_1
    const v1, -0x12175dde    # -8.999566E27f

    invoke-interface {p2, v1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v0, p2}, Landroidx/compose/material/ripple/w;->a(Landroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    :goto_1
    new-instance v3, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    invoke-static {v3, p2}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v4

    invoke-interface {v0, p2}, Landroidx/compose/material/ripple/w;->b(Landroidx/compose/runtime/l;)Landroidx/compose/material/ripple/i;

    move-result-object v0

    invoke-static {v0, p2}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v5

    iget-boolean v2, p0, Landroidx/compose/material/ripple/h;->a:Z

    iget v3, p0, Landroidx/compose/material/ripple/h;->b:F

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v6, p2

    invoke-virtual/range {v0 .. v7}, Landroidx/compose/material/ripple/h;->c(Landroidx/compose/foundation/interaction/l;ZFLandroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/l;I)Landroidx/compose/material/ripple/b;

    move-result-object v0

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    move v8, v9

    :cond_2
    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v8

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v2, v1, :cond_4

    :cond_3
    new-instance v2, Landroidx/compose/material/ripple/g;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v0, v1}, Landroidx/compose/material/ripple/g;-><init>(Landroidx/compose/foundation/interaction/l;Landroidx/compose/material/ripple/t;Lkotlin/coroutines/d;)V

    invoke-interface {p2, v2}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/p;

    invoke-static {v0, p1, v2, p2}, Landroidx/compose/runtime/r0;->f(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    return-object v0
.end method

.method public abstract c(Landroidx/compose/foundation/interaction/l;ZFLandroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/l;I)Landroidx/compose/material/ripple/b;
    .param p1    # Landroidx/compose/foundation/interaction/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/w1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/w1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/material/ripple/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/material/ripple/h;

    iget-boolean v1, p1, Landroidx/compose/material/ripple/h;->a:Z

    iget-boolean v3, p0, Landroidx/compose/material/ripple/h;->a:Z

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Landroidx/compose/material/ripple/h;->b:F

    iget v3, p1, Landroidx/compose/material/ripple/h;->b:F

    invoke-static {v1, v3}, Landroidx/compose/ui/unit/h;->a(FF)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Landroidx/compose/material/ripple/h;->c:Landroidx/compose/runtime/h4;

    iget-object p1, p1, Landroidx/compose/material/ripple/h;->c:Landroidx/compose/runtime/h4;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/material/ripple/h;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/material/ripple/h;->b:F

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/r1;->b(FII)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/material/ripple/h;->c:Landroidx/compose/runtime/h4;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
