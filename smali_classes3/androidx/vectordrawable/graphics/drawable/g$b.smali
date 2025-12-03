.class public final Landroidx/vectordrawable/graphics/drawable/g$b;
.super Landroidx/vectordrawable/graphics/drawable/g$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/vectordrawable/graphics/drawable/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public e:Landroidx/core/content/res/d;

.field public f:F

.field public g:Landroidx/core/content/res/d;

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:Landroid/graphics/Paint$Cap;

.field public n:Landroid/graphics/Paint$Join;

.field public o:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/vectordrawable/graphics/drawable/g$e;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/g$b;->f:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    iput v1, p0, Landroidx/vectordrawable/graphics/drawable/g$b;->h:F

    .line 4
    iput v1, p0, Landroidx/vectordrawable/graphics/drawable/g$b;->i:F

    .line 5
    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/g$b;->j:F

    .line 6
    iput v1, p0, Landroidx/vectordrawable/graphics/drawable/g$b;->k:F

    .line 7
    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/g$b;->l:F

    .line 8
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/g$b;->m:Landroid/graphics/Paint$Cap;

    .line 9
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/g$b;->n:Landroid/graphics/Paint$Join;

    const/high16 v0, 0x40800000    # 4.0f

    .line 10
    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/g$b;->o:F

    return-void
.end method

