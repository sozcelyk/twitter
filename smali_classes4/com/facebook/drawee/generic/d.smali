.class public final Lcom/facebook/drawee/generic/d;
.super Lcom/facebook/drawee/drawable/h;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/drawee/drawable/u;


# instance fields
.field public e:Landroid/graphics/drawable/Drawable;

.field public f:Lcom/facebook/drawee/drawable/v;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/drawee/drawable/h;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/facebook/drawee/generic/d;->e:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongCall"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/drawee/generic/d;->f:Lcom/facebook/drawee/drawable/v;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/facebook/drawee/view/b;

    iget-boolean v1, v0, Lcom/facebook/drawee/view/b;->a:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v0, Lcom/facebook/drawee/view/b;->e:Lcom/facebook/drawee/interfaces/a;

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Lcom/facebook/drawee/view/b;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/facebook/drawee/components/c;

    const-string v3, "%x: Draw requested for a non-attached controller %x. %s"

    invoke-static {v2, v3, v1}, Landroidx/compose/foundation/lazy/layout/i0;->s(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/facebook/drawee/view/b;->b:Z

    iput-boolean v1, v0, Lcom/facebook/drawee/view/b;->c:Z

    invoke-virtual {v0}, Lcom/facebook/drawee/view/b;->b()V

    :cond_2
    :goto_0
    invoke-super {p0, p1}, Lcom/facebook/drawee/drawable/h;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/facebook/drawee/generic/d;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/facebook/drawee/generic/d;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final o(Lcom/facebook/drawee/drawable/v;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/drawee/generic/d;->f:Lcom/facebook/drawee/drawable/v;

    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/drawee/generic/d;->f:Lcom/facebook/drawee/drawable/v;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/facebook/drawee/view/b;

    iget-boolean v1, v0, Lcom/facebook/drawee/view/b;->c:Z

    if-ne v1, p1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    sget-object v1, Lcom/facebook/drawee/components/c$a;->ON_DRAWABLE_SHOW:Lcom/facebook/drawee/components/c$a;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/facebook/drawee/components/c$a;->ON_DRAWABLE_HIDE:Lcom/facebook/drawee/components/c$a;

    :goto_0
    iget-object v2, v0, Lcom/facebook/drawee/view/b;->f:Lcom/facebook/drawee/components/c;

    invoke-virtual {v2, v1}, Lcom/facebook/drawee/components/c;->a(Lcom/facebook/drawee/components/c$a;)V

    iput-boolean p1, v0, Lcom/facebook/drawee/view/b;->c:Z

    invoke-virtual {v0}, Lcom/facebook/drawee/view/b;->b()V

    :cond_2
    :goto_1
    invoke-super {p0, p1, p2}, Lcom/facebook/drawee/drawable/h;->setVisible(ZZ)Z

    move-result p1

    return p1
.end method
