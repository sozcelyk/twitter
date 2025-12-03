.class public final Landroidx/compose/ui/geometry/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/geometry/h$a;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/ui/geometry/h$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final e:Landroidx/compose/ui/geometry/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/geometry/h$a;

    invoke-direct {v0}, Landroidx/compose/ui/geometry/h$a;-><init>()V

    sput-object v0, Landroidx/compose/ui/geometry/h;->Companion:Landroidx/compose/ui/geometry/h$a;

    new-instance v0, Landroidx/compose/ui/geometry/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Landroidx/compose/ui/geometry/h;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/ui/geometry/h;->e:Landroidx/compose/ui/geometry/h;

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/ui/geometry/h;->a:F

    iput p2, p0, Landroidx/compose/ui/geometry/h;->b:F

    iput p3, p0, Landroidx/compose/ui/geometry/h;->c:F

    iput p4, p0, Landroidx/compose/ui/geometry/h;->d:F

    return-void
.end method

.method public static b(Landroidx/compose/ui/geometry/h;FFFFI)Landroidx/compose/ui/geometry/h;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Landroidx/compose/ui/geometry/h;->a:F

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Landroidx/compose/ui/geometry/h;->b:F

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Landroidx/compose/ui/geometry/h;->c:F

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Landroidx/compose/ui/geometry/h;->d:F

    :cond_3
    new-instance p0, Landroidx/compose/ui/geometry/h;

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/compose/ui/geometry/h;-><init>(FFFF)V

    return-object p0
.end method


