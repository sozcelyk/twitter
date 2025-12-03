.class public abstract Landroidx/compose/foundation/text/selection/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text/selection/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroidx/compose/foundation/text/selection/h<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/foundation/text/selection/h$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/compose/ui/text/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:J

.field public final c:Landroidx/compose/ui/text/o0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Landroidx/compose/ui/text/input/g0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroidx/compose/foundation/text/selection/m3;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f:J

.field public final g:Landroidx/compose/ui/text/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/text/selection/h$a;

    invoke-direct {v0}, Landroidx/compose/foundation/text/selection/h$a;-><init>()V

    sput-object v0, Landroidx/compose/foundation/text/selection/h;->Companion:Landroidx/compose/foundation/text/selection/h$a;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/text/b;JLandroidx/compose/ui/text/o0;Landroidx/compose/ui/text/input/g0;Landroidx/compose/foundation/text/selection/m3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/h;->a:Landroidx/compose/ui/text/b;

    iput-wide p2, p0, Landroidx/compose/foundation/text/selection/h;->b:J

    iput-object p4, p0, Landroidx/compose/foundation/text/selection/h;->c:Landroidx/compose/ui/text/o0;

    iput-object p5, p0, Landroidx/compose/foundation/text/selection/h;->d:Landroidx/compose/ui/text/input/g0;

    iput-object p6, p0, Landroidx/compose/foundation/text/selection/h;->e:Landroidx/compose/foundation/text/selection/m3;

    iput-wide p2, p0, Landroidx/compose/foundation/text/selection/h;->f:J

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/h;->g:Landroidx/compose/ui/text/b;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/h;->c:Landroidx/compose/ui/text/o0;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Landroidx/compose/foundation/text/selection/h;->f:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result v1

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/h;->d:Landroidx/compose/ui/text/input/g0;

    invoke-interface {v2, v1}, Landroidx/compose/ui/text/input/g0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/o0;->g(I)I

    move-result v1

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Landroidx/compose/ui/text/o0;->f(IZ)I

    move-result v0

    invoke-interface {v2, v0}, Landroidx/compose/ui/text/input/g0;->a(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/h;->c:Landroidx/compose/ui/text/o0;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Landroidx/compose/foundation/text/selection/h;->f:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result v1

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/h;->d:Landroidx/compose/ui/text/input/g0;

    invoke-interface {v2, v1}, Landroidx/compose/ui/text/input/g0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/o0;->g(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/o0;->k(I)I

    move-result v0

    invoke-interface {v2, v0}, Landroidx/compose/ui/text/input/g0;->a(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/h;->c:Landroidx/compose/ui/text/o0;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/h;->x()I

    move-result v1

    :goto_0
    iget-object v2, p0, Landroidx/compose/foundation/text/selection/h;->a:Landroidx/compose/ui/text/b;

    invoke-virtual {v2}, Landroidx/compose/ui/text/b;->length()I

    move-result v3

    if-lt v1, v3, :cond_0

    invoke-virtual {v2}, Landroidx/compose/ui/text/b;->length()I

    move-result v0

    goto :goto_2

    :cond_0
    iget-object v2, p0, Landroidx/compose/foundation/text/selection/h;->g:Landroidx/compose/ui/text/b;

    iget-object v2, v2, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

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

    invoke-static {v2, v3}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v4

    if-gt v4, v1, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/h;->d:Landroidx/compose/ui/text/input/g0;

    invoke-static {v2, v3}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v1

    invoke-interface {v0, v1}, Landroidx/compose/ui/text/input/g0;->a(I)I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    return-object v0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/h;->c:Landroidx/compose/ui/text/o0;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/h;->x()I

    move-result v1

    :goto_0
    if-gtz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_2

    :cond_0
    iget-object v2, p0, Landroidx/compose/foundation/text/selection/h;->g:Landroidx/compose/ui/text/b;

    iget-object v2, v2, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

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

    if-lt v2, v1, :cond_2

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/h;->d:Landroidx/compose/ui/text/input/g0;

    invoke-interface {v0, v2}, Landroidx/compose/ui/text/input/g0;->a(I)I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    return-object v0
.end method

.method public final e()Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/h;->c:Landroidx/compose/ui/text/o0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/h;->x()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/o0;->n(I)Landroidx/compose/ui/text/style/h;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Landroidx/compose/ui/text/style/h;->Rtl:Landroidx/compose/ui/text/style/h;

    if-eq v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final f(Landroidx/compose/ui/text/o0;I)I
    .locals 5

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/h;->x()I

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/h;->e:Landroidx/compose/foundation/text/selection/m3;

    iget-object v2, v1, Landroidx/compose/foundation/text/selection/m3;->a:Ljava/lang/Float;

    if-nez v2, :cond_0

    invoke-virtual {p1, v0}, Landroidx/compose/ui/text/o0;->c(I)Landroidx/compose/ui/geometry/h;

    move-result-object v2

    iget v2, v2, Landroidx/compose/ui/geometry/h;->a:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v1, Landroidx/compose/foundation/text/selection/m3;->a:Ljava/lang/Float;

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

    iget-object p1, p0, Landroidx/compose/foundation/text/selection/h;->g:Landroidx/compose/ui/text/b;

    iget-object p1, p1, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    return p1

    :cond_2
    invoke-virtual {p1, v0}, Landroidx/compose/ui/text/o0;->e(I)F

    move-result p2

    const/4 v2, 0x1

    int-to-float v3, v2

    sub-float/2addr p2, v3

    iget-object v1, v1, Landroidx/compose/foundation/text/selection/m3;->a:Ljava/lang/Float;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/h;->e()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p1, v0}, Landroidx/compose/ui/text/o0;->j(I)F

    move-result v4

    cmpl-float v4, v3, v4

    if-gez v4, :cond_4

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/h;->e()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {p1, v0}, Landroidx/compose/ui/text/o0;->i(I)F

    move-result v4

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_5

    :cond_4
    invoke-virtual {p1, v0, v2}, Landroidx/compose/ui/text/o0;->f(IZ)I

    move-result p1

    return p1

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, p2}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/text/o0;->m(J)I

    move-result p1

    iget-object p2, p0, Landroidx/compose/foundation/text/selection/h;->d:Landroidx/compose/ui/text/input/g0;

    invoke-interface {p2, p1}, Landroidx/compose/ui/text/input/g0;->a(I)I

    move-result p1

    return p1
.end method

.method public final g()V
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/h;->e:Landroidx/compose/foundation/text/selection/m3;

    iput-object v0, v1, Landroidx/compose/foundation/text/selection/m3;->a:Ljava/lang/Float;

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/h;->g:Landroidx/compose/ui/text/b;

    iget-object v0, v0, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/h;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/h;->l()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/h;->i()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final h()V
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/h;->e:Landroidx/compose/foundation/text/selection/m3;

    iput-object v0, v1, Landroidx/compose/foundation/text/selection/m3;->a:Ljava/lang/Float;

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/h;->g:Landroidx/compose/ui/text/b;

    iget-object v0, v0, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/h;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/h;->n()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/h;->k()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final i()V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/h;->e:Landroidx/compose/foundation/text/selection/m3;

    iput-object v0, v1, Landroidx/compose/foundation/text/selection/m3;->a:Ljava/lang/Float;

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/h;->g:Landroidx/compose/ui/text/b;

    iget-object v1, v0, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, v0, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    iget-wide v1, p0, Landroidx/compose/foundation/text/selection/h;->f:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v1

    invoke-static {v1, v0}, Landroidx/compose/foundation/text/c2;->a(ILjava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, v0, v0}, Landroidx/compose/foundation/text/selection/h;->w(II)V

    :cond_1
    return-void
.end method

.method public final j()V
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/h;->e:Landroidx/compose/foundation/text/selection/m3;

    iput-object v0, v1, Landroidx/compose/foundation/text/selection/m3;->a:Ljava/lang/Float;

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/h;->g:Landroidx/compose/ui/text/b;

    iget-object v1, v0, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-wide v1, p0, Landroidx/compose/foundation/text/selection/h;->f:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result v1

    iget-object v0, v0, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Landroidx/compose/foundation/text/b2;->a(ILjava/lang/String;)I

    move-result v1

    iget-wide v2, p0, Landroidx/compose/foundation/text/selection/h;->f:J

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
    invoke-virtual {p0, v1, v1}, Landroidx/compose/foundation/text/selection/h;->w(II)V

    :cond_2
    return-void
.end method

.method public final k()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/h;->e:Landroidx/compose/foundation/text/selection/m3;

    iput-object v0, v1, Landroidx/compose/foundation/text/selection/m3;->a:Ljava/lang/Float;

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/h;->g:Landroidx/compose/ui/text/b;

    iget-object v0, v0, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/h;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v0}, Landroidx/compose/foundation/text/selection/h;->w(II)V

    :cond_1
    return-void
