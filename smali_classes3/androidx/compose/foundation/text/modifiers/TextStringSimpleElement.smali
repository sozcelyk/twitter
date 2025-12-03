.class public final Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;
.super Landroidx/compose/ui/node/y0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/y0<",
        "Landroidx/compose/foundation/text/modifiers/t;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;",
        "Landroidx/compose/ui/node/y0;",
        "Landroidx/compose/foundation/text/modifiers/t;",
        "foundation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/ui/text/u0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/compose/ui/text/font/l$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:Landroidx/compose/ui/graphics/t1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l$b;IZIILandroidx/compose/ui/graphics/t1;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/node/y0;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->a:Ljava/lang/String;

    iput-object p2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:Landroidx/compose/ui/text/u0;

    iput-object p3, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:Landroidx/compose/ui/text/font/l$b;

    iput p4, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:I

    iput-boolean p5, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:Z

    iput p6, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:I

    iput p7, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    iput-object p8, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->h:Landroidx/compose/ui/graphics/t1;

    return-void
.end method


# virtual methods
.method public final b()Landroidx/compose/ui/j$c;
    .locals 10

    new-instance v9, Landroidx/compose/foundation/text/modifiers/t;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->a:Ljava/lang/String;

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:Landroidx/compose/ui/text/u0;

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:Landroidx/compose/ui/text/font/l$b;

    iget v4, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:I

    iget-boolean v5, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:Z

    iget v6, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:I

    iget v7, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    iget-object v8, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->h:Landroidx/compose/ui/graphics/t1;

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/text/modifiers/t;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l$b;IZIILandroidx/compose/ui/graphics/t1;)V

    return-object v9
.end method

