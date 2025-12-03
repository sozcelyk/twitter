.class public final Landroidx/compose/material/ripple/b;
.super Landroidx/compose/material/ripple/t;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/e3;
.implements Landroidx/compose/material/ripple/o;


# annotations
.annotation runtime Lkotlin/d;
.end annotation


# instance fields
.field public final c:Z

.field public final d:F

.field public final e:Landroidx/compose/runtime/h4;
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

.field public final f:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Landroidx/compose/material/ripple/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public h:Landroidx/compose/material/ripple/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final i:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public k:J

.field public l:I

.field public final m:Landroidx/compose/material/ripple/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ZFLandroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p4}, Landroidx/compose/material/ripple/t;-><init>(ZLandroidx/compose/runtime/w1;)V

    .line 2
    iput-boolean p1, p0, Landroidx/compose/material/ripple/b;->c:Z

    .line 3
    iput p2, p0, Landroidx/compose/material/ripple/b;->d:F

    .line 4
    iput-object p3, p0, Landroidx/compose/material/ripple/b;->e:Landroidx/compose/runtime/h4;

    .line 5
    iput-object p4, p0, Landroidx/compose/material/ripple/b;->f:Landroidx/compose/runtime/h4;

    .line 6
    iput-object p5, p0, Landroidx/compose/material/ripple/b;->g:Landroid/view/ViewGroup;

    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/material/ripple/b;->i:Landroidx/compose/runtime/e2;

    .line 8
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/material/ripple/b;->j:Landroidx/compose/runtime/e2;

    .line 9
    sget-object p1, Landroidx/compose/ui/geometry/l;->Companion:Landroidx/compose/ui/geometry/l$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Landroidx/compose/material/ripple/b;->k:J

    const/4 p1, -0x1

    .line 10
    iput p1, p0, Landroidx/compose/material/ripple/b;->l:I

    .line 11
    new-instance p1, Landroidx/compose/material/ripple/a;

    invoke-direct {p1, p0}, Landroidx/compose/material/ripple/a;-><init>(Landroidx/compose/material/ripple/b;)V

    iput-object p1, p0, Landroidx/compose/material/ripple/b;->m:Landroidx/compose/material/ripple/a;

    return-void
.end method


