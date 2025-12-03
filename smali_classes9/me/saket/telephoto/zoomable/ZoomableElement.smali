.class final Lme/saket/telephoto/zoomable/ZoomableElement;
.super Landroidx/compose/ui/node/y0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/y0<",
        "Lme/saket/telephoto/zoomable/b1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lme/saket/telephoto/zoomable/ZoomableElement;",
        "Landroidx/compose/ui/node/y0;",
        "Lme/saket/telephoto/zoomable/b1;",
        "zoomable_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field public final a:Lme/saket/telephoto/zoomable/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Z

.field public final c:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/geometry/f;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/geometry/f;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:Lme/saket/telephoto/zoomable/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lme/saket/telephoto/zoomable/d;Lme/saket/telephoto/zoomable/m;Z)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lme/saket/telephoto/zoomable/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lme/saket/telephoto/zoomable/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDoubleClick"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/compose/ui/node/y0;-><init>()V

    iput-object p4, p0, Lme/saket/telephoto/zoomable/ZoomableElement;->a:Lme/saket/telephoto/zoomable/m;

    iput-boolean p5, p0, Lme/saket/telephoto/zoomable/ZoomableElement;->b:Z

    iput-object p1, p0, Lme/saket/telephoto/zoomable/ZoomableElement;->c:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lme/saket/telephoto/zoomable/ZoomableElement;->d:Lkotlin/jvm/functions/l;

    iput-object p3, p0, Lme/saket/telephoto/zoomable/ZoomableElement;->e:Lme/saket/telephoto/zoomable/d;

    return-void
.end method


# virtual methods
.method public final b()Landroidx/compose/ui/j$c;
    .locals 7

    iget-object v4, p0, Lme/saket/telephoto/zoomable/ZoomableElement;->a:Lme/saket/telephoto/zoomable/m;

    iget-boolean v5, p0, Lme/saket/telephoto/zoomable/ZoomableElement;->b:Z

    iget-object v1, p0, Lme/saket/telephoto/zoomable/ZoomableElement;->c:Lkotlin/jvm/functions/l;

    iget-object v2, p0, Lme/saket/telephoto/zoomable/ZoomableElement;->d:Lkotlin/jvm/functions/l;

    iget-object v3, p0, Lme/saket/telephoto/zoomable/ZoomableElement;->e:Lme/saket/telephoto/zoomable/d;

    new-instance v6, Lme/saket/telephoto/zoomable/b1;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lme/saket/telephoto/zoomable/b1;-><init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lme/saket/telephoto/zoomable/d;Lme/saket/telephoto/zoomable/m;Z)V

    return-object v6
.end method

