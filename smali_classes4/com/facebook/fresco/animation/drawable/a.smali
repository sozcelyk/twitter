.class public final Lcom/facebook/fresco/animation/drawable/a;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Animatable;
.implements Lcom/facebook/drawable/base/a;


# static fields
.field public static final o:Landroidx/compose/foundation/text/x0;


# instance fields
.field public final a:Lcom/facebook/fresco/animation/backend/a;

.field public final b:Lcom/facebook/fresco/animation/frame/a;

.field public volatile c:Z

.field public d:J

.field public e:J

.field public f:J

.field public g:I

.field public h:J

.field public i:J

.field public j:I

.field public final k:J

.field public volatile l:Landroidx/compose/foundation/text/x0;

.field public m:Lcom/facebook/drawee/drawable/e;

.field public final n:Lcom/facebook/fresco/animation/drawable/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/text/x0;

    invoke-direct {v0}, Landroidx/compose/foundation/text/x0;-><init>()V

    sput-object v0, Lcom/facebook/fresco/animation/drawable/a;->o:Landroidx/compose/foundation/text/x0;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/fresco/animation/backend/c;)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const-wide/16 v0, 0x8

    iput-wide v0, p0, Lcom/facebook/fresco/animation/drawable/a;->k:J

    sget-object v0, Lcom/facebook/fresco/animation/drawable/a;->o:Landroidx/compose/foundation/text/x0;

    iput-object v0, p0, Lcom/facebook/fresco/animation/drawable/a;->l:Landroidx/compose/foundation/text/x0;

    new-instance v0, Lcom/facebook/fresco/animation/drawable/a$a;

    invoke-direct {v0, p0}, Lcom/facebook/fresco/animation/drawable/a$a;-><init>(Lcom/facebook/fresco/animation/drawable/a;)V

    iput-object v0, p0, Lcom/facebook/fresco/animation/drawable/a;->n:Lcom/facebook/fresco/animation/drawable/a$a;

    iput-object p1, p0, Lcom/facebook/fresco/animation/drawable/a;->a:Lcom/facebook/fresco/animation/backend/a;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/facebook/fresco/animation/frame/a;

    invoke-direct {v0, p1}, Lcom/facebook/fresco/animation/frame/a;-><init>(Lcom/facebook/fresco/animation/backend/c;)V

    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lcom/facebook/fresco/animation/drawable/a;->b:Lcom/facebook/fresco/animation/frame/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/animation/drawable/a;->a:Lcom/facebook/fresco/animation/backend/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/fresco/animation/backend/a;->clear()V

    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/facebook/fresco/animation/drawable/a;->a:Lcom/facebook/fresco/animation/backend/a;

    if-eqz v1, :cond_10

    iget-object v1, v0, Lcom/facebook/fresco/animation/drawable/a;->b:Lcom/facebook/fresco/animation/frame/a;

    if-nez v1, :cond_0

    goto/16 :goto_b

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-boolean v3, v0, Lcom/facebook/fresco/animation/drawable/a;->c:Z

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_1

    iget-wide v6, v0, Lcom/facebook/fresco/animation/drawable/a;->d:J

    sub-long v6, v1, v6

    add-long/2addr v6, v4

    goto :goto_0

    :cond_1
    iget-wide v6, v0, Lcom/facebook/fresco/animation/drawable/a;->e:J

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :goto_0
    iget-object v3, v0, Lcom/facebook/fresco/animation/drawable/a;->b:Lcom/facebook/fresco/animation/frame/a;

    invoke-virtual {v3}, Lcom/facebook/fresco/animation/frame/a;->a()J

    move-result-wide v8

    cmp-long v10, v8, v4

    const/4 v11, -0x1

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-nez v10, :cond_3

    move-wide v9, v4

    move v8, v13

    :cond_2
    iget-object v14, v3, Lcom/facebook/fresco/animation/frame/a;->a:Lcom/facebook/fresco/animation/backend/d;

    invoke-interface {v14, v8}, Lcom/facebook/fresco/animation/backend/d;->e(I)I

    move-result v14

    int-to-long v14, v14

    add-long/2addr v9, v14

    add-int/2addr v8, v12

    cmp-long v14, v4, v9

    if-gez v14, :cond_2

    :goto_1
    add-int/2addr v8, v11

    goto :goto_4

    :cond_3
    iget-object v10, v3, Lcom/facebook/fresco/animation/frame/a;->a:Lcom/facebook/fresco/animation/backend/d;

    invoke-interface {v10}, Lcom/facebook/fresco/animation/backend/d;->b()I

    move-result v10

    if-nez v10, :cond_4

    move v10, v12

    goto :goto_2

    :cond_4
    move v10, v13

    :goto_2
    if-nez v10, :cond_5

    div-long v14, v6, v8

    iget-object v10, v3, Lcom/facebook/fresco/animation/frame/a;->a:Lcom/facebook/fresco/animation/backend/d;

    invoke-interface {v10}, Lcom/facebook/fresco/animation/backend/d;->b()I

    move-result v10

    int-to-long v4, v10

    cmp-long v4, v14, v4

    if-ltz v4, :cond_5

    move v8, v11

    goto :goto_4

    :cond_5
    rem-long v4, v6, v8

    move v8, v13

    const-wide/16 v9, 0x0

    :goto_3
    iget-object v14, v3, Lcom/facebook/fresco/animation/frame/a;->a:Lcom/facebook/fresco/animation/backend/d;

    invoke-interface {v14, v8}, Lcom/facebook/fresco/animation/backend/d;->e(I)I

    move-result v14

    int-to-long v14, v14

    add-long/2addr v9, v14

    add-int/2addr v8, v12

    cmp-long v14, v4, v9

    if-gez v14, :cond_f

    goto :goto_1

    :goto_4
    if-ne v8, v11, :cond_6

    iget-object v1, v0, Lcom/facebook/fresco/animation/drawable/a;->a:Lcom/facebook/fresco/animation/backend/a;

    invoke-interface {v1}, Lcom/facebook/fresco/animation/backend/d;->a()I

    move-result v1

    add-int/lit8 v8, v1, -0x1

    iget-object v1, v0, Lcom/facebook/fresco/animation/drawable/a;->l:Landroidx/compose/foundation/text/x0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v13, v0, Lcom/facebook/fresco/animation/drawable/a;->c:Z

    goto :goto_5

    :cond_6
    if-nez v8, :cond_7

    iget v3, v0, Lcom/facebook/fresco/animation/drawable/a;->g:I

    if-eq v3, v11, :cond_7

    iget-wide v3, v0, Lcom/facebook/fresco/animation/drawable/a;->f:J

    cmp-long v1, v1, v3

    if-ltz v1, :cond_7

    iget-object v1, v0, Lcom/facebook/fresco/animation/drawable/a;->l:Landroidx/compose/foundation/text/x0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    :goto_5
    iget-object v1, v0, Lcom/facebook/fresco/animation/drawable/a;->a:Lcom/facebook/fresco/animation/backend/a;

    move-object/from16 v14, p1

    invoke-interface {v1, v8, v14, v0}, Lcom/facebook/fresco/animation/backend/a;->d(ILandroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/facebook/fresco/animation/drawable/a;->l:Landroidx/compose/foundation/text/x0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v8, v0, Lcom/facebook/fresco/animation/drawable/a;->g:I

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-boolean v3, v0, Lcom/facebook/fresco/animation/drawable/a;->c:Z

    if-eqz v3, :cond_e

    iget-object v3, v0, Lcom/facebook/fresco/animation/drawable/a;->b:Lcom/facebook/fresco/animation/frame/a;

    iget-wide v4, v0, Lcom/facebook/fresco/animation/drawable/a;->d:J

    sub-long/2addr v1, v4

    invoke-virtual {v3}, Lcom/facebook/fresco/animation/frame/a;->a()J

    move-result-wide v4

    const-wide/16 v15, 0x0

    cmp-long v8, v4, v15

    const-wide/16 v9, -0x1

    if-nez v8, :cond_9

    goto :goto_7

    :cond_9
    iget-object v8, v3, Lcom/facebook/fresco/animation/frame/a;->a:Lcom/facebook/fresco/animation/backend/d;

    invoke-interface {v8}, Lcom/facebook/fresco/animation/backend/d;->b()I

    move-result v8

    if-nez v8, :cond_a

    goto :goto_6

    :cond_a
    move v12, v13

    :goto_6
    iget-object v8, v3, Lcom/facebook/fresco/animation/frame/a;->a:Lcom/facebook/fresco/animation/backend/d;

    if-nez v12, :cond_b

    invoke-virtual {v3}, Lcom/facebook/fresco/animation/frame/a;->a()J

    move-result-wide v11

    div-long v11, v1, v11

    invoke-interface {v8}, Lcom/facebook/fresco/animation/backend/d;->b()I

    move-result v3

    int-to-long v13, v3

    cmp-long v3, v11, v13

    if-ltz v3, :cond_b

    :goto_7
    move-wide v15, v9

    goto :goto_9

    :cond_b
    rem-long v3, v1, v4

    invoke-interface {v8}, Lcom/facebook/fresco/animation/backend/d;->a()I

    move-result v5

    const/4 v11, 0x0

    :goto_8
    if-ge v11, v5, :cond_c

    cmp-long v12, v15, v3

    if-gtz v12, :cond_c

    invoke-interface {v8, v11}, Lcom/facebook/fresco/animation/backend/d;->e(I)I

    move-result v12

    int-to-long v12, v12

    add-long/2addr v15, v12

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_c
    sub-long/2addr v15, v3

    add-long/2addr v15, v1

    :goto_9
    cmp-long v1, v15, v9

    if-eqz v1, :cond_d

    iget-wide v1, v0, Lcom/facebook/fresco/animation/drawable/a;->k:J

    add-long/2addr v15, v1

    iget-wide v1, v0, Lcom/facebook/fresco/animation/drawable/a;->d:J

    add-long/2addr v1, v15

    iput-wide v1, v0, Lcom/facebook/fresco/animation/drawable/a;->f:J

    iget-object v3, v0, Lcom/facebook/fresco/animation/drawable/a;->n:Lcom/facebook/fresco/animation/drawable/a$a;

    invoke-virtual {v0, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    goto :goto_a

    :cond_d
    iget-object v1, v0, Lcom/facebook/fresco/animation/drawable/a;->l:Landroidx/compose/foundation/text/x0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    iput-boolean v13, v0, Lcom/facebook/fresco/animation/drawable/a;->c:Z

    :cond_e
    :goto_a
    iput-wide v6, v0, Lcom/facebook/fresco/animation/drawable/a;->e:J

    goto :goto_b

    :cond_f
    move-object/from16 v14, p1

    const-wide/16 v15, 0x0

    goto/16 :goto_3

    :cond_10
    :goto_b
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/animation/drawable/a;->a:Lcom/facebook/fresco/animation/backend/a;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0

    :cond_0
    invoke-interface {v0}, Lcom/facebook/fresco/animation/backend/a;->i()I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/animation/drawable/a;->a:Lcom/facebook/fresco/animation/backend/a;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0

    :cond_0
    invoke-interface {v0}, Lcom/facebook/fresco/animation/backend/a;->g()I

    move-result v0

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final isRunning()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/fresco/animation/drawable/a;->c:Z

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/facebook/fresco/animation/drawable/a;->a:Lcom/facebook/fresco/animation/backend/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/facebook/fresco/animation/backend/a;->j(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public final onLevelChange(I)Z
    .locals 6

    iget-boolean v0, p0, Lcom/facebook/fresco/animation/drawable/a;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-wide v2, p0, Lcom/facebook/fresco/animation/drawable/a;->e:J

    int-to-long v4, p1

    cmp-long p1, v2, v4

    if-eqz p1, :cond_1

    iput-wide v4, p0, Lcom/facebook/fresco/animation/drawable/a;->e:J

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/animation/drawable/a;->m:Lcom/facebook/drawee/drawable/e;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/drawee/drawable/e;

    invoke-direct {v0}, Lcom/facebook/drawee/drawable/e;-><init>()V

    iput-object v0, p0, Lcom/facebook/fresco/animation/drawable/a;->m:Lcom/facebook/drawee/drawable/e;

    :cond_0
    iget-object v0, p0, Lcom/facebook/fresco/animation/drawable/a;->m:Lcom/facebook/drawee/drawable/e;

    iput p1, v0, Lcom/facebook/drawee/drawable/e;->a:I

    iget-object v0, p0, Lcom/facebook/fresco/animation/drawable/a;->a:Lcom/facebook/fresco/animation/backend/a;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/facebook/fresco/animation/backend/a;->f(I)V

    :cond_1
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/fresco/animation/drawable/a;->m:Lcom/facebook/drawee/drawable/e;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/drawee/drawable/e;

    invoke-direct {v0}, Lcom/facebook/drawee/drawable/e;-><init>()V

    iput-object v0, p0, Lcom/facebook/fresco/animation/drawable/a;->m:Lcom/facebook/drawee/drawable/e;

    :cond_0
    iget-object v0, p0, Lcom/facebook/fresco/animation/drawable/a;->m:Lcom/facebook/drawee/drawable/e;

    iput-object p1, v0, Lcom/facebook/drawee/drawable/e;->c:Landroid/graphics/ColorFilter;

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, Lcom/facebook/drawee/drawable/e;->b:Z

    iget-object v0, p0, Lcom/facebook/fresco/animation/drawable/a;->a:Lcom/facebook/fresco/animation/backend/a;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/facebook/fresco/animation/backend/a;->c(Landroid/graphics/ColorFilter;)V

    :cond_2
    return-void
.end method

.method public final start()V
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/fresco/animation/drawable/a;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/fresco/animation/drawable/a;->a:Lcom/facebook/fresco/animation/backend/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/facebook/fresco/animation/backend/d;->a()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lcom/facebook/fresco/animation/drawable/a;->c:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/facebook/fresco/animation/drawable/a;->h:J

    sub-long v2, v0, v2

    iput-wide v2, p0, Lcom/facebook/fresco/animation/drawable/a;->d:J

    iput-wide v2, p0, Lcom/facebook/fresco/animation/drawable/a;->f:J

    iget-wide v2, p0, Lcom/facebook/fresco/animation/drawable/a;->i:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/facebook/fresco/animation/drawable/a;->e:J

    iget v0, p0, Lcom/facebook/fresco/animation/drawable/a;->j:I

    iput v0, p0, Lcom/facebook/fresco/animation/drawable/a;->g:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, Lcom/facebook/fresco/animation/drawable/a;->l:Landroidx/compose/foundation/text/x0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    return-void
.end method

.method public final stop()V
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/fresco/animation/drawable/a;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/facebook/fresco/animation/drawable/a;->d:J

    sub-long v2, v0, v2

    iput-wide v2, p0, Lcom/facebook/fresco/animation/drawable/a;->h:J

    iget-wide v2, p0, Lcom/facebook/fresco/animation/drawable/a;->e:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/facebook/fresco/animation/drawable/a;->i:J

    iget v0, p0, Lcom/facebook/fresco/animation/drawable/a;->g:I

    iput v0, p0, Lcom/facebook/fresco/animation/drawable/a;->j:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/fresco/animation/drawable/a;->c:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/facebook/fresco/animation/drawable/a;->d:J

    iput-wide v0, p0, Lcom/facebook/fresco/animation/drawable/a;->f:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/facebook/fresco/animation/drawable/a;->e:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/fresco/animation/drawable/a;->g:I

    iget-object v0, p0, Lcom/facebook/fresco/animation/drawable/a;->n:Lcom/facebook/fresco/animation/drawable/a$a;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/facebook/fresco/animation/drawable/a;->l:Landroidx/compose/foundation/text/x0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
