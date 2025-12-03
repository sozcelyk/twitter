.class public final Landroidx/compose/material3/internal/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/material3/internal/k0;


# instance fields
.field public final a:Landroidx/compose/ui/c$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/ui/c$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/e$b;Landroidx/compose/ui/e$b;I)V
    .locals 0
    .param p1    # Landroidx/compose/ui/e$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/e$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/internal/b;->a:Landroidx/compose/ui/c$c;

    iput-object p2, p0, Landroidx/compose/material3/internal/b;->b:Landroidx/compose/ui/c$c;

    iput p3, p0, Landroidx/compose/material3/internal/b;->c:I

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/unit/o;JI)I
    .locals 1
    .param p1    # Landroidx/compose/ui/unit/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget p2, p1, Landroidx/compose/ui/unit/o;->d:I

    iget p1, p1, Landroidx/compose/ui/unit/o;->b:I

    sub-int/2addr p2, p1

    iget-object p3, p0, Landroidx/compose/material3/internal/b;->b:Landroidx/compose/ui/c$c;

    const/4 v0, 0x0

    invoke-interface {p3, v0, p2}, Landroidx/compose/ui/c$c;->a(II)I

    move-result p2

    iget-object p3, p0, Landroidx/compose/material3/internal/b;->a:Landroidx/compose/ui/c$c;

    invoke-interface {p3, v0, p4}, Landroidx/compose/ui/c$c;->a(II)I

    move-result p3

    neg-int p3, p3

    add-int/2addr p1, p2

    add-int/2addr p1, p3

    iget p2, p0, Landroidx/compose/material3/internal/b;->c:I

    add-int/2addr p1, p2

    return p1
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
    instance-of v1, p1, Landroidx/compose/material3/internal/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/material3/internal/b;

    iget-object v1, p1, Landroidx/compose/material3/internal/b;->a:Landroidx/compose/ui/c$c;

    iget-object v3, p0, Landroidx/compose/material3/internal/b;->a:Landroidx/compose/ui/c$c;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/material3/internal/b;->b:Landroidx/compose/ui/c$c;

    iget-object v3, p1, Landroidx/compose/material3/internal/b;->b:Landroidx/compose/ui/c$c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Landroidx/compose/material3/internal/b;->c:I

    iget p1, p1, Landroidx/compose/material3/internal/b;->c:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/material3/internal/b;->a:Landroidx/compose/ui/c$c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/material3/internal/b;->b:Landroidx/compose/ui/c$c;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/material3/internal/b;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Vertical(menuAlignment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/material3/internal/b;->a:Landroidx/compose/ui/c$c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", anchorAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/material3/internal/b;->b:Landroidx/compose/ui/c$c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/material3/internal/b;->c:I

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Landroidx/activity/b;->f(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
