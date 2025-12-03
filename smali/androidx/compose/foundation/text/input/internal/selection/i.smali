.class public final Landroidx/compose/foundation/text/input/internal/selection/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text/input/internal/selection/i$a;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/foundation/text/input/internal/selection/i$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/compose/foundation/text/input/internal/o4;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/ui/text/o0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:F

.field public final d:Landroidx/compose/foundation/text/input/internal/selection/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroidx/compose/foundation/text/input/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f:J

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/text/input/internal/selection/i$a;

    invoke-direct {v0}, Landroidx/compose/foundation/text/input/internal/selection/i$a;-><init>()V

    sput-object v0, Landroidx/compose/foundation/text/input/internal/selection/i;->Companion:Landroidx/compose/foundation/text/input/internal/selection/i$a;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/o4;Landroidx/compose/ui/text/o0;ZFLandroidx/compose/foundation/text/input/internal/selection/j;)V
    .locals 0
    .param p1    # Landroidx/compose/foundation/text/input/internal/o4;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/o0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/foundation/text/input/internal/selection/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->a:Landroidx/compose/foundation/text/input/internal/o4;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->b:Landroidx/compose/ui/text/o0;

    iput p4, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->c:F

    iput-object p5, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->d:Landroidx/compose/foundation/text/input/internal/selection/j;

    sget-object p2, Landroidx/compose/runtime/snapshots/h;->Companion:Landroidx/compose/runtime/snapshots/h$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/snapshots/h$a;->a()Landroidx/compose/runtime/snapshots/h;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/h;->f()Lkotlin/jvm/functions/l;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-static {p2}, Landroidx/compose/runtime/snapshots/h$a;->c(Landroidx/compose/runtime/snapshots/h;)Landroidx/compose/runtime/snapshots/h;

    move-result-object p4

    :try_start_0
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/o4;->e()Landroidx/compose/foundation/text/input/g;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2, p4, p3}, Landroidx/compose/runtime/snapshots/h$a;->f(Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/h;Lkotlin/jvm/functions/l;)V

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->e:Landroidx/compose/foundation/text/input/g;

    iget-wide p2, p1, Landroidx/compose/foundation/text/input/g;->b:J

    iput-wide p2, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->f:J

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/g;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->g:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p2, p4, p3}, Landroidx/compose/runtime/snapshots/h$a;->f(Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/h;Lkotlin/jvm/functions/l;)V

    throw p1
.end method


# virtual methods
.method public final a()I
    .locals 6

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->g:Ljava/lang/String;

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->b:Landroidx/compose/ui/text/o0;

    if-eqz v1, :cond_3

    iget-wide v2, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->f:J

    invoke-static {v2, v3}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v2

    :goto_0
    iget-object v3, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->e:Landroidx/compose/foundation/text/input/g;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/g;->length()I

    move-result v4

    if-lt v2, v4, :cond_0

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/g;->length()I

    move-result v0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-le v2, v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/o0;->p(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v5

    if-gt v5, v2, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_2
    return v0
.end method

.method public final b()I
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->b:Landroidx/compose/ui/text/o0;

    if-eqz v0, :cond_2

    iget-wide v1, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->f:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v1

    :goto_0
    if-gtz v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->g:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-le v1, v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Landroidx/compose/ui/text/o0;->p(I)J

    move-result-wide v2

    sget-object v4, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    if-lt v2, v1, :cond_3

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    :goto_2
    const/4 v2, 0x0

    :cond_3
    return v2
.end method

.method public final c()Z
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->b:Landroidx/compose/ui/text/o0;

    if-eqz v1, :cond_2

    iget-wide v2, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->f:J

    invoke-static {v2, v3}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/o0;->n(I)Landroidx/compose/ui/text/style/h;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Landroidx/compose/ui/text/style/h;->Ltr:Landroidx/compose/ui/text/style/h;

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    return v0
.end method

.method public final d(Landroidx/compose/ui/text/o0;I)I
    .locals 4

    iget-wide v0, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->f:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->d:Landroidx/compose/foundation/text/input/internal/selection/j;

    iget v2, v1, Landroidx/compose/foundation/text/input/internal/selection/j;->a:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v0}, Landroidx/compose/ui/text/o0;->c(I)Landroidx/compose/ui/geometry/h;

    move-result-object v2

    iget v2, v2, Landroidx/compose/ui/geometry/h;->a:F

    iput v2, v1, Landroidx/compose/foundation/text/input/internal/selection/j;->a:F

    :cond_0
    invoke-virtual {p1, v0}, Landroidx/compose/ui/text/o0;->g(I)I

    move-result v0

    add-int/2addr v0, p2

    if-gez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    iget-object p2, p1, Landroidx/compose/ui/text/o0;->b:Landroidx/compose/ui/text/n;

    iget p2, p2, Landroidx/compose/ui/text/n;->f:I

    if-lt v0, p2, :cond_2

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->g:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    return p1

    :cond_2
    invoke-virtual {p1, v0}, Landroidx/compose/ui/text/o0;->e(I)F

    move-result p2

    const/4 v2, 0x1

    int-to-float v3, v2

    sub-float/2addr p2, v3

    iget v1, v1, Landroidx/compose/foundation/text/input/internal/selection/j;->a:F

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/i;->c()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p1, v0}, Landroidx/compose/ui/text/o0;->j(I)F

    move-result v3

    cmpl-float v3, v1, v3

    if-gez v3, :cond_4

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/i;->c()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {p1, v0}, Landroidx/compose/ui/text/o0;->i(I)F

    move-result v3

    cmpg-float v3, v1, v3

    if-gtz v3, :cond_5

    :cond_4
    invoke-virtual {p1, v0, v2}, Landroidx/compose/ui/text/o0;->f(IZ)I

    move-result p1

    return p1

    :cond_5
    invoke-static {v1, p2}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/text/o0;->m(J)I

    move-result p1

    return p1
