.class public final Landroidx/compose/ui/text/input/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/text/input/k;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/ui/text/input/l0;->a:I

    iput p2, p0, Landroidx/compose/ui/text/input/l0;->b:I

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/text/input/n;)V
    .locals 4
    .param p1    # Landroidx/compose/ui/text/input/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget v0, p1, Landroidx/compose/ui/text/input/n;->d:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iput v2, p1, Landroidx/compose/ui/text/input/n;->d:I

    iput v2, p1, Landroidx/compose/ui/text/input/n;->e:I

    :cond_1
    iget v0, p0, Landroidx/compose/ui/text/input/l0;->a:I

    invoke-virtual {p1}, Landroidx/compose/ui/text/input/n;->d()I

    move-result v2

    invoke-static {v0, v1, v2}, Lkotlin/ranges/m;->l(III)I

    move-result v0

    iget v2, p0, Landroidx/compose/ui/text/input/l0;->b:I

    invoke-virtual {p1}, Landroidx/compose/ui/text/input/n;->d()I

    move-result v3

    invoke-static {v2, v1, v3}, Lkotlin/ranges/m;->l(III)I

    move-result v1

    if-eq v0, v1, :cond_3

    if-ge v0, v1, :cond_2

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/text/input/n;->f(II)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v1, v0}, Landroidx/compose/ui/text/input/n;->f(II)V

    :cond_3
    :goto_1
    return-void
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
    instance-of v1, p1, Landroidx/compose/ui/text/input/l0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/ui/text/input/l0;

    iget v1, p1, Landroidx/compose/ui/text/input/l0;->a:I

    iget v3, p0, Landroidx/compose/ui/text/input/l0;->a:I

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Landroidx/compose/ui/text/input/l0;->b:I

    iget p1, p1, Landroidx/compose/ui/text/input/l0;->b:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Landroidx/compose/ui/text/input/l0;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/ui/text/input/l0;->b:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SetComposingRegionCommand(start="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/compose/ui/text/input/l0;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/text/input/l0;->b:I

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Landroidx/activity/b;->f(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
