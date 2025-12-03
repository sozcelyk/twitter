.class final Landroidx/compose/foundation/gestures/AnchoredDraggableElement;
.super Landroidx/compose/ui/node/y0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/compose/ui/node/y0<",
        "Landroidx/compose/foundation/gestures/h<",
        "TT;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00030\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Landroidx/compose/foundation/gestures/AnchoredDraggableElement;",
        "T",
        "Landroidx/compose/ui/node/y0;",
        "Landroidx/compose/foundation/gestures/h;",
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
.field public final a:Landroidx/compose/foundation/gestures/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/foundation/gestures/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/foundation/gestures/d1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Z

.field public final d:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:Landroidx/compose/foundation/interaction/m;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:Z

.field public final g:Landroidx/compose/foundation/d2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/d2;Landroidx/compose/foundation/gestures/i;Landroidx/compose/foundation/gestures/d1;Landroidx/compose/foundation/interaction/m;Ljava/lang/Boolean;ZZ)V
    .locals 0
    .param p1    # Landroidx/compose/foundation/d2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/gestures/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/gestures/d1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/foundation/interaction/m;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/compose/ui/node/y0;-><init>()V

    iput-object p2, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->a:Landroidx/compose/foundation/gestures/i;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->b:Landroidx/compose/foundation/gestures/d1;

    iput-boolean p6, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->c:Z

    iput-object p5, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->d:Ljava/lang/Boolean;

    iput-object p4, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->e:Landroidx/compose/foundation/interaction/m;

    iput-boolean p7, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->f:Z

    iput-object p1, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->g:Landroidx/compose/foundation/d2;

    return-void
.end method


# virtual methods
.method public final b()Landroidx/compose/ui/j$c;
    .locals 9

    new-instance v8, Landroidx/compose/foundation/gestures/h;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->a:Landroidx/compose/foundation/gestures/i;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->b:Landroidx/compose/foundation/gestures/d1;

    iget-boolean v6, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->c:Z

    iget-object v5, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->d:Ljava/lang/Boolean;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->e:Landroidx/compose/foundation/interaction/m;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->g:Landroidx/compose/foundation/d2;

    iget-boolean v7, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->f:Z

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/gestures/h;-><init>(Landroidx/compose/foundation/d2;Landroidx/compose/foundation/gestures/i;Landroidx/compose/foundation/gestures/d1;Landroidx/compose/foundation/interaction/m;Ljava/lang/Boolean;ZZ)V

    return-object v8
.end method

.method public final c(Landroidx/compose/ui/j$c;)V
    .locals 7

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/gestures/h;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->b:Landroidx/compose/foundation/gestures/d1;

    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->c:Z

    iget-object v3, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->e:Landroidx/compose/foundation/interaction/m;

    iget-object p1, v0, Landroidx/compose/foundation/gestures/h;->M:Landroidx/compose/foundation/gestures/i;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->a:Landroidx/compose/foundation/gestures/i;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v5, 0x1

    if-nez p1, :cond_0

    iput-object v1, v0, Landroidx/compose/foundation/gestures/h;->M:Landroidx/compose/foundation/gestures/i;

    move p1, v5

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v1, v0, Landroidx/compose/foundation/gestures/h;->Q:Landroidx/compose/foundation/gestures/d1;

    if-eq v1, v4, :cond_1

    iput-object v4, v0, Landroidx/compose/foundation/gestures/h;->Q:Landroidx/compose/foundation/gestures/d1;

    move p1, v5

    :cond_1
    iget-object v1, v0, Landroidx/compose/foundation/gestures/h;->X:Ljava/lang/Boolean;

    iget-object v6, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->d:Ljava/lang/Boolean;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object v6, v0, Landroidx/compose/foundation/gestures/h;->X:Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    move v5, p1

    :goto_1
    iget-boolean p1, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->f:Z

    iput-boolean p1, v0, Landroidx/compose/foundation/gestures/h;->Z:Z

    iget-object p1, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->g:Landroidx/compose/foundation/d2;

    iput-object p1, v0, Landroidx/compose/foundation/gestures/h;->Y:Landroidx/compose/foundation/d2;

    iget-object v1, v0, Landroidx/compose/foundation/gestures/l0;->q:Lkotlin/jvm/functions/l;

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/foundation/gestures/l0;->w2(Lkotlin/jvm/functions/l;ZLandroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/gestures/d1;Z)V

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
    instance-of v1, p1, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;

    iget-object v1, p1, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->a:Landroidx/compose/foundation/gestures/i;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->a:Landroidx/compose/foundation/gestures/i;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->b:Landroidx/compose/foundation/gestures/d1;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->b:Landroidx/compose/foundation/gestures/d1;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->c:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->d:Ljava/lang/Boolean;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->d:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->e:Landroidx/compose/foundation/interaction/m;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->e:Landroidx/compose/foundation/interaction/m;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->f:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->g:Landroidx/compose/foundation/d2;

    iget-object p1, p1, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->g:Landroidx/compose/foundation/d2;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->a:Landroidx/compose/foundation/gestures/i;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->b:Landroidx/compose/foundation/gestures/d1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->c:Z

    const/16 v2, 0x1f

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->d:Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->e:Landroidx/compose/foundation/interaction/m;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->f:Z

    const/16 v3, 0x1f

    invoke-static {v2, v0, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->g:Landroidx/compose/foundation/d2;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v0, v1

    return v0
.end method