.method public final c(Landroidx/compose/ui/j$c;)V
    .locals 10

    check-cast p1, Lme/saket/telephoto/zoomable/b1;

    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v8, p0, Lme/saket/telephoto/zoomable/ZoomableElement;->b:Z

    iget-object v0, p0, Lme/saket/telephoto/zoomable/ZoomableElement;->c:Lkotlin/jvm/functions/l;

    iget-object v7, p0, Lme/saket/telephoto/zoomable/ZoomableElement;->d:Lkotlin/jvm/functions/l;

    const-string v1, "state"

    iget-object v2, p0, Lme/saket/telephoto/zoomable/ZoomableElement;->a:Lme/saket/telephoto/zoomable/m;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onDoubleClick"

    iget-object v3, p0, Lme/saket/telephoto/zoomable/ZoomableElement;->e:Lme/saket/telephoto/zoomable/d;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lme/saket/telephoto/zoomable/b1;->p:Lme/saket/telephoto/zoomable/m;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v2, p1, Lme/saket/telephoto/zoomable/b1;->p:Lme/saket/telephoto/zoomable/m;

    :cond_0
    iput-object v3, p1, Lme/saket/telephoto/zoomable/b1;->q:Lme/saket/telephoto/zoomable/d;

    iget-object v1, p1, Lme/saket/telephoto/zoomable/b1;->M:Lme/saket/telephoto/zoomable/internal/h0;

    iget-object v9, v2, Lme/saket/telephoto/zoomable/m;->o:Lme/saket/telephoto/zoomable/internal/c;

    new-instance v3, Lme/saket/telephoto/zoomable/a1;

    invoke-direct {v3, v2}, Lme/saket/telephoto/zoomable/a1;-><init>(Lme/saket/telephoto/zoomable/m;)V

    const/4 v4, 0x0

    iget-object v6, p1, Lme/saket/telephoto/zoomable/b1;->H:Lme/saket/telephoto/zoomable/y0;

    move-object v2, v9

    move v5, v8

    invoke-virtual/range {v1 .. v6}, Lme/saket/telephoto/zoomable/internal/h0;->o2(Lme/saket/telephoto/zoomable/internal/i0;Lkotlin/jvm/functions/l;ZZLkotlin/jvm/functions/l;)V

    iget-object v1, p1, Lme/saket/telephoto/zoomable/b1;->L:Lme/saket/telephoto/zoomable/internal/c0;

    iget-object v2, p1, Lme/saket/telephoto/zoomable/b1;->s:Lme/saket/telephoto/zoomable/u0;

    iget-object v5, p1, Lme/saket/telephoto/zoomable/b1;->x:Lme/saket/telephoto/zoomable/s0;

    iget-object v6, p1, Lme/saket/telephoto/zoomable/b1;->y:Lme/saket/telephoto/zoomable/w0;

    move-object v3, v0

    move-object v4, v7

    move-object v7, v9

    invoke-virtual/range {v1 .. v8}, Lme/saket/telephoto/zoomable/internal/c0;->o2(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lme/saket/telephoto/zoomable/internal/i0;Z)V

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
    instance-of v1, p1, Lme/saket/telephoto/zoomable/ZoomableElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lme/saket/telephoto/zoomable/ZoomableElement;

    iget-object v1, p1, Lme/saket/telephoto/zoomable/ZoomableElement;->a:Lme/saket/telephoto/zoomable/m;

    iget-object v3, p0, Lme/saket/telephoto/zoomable/ZoomableElement;->a:Lme/saket/telephoto/zoomable/m;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lme/saket/telephoto/zoomable/ZoomableElement;->b:Z

    iget-boolean v3, p1, Lme/saket/telephoto/zoomable/ZoomableElement;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lme/saket/telephoto/zoomable/ZoomableElement;->c:Lkotlin/jvm/functions/l;

    iget-object v3, p1, Lme/saket/telephoto/zoomable/ZoomableElement;->c:Lkotlin/jvm/functions/l;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lme/saket/telephoto/zoomable/ZoomableElement;->d:Lkotlin/jvm/functions/l;

    iget-object v3, p1, Lme/saket/telephoto/zoomable/ZoomableElement;->d:Lkotlin/jvm/functions/l;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lme/saket/telephoto/zoomable/ZoomableElement;->e:Lme/saket/telephoto/zoomable/d;

    iget-object p1, p1, Lme/saket/telephoto/zoomable/ZoomableElement;->e:Lme/saket/telephoto/zoomable/d;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lme/saket/telephoto/zoomable/ZoomableElement;->a:Lme/saket/telephoto/zoomable/m;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lme/saket/telephoto/zoomable/ZoomableElement;->b:Z

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lme/saket/telephoto/zoomable/ZoomableElement;->c:Lkotlin/jvm/functions/l;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lme/saket/telephoto/zoomable/ZoomableElement;->d:Lkotlin/jvm/functions/l;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lme/saket/telephoto/zoomable/ZoomableElement;->e:Lme/saket/telephoto/zoomable/d;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ZoomableElement(state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lme/saket/telephoto/zoomable/ZoomableElement;->a:Lme/saket/telephoto/zoomable/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lme/saket/telephoto/zoomable/ZoomableElement;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", onClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lme/saket/telephoto/zoomable/ZoomableElement;->c:Lkotlin/jvm/functions/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onLongClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lme/saket/telephoto/zoomable/ZoomableElement;->d:Lkotlin/jvm/functions/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onDoubleClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lme/saket/telephoto/zoomable/ZoomableElement;->e:Lme/saket/telephoto/zoomable/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
