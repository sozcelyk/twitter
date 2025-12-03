.class public final Landroidx/compose/ui/graphics/layer/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/graphics/layer/c$a;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/ui/graphics/layer/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/compose/ui/graphics/layer/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Landroidx/compose/ui/unit/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Landroidx/compose/ui/unit/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/f;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroidx/compose/ui/graphics/layer/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f:Landroid/graphics/Outline;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public g:Z

.field public h:J

.field public i:J

.field public j:F

.field public k:Landroidx/compose/ui/graphics/l2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public l:Landroidx/compose/ui/graphics/p2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public m:Landroidx/compose/ui/graphics/p0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public n:Z

.field public o:Landroidx/compose/ui/graphics/n0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public p:I

.field public final q:Landroidx/compose/ui/graphics/layer/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public r:Z

.field public s:J

.field public t:J

.field public u:J

.field public v:Z

.field public w:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/graphics/layer/c$a;

    invoke-direct {v0}, Landroidx/compose/ui/graphics/layer/c$a;-><init>()V

    sput-object v0, Landroidx/compose/ui/graphics/layer/c;->Companion:Landroidx/compose/ui/graphics/layer/c$a;

    sget-object v0, Landroidx/compose/ui/graphics/layer/j0;->Companion:Landroidx/compose/ui/graphics/layer/j0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Landroidx/compose/ui/graphics/layer/j0;->a:Z

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/graphics/layer/f;)V
    .locals 5
    .param p1    # Landroidx/compose/ui/graphics/layer/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/graphics/layer/c;->a:Landroidx/compose/ui/graphics/layer/f;

    sget-object v0, Landroidx/compose/ui/graphics/drawscope/e;->a:Landroidx/compose/ui/unit/f;

    iput-object v0, p0, Landroidx/compose/ui/graphics/layer/c;->b:Landroidx/compose/ui/unit/e;

    sget-object v0, Landroidx/compose/ui/unit/s;->Ltr:Landroidx/compose/ui/unit/s;

    iput-object v0, p0, Landroidx/compose/ui/graphics/layer/c;->c:Landroidx/compose/ui/unit/s;

    sget-object v0, Landroidx/compose/ui/graphics/layer/e;->f:Landroidx/compose/ui/graphics/layer/e;

    iput-object v0, p0, Landroidx/compose/ui/graphics/layer/c;->d:Lkotlin/jvm/functions/l;

    new-instance v0, Landroidx/compose/ui/graphics/layer/d;

    invoke-direct {v0, p0}, Landroidx/compose/ui/graphics/layer/d;-><init>(Landroidx/compose/ui/graphics/layer/c;)V

    iput-object v0, p0, Landroidx/compose/ui/graphics/layer/c;->e:Landroidx/compose/ui/graphics/layer/d;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/graphics/layer/c;->g:Z

    sget-object v0, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/compose/ui/graphics/layer/c;->h:J

    sget-object v2, Landroidx/compose/ui/geometry/l;->Companion:Landroidx/compose/ui/geometry/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v2, p0, Landroidx/compose/ui/graphics/layer/c;->i:J

    new-instance v4, Landroidx/compose/ui/graphics/layer/a;

    invoke-direct {v4}, Landroidx/compose/ui/graphics/layer/a;-><init>()V

    iput-object v4, p0, Landroidx/compose/ui/graphics/layer/c;->q:Landroidx/compose/ui/graphics/layer/a;

    const/4 v4, 0x0

    invoke-interface {p1, v4}, Landroidx/compose/ui/graphics/layer/f;->A(Z)V

    sget-object p1, Landroidx/compose/ui/unit/n;->Companion:Landroidx/compose/ui/unit/n$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v0, p0, Landroidx/compose/ui/graphics/layer/c;->s:J

    sget-object p1, Landroidx/compose/ui/unit/q;->Companion:Landroidx/compose/ui/unit/q$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v0, p0, Landroidx/compose/ui/graphics/layer/c;->t:J

    iput-wide v2, p0, Landroidx/compose/ui/graphics/layer/c;->u:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    iget-boolean v0, p0, Landroidx/compose/ui/graphics/layer/c;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    iget-boolean v0, p0, Landroidx/compose/ui/graphics/layer/c;->v:Z

    iget-object v2, p0, Landroidx/compose/ui/graphics/layer/c;->a:Landroidx/compose/ui/graphics/layer/f;

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-interface {v2}, Landroidx/compose/ui/graphics/layer/f;->n()F

    move-result v0

    const/4 v4, 0x0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v3

    :goto_1
    const/4 v4, 0x0

    if-nez v0, :cond_2

    invoke-interface {v2, v1}, Landroidx/compose/ui/graphics/layer/f;->A(Z)V

    sget-object v0, Landroidx/compose/ui/unit/q;->Companion:Landroidx/compose/ui/unit/q$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v5, 0x0

    invoke-interface {v2, v4, v5, v6}, Landroidx/compose/ui/graphics/layer/f;->k(Landroid/graphics/Outline;J)V

    goto/16 :goto_7

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/c;->l:Landroidx/compose/ui/graphics/p2;

    if-eqz v0, :cond_d

    iget-object v5, p0, Landroidx/compose/ui/graphics/layer/c;->w:Landroid/graphics/RectF;

    if-nez v5, :cond_3

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iput-object v5, p0, Landroidx/compose/ui/graphics/layer/c;->w:Landroid/graphics/RectF;

    :cond_3
    instance-of v6, v0, Landroidx/compose/ui/graphics/p0;

    const-string v7, "Unable to obtain android.graphics.Path"

    if-eqz v6, :cond_c

    move-object v8, v0

    check-cast v8, Landroidx/compose/ui/graphics/p0;

    iget-object v8, v8, Landroidx/compose/ui/graphics/p0;->a:Landroid/graphics/Path;

    invoke-virtual {v8, v5, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1c

    if-gt v9, v10, :cond_6

    invoke-interface {v0}, Landroidx/compose/ui/graphics/p2;->m()Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_2

    :cond_4
    iget-object v6, p0, Landroidx/compose/ui/graphics/layer/c;->f:Landroid/graphics/Outline;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/graphics/Outline;->setEmpty()V

    :cond_5
    iput-boolean v3, p0, Landroidx/compose/ui/graphics/layer/c;->n:Z

    invoke-interface {v2}, Landroidx/compose/ui/graphics/layer/f;->I()V

    move-object v10, v4

    goto :goto_4

    :cond_6
    :goto_2
    iget-object v10, p0, Landroidx/compose/ui/graphics/layer/c;->f:Landroid/graphics/Outline;

    if-nez v10, :cond_7

    new-instance v10, Landroid/graphics/Outline;

    invoke-direct {v10}, Landroid/graphics/Outline;-><init>()V

    iput-object v10, p0, Landroidx/compose/ui/graphics/layer/c;->f:Landroid/graphics/Outline;

    :cond_7
    const/16 v11, 0x1e

    if-lt v9, v11, :cond_8

    sget-object v6, Landroidx/compose/ui/graphics/layer/o0;->a:Landroidx/compose/ui/graphics/layer/o0;

    invoke-virtual {v6, v10, v0}, Landroidx/compose/ui/graphics/layer/o0;->a(Landroid/graphics/Outline;Landroidx/compose/ui/graphics/p2;)V

    goto :goto_3

    :cond_8
    if-eqz v6, :cond_b

    invoke-virtual {v10, v8}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    :goto_3
    invoke-virtual {v10}, Landroid/graphics/Outline;->canClip()Z

    move-result v6

    xor-int/2addr v3, v6

    iput-boolean v3, p0, Landroidx/compose/ui/graphics/layer/c;->n:Z

    :goto_4
    iput-object v0, p0, Landroidx/compose/ui/graphics/layer/c;->l:Landroidx/compose/ui/graphics/p2;

    if-eqz v10, :cond_9

    invoke-interface {v2}, Landroidx/compose/ui/graphics/layer/f;->a()F

    move-result v0

    invoke-virtual {v10, v0}, Landroid/graphics/Outline;->setAlpha(F)V

    move-object v4, v10

    :cond_9
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v0, v3}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v5

    invoke-interface {v2, v4, v5, v6}, Landroidx/compose/ui/graphics/layer/f;->k(Landroid/graphics/Outline;J)V

    iget-boolean v0, p0, Landroidx/compose/ui/graphics/layer/c;->n:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Landroidx/compose/ui/graphics/layer/c;->v:Z

    if-eqz v0, :cond_a

    invoke-interface {v2, v1}, Landroidx/compose/ui/graphics/layer/f;->A(Z)V

    invoke-interface {v2}, Landroidx/compose/ui/graphics/layer/f;->c()V

    goto/16 :goto_7

    :cond_a
    iget-boolean v0, p0, Landroidx/compose/ui/graphics/layer/c;->v:Z

    invoke-interface {v2, v0}, Landroidx/compose/ui/graphics/layer/f;->A(Z)V

    goto/16 :goto_7

    :cond_b
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v7}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v7}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    iget-boolean v0, p0, Landroidx/compose/ui/graphics/layer/c;->v:Z

    invoke-interface {v2, v0}, Landroidx/compose/ui/graphics/layer/f;->A(Z)V

    sget-object v0, Landroidx/compose/ui/geometry/l;->Companion:Landroidx/compose/ui/geometry/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/c;->f:Landroid/graphics/Outline;

    if-nez v0, :cond_e

    new-instance v0, Landroid/graphics/Outline;

    invoke-direct {v0}, Landroid/graphics/Outline;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/graphics/layer/c;->f:Landroid/graphics/Outline;

    :cond_e
    iget-wide v4, p0, Landroidx/compose/ui/graphics/layer/c;->t:J

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/r;->c(J)J

    move-result-wide v4

    iget-wide v6, p0, Landroidx/compose/ui/graphics/layer/c;->h:J

    iget-wide v8, p0, Landroidx/compose/ui/graphics/layer/c;->i:J

    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v10, v8, v10

    if-nez v10, :cond_f

    goto :goto_5

    :cond_f
    move v3, v1

    :goto_5
    if-eqz v3, :cond_10

    move-wide v10, v4

    goto :goto_6

    :cond_10
    move-wide v10, v8

    :goto_6
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v4

    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v8

    add-float/2addr v8, v4

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v4

    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v6

    add-float/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v9

    iget v12, p0, Landroidx/compose/ui/graphics/layer/c;->j:F

    move-object v4, v0

    move v6, v3

    move v7, v8

    move v8, v9

    move v9, v12

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    invoke-interface {v2}, Landroidx/compose/ui/graphics/layer/f;->a()F

    move-result v3

    invoke-virtual {v0, v3}, Landroid/graphics/Outline;->setAlpha(F)V

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/r;->b(J)J

    move-result-wide v3

    invoke-interface {v2, v0, v3, v4}, Landroidx/compose/ui/graphics/layer/f;->k(Landroid/graphics/Outline;J)V

    :cond_11
    :goto_7
    iput-boolean v1, p0, Landroidx/compose/ui/graphics/layer/c;->g:Z

    return-void
