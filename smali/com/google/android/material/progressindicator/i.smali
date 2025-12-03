.class public final Lcom/google/android/material/progressindicator/i;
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


# static fields
.field public static final q:Lcom/google/android/material/progressindicator/i$a;


# instance fields
.field public l:Lcom/google/android/material/progressindicator/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/progressindicator/m<",
            "TS;>;"
        }
    .end annotation
.end field

.field public final m:Landroidx/dynamicanimation/animation/e;

.field public final n:Landroidx/dynamicanimation/animation/d;

.field public o:F

.field public p:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/material/progressindicator/i$a;

    invoke-direct {v0}, Lcom/google/android/material/progressindicator/i$a;-><init>()V

    sput-object v0, Lcom/google/android/material/progressindicator/i;->q:Lcom/google/android/material/progressindicator/i$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/material/progressindicator/h;Lcom/google/android/material/progressindicator/d;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/progressindicator/l;-><init>(Landroid/content/Context;Lcom/google/android/material/progressindicator/h;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/material/progressindicator/i;->p:Z

    iput-object p3, p0, Lcom/google/android/material/progressindicator/i;->l:Lcom/google/android/material/progressindicator/m;

    iput-object p0, p3, Lcom/google/android/material/progressindicator/m;->b:Lcom/google/android/material/progressindicator/l;

    new-instance p2, Landroidx/dynamicanimation/animation/e;

    invoke-direct {p2}, Landroidx/dynamicanimation/animation/e;-><init>()V

    iput-object p2, p0, Lcom/google/android/material/progressindicator/i;->m:Landroidx/dynamicanimation/animation/e;

    const/high16 p3, 0x3f800000    # 1.0f

    float-to-double v0, p3

    iput-wide v0, p2, Landroidx/dynamicanimation/animation/e;->b:D

    iput-boolean p1, p2, Landroidx/dynamicanimation/animation/e;->c:Z

    const/high16 v0, 0x42480000    # 50.0f

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    iput-wide v0, p2, Landroidx/dynamicanimation/animation/e;->a:D

    iput-boolean p1, p2, Landroidx/dynamicanimation/animation/e;->c:Z

    new-instance p1, Landroidx/dynamicanimation/animation/d;

    invoke-direct {p1, p0}, Landroidx/dynamicanimation/animation/d;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/material/progressindicator/i;->n:Landroidx/dynamicanimation/animation/d;

    iput-object p2, p1, Landroidx/dynamicanimation/animation/d;->r:Landroidx/dynamicanimation/animation/e;

    iget p1, p0, Lcom/google/android/material/progressindicator/l;->h:F

    cmpl-float p1, p1, p3

    if-eqz p1, :cond_0

    iput p3, p0, Lcom/google/android/material/progressindicator/l;->h:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final d(ZZZ)Z
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/progressindicator/l;->d(ZZZ)Z

    move-result p1

    iget-object p2, p0, Lcom/google/android/material/progressindicator/l;->c:Lcom/google/android/material/progressindicator/a;

    iget-object p3, p0, Lcom/google/android/material/progressindicator/l;->a:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "animator_duration_scale"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p3, p2, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p2

    const/4 p3, 0x0

    cmpl-float v0, p2, p3

    if-nez v0, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/google/android/material/progressindicator/i;->p:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/material/progressindicator/i;->p:Z

    const/high16 v1, 0x42480000    # 50.0f

    div-float/2addr v1, p2

    iget-object p2, p0, Lcom/google/android/material/progressindicator/i;->m:Landroidx/dynamicanimation/animation/e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmpg-float p3, v1, p3

    if-lez p3, :cond_1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    iput-wide v1, p2, Landroidx/dynamicanimation/animation/e;->a:D

    iput-boolean v0, p2, Landroidx/dynamicanimation/animation/e;->c:Z

    :goto_0
    return p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Spring stiffness constant must be positive."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/google/android/material/progressindicator/i;->l:Lcom/google/android/material/progressindicator/m;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/l;->b()F

    move-result v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/google/android/material/progressindicator/m;->c(Landroid/graphics/Canvas;Landroid/graphics/Rect;F)V

    iget-object v0, p0, Lcom/google/android/material/progressindicator/i;->l:Lcom/google/android/material/progressindicator/m;

    iget-object v3, p0, Lcom/google/android/material/progressindicator/l;->i:Landroid/graphics/Paint;

    invoke-virtual {v0, p1, v3}, Lcom/google/android/material/progressindicator/m;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/google/android/material/progressindicator/l;->b:Lcom/google/android/material/progressindicator/c;

    iget-object v0, v0, Lcom/google/android/material/progressindicator/c;->c:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    iget v1, p0, Lcom/google/android/material/progressindicator/l;->j:I

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face/qc;->c(II)I

    move-result v6

    iget-object v1, p0, Lcom/google/android/material/progressindicator/i;->l:Lcom/google/android/material/progressindicator/m;

    const/4 v4, 0x0

    iget v5, p0, Lcom/google/android/material/progressindicator/i;->o:F

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/material/progressindicator/m;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFI)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/i;->l:Lcom/google/android/material/progressindicator/m;

    check-cast v0, Lcom/google/android/material/progressindicator/d;

    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/d;->d()I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/i;->l:Lcom/google/android/material/progressindicator/m;

    check-cast v0, Lcom/google/android/material/progressindicator/d;

    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/d;->d()I

    move-result v0

    return v0
.end method

