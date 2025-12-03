.class public final Lcom/twitter/card/unified/prototype/collections/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/d0;


# instance fields
.field public final a:Lcom/twitter/card/unified/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/model/core/entity/unifiedcard/components/r;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/model/core/entity/unifiedcard/components/r;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/core/entity/unifiedcard/components/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:I

.field public final f:I

.field public final g:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/card/unified/f;Lcom/twitter/model/core/entity/unifiedcard/components/r;Lcom/twitter/model/core/entity/unifiedcard/components/r;Ljava/util/ArrayList;IILandroid/os/Bundle;)V
    .locals 1
    .param p1    # Lcom/twitter/card/unified/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/core/entity/unifiedcard/components/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/model/core/entity/unifiedcard/components/r;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "bindData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "heroImageComponent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/card/unified/prototype/collections/m;->a:Lcom/twitter/card/unified/f;

    iput-object p2, p0, Lcom/twitter/card/unified/prototype/collections/m;->b:Lcom/twitter/model/core/entity/unifiedcard/components/r;

    iput-object p3, p0, Lcom/twitter/card/unified/prototype/collections/m;->c:Lcom/twitter/model/core/entity/unifiedcard/components/r;

    iput-object p4, p0, Lcom/twitter/card/unified/prototype/collections/m;->d:Ljava/util/List;

    iput p5, p0, Lcom/twitter/card/unified/prototype/collections/m;->e:I

    iput p6, p0, Lcom/twitter/card/unified/prototype/collections/m;->f:I

    iput-object p7, p0, Lcom/twitter/card/unified/prototype/collections/m;->g:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lcom/twitter/card/unified/prototype/collections/m;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/twitter/card/unified/prototype/collections/m;

    iget-object v1, p1, Lcom/twitter/card/unified/prototype/collections/m;->a:Lcom/twitter/card/unified/f;

    iget-object v3, p0, Lcom/twitter/card/unified/prototype/collections/m;->a:Lcom/twitter/card/unified/f;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/twitter/card/unified/prototype/collections/m;->b:Lcom/twitter/model/core/entity/unifiedcard/components/r;

    iget-object v3, p1, Lcom/twitter/card/unified/prototype/collections/m;->b:Lcom/twitter/model/core/entity/unifiedcard/components/r;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/twitter/card/unified/prototype/collections/m;->c:Lcom/twitter/model/core/entity/unifiedcard/components/r;

    iget-object v3, p1, Lcom/twitter/card/unified/prototype/collections/m;->c:Lcom/twitter/model/core/entity/unifiedcard/components/r;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/twitter/card/unified/prototype/collections/m;->d:Ljava/util/List;

    iget-object v3, p1, Lcom/twitter/card/unified/prototype/collections/m;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/twitter/card/unified/prototype/collections/m;->e:I

    iget v3, p1, Lcom/twitter/card/unified/prototype/collections/m;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/twitter/card/unified/prototype/collections/m;->f:I

    iget v3, p1, Lcom/twitter/card/unified/prototype/collections/m;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/twitter/card/unified/prototype/collections/m;->g:Landroid/os/Bundle;

    iget-object p1, p1, Lcom/twitter/card/unified/prototype/collections/m;->g:Landroid/os/Bundle;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/twitter/card/unified/prototype/collections/m;->a:Lcom/twitter/card/unified/f;

    invoke-virtual {v0}, Lcom/twitter/card/unified/f;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/card/unified/prototype/collections/m;->b:Lcom/twitter/model/core/entity/unifiedcard/components/r;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/4 v0, 0x0

    iget-object v2, p0, Lcom/twitter/card/unified/prototype/collections/m;->c:Lcom/twitter/model/core/entity/unifiedcard/components/r;

    if-nez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/twitter/card/unified/prototype/collections/m;->d:Ljava/util/List;

    const/16 v3, 0x1f

    invoke-static {v2, v1, v3}, Landroidx/compose/ui/graphics/vector/l;->c(Ljava/util/List;II)I

    move-result v1

    iget v2, p0, Lcom/twitter/card/unified/prototype/collections/m;->e:I

    invoke-static {v2, v1, v3}, Landroidx/compose/animation/core/x0;->a(III)I

    move-result v1

    iget v2, p0, Lcom/twitter/card/unified/prototype/collections/m;->f:I

    invoke-static {v2, v1, v3}, Landroidx/compose/animation/core/x0;->a(III)I

    move-result v1

    iget-object v2, p0, Lcom/twitter/card/unified/prototype/collections/m;->g:Landroid/os/Bundle;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ProductCollectionsViewState(bindData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/card/unified/prototype/collections/m;->a:Lcom/twitter/card/unified/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", heroImageComponent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/card/unified/prototype/collections/m;->b:Lcom/twitter/model/core/entity/unifiedcard/components/r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", detailsComponent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/card/unified/prototype/collections/m;->c:Lcom/twitter/model/core/entity/unifiedcard/components/r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", thumbnailImageComponents="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/card/unified/prototype/collections/m;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startMargin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/twitter/card/unified/prototype/collections/m;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", endMargin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/twitter/card/unified/prototype/collections/m;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", scrollState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/card/unified/prototype/collections/m;->g:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
