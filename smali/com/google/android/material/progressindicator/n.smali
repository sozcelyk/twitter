.class public final Lcom/google/android/material/progressindicator/n;
.super Lcom/google/android/material/progressindicator/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Lcom/google/android/material/progressindicator/c;",
        ">",
        "Lcom/google/android/material/progressindicator/l;"
    }
.end annotation


# instance fields
.field public l:Lcom/google/android/material/progressindicator/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/progressindicator/m<",
            "TS;>;"
        }
    .end annotation
.end field

.field public m:Landroidx/appcompat/view/menu/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/appcompat/view/menu/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/material/progressindicator/h;Lcom/google/android/material/progressindicator/d;Lcom/google/android/material/progressindicator/g;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/progressindicator/l;-><init>(Landroid/content/Context;Lcom/google/android/material/progressindicator/h;)V

    iput-object p3, p0, Lcom/google/android/material/progressindicator/n;->l:Lcom/google/android/material/progressindicator/m;

    iput-object p0, p3, Lcom/google/android/material/progressindicator/m;->b:Lcom/google/android/material/progressindicator/l;

    iput-object p4, p0, Lcom/google/android/material/progressindicator/n;->m:Landroidx/appcompat/view/menu/c;

    iput-object p0, p4, Landroidx/appcompat/view/menu/c;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(ZZZ)Z
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/progressindicator/l;->d(ZZZ)Z

    move-result p2

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/l;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/progressindicator/n;->m:Landroidx/appcompat/view/menu/c;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/c;->c()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/progressindicator/l;->c:Lcom/google/android/material/progressindicator/a;

    iget-object v1, p0, Lcom/google/android/material/progressindicator/l;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "animator_duration_scale"

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v2}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    if-eqz p1, :cond_2

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/android/material/progressindicator/n;->m:Landroidx/appcompat/view/menu/c;

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/c;->i()V

    :cond_2
    :goto_0
    return p2
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 8

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/google/android/material/progressindicator/n;->l:Lcom/google/android/material/progressindicator/m;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/l;->b()F

    move-result v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/google/android/material/progressindicator/m;->c(Landroid/graphics/Canvas;Landroid/graphics/Rect;F)V

    iget-object v0, p0, Lcom/google/android/material/progressindicator/n;->l:Lcom/google/android/material/progressindicator/m;

    iget-object v7, p0, Lcom/google/android/material/progressindicator/l;->i:Landroid/graphics/Paint;

    invoke-virtual {v0, p1, v7}, Lcom/google/android/material/progressindicator/m;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/material/progressindicator/n;->m:Landroidx/appcompat/view/menu/c;

    iget-object v2, v1, Landroidx/appcompat/view/menu/c;->c:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, [I

    array-length v3, v3

    if-ge v0, v3, :cond_1

    iget-object v3, p0, Lcom/google/android/material/progressindicator/n;->l:Lcom/google/android/material/progressindicator/m;

    iget-object v1, v1, Landroidx/appcompat/view/menu/c;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, [F

    mul-int/lit8 v5, v0, 0x2

    aget v4, v4, v5

    check-cast v1, [F

    add-int/lit8 v5, v5, 0x1

    aget v5, v1, v5

    check-cast v2, [I

    aget v6, v2, v0

    move-object v1, v3

    move-object v2, p1

    move-object v3, v7

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/material/progressindicator/m;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/n;->l:Lcom/google/android/material/progressindicator/m;

    check-cast v0, Lcom/google/android/material/progressindicator/d;

    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/d;->d()I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/n;->l:Lcom/google/android/material/progressindicator/m;

    check-cast v0, Lcom/google/android/material/progressindicator/d;

    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/d;->d()I

    move-result v0

    return v0
.end method