.method public final jumpToCurrentState()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/progressindicator/i;->n:Landroidx/dynamicanimation/animation/d;

    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/d;->c()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x461c4000    # 10000.0f

    div-float/2addr v0, v1

    iput v0, p0, Lcom/google/android/material/progressindicator/i;->o:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final onLevelChange(I)Z
    .locals 8

    iget-boolean v0, p0, Lcom/google/android/material/progressindicator/i;->p:Z

    const v1, 0x461c4000    # 10000.0f

    iget-object v2, p0, Lcom/google/android/material/progressindicator/i;->n:Landroidx/dynamicanimation/animation/d;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/dynamicanimation/animation/d;->c()V

    int-to-float p1, p1

    div-float/2addr p1, v1

    iput p1, p0, Lcom/google/android/material/progressindicator/i;->o:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto/16 :goto_0

    :cond_0
    iget v0, p0, Lcom/google/android/material/progressindicator/i;->o:F

    mul-float/2addr v0, v1

    iput v0, v2, Landroidx/dynamicanimation/animation/b;->b:F

    iput-boolean v3, v2, Landroidx/dynamicanimation/animation/b;->c:Z

    int-to-float p1, p1

    iget-boolean v0, v2, Landroidx/dynamicanimation/animation/b;->f:Z

    if-eqz v0, :cond_1

    iput p1, v2, Landroidx/dynamicanimation/animation/d;->s:F

    goto/16 :goto_0

    :cond_1
    iget-object v0, v2, Landroidx/dynamicanimation/animation/d;->r:Landroidx/dynamicanimation/animation/e;

    if-nez v0, :cond_2

    new-instance v0, Landroidx/dynamicanimation/animation/e;

    invoke-direct {v0, p1}, Landroidx/dynamicanimation/animation/e;-><init>(F)V

    iput-object v0, v2, Landroidx/dynamicanimation/animation/d;->r:Landroidx/dynamicanimation/animation/e;

    :cond_2
    iget-object v0, v2, Landroidx/dynamicanimation/animation/d;->r:Landroidx/dynamicanimation/animation/e;

    float-to-double v4, p1

    iput-wide v4, v0, Landroidx/dynamicanimation/animation/e;->i:D

    double-to-float p1, v4

    float-to-double v4, p1

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    float-to-double v6, p1

    cmpl-double v1, v4, v6

    if-gtz v1, :cond_b

    iget v1, v2, Landroidx/dynamicanimation/animation/b;->g:F

    float-to-double v6, v1

    cmpg-double v4, v4, v6

    if-ltz v4, :cond_a

    iget v4, v2, Landroidx/dynamicanimation/animation/b;->i:F

    const/high16 v5, 0x3f400000    # 0.75f

    mul-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    iput-wide v4, v0, Landroidx/dynamicanimation/animation/e;->d:D

    const-wide v6, 0x404f400000000000L    # 62.5

    mul-double/2addr v4, v6

    iput-wide v4, v0, Landroidx/dynamicanimation/animation/e;->e:D

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    if-ne v0, v4, :cond_9

    iget-boolean v0, v2, Landroidx/dynamicanimation/animation/b;->f:Z

    if-nez v0, :cond_8

    if-nez v0, :cond_8

    iput-boolean v3, v2, Landroidx/dynamicanimation/animation/b;->f:Z

    iget-boolean v0, v2, Landroidx/dynamicanimation/animation/b;->c:Z

    if-nez v0, :cond_3

    iget-object v0, v2, Landroidx/dynamicanimation/animation/b;->e:Landroidx/dynamicanimation/animation/c;

    iget-object v4, v2, Landroidx/dynamicanimation/animation/b;->d:Ljava/lang/Object;

    invoke-virtual {v0, v4}, Landroidx/dynamicanimation/animation/c;->a(Ljava/lang/Object;)F

    move-result v0

    iput v0, v2, Landroidx/dynamicanimation/animation/b;->b:F

    :cond_3
    iget v0, v2, Landroidx/dynamicanimation/animation/b;->b:F

    cmpl-float p1, v0, p1

    if-gtz p1, :cond_7

    cmpg-float p1, v0, v1

    if-ltz p1, :cond_7

    sget-object p1, Landroidx/dynamicanimation/animation/a;->f:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Landroidx/dynamicanimation/animation/a;

    invoke-direct {v0}, Landroidx/dynamicanimation/animation/a;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/dynamicanimation/animation/a;

    iget-object v0, p1, Landroidx/dynamicanimation/animation/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p1, Landroidx/dynamicanimation/animation/a;->d:Landroidx/dynamicanimation/animation/a$d;

    if-nez v1, :cond_5

    new-instance v1, Landroidx/dynamicanimation/animation/a$d;

    iget-object v4, p1, Landroidx/dynamicanimation/animation/a;->c:Landroidx/dynamicanimation/animation/a$a;

    invoke-direct {v1, v4}, Landroidx/dynamicanimation/animation/a$d;-><init>(Landroidx/dynamicanimation/animation/a$a;)V

    iput-object v1, p1, Landroidx/dynamicanimation/animation/a;->d:Landroidx/dynamicanimation/animation/a$d;

    :cond_5
    iget-object p1, p1, Landroidx/dynamicanimation/animation/a;->d:Landroidx/dynamicanimation/animation/a$d;

    iget-object v1, p1, Landroidx/dynamicanimation/animation/a$d;->c:Landroidx/dynamicanimation/animation/a$d$a;

    iget-object p1, p1, Landroidx/dynamicanimation/animation/a$d;->b:Landroid/view/Choreographer;

    invoke-virtual {p1, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_6
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Starting value need to be in between min value and max value"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_0
    return v3

    :cond_9
    new-instance p1, Landroid/util/AndroidRuntimeException;

    const-string v0, "Animations may only be started on the main thread"

    invoke-direct {p1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Final position of the spring cannot be less than the min value."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Final position of the spring cannot be greater than the max value."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