.end method

.method public final l()V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/h;->e:Landroidx/compose/foundation/text/selection/m3;

    iput-object v0, v1, Landroidx/compose/foundation/text/selection/m3;->a:Ljava/lang/Float;

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/h;->g:Landroidx/compose/ui/text/b;

    iget-object v1, v0, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, v0, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    iget-wide v1, p0, Landroidx/compose/foundation/text/selection/h;->f:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v1

    invoke-static {v1, v0}, Landroidx/compose/foundation/text/c2;->b(ILjava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, v0, v0}, Landroidx/compose/foundation/text/selection/h;->w(II)V

    :cond_1
    return-void
.end method

.method public final m()V
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/h;->e:Landroidx/compose/foundation/text/selection/m3;

    iput-object v0, v1, Landroidx/compose/foundation/text/selection/m3;->a:Ljava/lang/Float;

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/h;->g:Landroidx/compose/ui/text/b;

    iget-object v1, v0, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-wide v1, p0, Landroidx/compose/foundation/text/selection/h;->f:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result v1

    iget-object v0, v0, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Landroidx/compose/foundation/text/b2;->b(ILjava/lang/String;)I

    move-result v1

    iget-wide v2, p0, Landroidx/compose/foundation/text/selection/h;->f:J

    invoke-static {v2, v3}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result v2

    if-ne v1, v2, :cond_1

    if-eqz v1, :cond_1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1, v0}, Landroidx/compose/foundation/text/b2;->b(ILjava/lang/String;)I

    move-result v1

    :cond_1
    invoke-virtual {p0, v1, v1}, Landroidx/compose/foundation/text/selection/h;->w(II)V

    :cond_2
    return-void
