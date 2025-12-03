.class public final Landroidx/compose/animation/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/animation/k2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/animation/core/e2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/e2<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:Landroidx/compose/animation/core/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/i0<",
            "Landroidx/compose/ui/geometry/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/m2;Landroidx/compose/animation/core/e2;Landroidx/compose/animation/core/e2$a;Landroidx/compose/animation/c0;)V
    .locals 0
    .param p1    # Landroidx/compose/animation/m2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/animation/core/e2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/animation/core/e2$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/animation/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/a0;->a:Landroidx/compose/animation/k2;

    iput-object p2, p0, Landroidx/compose/animation/a0;->b:Landroidx/compose/animation/core/e2;

    invoke-static {p3}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/a0;->c:Landroidx/compose/runtime/e2;

    invoke-static {p4}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/a0;->d:Landroidx/compose/runtime/e2;

    sget-object p1, Landroidx/compose/animation/b0;->a:Landroidx/compose/animation/core/s1;

    iput-object p1, p0, Landroidx/compose/animation/a0;->e:Landroidx/compose/animation/core/i0;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/a0;->f:Landroidx/compose/runtime/e2;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/geometry/h;Landroidx/compose/ui/geometry/h;)V
    .locals 4
    .param p1    # Landroidx/compose/ui/geometry/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/geometry/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/animation/a0;->a:Landroidx/compose/animation/k2;

    invoke-interface {v0}, Landroidx/compose/animation/k2;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/animation/a0;->f:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/h4;

    if-nez v1, :cond_0

    iget-object v1, p0, Landroidx/compose/animation/a0;->d:Landroidx/compose/runtime/e2;

    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/animation/c0;

    invoke-interface {v1}, Landroidx/compose/animation/c0;->b()Landroidx/compose/animation/core/s1;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/animation/a0;->e:Landroidx/compose/animation/core/i0;

    :cond_0
    iget-object v1, p0, Landroidx/compose/animation/a0;->c:Landroidx/compose/runtime/e2;

    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/animation/core/e2$a;

    new-instance v2, Landroidx/compose/animation/a0$a;

    invoke-direct {v2, p0}, Landroidx/compose/animation/a0$a;-><init>(Landroidx/compose/animation/a0;)V

    new-instance v3, Landroidx/compose/animation/a0$b;

    invoke-direct {v3, p0, p2, p1}, Landroidx/compose/animation/a0$b;-><init>(Landroidx/compose/animation/a0;Landroidx/compose/ui/geometry/h;Landroidx/compose/ui/geometry/h;)V

    invoke-virtual {v1, v2, v3}, Landroidx/compose/animation/core/e2$a;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)Landroidx/compose/animation/core/e2$a$a;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/animation/a0;->b:Landroidx/compose/animation/core/e2;

    invoke-virtual {v0}, Landroidx/compose/animation/core/e2;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final c()Landroidx/compose/ui/geometry/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/animation/a0;->a:Landroidx/compose/animation/k2;

    invoke-interface {v0}, Landroidx/compose/animation/k2;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/animation/a0;->f:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/h4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/geometry/h;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