.method public constructor <init>(Landroidx/vectordrawable/graphics/drawable/g$b;)V
    .locals 2

    .line 11
    invoke-direct {p0, p1}, Landroidx/vectordrawable/graphics/drawable/g$e;-><init>(Landroidx/vectordrawable/graphics/drawable/g$e;)V

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/g$b;->f:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    iput v1, p0, Landroidx/vectordrawable/graphics/drawable/g$b;->h:F

    .line 14
    iput v1, p0, Landroidx/vectordrawable/graphics/drawable/g$b;->i:F

    .line 15
    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/g$b;->j:F

    .line 16
    iput v1, p0, Landroidx/vectordrawable/graphics/drawable/g$b;->k:F

    .line 17
    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/g$b;->l:F

    .line 18
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/g$b;->m:Landroid/graphics/Paint$Cap;

    .line 19
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/g$b;->n:Landroid/graphics/Paint$Join;

    const/high16 v0, 0x40800000    # 4.0f

    .line 20
    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/g$b;->o:F

    .line 21
    iget-object v0, p1, Landroidx/vectordrawable/graphics/drawable/g$b;->e:Landroidx/core/content/res/d;

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/g$b;->e:Landroidx/core/content/res/d;

    .line 22
    iget v0, p1, Landroidx/vectordrawable/graphics/drawable/g$b;->f:F

    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/g$b;->f:F

    .line 23
    iget v0, p1, Landroidx/vectordrawable/graphics/drawable/g$b;->h:F

    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/g$b;->h:F

    .line 24
    iget-object v0, p1, Landroidx/vectordrawable/graphics/drawable/g$b;->g:Landroidx/core/content/res/d;

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/g$b;->g:Landroidx/core/content/res/d;

    .line 25
    iget v0, p1, Landroidx/vectordrawable/graphics/drawable/g$e;->c:I

    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/g$e;->c:I

    .line 26
    iget v0, p1, Landroidx/vectordrawable/graphics/drawable/g$b;->i:F

    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/g$b;->i:F

    .line 27
    iget v0, p1, Landroidx/vectordrawable/graphics/drawable/g$b;->j:F

    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/g$b;->j:F

    .line 28
    iget v0, p1, Landroidx/vectordrawable/graphics/drawable/g$b;->k:F

    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/g$b;->k:F

    .line 29
    iget v0, p1, Landroidx/vectordrawable/graphics/drawable/g$b;->l:F

    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/g$b;->l:F

    .line 30
    iget-object v0, p1, Landroidx/vectordrawable/graphics/drawable/g$b;->m:Landroid/graphics/Paint$Cap;

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/g$b;->m:Landroid/graphics/Paint$Cap;

    .line 31
    iget-object v0, p1, Landroidx/vectordrawable/graphics/drawable/g$b;->n:Landroid/graphics/Paint$Join;

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/g$b;->n:Landroid/graphics/Paint$Join;

    .line 32
    iget p1, p1, Landroidx/vectordrawable/graphics/drawable/g$b;->o:F

    iput p1, p0, Landroidx/vectordrawable/graphics/drawable/g$b;->o:F

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/g$b;->g:Landroidx/core/content/res/d;

    invoke-virtual {v0}, Landroidx/core/content/res/d;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/g$b;->e:Landroidx/core/content/res/d;

    invoke-virtual {v0}, Landroidx/core/content/res/d;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final b([I)Z
    .locals 6

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/g$b;->g:Landroidx/core/content/res/d;

    invoke-virtual {v0}, Landroidx/core/content/res/d;->b()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v0, Landroidx/core/content/res/d;->b:Landroid/content/res/ColorStateList;

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v4

    invoke-virtual {v1, p1, v4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    iget v4, v0, Landroidx/core/content/res/d;->c:I

    if-eq v1, v4, :cond_0

    iput v1, v0, Landroidx/core/content/res/d;->c:I

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iget-object v1, p0, Landroidx/vectordrawable/graphics/drawable/g$b;->e:Landroidx/core/content/res/d;

    invoke-virtual {v1}, Landroidx/core/content/res/d;->b()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v1, Landroidx/core/content/res/d;->b:Landroid/content/res/ColorStateList;

    invoke-virtual {v4}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v5

    invoke-virtual {v4, p1, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    iget v4, v1, Landroidx/core/content/res/d;->c:I

    if-eq p1, v4, :cond_1

    iput p1, v1, Landroidx/core/content/res/d;->c:I

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    or-int p1, v2, v0

    return p1
.end method

.method public getFillAlpha()F
    .locals 1

    iget v0, p0, Landroidx/vectordrawable/graphics/drawable/g$b;->i:F

    return v0
.end method

.method public getFillColor()I
    .locals 1

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/g$b;->g:Landroidx/core/content/res/d;

    iget v0, v0, Landroidx/core/content/res/d;->c:I

    return v0
.end method

.method public getStrokeAlpha()F
    .locals 1

    iget v0, p0, Landroidx/vectordrawable/graphics/drawable/g$b;->h:F

    return v0
.end method

.method public getStrokeColor()I
    .locals 1

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/g$b;->e:Landroidx/core/content/res/d;

    iget v0, v0, Landroidx/core/content/res/d;->c:I

    return v0
.end method

.method public getStrokeWidth()F
    .locals 1

    iget v0, p0, Landroidx/vectordrawable/graphics/drawable/g$b;->f:F

    return v0
.end method

.method public getTrimPathEnd()F
    .locals 1

    iget v0, p0, Landroidx/vectordrawable/graphics/drawable/g$b;->k:F

    return v0
.end method

.method public getTrimPathOffset()F
    .locals 1

    iget v0, p0, Landroidx/vectordrawable/graphics/drawable/g$b;->l:F

    return v0
.end method

.method public getTrimPathStart()F
    .locals 1

    iget v0, p0, Landroidx/vectordrawable/graphics/drawable/g$b;->j:F

    return v0
.end method

.method public setFillAlpha(F)V
    .locals 0

    iput p1, p0, Landroidx/vectordrawable/graphics/drawable/g$b;->i:F

    return-void
.end method

.method public setFillColor(I)V
    .locals 1

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/g$b;->g:Landroidx/core/content/res/d;

    iput p1, v0, Landroidx/core/content/res/d;->c:I

    return-void
.end method

.method public setStrokeAlpha(F)V
    .locals 0

    iput p1, p0, Landroidx/vectordrawable/graphics/drawable/g$b;->h:F

    return-void
.end method

.method public setStrokeColor(I)V
    .locals 1

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/g$b;->e:Landroidx/core/content/res/d;

    iput p1, v0, Landroidx/core/content/res/d;->c:I

    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 0

    iput p1, p0, Landroidx/vectordrawable/graphics/drawable/g$b;->f:F

    return-void
.end method

.method public setTrimPathEnd(F)V
    .locals 0

    iput p1, p0, Landroidx/vectordrawable/graphics/drawable/g$b;->k:F

    return-void
.end method

.method public setTrimPathOffset(F)V
    .locals 0

    iput p1, p0, Landroidx/vectordrawable/graphics/drawable/g$b;->l:F

    return-void
.end method

.method public setTrimPathStart(F)V
    .locals 0

    iput p1, p0, Landroidx/vectordrawable/graphics/drawable/g$b;->j:F

    return-void
.end method