.end method

.method public final n()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/h;->e:Landroidx/compose/foundation/text/selection/m3;

    iput-object v0, v1, Landroidx/compose/foundation/text/selection/m3;->a:Ljava/lang/Float;

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/h;->g:Landroidx/compose/ui/text/b;

    iget-object v0, v0, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/h;->d()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v0}, Landroidx/compose/foundation/text/selection/h;->w(II)V

    :cond_1
    return-void
.end method

.method public final o()V
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/h;->e:Landroidx/compose/foundation/text/selection/m3;

    iput-object v0, v1, Landroidx/compose/foundation/text/selection/m3;->a:Ljava/lang/Float;

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/h;->g:Landroidx/compose/ui/text/b;

    iget-object v0, v0, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/h;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/h;->i()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/h;->l()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final p()V
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/h;->e:Landroidx/compose/foundation/text/selection/m3;

    iput-object v0, v1, Landroidx/compose/foundation/text/selection/m3;->a:Ljava/lang/Float;

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/h;->g:Landroidx/compose/ui/text/b;

    iget-object v0, v0, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/h;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/h;->k()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/h;->n()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final q()V
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/h;->e:Landroidx/compose/foundation/text/selection/m3;

    iput-object v0, v1, Landroidx/compose/foundation/text/selection/m3;->a:Ljava/lang/Float;

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/h;->g:Landroidx/compose/ui/text/b;

    iget-object v1, v0, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, v0, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v0, v0}, Landroidx/compose/foundation/text/selection/h;->w(II)V

    :cond_1
    return-void
.end method

.method public final r()V
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/h;->e:Landroidx/compose/foundation/text/selection/m3;

    iput-object v0, v1, Landroidx/compose/foundation/text/selection/m3;->a:Ljava/lang/Float;

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/h;->g:Landroidx/compose/ui/text/b;

    iget-object v0, v0, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/h;->a()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v0}, Landroidx/compose/foundation/text/selection/h;->w(II)V

    :cond_1
    return-void
.end method

.method public final s()V
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/h;->e:Landroidx/compose/foundation/text/selection/m3;

    iput-object v0, v1, Landroidx/compose/foundation/text/selection/m3;->a:Ljava/lang/Float;

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/h;->g:Landroidx/compose/ui/text/b;

    iget-object v0, v0, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/h;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/h;->u()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/h;->r()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final t()V
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/h;->e:Landroidx/compose/foundation/text/selection/m3;

    iput-object v0, v1, Landroidx/compose/foundation/text/selection/m3;->a:Ljava/lang/Float;

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/h;->g:Landroidx/compose/ui/text/b;

    iget-object v0, v0, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/h;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/h;->r()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/h;->u()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final u()V
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/h;->e:Landroidx/compose/foundation/text/selection/m3;

    iput-object v0, v1, Landroidx/compose/foundation/text/selection/m3;->a:Ljava/lang/Float;

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/h;->g:Landroidx/compose/ui/text/b;

    iget-object v0, v0, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/h;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v0}, Landroidx/compose/foundation/text/selection/h;->w(II)V

    :cond_1
    return-void
.end method

.method public final v()V
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/h;->g:Landroidx/compose/ui/text/b;

    iget-object v0, v0, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v0, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    const/16 v0, 0x20

    iget-wide v1, p0, Landroidx/compose/foundation/text/selection/h;->b:J

    shr-long v0, v1, v0

    long-to-int v0, v0

    iget-wide v1, p0, Landroidx/compose/foundation/text/selection/h;->f:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/foundation/text/selection/h;->f:J

    :cond_1
    return-void
.end method

.method public final w(II)V
    .locals 0

    invoke-static {p1, p2}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/compose/foundation/text/selection/h;->f:J

    return-void
.end method

.method public final x()I
    .locals 2

    iget-wide v0, p0, Landroidx/compose/foundation/text/selection/h;->f:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/h;->d:Landroidx/compose/ui/text/input/g0;

    invoke-interface {v1, v0}, Landroidx/compose/ui/text/input/g0;->b(I)I

    move-result v0

    return v0
.end method
