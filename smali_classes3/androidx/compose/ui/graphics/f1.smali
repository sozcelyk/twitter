.class public final Landroidx/compose/ui/graphics/f1;
.super Landroidx/compose/ui/graphics/w2;
.source "SourceFile"


# instance fields
.field public final b:Landroidx/compose/ui/graphics/w2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:F

.field public final d:F

.field public final e:I


# direct methods
.method public constructor <init>(FFI)V
    .locals 1

    invoke-direct {p0}, Landroidx/compose/ui/graphics/w2;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/graphics/f1;->b:Landroidx/compose/ui/graphics/w2;

    iput p1, p0, Landroidx/compose/ui/graphics/f1;->c:F

    iput p2, p0, Landroidx/compose/ui/graphics/f1;->d:F

    iput p3, p0, Landroidx/compose/ui/graphics/f1;->e:I

    return-void
.end method


# virtual methods
.method public final b()Landroid/graphics/RenderEffect;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Landroidx/compose/ui/graphics/b3;->a:Landroidx/compose/ui/graphics/b3;

    iget v1, p0, Landroidx/compose/ui/graphics/f1;->d:F

    iget v2, p0, Landroidx/compose/ui/graphics/f1;->e:I

    iget-object v3, p0, Landroidx/compose/ui/graphics/f1;->b:Landroidx/compose/ui/graphics/w2;

    iget v4, p0, Landroidx/compose/ui/graphics/f1;->c:F

    invoke-virtual {v0, v3, v4, v1, v2}, Landroidx/compose/ui/graphics/b3;->a(Landroidx/compose/ui/graphics/w2;FFI)Landroid/graphics/RenderEffect;

    move-result-object v0

    return-object v0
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
    instance-of v1, p1, Landroidx/compose/ui/graphics/f1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/ui/graphics/f1;

    iget v1, p1, Landroidx/compose/ui/graphics/f1;->c:F

    iget v3, p0, Landroidx/compose/ui/graphics/f1;->c:F

    cmpg-float v1, v3, v1

    if-nez v1, :cond_2

    move v1, v0

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Landroidx/compose/ui/graphics/f1;->d:F

    iget v3, p1, Landroidx/compose/ui/graphics/f1;->d:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_4

    move v1, v0

    goto :goto_1

    :cond_4
    move v1, v2

    :goto_1
    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p1, Landroidx/compose/ui/graphics/f1;->e:I

    iget v3, p0, Landroidx/compose/ui/graphics/f1;->e:I

    if-ne v3, v1, :cond_6

    move v1, v0

    goto :goto_2

    :cond_6
    move v1, v2

    :goto_2
    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Landroidx/compose/ui/graphics/f1;->b:Landroidx/compose/ui/graphics/w2;

    iget-object p1, p1, Landroidx/compose/ui/graphics/f1;->b:Landroidx/compose/ui/graphics/w2;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/graphics/f1;->b:Landroidx/compose/ui/graphics/w2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/ui/graphics/f1;->c:F

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/r1;->b(FII)I

    move-result v0

    iget v1, p0, Landroidx/compose/ui/graphics/f1;->d:F

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/r1;->b(FII)I

    move-result v0

    iget v1, p0, Landroidx/compose/ui/graphics/f1;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BlurEffect(renderEffect="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/ui/graphics/f1;->b:Landroidx/compose/ui/graphics/w2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", radiusX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/graphics/f1;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", radiusY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/graphics/f1;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", edgeTreatment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/graphics/f1;->e:I

    invoke-static {v1}, Landroidx/compose/ui/graphics/k3;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