.end method

.method public final e(I)I
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->e:Landroidx/compose/foundation/text/input/g;

    iget-wide v0, v0, Landroidx/compose/foundation/text/input/g;->b:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->b:Landroidx/compose/ui/text/o0;

    if-eqz v1, :cond_2

    iget v2, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->c:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/o0;->c(I)Landroidx/compose/ui/geometry/h;

    move-result-object v0

    int-to-float p1, p1

    mul-float/2addr v2, p1

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v2}, Landroidx/compose/ui/geometry/h;->j(FF)Landroidx/compose/ui/geometry/h;

    move-result-object p1

    iget v0, p1, Landroidx/compose/ui/geometry/h;->b:F

    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/o0;->h(F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/o0;->e(I)F

    move-result v2

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v3, p1, Landroidx/compose/ui/geometry/h;->d:F

    sub-float v2, v3, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroidx/compose/ui/geometry/h;->f()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroidx/compose/ui/text/o0;->m(J)I

    move-result p1

    goto :goto_0

    :cond_1
    iget p1, p1, Landroidx/compose/ui/geometry/h;->a:F

    invoke-static {p1, v3}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroidx/compose/ui/text/o0;->m(J)I

    move-result p1

    :goto_0
    return p1

    :cond_2
    :goto_1
    return v0
.end method

.method public final f()V
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->b:Landroidx/compose/ui/text/o0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {p0, v0, v2}, Landroidx/compose/foundation/text/input/internal/selection/i;->d(Landroidx/compose/ui/text/o0;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/selection/i;->u(I)V

    :cond_2
    return-void
.end method

.method public final g()V
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/high16 v0, 0x7fc00000    # Float.NaN

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->d:Landroidx/compose/foundation/text/input/internal/selection/j;

    iput v0, v1, Landroidx/compose/foundation/text/input/internal/selection/j;->a:F

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/i;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/i;->k()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/i;->i()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final h()V
    .locals 6
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->d:Landroidx/compose/foundation/text/input/internal/selection/j;

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, v0, Landroidx/compose/foundation/text/input/internal/selection/j;->a:F

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->g:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lez v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    if-eqz v3, :cond_4

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/i;->c()Z

    move-result v3

    if-eqz v3, :cond_2

    iput v1, v0, Landroidx/compose/foundation/text/input/internal/selection/j;->a:F

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    if-eqz v4, :cond_4

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/i;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/selection/i;->u(I)V

    goto :goto_3

    :cond_2
    iput v1, v0, Landroidx/compose/foundation/text/input/internal/selection/j;->a:F

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    goto :goto_2

    :cond_3
    move v4, v5

    :goto_2
    if-eqz v4, :cond_4

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/i;->a()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/selection/i;->u(I)V

    :cond_4
    :goto_3
    return-void
.end method

.method public final i()V
    .locals 5

    const/high16 v0, 0x7fc00000    # Float.NaN

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->d:Landroidx/compose/foundation/text/input/internal/selection/j;

    iput v0, v1, Landroidx/compose/foundation/text/input/internal/selection/j;->a:F

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-wide v3, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->f:J

    invoke-static {v3, v4}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v1

    iget-object v3, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->a:Landroidx/compose/foundation/text/input/internal/o4;

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/text/input/internal/selection/o0;->a(Ljava/lang/String;IZLandroidx/compose/foundation/text/input/internal/o4;)I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/selection/i;->u(I)V

    :cond_1
    return-void
.end method

.method public final j()V
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/high16 v0, 0x7fc00000    # Float.NaN

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->d:Landroidx/compose/foundation/text/input/internal/selection/j;

    iput v0, v1, Landroidx/compose/foundation/text/input/internal/selection/j;->a:F

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-wide v1, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->f:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result v1

    invoke-static {v1, v0}, Landroidx/compose/foundation/text/b2;->a(ILjava/lang/String;)I

    move-result v1

    iget-wide v2, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->f:J

    invoke-static {v2, v3}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result v2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v1, v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1, v0}, Landroidx/compose/foundation/text/b2;->a(ILjava/lang/String;)I

    move-result v1

    :cond_1
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/selection/i;->u(I)V

    :cond_2
    return-void
.end method

.method public final k()V
    .locals 5

    const/high16 v0, 0x7fc00000    # Float.NaN

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->d:Landroidx/compose/foundation/text/input/internal/selection/j;

    iput v0, v1, Landroidx/compose/foundation/text/input/internal/selection/j;->a:F

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    iget-wide v3, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->f:J

    invoke-static {v3, v4}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v1

    iget-object v3, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->a:Landroidx/compose/foundation/text/input/internal/o4;

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/text/input/internal/selection/o0;->a(Ljava/lang/String;IZLandroidx/compose/foundation/text/input/internal/o4;)I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/selection/i;->u(I)V

    :cond_1
    return-void
.end method

.method public final l()V
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/high16 v0, 0x7fc00000    # Float.NaN

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->d:Landroidx/compose/foundation/text/input/internal/selection/j;

    iput v0, v1, Landroidx/compose/foundation/text/input/internal/selection/j;->a:F

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-wide v1, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->f:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result v1

    invoke-static {v1, v0}, Landroidx/compose/foundation/text/b2;->b(ILjava/lang/String;)I

    move-result v1

    iget-wide v2, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->f:J

    invoke-static {v2, v3}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result v2

    if-ne v1, v2, :cond_1

    if-eqz v1, :cond_1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1, v0}, Landroidx/compose/foundation/text/b2;->b(ILjava/lang/String;)I

    move-result v1

    :cond_1
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/selection/i;->u(I)V

    :cond_2
    return-void
