.class public Landroidx/core/view/g2$i;
.super Landroidx/core/view/g2$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/view/g2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field public n:Landroidx/core/graphics/f;

.field public o:Landroidx/core/graphics/f;

.field public p:Landroidx/core/graphics/f;


# direct methods
.method public constructor <init>(Landroidx/core/view/g2;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/core/view/g2$h;-><init>(Landroidx/core/view/g2;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/core/view/g2$i;->n:Landroidx/core/graphics/f;

    iput-object p1, p0, Landroidx/core/view/g2$i;->o:Landroidx/core/graphics/f;

    iput-object p1, p0, Landroidx/core/view/g2$i;->p:Landroidx/core/graphics/f;

    return-void
.end method


# virtual methods
.method public h()Landroidx/core/graphics/f;
    .locals 1

    iget-object v0, p0, Landroidx/core/view/g2$i;->o:Landroidx/core/graphics/f;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/core/view/g2$f;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, Landroidx/compose/ui/graphics/a;->b(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/graphics/f;->c(Landroid/graphics/Insets;)Landroidx/core/graphics/f;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/view/g2$i;->o:Landroidx/core/graphics/f;

    :cond_0
    iget-object v0, p0, Landroidx/core/view/g2$i;->o:Landroidx/core/graphics/f;

    return-object v0
.end method

.method public j()Landroidx/core/graphics/f;
    .locals 1

    iget-object v0, p0, Landroidx/core/view/g2$i;->n:Landroidx/core/graphics/f;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/core/view/g2$f;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, Landroidx/core/view/q2;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/graphics/f;->c(Landroid/graphics/Insets;)Landroidx/core/graphics/f;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/view/g2$i;->n:Landroidx/core/graphics/f;

    :cond_0
    iget-object v0, p0, Landroidx/core/view/g2$i;->n:Landroidx/core/graphics/f;

    return-object v0
.end method

.method public l()Landroidx/core/graphics/f;
    .locals 1

    iget-object v0, p0, Landroidx/core/view/g2$i;->p:Landroidx/core/graphics/f;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/core/view/g2$f;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, Landroidx/core/view/r2;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/graphics/f;->c(Landroid/graphics/Insets;)Landroidx/core/graphics/f;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/view/g2$i;->p:Landroidx/core/graphics/f;

    :cond_0
    iget-object v0, p0, Landroidx/core/view/g2$i;->p:Landroidx/core/graphics/f;

    return-object v0
.end method

.method public m(IIII)Landroidx/core/view/g2;
    .locals 1

    iget-object v0, p0, Landroidx/core/view/g2$f;->c:Landroid/view/WindowInsets;

    invoke-static {v0, p1, p2, p3, p4}, Landroidx/compose/ui/graphics/b;->b(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Landroidx/core/view/g2;->j(Landroid/view/View;Landroid/view/WindowInsets;)Landroidx/core/view/g2;

    move-result-object p1

    return-object p1
.end method

.method public s(Landroidx/core/graphics/f;)V
    .locals 0

    return-void
.end method
