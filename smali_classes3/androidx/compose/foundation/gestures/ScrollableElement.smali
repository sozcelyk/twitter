.class final Landroidx/compose/foundation/gestures/ScrollableElement;
.super Landroidx/compose/ui/node/y0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/y0<",
        "Landroidx/compose/foundation/gestures/t1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/foundation/gestures/ScrollableElement;",
        "Landroidx/compose/ui/node/y0;",
        "Landroidx/compose/foundation/gestures/t1;",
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
.field public final a:Landroidx/compose/foundation/gestures/z1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/foundation/gestures/d1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/compose/foundation/d2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Z

.field public final e:Z

.field public final f:Landroidx/compose/foundation/gestures/y0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:Landroidx/compose/foundation/interaction/m;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final h:Landroidx/compose/foundation/gestures/s;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/d2;Landroidx/compose/foundation/gestures/s;Landroidx/compose/foundation/gestures/y0;Landroidx/compose/foundation/gestures/d1;Landroidx/compose/foundation/gestures/z1;Landroidx/compose/foundation/interaction/m;ZZ)V
    .locals 0
    .param p1    # Landroidx/compose/foundation/d2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/gestures/s;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/gestures/y0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/foundation/gestures/d1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/foundation/gestures/z1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/foundation/interaction/m;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/compose/ui/node/y0;-><init>()V

    iput-object p5, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:Landroidx/compose/foundation/gestures/z1;

    iput-object p4, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Landroidx/compose/foundation/gestures/d1;

    iput-object p1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Landroidx/compose/foundation/d2;

    iput-boolean p7, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    iput-boolean p8, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Z

    iput-object p3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Landroidx/compose/foundation/gestures/y0;

    iput-object p6, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->g:Landroidx/compose/foundation/interaction/m;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->h:Landroidx/compose/foundation/gestures/s;

    return-void
.end method


# virtual methods
.method public final b()Landroidx/compose/ui/j$c;
    .locals 10

    new-instance v9, Landroidx/compose/foundation/gestures/t1;

    iget-object v5, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:Landroidx/compose/foundation/gestures/z1;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Landroidx/compose/foundation/d2;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Landroidx/compose/foundation/gestures/y0;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Landroidx/compose/foundation/gestures/d1;

    iget-boolean v7, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    iget-boolean v8, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Z

    iget-object v6, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->g:Landroidx/compose/foundation/interaction/m;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->h:Landroidx/compose/foundation/gestures/s;

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/gestures/t1;-><init>(Landroidx/compose/foundation/d2;Landroidx/compose/foundation/gestures/s;Landroidx/compose/foundation/gestures/y0;Landroidx/compose/foundation/gestures/d1;Landroidx/compose/foundation/gestures/z1;Landroidx/compose/foundation/interaction/m;ZZ)V

    return-object v9
.end method