# virtual methods
.method public final a(J)Z
    .locals 2

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v0

    iget v1, p0, Landroidx/compose/ui/geometry/h;->a:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v0

    iget v1, p0, Landroidx/compose/ui/geometry/h;->c:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v0

    iget v1, p0, Landroidx/compose/ui/geometry/h;->b:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result p1

    iget p2, p0, Landroidx/compose/ui/geometry/h;->d:F

    cmpg-float p1, p1, p2

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final c()J
    .locals 3

    iget v0, p0, Landroidx/compose/ui/geometry/h;->c:F

    iget v1, p0, Landroidx/compose/ui/geometry/h;->a:F

    sub-float/2addr v0, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    add-float/2addr v0, v1

    iget v1, p0, Landroidx/compose/ui/geometry/h;->d:F

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()J
    .locals 4

    iget v0, p0, Landroidx/compose/ui/geometry/h;->c:F

    iget v1, p0, Landroidx/compose/ui/geometry/h;->a:F

    sub-float/2addr v0, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    add-float/2addr v0, v1

    iget v1, p0, Landroidx/compose/ui/geometry/h;->d:F

    iget v3, p0, Landroidx/compose/ui/geometry/h;->b:F

    sub-float/2addr v1, v3

    div-float/2addr v1, v2

    add-float/2addr v1, v3

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()J
    .locals 3

    iget v0, p0, Landroidx/compose/ui/geometry/h;->c:F

    iget v1, p0, Landroidx/compose/ui/geometry/h;->a:F

    sub-float/2addr v0, v1

    iget v1, p0, Landroidx/compose/ui/geometry/h;->d:F

    iget v2, p0, Landroidx/compose/ui/geometry/h;->b:F

    sub-float/2addr v1, v2

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/m;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/geometry/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/ui/geometry/h;

    iget v1, p1, Landroidx/compose/ui/geometry/h;->a:F

    iget v3, p0, Landroidx/compose/ui/geometry/h;->a:F

    invoke-static {v3, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Landroidx/compose/ui/geometry/h;->b:F

    iget v3, p1, Landroidx/compose/ui/geometry/h;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Landroidx/compose/ui/geometry/h;->c:F

    iget v3, p1, Landroidx/compose/ui/geometry/h;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Landroidx/compose/ui/geometry/h;->d:F

    iget p1, p1, Landroidx/compose/ui/geometry/h;->d:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final f()J
    .locals 2

    iget v0, p0, Landroidx/compose/ui/geometry/h;->a:F

    iget v1, p0, Landroidx/compose/ui/geometry/h;->b:F

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public final g(Landroidx/compose/ui/geometry/h;)Landroidx/compose/ui/geometry/h;
    .locals 5
    .param p1    # Landroidx/compose/ui/geometry/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Landroidx/compose/ui/geometry/h;

    iget v1, p1, Landroidx/compose/ui/geometry/h;->a:F

    iget v2, p0, Landroidx/compose/ui/geometry/h;->a:F

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v2, p0, Landroidx/compose/ui/geometry/h;->b:F

    iget v3, p1, Landroidx/compose/ui/geometry/h;->b:F

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v3, p0, Landroidx/compose/ui/geometry/h;->c:F

    iget v4, p1, Landroidx/compose/ui/geometry/h;->c:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget v4, p0, Landroidx/compose/ui/geometry/h;->d:F

    iget p1, p1, Landroidx/compose/ui/geometry/h;->d:F

    invoke-static {v4, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Landroidx/compose/ui/geometry/h;-><init>(FFFF)V

    return-object v0
.end method

.method public final h()Z
    .locals 2

    iget v0, p0, Landroidx/compose/ui/geometry/h;->a:F

    iget v1, p0, Landroidx/compose/ui/geometry/h;->c:F

    cmpl-float v0, v0, v1

    if-gez v0, :cond_1

    iget v0, p0, Landroidx/compose/ui/geometry/h;->b:F

    iget v1, p0, Landroidx/compose/ui/geometry/h;->d:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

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

.method public final hashCode()I
    .locals 3

    iget v0, p0, Landroidx/compose/ui/geometry/h;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/ui/geometry/h;->b:F

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/r1;->b(FII)I

    move-result v0

    iget v1, p0, Landroidx/compose/ui/geometry/h;->c:F

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/r1;->b(FII)I

    move-result v0

    iget v1, p0, Landroidx/compose/ui/geometry/h;->d:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final i(Landroidx/compose/ui/geometry/h;)Z
    .locals 2
    .param p1    # Landroidx/compose/ui/geometry/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget v0, p1, Landroidx/compose/ui/geometry/h;->a:F

    iget v1, p0, Landroidx/compose/ui/geometry/h;->c:F

    cmpg-float v0, v1, v0

    if-lez v0, :cond_2

    iget v0, p1, Landroidx/compose/ui/geometry/h;->c:F

    iget v1, p0, Landroidx/compose/ui/geometry/h;->a:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Landroidx/compose/ui/geometry/h;->d:F

    iget v1, p1, Landroidx/compose/ui/geometry/h;->b:F

    cmpg-float v0, v0, v1

    if-lez v0, :cond_2

    iget p1, p1, Landroidx/compose/ui/geometry/h;->d:F

    iget v0, p0, Landroidx/compose/ui/geometry/h;->b:F

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final j(FF)Landroidx/compose/ui/geometry/h;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Landroidx/compose/ui/geometry/h;

    iget v1, p0, Landroidx/compose/ui/geometry/h;->a:F

    add-float/2addr v1, p1

    iget v2, p0, Landroidx/compose/ui/geometry/h;->b:F

    add-float/2addr v2, p2

    iget v3, p0, Landroidx/compose/ui/geometry/h;->c:F

    add-float/2addr v3, p1

    iget p1, p0, Landroidx/compose/ui/geometry/h;->d:F

    add-float/2addr p1, p2

    invoke-direct {v0, v1, v2, v3, p1}, Landroidx/compose/ui/geometry/h;-><init>(FFFF)V

    return-object v0
.end method

.method public final k(J)Landroidx/compose/ui/geometry/h;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Landroidx/compose/ui/geometry/h;

    iget v1, p0, Landroidx/compose/ui/geometry/h;->a:F

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v2

    add-float/2addr v2, v1

    iget v1, p0, Landroidx/compose/ui/geometry/h;->b:F

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v3

    add-float/2addr v3, v1

    iget v1, p0, Landroidx/compose/ui/geometry/h;->c:F

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v4

    add-float/2addr v4, v1

    iget v1, p0, Landroidx/compose/ui/geometry/h;->d:F

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result p1

    add-float/2addr p1, v1

    invoke-direct {v0, v2, v3, v4, p1}, Landroidx/compose/ui/geometry/h;-><init>(FFFF)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Rect.fromLTRB("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/compose/ui/geometry/h;->a:F

    invoke-static {v1}, Landroidx/compose/ui/geometry/c;->a(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Landroidx/compose/ui/geometry/h;->b:F

    invoke-static {v2}, Landroidx/compose/ui/geometry/c;->a(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Landroidx/compose/ui/geometry/h;->c:F

    invoke-static {v2}, Landroidx/compose/ui/geometry/c;->a(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/geometry/h;->d:F

    invoke-static {v1}, Landroidx/compose/ui/geometry/c;->a(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
