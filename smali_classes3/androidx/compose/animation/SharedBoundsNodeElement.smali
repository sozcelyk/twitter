.class public final Landroidx/compose/animation/SharedBoundsNodeElement;
.super Landroidx/compose/ui/node/y0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/y0<",
        "Landroidx/compose/animation/a2;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0080\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/animation/SharedBoundsNodeElement;",
        "Landroidx/compose/ui/node/y0;",
        "Landroidx/compose/animation/a2;",
        "animation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/animation/j2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/j2;)V
    .locals 0
    .param p1    # Landroidx/compose/animation/j2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/compose/ui/node/y0;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/SharedBoundsNodeElement;->a:Landroidx/compose/animation/j2;

    return-void
.end method


# virtual methods
.method public final b()Landroidx/compose/ui/j$c;
    .locals 2

    new-instance v0, Landroidx/compose/animation/a2;

    iget-object v1, p0, Landroidx/compose/animation/SharedBoundsNodeElement;->a:Landroidx/compose/animation/j2;

    invoke-direct {v0, v1}, Landroidx/compose/animation/a2;-><init>(Landroidx/compose/animation/j2;)V

    return-object v0
.end method

.method public final c(Landroidx/compose/ui/j$c;)V
    .locals 2

    check-cast p1, Landroidx/compose/animation/a2;

    iget-object v0, p1, Landroidx/compose/animation/a2;->n:Landroidx/compose/animation/j2;

    iget-object v1, p0, Landroidx/compose/animation/SharedBoundsNodeElement;->a:Landroidx/compose/animation/j2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p1, Landroidx/compose/animation/a2;->n:Landroidx/compose/animation/j2;

    iget-boolean v0, p1, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/animation/d2;->a:Landroidx/compose/ui/modifier/j;

    invoke-interface {p1, v1}, Landroidx/compose/ui/modifier/g;->o0(Landroidx/compose/animation/j2;)V

    iget-object v1, p1, Landroidx/compose/animation/a2;->n:Landroidx/compose/animation/j2;

    invoke-interface {p1, v0}, Landroidx/compose/ui/modifier/g;->e(Landroidx/compose/ui/modifier/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/j2;

    iput-object v0, v1, Landroidx/compose/animation/j2;->k:Landroidx/compose/animation/j2;

    iget-object v0, p1, Landroidx/compose/animation/a2;->n:Landroidx/compose/animation/j2;

    iget-object v1, p1, Landroidx/compose/animation/a2;->o:Landroidx/compose/ui/graphics/layer/c;

    iget-object v0, v0, Landroidx/compose/animation/j2;->l:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, Landroidx/compose/animation/a2;->n:Landroidx/compose/animation/j2;

    new-instance v1, Landroidx/compose/animation/c2;

    invoke-direct {v1, p1}, Landroidx/compose/animation/c2;-><init>(Landroidx/compose/animation/a2;)V

    iput-object v1, v0, Landroidx/compose/animation/j2;->j:Lkotlin/jvm/functions/a;

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/animation/SharedBoundsNodeElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/animation/SharedBoundsNodeElement;

    iget-object v1, p0, Landroidx/compose/animation/SharedBoundsNodeElement;->a:Landroidx/compose/animation/j2;

    iget-object p1, p1, Landroidx/compose/animation/SharedBoundsNodeElement;->a:Landroidx/compose/animation/j2;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/animation/SharedBoundsNodeElement;->a:Landroidx/compose/animation/j2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SharedBoundsNodeElement(sharedElementState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/animation/SharedBoundsNodeElement;->a:Landroidx/compose/animation/j2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