.method public final c(Landroidx/compose/ui/j$c;)V
    .locals 13

    check-cast p1, Landroidx/compose/foundation/gestures/t1;

    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->g:Landroidx/compose/foundation/interaction/m;

    iget-boolean v0, p1, Landroidx/compose/foundation/gestures/l0;->r:Z

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eq v0, v2, :cond_0

    iget-object v0, p1, Landroidx/compose/foundation/gestures/t1;->y1:Landroidx/compose/foundation/gestures/q1;

    iput-boolean v2, v0, Landroidx/compose/foundation/gestures/q1;->b:Z

    iget-object v0, p1, Landroidx/compose/foundation/gestures/t1;->Y:Landroidx/compose/foundation/gestures/m1;

    iput-boolean v2, v0, Landroidx/compose/foundation/gestures/m1;->o:Z

    move v6, v1

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Landroidx/compose/foundation/gestures/y0;

    if-nez v0, :cond_1

    iget-object v5, p1, Landroidx/compose/foundation/gestures/t1;->Z:Landroidx/compose/foundation/gestures/x;

    goto :goto_1

    :cond_1
    move-object v5, v0

    :goto_1
    iget-object v7, p1, Landroidx/compose/foundation/gestures/t1;->x1:Landroidx/compose/foundation/gestures/b2;

    iget-object v8, v7, Landroidx/compose/foundation/gestures/b2;->a:Landroidx/compose/foundation/gestures/z1;

    iget-object v9, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:Landroidx/compose/foundation/gestures/z1;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    iput-object v9, v7, Landroidx/compose/foundation/gestures/b2;->a:Landroidx/compose/foundation/gestures/z1;

    move v8, v1

    goto :goto_2

    :cond_2
    move v8, v4

    :goto_2
    iget-object v9, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Landroidx/compose/foundation/d2;

    iput-object v9, v7, Landroidx/compose/foundation/gestures/b2;->b:Landroidx/compose/foundation/d2;

    iget-object v10, v7, Landroidx/compose/foundation/gestures/b2;->d:Landroidx/compose/foundation/gestures/d1;

    iget-object v11, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Landroidx/compose/foundation/gestures/d1;

    if-eq v10, v11, :cond_3

    iput-object v11, v7, Landroidx/compose/foundation/gestures/b2;->d:Landroidx/compose/foundation/gestures/d1;

    move v8, v1

    :cond_3
    iget-boolean v10, v7, Landroidx/compose/foundation/gestures/b2;->e:Z

    iget-boolean v12, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Z

    if-eq v10, v12, :cond_4

    iput-boolean v12, v7, Landroidx/compose/foundation/gestures/b2;->e:Z

    move v8, v1

    :cond_4
    iput-object v5, v7, Landroidx/compose/foundation/gestures/b2;->c:Landroidx/compose/foundation/gestures/y0;

    iget-object v5, p1, Landroidx/compose/foundation/gestures/t1;->X:Landroidx/compose/ui/input/nestedscroll/b;

    iput-object v5, v7, Landroidx/compose/foundation/gestures/b2;->f:Landroidx/compose/ui/input/nestedscroll/b;

    iget-object v5, p1, Landroidx/compose/foundation/gestures/t1;->V1:Landroidx/compose/foundation/gestures/u;

    iput-object v11, v5, Landroidx/compose/foundation/gestures/u;->n:Landroidx/compose/foundation/gestures/d1;

    iput-boolean v12, v5, Landroidx/compose/foundation/gestures/u;->p:Z

    iget-object v10, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->h:Landroidx/compose/foundation/gestures/s;

    iput-object v10, v5, Landroidx/compose/foundation/gestures/u;->q:Landroidx/compose/foundation/gestures/s;

    iput-object v9, p1, Landroidx/compose/foundation/gestures/t1;->M:Landroidx/compose/foundation/d2;

    iput-object v0, p1, Landroidx/compose/foundation/gestures/t1;->Q:Landroidx/compose/foundation/gestures/y0;

    sget-object v5, Landroidx/compose/foundation/gestures/n1;->a:Landroidx/compose/foundation/gestures/n1$a;

    iget-object v0, v7, Landroidx/compose/foundation/gestures/b2;->d:Landroidx/compose/foundation/gestures/d1;

    sget-object v7, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    if-ne v0, v7, :cond_5

    goto :goto_3

    :cond_5
    move v1, v4

    :goto_3
    if-eqz v1, :cond_6

    move-object v4, v7

    goto :goto_4

    :cond_6
    sget-object v0, Landroidx/compose/foundation/gestures/d1;->Horizontal:Landroidx/compose/foundation/gestures/d1;

    move-object v4, v0

    :goto_4
    move-object v0, p1

    move-object v1, v5

    move v5, v8

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/foundation/gestures/l0;->w2(Lkotlin/jvm/functions/l;ZLandroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/gestures/d1;Z)V

    if-eqz v6, :cond_7

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/compose/foundation/gestures/t1;->x2:Landroidx/compose/foundation/gestures/w1;

    iput-object v0, p1, Landroidx/compose/foundation/gestures/t1;->y2:Landroidx/compose/foundation/gestures/x1;

    invoke-static {p1}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/node/f0;->K()V

    :cond_7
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
    instance-of v1, p1, Landroidx/compose/foundation/gestures/ScrollableElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/gestures/ScrollableElement;

    iget-object v1, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->a:Landroidx/compose/foundation/gestures/z1;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:Landroidx/compose/foundation/gestures/z1;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Landroidx/compose/foundation/gestures/d1;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Landroidx/compose/foundation/gestures/d1;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Landroidx/compose/foundation/d2;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Landroidx/compose/foundation/d2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Landroidx/compose/foundation/gestures/y0;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Landroidx/compose/foundation/gestures/y0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->g:Landroidx/compose/foundation/interaction/m;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->g:Landroidx/compose/foundation/interaction/m;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->h:Landroidx/compose/foundation/gestures/s;

    iget-object p1, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->h:Landroidx/compose/foundation/gestures/s;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:Landroidx/compose/foundation/gestures/z1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Landroidx/compose/foundation/gestures/d1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/4 v0, 0x0

    iget-object v2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Landroidx/compose/foundation/d2;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    const/16 v3, 0x1f

    invoke-static {v2, v1, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v1

    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Z

    invoke-static {v2, v1, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v1

    iget-object v2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Landroidx/compose/foundation/gestures/y0;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->g:Landroidx/compose/foundation/interaction/m;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->h:Landroidx/compose/foundation/gestures/s;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_3
    add-int/2addr v1, v0

    return v1
.end method