.end method

.method public final b()V
    .locals 15

    iget-boolean v0, p0, Landroidx/compose/ui/graphics/layer/c;->r:Z

    if-eqz v0, :cond_7

    iget v0, p0, Landroidx/compose/ui/graphics/layer/c;->p:I

    if-nez v0, :cond_7

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/c;->q:Landroidx/compose/ui/graphics/layer/a;

    iget-object v1, v0, Landroidx/compose/ui/graphics/layer/a;->a:Landroidx/compose/ui/graphics/layer/c;

    if-eqz v1, :cond_0

    iget v2, v1, Landroidx/compose/ui/graphics/layer/c;->p:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Landroidx/compose/ui/graphics/layer/c;->p:I

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/layer/c;->b()V

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/compose/ui/graphics/layer/a;->a:Landroidx/compose/ui/graphics/layer/c;

    :cond_0
    iget-object v0, v0, Landroidx/compose/ui/graphics/layer/a;->c:Landroidx/collection/m0;

    if-eqz v0, :cond_6

    iget-object v1, v0, Landroidx/collection/x0;->b:[Ljava/lang/Object;

    iget-object v2, v0, Landroidx/collection/x0;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_5

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_4

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v4

    :goto_1
    if-ge v10, v8, :cond_3

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_1

    const/4 v11, 0x1

    goto :goto_2

    :cond_1
    move v11, v4

    :goto_2
    if-eqz v11, :cond_2

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v1, v11

    check-cast v11, Landroidx/compose/ui/graphics/layer/c;

    iget v12, v11, Landroidx/compose/ui/graphics/layer/c;->p:I

    add-int/lit8 v12, v12, -0x1

    iput v12, v11, Landroidx/compose/ui/graphics/layer/c;->p:I

    invoke-virtual {v11}, Landroidx/compose/ui/graphics/layer/c;->b()V

    :cond_2
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_3
    if-ne v8, v9, :cond_5

    :cond_4
    if-eq v5, v3, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Landroidx/collection/m0;->e()V

    :cond_6
    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/c;->a:Landroidx/compose/ui/graphics/layer/f;

    invoke-interface {v0}, Landroidx/compose/ui/graphics/layer/f;->c()V

    :cond_7
    return-void
.end method

.method public final c()Landroidx/compose/ui/graphics/l2;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/c;->k:Landroidx/compose/ui/graphics/l2;

    iget-object v1, p0, Landroidx/compose/ui/graphics/layer/c;->l:Landroidx/compose/ui/graphics/p2;

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    if-eqz v1, :cond_1

    new-instance v0, Landroidx/compose/ui/graphics/l2$a;

    invoke-direct {v0, v1}, Landroidx/compose/ui/graphics/l2$a;-><init>(Landroidx/compose/ui/graphics/p2;)V

    iput-object v0, p0, Landroidx/compose/ui/graphics/layer/c;->k:Landroidx/compose/ui/graphics/l2;

    goto :goto_3

    :cond_1
    iget-wide v0, p0, Landroidx/compose/ui/graphics/layer/c;->t:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/r;->c(J)J

    move-result-wide v0

    iget-wide v2, p0, Landroidx/compose/ui/graphics/layer/c;->h:J

    iget-wide v4, p0, Landroidx/compose/ui/graphics/layer/c;->i:J

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v6, v4, v6

    if-nez v6, :cond_2

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    :goto_0
    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    move-wide v0, v4

    :goto_1
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v4

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v5

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v2

    add-float v6, v2, v4

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v0

    add-float v7, v0, v5

    iget v0, p0, Landroidx/compose/ui/graphics/layer/c;->j:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_4

    new-instance v1, Landroidx/compose/ui/graphics/l2$c;

    invoke-static {v0, v0}, Landroidx/compose/ui/geometry/b;->a(FF)J

    move-result-wide v8

    invoke-static/range {v4 .. v9}, Landroidx/compose/ui/geometry/k;->a(FFFFJ)Landroidx/compose/ui/geometry/j;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/compose/ui/graphics/l2$c;-><init>(Landroidx/compose/ui/geometry/j;)V

    move-object v0, v1

    goto :goto_2

    :cond_4
    new-instance v0, Landroidx/compose/ui/graphics/l2$b;

    new-instance v1, Landroidx/compose/ui/geometry/h;

    invoke-direct {v1, v4, v5, v6, v7}, Landroidx/compose/ui/geometry/h;-><init>(FFFF)V

    invoke-direct {v0, v1}, Landroidx/compose/ui/graphics/l2$b;-><init>(Landroidx/compose/ui/geometry/h;)V

    :goto_2
    iput-object v0, p0, Landroidx/compose/ui/graphics/layer/c;->k:Landroidx/compose/ui/graphics/l2;

    :goto_3
    return-object v0
.end method

.method public final d(Landroidx/compose/ui/unit/e;Landroidx/compose/ui/unit/s;JLkotlin/jvm/functions/l;)V
    .locals 6
    .param p1    # Landroidx/compose/ui/unit/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/unit/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/unit/e;",
            "Landroidx/compose/ui/unit/s;",
            "J",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/f;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Landroidx/compose/ui/graphics/layer/c;->t:J

    invoke-static {v0, v1, p3, p4}, Landroidx/compose/ui/unit/q;->b(JJ)Z

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/graphics/layer/c;->a:Landroidx/compose/ui/graphics/layer/f;

    if-nez v0, :cond_1

    iput-wide p3, p0, Landroidx/compose/ui/graphics/layer/c;->t:J

    iget-wide v2, p0, Landroidx/compose/ui/graphics/layer/c;->s:J

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result v2

    invoke-interface {v1, p3, p4, v0, v2}, Landroidx/compose/ui/graphics/layer/f;->J(JII)V

    iget-wide p3, p0, Landroidx/compose/ui/graphics/layer/c;->i:J

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p3, p3, v2

    const/4 p4, 0x1

    if-nez p3, :cond_0

    move p3, p4

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_1

    iput-boolean p4, p0, Landroidx/compose/ui/graphics/layer/c;->g:Z

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/layer/c;->a()V

    :cond_1
    iput-object p1, p0, Landroidx/compose/ui/graphics/layer/c;->b:Landroidx/compose/ui/unit/e;

    iput-object p2, p0, Landroidx/compose/ui/graphics/layer/c;->c:Landroidx/compose/ui/unit/s;

    iput-object p5, p0, Landroidx/compose/ui/graphics/layer/c;->d:Lkotlin/jvm/functions/l;

    invoke-interface {v1}, Landroidx/compose/ui/graphics/layer/f;->I()V

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/layer/c;->e()V

    return-void
.end method

.method public final e()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/ui/graphics/layer/c;->q:Landroidx/compose/ui/graphics/layer/a;

    iget-object v2, v1, Landroidx/compose/ui/graphics/layer/a;->a:Landroidx/compose/ui/graphics/layer/c;

    iput-object v2, v1, Landroidx/compose/ui/graphics/layer/a;->b:Landroidx/compose/ui/graphics/layer/c;

    iget-object v2, v1, Landroidx/compose/ui/graphics/layer/a;->c:Landroidx/collection/m0;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/collection/x0;->c()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v1, Landroidx/compose/ui/graphics/layer/a;->d:Landroidx/collection/m0;

    if-nez v3, :cond_0

    invoke-static {}, Landroidx/collection/y0;->a()Landroidx/collection/m0;

    move-result-object v3

    iput-object v3, v1, Landroidx/compose/ui/graphics/layer/a;->d:Landroidx/collection/m0;

    :cond_0
    invoke-virtual {v3, v2}, Landroidx/collection/m0;->i(Landroidx/collection/m0;)V

    invoke-virtual {v2}, Landroidx/collection/m0;->e()V

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, v1, Landroidx/compose/ui/graphics/layer/a;->e:Z

    iget-object v3, v0, Landroidx/compose/ui/graphics/layer/c;->b:Landroidx/compose/ui/unit/e;

    iget-object v4, v0, Landroidx/compose/ui/graphics/layer/c;->c:Landroidx/compose/ui/unit/s;

    iget-object v5, v0, Landroidx/compose/ui/graphics/layer/c;->e:Landroidx/compose/ui/graphics/layer/d;

    iget-object v6, v0, Landroidx/compose/ui/graphics/layer/c;->a:Landroidx/compose/ui/graphics/layer/f;

    invoke-interface {v6, v3, v4, v0, v5}, Landroidx/compose/ui/graphics/layer/f;->N(Landroidx/compose/ui/unit/e;Landroidx/compose/ui/unit/s;Landroidx/compose/ui/graphics/layer/c;Landroidx/compose/ui/graphics/layer/d;)V

    const/4 v3, 0x0

    iput-boolean v3, v1, Landroidx/compose/ui/graphics/layer/a;->e:Z

    iget-object v4, v1, Landroidx/compose/ui/graphics/layer/a;->b:Landroidx/compose/ui/graphics/layer/c;

    if-eqz v4, :cond_2

    iget v5, v4, Landroidx/compose/ui/graphics/layer/c;->p:I

    add-int/lit8 v5, v5, -0x1

    iput v5, v4, Landroidx/compose/ui/graphics/layer/c;->p:I

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/layer/c;->b()V

    :cond_2
    iget-object v1, v1, Landroidx/compose/ui/graphics/layer/a;->d:Landroidx/collection/m0;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroidx/collection/x0;->c()Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v1, Landroidx/collection/x0;->b:[Ljava/lang/Object;

    iget-object v5, v1, Landroidx/collection/x0;->a:[J

    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_7

    move v7, v3

    :goto_0
    aget-wide v8, v5, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_6

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v3

    :goto_1
    if-ge v12, v10, :cond_5

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_3

    move v13, v2

    goto :goto_2

    :cond_3
    move v13, v3

    :goto_2
    if-eqz v13, :cond_4

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v4, v13

    check-cast v13, Landroidx/compose/ui/graphics/layer/c;

    iget v14, v13, Landroidx/compose/ui/graphics/layer/c;->p:I

    add-int/lit8 v14, v14, -0x1

    iput v14, v13, Landroidx/compose/ui/graphics/layer/c;->p:I

    invoke-virtual {v13}, Landroidx/compose/ui/graphics/layer/c;->b()V

    :cond_4
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_5
    if-ne v10, v11, :cond_7

    :cond_6
    if-eq v7, v6, :cond_7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {v1}, Landroidx/collection/m0;->e()V

    :cond_8
    return-void
.end method

.method public final f()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/graphics/layer/c;->k:Landroidx/compose/ui/graphics/l2;

    iput-object v0, p0, Landroidx/compose/ui/graphics/layer/c;->l:Landroidx/compose/ui/graphics/p2;

    sget-object v0, Landroidx/compose/ui/geometry/l;->Companion:Landroidx/compose/ui/geometry/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Landroidx/compose/ui/graphics/layer/c;->i:J

    sget-object v0, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/compose/ui/graphics/layer/c;->h:J

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/ui/graphics/layer/c;->j:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/graphics/layer/c;->g:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/graphics/layer/c;->n:Z

    return-void
.end method

.method public final g(F)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/c;->a:Landroidx/compose/ui/graphics/layer/f;

    invoke-interface {v0}, Landroidx/compose/ui/graphics/layer/f;->a()F

    move-result v1

    cmpg-float v1, v1, p1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    invoke-interface {v0, p1}, Landroidx/compose/ui/graphics/layer/f;->p(F)V

    :cond_1
    return-void
.end method

.method public final h(Landroidx/compose/ui/graphics/w2;)V
    .locals 2
    .param p1    # Landroidx/compose/ui/graphics/w2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/c;->a:Landroidx/compose/ui/graphics/layer/f;

    invoke-interface {v0}, Landroidx/compose/ui/graphics/layer/f;->g()Landroidx/compose/ui/graphics/w2;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, p1}, Landroidx/compose/ui/graphics/layer/f;->w(Landroidx/compose/ui/graphics/w2;)V

    :cond_0
    return-void
.end method

.method public final i(FJJ)V
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/graphics/layer/c;->h:J

    invoke-static {v0, v1, p2, p3}, Landroidx/compose/ui/geometry/f;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Landroidx/compose/ui/graphics/layer/c;->i:J

    invoke-static {v0, v1, p4, p5}, Landroidx/compose/ui/geometry/l;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Landroidx/compose/ui/graphics/layer/c;->j:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/c;->l:Landroidx/compose/ui/graphics/p2;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/layer/c;->f()V

    iput-wide p2, p0, Landroidx/compose/ui/graphics/layer/c;->h:J

    iput-wide p4, p0, Landroidx/compose/ui/graphics/layer/c;->i:J

    iput p1, p0, Landroidx/compose/ui/graphics/layer/c;->j:F

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/layer/c;->a()V

    :cond_2
    return-void
.end method