# virtual methods
.method public final H1()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/material/ripple/b;->i:Landroidx/compose/runtime/e2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Landroidx/compose/ui/graphics/drawscope/c;)V
    .locals 8
    .param p1    # Landroidx/compose/ui/graphics/drawscope/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/material/ripple/b;->k:J

    iget v0, p0, Landroidx/compose/material/ripple/b;->d:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Landroidx/compose/material/ripple/b;->c:Z

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v2

    invoke-static {p1, v1, v2, v3}, Landroidx/compose/material/ripple/m;->a(Landroidx/compose/ui/unit/e;ZJ)F

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v1

    :goto_0
    iput v1, p0, Landroidx/compose/material/ripple/b;->l:I

    iget-object v1, p0, Landroidx/compose/material/ripple/b;->e:Landroidx/compose/runtime/h4;

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/q1;

    iget-wide v6, v1, Landroidx/compose/ui/graphics/q1;->a:J

    iget-object v1, p0, Landroidx/compose/material/ripple/b;->f:Landroidx/compose/runtime/h4;

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material/ripple/i;

    iget v3, v1, Landroidx/compose/material/ripple/i;->d:F

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/c;->P0()V

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Landroidx/compose/material/ripple/t;->a:Z

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v1

    invoke-static {p1, v0, v1, v2}, Landroidx/compose/material/ripple/m;->a(Landroidx/compose/ui/unit/e;ZJ)F

    move-result v0

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v0

    :goto_1
    iget-object v1, p0, Landroidx/compose/material/ripple/t;->b:Landroidx/compose/material/ripple/z;

    invoke-virtual {v1, p1, v0, v6, v7}, Landroidx/compose/material/ripple/z;->a(Landroidx/compose/ui/graphics/drawscope/f;FJ)V

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/a$b;->a()Landroidx/compose/ui/graphics/i1;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/material/ripple/b;->j:Landroidx/compose/runtime/e2;

    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v1, p0, Landroidx/compose/material/ripple/b;->i:Landroidx/compose/runtime/e2;

    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material/ripple/r;

    if-eqz v1, :cond_2

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v4

    move-object v2, v1

    invoke-virtual/range {v2 .. v7}, Landroidx/compose/material/ripple/r;->e(FJJ)V

    invoke-static {v0}, Landroidx/compose/ui/graphics/h0;->a(Landroidx/compose/ui/graphics/i1;)Landroid/graphics/Canvas;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Landroidx/compose/foundation/interaction/o$b;)V
    .locals 11
    .param p1    # Landroidx/compose/foundation/interaction/o$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/material/ripple/b;->h:Landroidx/compose/material/ripple/n;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/material/ripple/b;->g:Landroid/view/ViewGroup;

    invoke-static {v0}, Landroidx/compose/material/ripple/y;->a(Landroid/view/ViewGroup;)Landroidx/compose/material/ripple/n;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/material/ripple/b;->h:Landroidx/compose/material/ripple/n;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0, p0}, Landroidx/compose/material/ripple/n;->a(Landroidx/compose/material/ripple/o;)Landroidx/compose/material/ripple/r;

    move-result-object v0

    iget-boolean v3, p0, Landroidx/compose/material/ripple/b;->c:Z

    iget-wide v4, p0, Landroidx/compose/material/ripple/b;->k:J

    iget v6, p0, Landroidx/compose/material/ripple/b;->l:I

    iget-object v1, p0, Landroidx/compose/material/ripple/b;->e:Landroidx/compose/runtime/h4;

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/q1;

    iget-wide v7, v1, Landroidx/compose/ui/graphics/q1;->a:J

    iget-object v1, p0, Landroidx/compose/material/ripple/b;->f:Landroidx/compose/runtime/h4;

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material/ripple/i;

    iget v9, v1, Landroidx/compose/material/ripple/i;->d:F

    iget-object v10, p0, Landroidx/compose/material/ripple/b;->m:Landroidx/compose/material/ripple/a;

    move-object v1, v0

    move-object v2, p1

    invoke-virtual/range {v1 .. v10}, Landroidx/compose/material/ripple/r;->b(Landroidx/compose/foundation/interaction/o$b;ZJIJFLkotlin/jvm/functions/a;)V

    iget-object p1, p0, Landroidx/compose/material/ripple/b;->i:Landroidx/compose/runtime/e2;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/material/ripple/b;->h:Landroidx/compose/material/ripple/n;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/material/ripple/b;->H1()V

    iget-object v1, v0, Landroidx/compose/material/ripple/n;->d:Landroidx/compose/material/ripple/p;

    iget-object v2, v1, Landroidx/compose/material/ripple/p;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material/ripple/r;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/compose/material/ripple/r;->c()V

    iget-object v3, v1, Landroidx/compose/material/ripple/p;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material/ripple/r;

    if-eqz v4, :cond_0

    iget-object v1, v1, Landroidx/compose/material/ripple/p;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material/ripple/o;

    :cond_0
    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Landroidx/compose/material/ripple/n;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final e(Landroidx/compose/foundation/interaction/o$b;)V
    .locals 0
    .param p1    # Landroidx/compose/foundation/interaction/o$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Landroidx/compose/material/ripple/b;->i:Landroidx/compose/runtime/e2;

    invoke-virtual {p1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/material/ripple/r;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/compose/material/ripple/r;->d()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/material/ripple/b;->h:Landroidx/compose/material/ripple/n;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/material/ripple/b;->H1()V

    iget-object v1, v0, Landroidx/compose/material/ripple/n;->d:Landroidx/compose/material/ripple/p;

    iget-object v2, v1, Landroidx/compose/material/ripple/p;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material/ripple/r;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/compose/material/ripple/r;->c()V

    iget-object v3, v1, Landroidx/compose/material/ripple/p;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material/ripple/r;

    if-eqz v4, :cond_0

    iget-object v1, v1, Landroidx/compose/material/ripple/p;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material/ripple/o;

    :cond_0
    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Landroidx/compose/material/ripple/n;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