.end method

.method public final m()V
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/high16 v0, 0x7fc00000    # Float.NaN

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->d:Landroidx/compose/foundation/text/input/internal/selection/j;

    iput v0, v1, Landroidx/compose/foundation/text/input/internal/selection/j;->a:F

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/i;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/i;->i()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/i;->k()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final n()V
    .locals 6
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->d:Landroidx/compose/foundation/text/input/internal/selection/j;

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, v0, Landroidx/compose/foundation/text/input/internal/selection/j;->a:F

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->g:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lez v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    if-eqz v3, :cond_4

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/i;->c()Z

    move-result v3

    if-eqz v3, :cond_2

    iput v1, v0, Landroidx/compose/foundation/text/input/internal/selection/j;->a:F

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    if-eqz v4, :cond_4

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/i;->a()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/selection/i;->u(I)V

    goto :goto_3

    :cond_2
    iput v1, v0, Landroidx/compose/foundation/text/input/internal/selection/j;->a:F

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    goto :goto_2

    :cond_3
    move v4, v5

    :goto_2
    if-eqz v4, :cond_4

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/i;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/selection/i;->u(I)V

    :cond_4
    :goto_3
    return-void
.end method

.method public final o()V
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/high16 v0, 0x7fc00000    # Float.NaN

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->d:Landroidx/compose/foundation/text/input/internal/selection/j;

    iput v0, v1, Landroidx/compose/foundation/text/input/internal/selection/j;->a:F

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->b:Landroidx/compose/ui/text/o0;

    if-eqz v1, :cond_1

    iget-wide v3, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->f:J

    invoke-static {v3, v4}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/o0;->g(I)I

    move-result v0

    invoke-virtual {v1, v0, v2}, Landroidx/compose/ui/text/o0;->f(IZ)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_1
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/selection/i;->u(I)V

    :cond_2
    return-void
.end method

.method public final p()V
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/high16 v0, 0x7fc00000    # Float.NaN

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->d:Landroidx/compose/foundation/text/input/internal/selection/j;

    iput v0, v1, Landroidx/compose/foundation/text/input/internal/selection/j;->a:F

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/i;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/i;->r()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/i;->o()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final q()V
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/high16 v0, 0x7fc00000    # Float.NaN

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->d:Landroidx/compose/foundation/text/input/internal/selection/j;

    iput v0, v1, Landroidx/compose/foundation/text/input/internal/selection/j;->a:F

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/i;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/i;->o()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/i;->r()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final r()V
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/high16 v0, 0x7fc00000    # Float.NaN

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->d:Landroidx/compose/foundation/text/input/internal/selection/j;

    iput v0, v1, Landroidx/compose/foundation/text/input/internal/selection/j;->a:F

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->b:Landroidx/compose/ui/text/o0;

    if-eqz v0, :cond_1

    iget-wide v1, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->f:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/o0;->g(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/o0;->k(I)I

    move-result v1

    :cond_1
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/selection/i;->u(I)V

    :cond_2
    return-void
.end method

.method public final s()V
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->b:Landroidx/compose/ui/text/o0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/text/input/internal/selection/i;->d(Landroidx/compose/ui/text/o0;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/selection/i;->u(I)V

    :cond_2
    return-void
.end method

.method public final t()V
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->e:Landroidx/compose/foundation/text/input/g;

    iget-wide v0, v0, Landroidx/compose/foundation/text/input/g;->b:J

    sget-object v2, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    iget-wide v1, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->f:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->f:J

    :cond_1
    return-void
.end method

.method public final u(I)V
    .locals 2

    invoke-static {p1, p1}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/foundation/text/input/internal/selection/i;->f:J

    return-void
.end method