.method public final c(Landroidx/compose/ui/j$c;)V
    .locals 11

    check-cast p1, Landroidx/compose/foundation/text/modifiers/t;

    iget-object v0, p1, Landroidx/compose/foundation/text/modifiers/t;->y:Landroidx/compose/ui/graphics/t1;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->h:Landroidx/compose/ui/graphics/t1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    iput-object v1, p1, Landroidx/compose/foundation/text/modifiers/t;->y:Landroidx/compose/ui/graphics/t1;

    const/4 v1, 0x0

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:Landroidx/compose/ui/text/u0;

    if-nez v0, :cond_1

    iget-object v0, p1, Landroidx/compose/foundation/text/modifiers/t;->o:Landroidx/compose/ui/text/u0;

    invoke-virtual {v3, v0}, Landroidx/compose/ui/text/u0;->c(Landroidx/compose/ui/text/u0;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    iget-object v4, p1, Landroidx/compose/foundation/text/modifiers/t;->n:Ljava/lang/String;

    iget-object v5, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v1

    goto :goto_2

    :cond_2
    iput-object v5, p1, Landroidx/compose/foundation/text/modifiers/t;->n:Ljava/lang/String;

    const/4 v4, 0x0

    iput-object v4, p1, Landroidx/compose/foundation/text/modifiers/t;->Q:Landroidx/compose/foundation/text/modifiers/t$a;

    move v4, v2

    :goto_2
    iget-object v5, p1, Landroidx/compose/foundation/text/modifiers/t;->o:Landroidx/compose/ui/text/u0;

    invoke-virtual {v5, v3}, Landroidx/compose/ui/text/u0;->d(Landroidx/compose/ui/text/u0;)Z

    move-result v5

    xor-int/2addr v5, v2

    iput-object v3, p1, Landroidx/compose/foundation/text/modifiers/t;->o:Landroidx/compose/ui/text/u0;

    iget v3, p1, Landroidx/compose/foundation/text/modifiers/t;->x:I

    iget v6, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    if-eq v3, v6, :cond_3

    iput v6, p1, Landroidx/compose/foundation/text/modifiers/t;->x:I

    move v5, v2

    :cond_3
    iget v3, p1, Landroidx/compose/foundation/text/modifiers/t;->s:I

    iget v6, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:I

    if-eq v3, v6, :cond_4

    iput v6, p1, Landroidx/compose/foundation/text/modifiers/t;->s:I

    move v5, v2

    :cond_4
    iget-boolean v3, p1, Landroidx/compose/foundation/text/modifiers/t;->r:Z

    iget-boolean v6, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:Z

    if-eq v3, v6, :cond_5

    iput-boolean v6, p1, Landroidx/compose/foundation/text/modifiers/t;->r:Z

    move v5, v2

    :cond_5
    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/t;->p:Landroidx/compose/ui/text/font/l$b;

    iget-object v6, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:Landroidx/compose/ui/text/font/l$b;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    iput-object v6, p1, Landroidx/compose/foundation/text/modifiers/t;->p:Landroidx/compose/ui/text/font/l$b;

    move v5, v2

    :cond_6
    iget v3, p1, Landroidx/compose/foundation/text/modifiers/t;->q:I

    iget v6, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:I

    if-ne v3, v6, :cond_7

    move v1, v2

    :cond_7
    if-nez v1, :cond_8

    iput v6, p1, Landroidx/compose/foundation/text/modifiers/t;->q:I

    goto :goto_3

    :cond_8
    move v2, v5

    :goto_3
    if-nez v4, :cond_9

    if-eqz v2, :cond_a

    :cond_9
    invoke-virtual {p1}, Landroidx/compose/foundation/text/modifiers/t;->m2()Landroidx/compose/foundation/text/modifiers/f;

    move-result-object v1

    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/t;->n:Ljava/lang/String;

    iget-object v5, p1, Landroidx/compose/foundation/text/modifiers/t;->o:Landroidx/compose/ui/text/u0;

    iget-object v6, p1, Landroidx/compose/foundation/text/modifiers/t;->p:Landroidx/compose/ui/text/font/l$b;

    iget v7, p1, Landroidx/compose/foundation/text/modifiers/t;->q:I

    iget-boolean v8, p1, Landroidx/compose/foundation/text/modifiers/t;->r:Z

    iget v9, p1, Landroidx/compose/foundation/text/modifiers/t;->s:I

    iget v10, p1, Landroidx/compose/foundation/text/modifiers/t;->x:I

    iput-object v3, v1, Landroidx/compose/foundation/text/modifiers/f;->a:Ljava/lang/String;

    iput-object v5, v1, Landroidx/compose/foundation/text/modifiers/f;->b:Landroidx/compose/ui/text/u0;

    iput-object v6, v1, Landroidx/compose/foundation/text/modifiers/f;->c:Landroidx/compose/ui/text/font/l$b;

    iput v7, v1, Landroidx/compose/foundation/text/modifiers/f;->d:I

    iput-boolean v8, v1, Landroidx/compose/foundation/text/modifiers/f;->e:Z

    iput v9, v1, Landroidx/compose/foundation/text/modifiers/f;->f:I

    iput v10, v1, Landroidx/compose/foundation/text/modifiers/f;->g:I

    invoke-virtual {v1}, Landroidx/compose/foundation/text/modifiers/f;->c()V

    :cond_a
    iget-boolean v1, p1, Landroidx/compose/ui/j$c;->m:Z

    if-nez v1, :cond_b

    goto :goto_4

    :cond_b
    if-nez v4, :cond_c

    if-eqz v0, :cond_d

    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/t;->M:Landroidx/compose/foundation/text/modifiers/u;

    if-eqz v1, :cond_d

    :cond_c
    invoke-static {p1}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->K()V

    :cond_d
    if-nez v4, :cond_e

    if-eqz v2, :cond_f

    :cond_e
    invoke-static {p1}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->J()V

    invoke-static {p1}, Landroidx/compose/ui/node/t;->a(Landroidx/compose/ui/node/s;)V

    :cond_f
    if-eqz v0, :cond_10

    invoke-static {p1}, Landroidx/compose/ui/node/t;->a(Landroidx/compose/ui/node/s;)V

    :cond_10
    :goto_4
    return-void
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
    instance-of v1, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->h:Landroidx/compose/ui/graphics/t1;

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->h:Landroidx/compose/ui/graphics/t1;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->a:Ljava/lang/String;

    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:Landroidx/compose/ui/text/u0;

    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:Landroidx/compose/ui/text/u0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:Landroidx/compose/ui/text/font/l$b;

    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:Landroidx/compose/ui/text/font/l$b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:I

    iget v3, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:I

    if-ne v3, v1, :cond_6

    move v1, v0

    goto :goto_0

    :cond_6
    move v1, v2

    :goto_0
    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:I

    iget v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    iget p1, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:Landroidx/compose/ui/text/u0;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/text/input/internal/h4;->c(Landroidx/compose/ui/text/u0;II)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:Landroidx/compose/ui/text/font/l$b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:I

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/core/x0;->a(III)I

    move-result v0

    iget-boolean v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:Z

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->h:Landroidx/compose/ui/graphics/t1;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method
