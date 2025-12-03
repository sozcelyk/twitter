.class public final Landroidx/compose/foundation/layout/c1;
.super Landroidx/core/view/t1$b;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroidx/core/view/d0;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final c:Landroidx/compose/foundation/layout/u2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Z

.field public e:Z

.field public f:Landroidx/core/view/g2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/u2;)V
    .locals 1
    .param p1    # Landroidx/compose/foundation/layout/u2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-boolean v0, p1, Landroidx/compose/foundation/layout/u2;->s:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Landroidx/core/view/t1$b;-><init>(I)V

    iput-object p1, p0, Landroidx/compose/foundation/layout/c1;->c:Landroidx/compose/foundation/layout/u2;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/core/view/t1;)V
    .locals 5
    .param p1    # Landroidx/core/view/t1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/foundation/layout/c1;->d:Z

    iput-boolean v0, p0, Landroidx/compose/foundation/layout/c1;->e:Z

    iget-object v0, p0, Landroidx/compose/foundation/layout/c1;->f:Landroidx/core/view/g2;

    iget-object p1, p1, Landroidx/core/view/t1;->a:Landroidx/core/view/t1$e;

    invoke-virtual {p1}, Landroidx/core/view/t1$e;->a()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    iget-object p1, p0, Landroidx/compose/foundation/layout/c1;->c:Landroidx/compose/foundation/layout/u2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/core/view/g2;->a(I)Landroidx/core/graphics/f;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/c3;->b(Landroidx/core/graphics/f;)Landroidx/compose/foundation/layout/f1;

    move-result-object v2

    iget-object v3, p1, Landroidx/compose/foundation/layout/u2;->r:Landroidx/compose/foundation/layout/p2;

    invoke-virtual {v3, v2}, Landroidx/compose/foundation/layout/p2;->f(Landroidx/compose/foundation/layout/f1;)V

    invoke-virtual {v0, v1}, Landroidx/core/view/g2;->a(I)Landroidx/core/graphics/f;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/c3;->b(Landroidx/core/graphics/f;)Landroidx/compose/foundation/layout/f1;

    move-result-object v1

    iget-object v2, p1, Landroidx/compose/foundation/layout/u2;->q:Landroidx/compose/foundation/layout/p2;

    invoke-virtual {v2, v1}, Landroidx/compose/foundation/layout/p2;->f(Landroidx/compose/foundation/layout/f1;)V

    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/u2;->a(Landroidx/compose/foundation/layout/u2;Landroidx/core/view/g2;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/foundation/layout/c1;->f:Landroidx/core/view/g2;

    return-void
.end method

.method public final b(Landroid/view/View;Landroidx/core/view/g2;)Landroidx/core/view/g2;
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/core/view/g2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iput-object p2, p0, Landroidx/compose/foundation/layout/c1;->f:Landroidx/core/view/g2;

    iget-object v0, p0, Landroidx/compose/foundation/layout/c1;->c:Landroidx/compose/foundation/layout/u2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroidx/core/view/g2;->a(I)Landroidx/core/graphics/f;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/c3;->b(Landroidx/core/graphics/f;)Landroidx/compose/foundation/layout/f1;

    move-result-object v2

    iget-object v3, v0, Landroidx/compose/foundation/layout/u2;->q:Landroidx/compose/foundation/layout/p2;

    invoke-virtual {v3, v2}, Landroidx/compose/foundation/layout/p2;->f(Landroidx/compose/foundation/layout/f1;)V

    iget-boolean v2, p0, Landroidx/compose/foundation/layout/c1;->d:Z

    if-eqz v2, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ne v1, v2, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Landroidx/compose/foundation/layout/c1;->e:Z

    if-nez p1, :cond_1

    invoke-virtual {p2, v1}, Landroidx/core/view/g2;->a(I)Landroidx/core/graphics/f;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/foundation/layout/c3;->b(Landroidx/core/graphics/f;)Landroidx/compose/foundation/layout/f1;

    move-result-object p1

    iget-object v1, v0, Landroidx/compose/foundation/layout/u2;->r:Landroidx/compose/foundation/layout/p2;

    invoke-virtual {v1, p1}, Landroidx/compose/foundation/layout/p2;->f(Landroidx/compose/foundation/layout/f1;)V

    invoke-static {v0, p2}, Landroidx/compose/foundation/layout/u2;->a(Landroidx/compose/foundation/layout/u2;Landroidx/core/view/g2;)V

    :cond_1
    :goto_0
    iget-boolean p1, v0, Landroidx/compose/foundation/layout/u2;->s:Z

    if-eqz p1, :cond_2

    sget-object p2, Landroidx/core/view/g2;->b:Landroidx/core/view/g2;

    :cond_2
    return-object p2
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/foundation/layout/c1;->d:Z

    iput-boolean v0, p0, Landroidx/compose/foundation/layout/c1;->e:Z

    return-void
.end method

.method public final d(Landroidx/core/view/g2;Ljava/util/List;)Landroidx/core/view/g2;
    .locals 0
    .param p1    # Landroidx/core/view/g2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/view/g2;",
            "Ljava/util/List<",
            "Landroidx/core/view/t1;",
            ">;)",
            "Landroidx/core/view/g2;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object p2, p0, Landroidx/compose/foundation/layout/c1;->c:Landroidx/compose/foundation/layout/u2;

    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/u2;->a(Landroidx/compose/foundation/layout/u2;Landroidx/core/view/g2;)V

    iget-boolean p2, p2, Landroidx/compose/foundation/layout/u2;->s:Z

    if-eqz p2, :cond_0

    sget-object p1, Landroidx/core/view/g2;->b:Landroidx/core/view/g2;

    :cond_0
    return-object p1
.end method

.method public final e(Landroidx/core/view/t1$a;)Landroidx/core/view/t1$a;
    .locals 1
    .param p1    # Landroidx/core/view/t1$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/foundation/layout/c1;->d:Z

    return-object p1
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    return-void
.end method

.method public final run()V
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/foundation/layout/c1;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/foundation/layout/c1;->d:Z

    iput-boolean v0, p0, Landroidx/compose/foundation/layout/c1;->e:Z

    iget-object v0, p0, Landroidx/compose/foundation/layout/c1;->f:Landroidx/core/view/g2;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/foundation/layout/c1;->c:Landroidx/compose/foundation/layout/u2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroidx/core/view/g2;->a(I)Landroidx/core/graphics/f;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/c3;->b(Landroidx/core/graphics/f;)Landroidx/compose/foundation/layout/f1;

    move-result-object v2

    iget-object v3, v1, Landroidx/compose/foundation/layout/u2;->r:Landroidx/compose/foundation/layout/p2;

    invoke-virtual {v3, v2}, Landroidx/compose/foundation/layout/p2;->f(Landroidx/compose/foundation/layout/f1;)V

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/u2;->a(Landroidx/compose/foundation/layout/u2;Landroidx/core/view/g2;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/layout/c1;->f:Landroidx/core/view/g2;

    :cond_0
    return-void
.end method
