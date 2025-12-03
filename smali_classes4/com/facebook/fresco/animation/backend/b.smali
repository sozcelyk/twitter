.class public Lcom/facebook/fresco/animation/backend/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/fresco/animation/backend/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/facebook/fresco/animation/backend/a;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/facebook/fresco/animation/backend/a;"
    }
.end annotation


# instance fields
.field public final a:Lcom/facebook/fresco/animation/backend/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/fresco/animation/bitmap/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/fresco/animation/backend/b;->a:Lcom/facebook/fresco/animation/backend/a;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/animation/backend/b;->a:Lcom/facebook/fresco/animation/backend/a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/facebook/fresco/animation/backend/d;->a()I

    move-result v0

    :goto_0
    return v0
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/animation/backend/b;->a:Lcom/facebook/fresco/animation/backend/a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/facebook/fresco/animation/backend/d;->b()I

    move-result v0

    :goto_0
    return v0
.end method

.method public final c(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/animation/backend/b;->a:Lcom/facebook/fresco/animation/backend/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/facebook/fresco/animation/backend/a;->c(Landroid/graphics/ColorFilter;)V

    :cond_0
    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/animation/backend/b;->a:Lcom/facebook/fresco/animation/backend/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/fresco/animation/backend/a;->clear()V

    :cond_0
    return-void
.end method

.method public d(ILandroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/animation/backend/b;->a:Lcom/facebook/fresco/animation/backend/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/fresco/animation/backend/a;->d(ILandroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final e(I)I
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/animation/backend/b;->a:Lcom/facebook/fresco/animation/backend/a;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Lcom/facebook/fresco/animation/backend/d;->e(I)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final f(I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/animation/backend/b;->a:Lcom/facebook/fresco/animation/backend/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/facebook/fresco/animation/backend/a;->f(I)V

    :cond_0
    return-void
.end method

.method public final g()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/animation/backend/b;->a:Lcom/facebook/fresco/animation/backend/a;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/facebook/fresco/animation/backend/a;->g()I

    move-result v0

    :goto_0
    return v0
.end method

.method public final i()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/animation/backend/b;->a:Lcom/facebook/fresco/animation/backend/a;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/facebook/fresco/animation/backend/a;->i()I

    move-result v0

    :goto_0
    return v0
.end method

.method public final j(Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/animation/backend/b;->a:Lcom/facebook/fresco/animation/backend/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/facebook/fresco/animation/backend/a;->j(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method
