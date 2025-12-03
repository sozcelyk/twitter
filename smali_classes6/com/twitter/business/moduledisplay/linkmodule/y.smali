.class public final Lcom/twitter/business/moduledisplay/linkmodule/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/d0;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:I

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/twitter/business/moduledisplay/linkmodule/y;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 8

    const/4 v1, 0x1

    const-string v4, ""

    const v5, 0x7f08055e

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, v4

    move-object v3, v4

    .line 38
    invoke-direct/range {v0 .. v7}, Lcom/twitter/business/moduledisplay/linkmodule/y;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v1, "callToActionLabelText"

    const-string v3, "domainText"

    const-string v5, "destinationUrl"

    move-object v0, p2

    move-object v2, p3

    move-object v4, p4

    .line 2
    invoke-static/range {v0 .. v5}, Landroidx/media3/extractor/flv/b;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lcom/twitter/business/moduledisplay/linkmodule/y;->a:Z

    .line 5
    iput-object p2, p0, Lcom/twitter/business/moduledisplay/linkmodule/y;->b:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/twitter/business/moduledisplay/linkmodule/y;->c:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/twitter/business/moduledisplay/linkmodule/y;->d:Ljava/lang/String;

    .line 8
    iput p5, p0, Lcom/twitter/business/moduledisplay/linkmodule/y;->e:I

    .line 9
    iput-boolean p6, p0, Lcom/twitter/business/moduledisplay/linkmodule/y;->f:Z

    .line 10
    iput-boolean p7, p0, Lcom/twitter/business/moduledisplay/linkmodule/y;->g:Z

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
    instance-of v1, p1, Lcom/twitter/business/moduledisplay/linkmodule/y;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/twitter/business/moduledisplay/linkmodule/y;

    iget-boolean v1, p1, Lcom/twitter/business/moduledisplay/linkmodule/y;->a:Z

    iget-boolean v3, p0, Lcom/twitter/business/moduledisplay/linkmodule/y;->a:Z

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/twitter/business/moduledisplay/linkmodule/y;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/business/moduledisplay/linkmodule/y;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/twitter/business/moduledisplay/linkmodule/y;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/business/moduledisplay/linkmodule/y;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/twitter/business/moduledisplay/linkmodule/y;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/business/moduledisplay/linkmodule/y;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/twitter/business/moduledisplay/linkmodule/y;->e:I

    iget v3, p1, Lcom/twitter/business/moduledisplay/linkmodule/y;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/twitter/business/moduledisplay/linkmodule/y;->f:Z

    iget-boolean v3, p1, Lcom/twitter/business/moduledisplay/linkmodule/y;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/twitter/business/moduledisplay/linkmodule/y;->g:Z

    iget-boolean p1, p1, Lcom/twitter/business/moduledisplay/linkmodule/y;->g:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/twitter/business/moduledisplay/linkmodule/y;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/business/moduledisplay/linkmodule/y;->b:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/text/modifiers/s;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/twitter/business/moduledisplay/linkmodule/y;->c:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/text/modifiers/s;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/twitter/business/moduledisplay/linkmodule/y;->d:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/text/modifiers/s;->a(Ljava/lang/String;II)I

    move-result v0

    iget v1, p0, Lcom/twitter/business/moduledisplay/linkmodule/y;->e:I

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/core/x0;->a(III)I

    move-result v0

    iget-boolean v1, p0, Lcom/twitter/business/moduledisplay/linkmodule/y;->f:Z

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v1, p0, Lcom/twitter/business/moduledisplay/linkmodule/y;->g:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LinkModuleViewState(isLoading="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/twitter/business/moduledisplay/linkmodule/y;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", callToActionLabelText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/business/moduledisplay/linkmodule/y;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", domainText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/business/moduledisplay/linkmodule/y;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", destinationUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/business/moduledisplay/linkmodule/y;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", icon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/twitter/business/moduledisplay/linkmodule/y;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isVisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/business/moduledisplay/linkmodule/y;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isPreview="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/business/moduledisplay/linkmodule/y;->g:Z

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Landroidx/appcompat/app/l;->h(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
