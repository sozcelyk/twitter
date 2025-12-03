.class public final Lcom/twitter/communities/settings/rules/create/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/communities/settings/edittextinput/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/communities/settings/edittextinput/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:I

.field public final j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/communities/settings/edittextinput/b;IILjava/lang/String;Ljava/lang/String;Lcom/twitter/communities/settings/edittextinput/b;IZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/communities/settings/edittextinput/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/communities/settings/edittextinput/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "currentName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initialName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameValidationResult"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentDescription"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initialDescription"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptionValidationResult"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/communities/settings/rules/create/e;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/twitter/communities/settings/rules/create/e;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/communities/settings/rules/create/e;->c:Lcom/twitter/communities/settings/edittextinput/b;

    iput p4, p0, Lcom/twitter/communities/settings/rules/create/e;->d:I

    iput p5, p0, Lcom/twitter/communities/settings/rules/create/e;->e:I

    iput-object p6, p0, Lcom/twitter/communities/settings/rules/create/e;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/twitter/communities/settings/rules/create/e;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/twitter/communities/settings/rules/create/e;->h:Lcom/twitter/communities/settings/edittextinput/b;

    iput p9, p0, Lcom/twitter/communities/settings/rules/create/e;->i:I

    iput-boolean p10, p0, Lcom/twitter/communities/settings/rules/create/e;->j:Z

    return-void
.end method

.method public static a(Lcom/twitter/communities/settings/rules/create/e;Ljava/lang/String;Lcom/twitter/communities/settings/edittextinput/b;Ljava/lang/String;Lcom/twitter/communities/settings/edittextinput/b;I)Lcom/twitter/communities/settings/rules/create/e;
    .locals 14

    move-object v0, p0

    move/from16 v1, p5

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/twitter/communities/settings/rules/create/e;->a:Ljava/lang/String;

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object v4, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/twitter/communities/settings/rules/create/e;->b:Ljava/lang/String;

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object v5, v3

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/twitter/communities/settings/rules/create/e;->c:Lcom/twitter/communities/settings/edittextinput/b;

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object/from16 v6, p2

    :goto_2
    and-int/lit8 v2, v1, 0x8

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    iget v2, v0, Lcom/twitter/communities/settings/rules/create/e;->d:I

    goto :goto_3

    :cond_3
    move v2, v7

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget v8, v0, Lcom/twitter/communities/settings/rules/create/e;->e:I

    goto :goto_4

    :cond_4
    move v8, v7

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    iget-object v9, v0, Lcom/twitter/communities/settings/rules/create/e;->f:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v9, p3

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget-object v3, v0, Lcom/twitter/communities/settings/rules/create/e;->g:Ljava/lang/String;

    :cond_6
    move-object v10, v3

    and-int/lit16 v3, v1, 0x80

    if-eqz v3, :cond_7

    iget-object v3, v0, Lcom/twitter/communities/settings/rules/create/e;->h:Lcom/twitter/communities/settings/edittextinput/b;

    move-object v11, v3

    goto :goto_6

    :cond_7
    move-object/from16 v11, p4

    :goto_6
    and-int/lit16 v3, v1, 0x100

    if-eqz v3, :cond_8

    iget v3, v0, Lcom/twitter/communities/settings/rules/create/e;->i:I

    move v12, v3

    goto :goto_7

    :cond_8
    move v12, v7

    :goto_7
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_9

    iget-boolean v0, v0, Lcom/twitter/communities/settings/rules/create/e;->j:Z

    move v13, v0

    goto :goto_8

    :cond_9
    move v13, v7

    :goto_8
    const-string v0, "currentName"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initialName"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameValidationResult"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentDescription"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initialDescription"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptionValidationResult"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/communities/settings/rules/create/e;

    move-object v3, v0

    move v7, v2

    invoke-direct/range {v3 .. v13}, Lcom/twitter/communities/settings/rules/create/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/communities/settings/edittextinput/b;IILjava/lang/String;Ljava/lang/String;Lcom/twitter/communities/settings/edittextinput/b;IZ)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 5

    iget-boolean v0, p0, Lcom/twitter/communities/settings/rules/create/e;->j:Z

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/communities/settings/rules/create/e;->h:Lcom/twitter/communities/settings/edittextinput/b;

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/twitter/communities/settings/rules/create/e;->c:Lcom/twitter/communities/settings/edittextinput/b;

    if-eqz v0, :cond_0

    instance-of v0, v4, Lcom/twitter/communities/settings/edittextinput/b$b;

    if-nez v0, :cond_1

    instance-of v0, v2, Lcom/twitter/communities/settings/edittextinput/b$b;

    if-nez v0, :cond_1

    instance-of v0, v4, Lcom/twitter/communities/settings/edittextinput/b$c;

    if-eqz v0, :cond_2

    instance-of v0, v2, Lcom/twitter/communities/settings/edittextinput/b$c;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_0
    instance-of v0, v4, Lcom/twitter/communities/settings/edittextinput/b$b;

    if-nez v0, :cond_1

    instance-of v0, v2, Lcom/twitter/communities/settings/edittextinput/b$b;

    if-nez v0, :cond_1

    instance-of v0, v4, Lcom/twitter/communities/settings/edittextinput/b$c;

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    move v1, v3

    :cond_2
    return v1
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
    instance-of v1, p1, Lcom/twitter/communities/settings/rules/create/e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/twitter/communities/settings/rules/create/e;

    iget-object v1, p1, Lcom/twitter/communities/settings/rules/create/e;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/twitter/communities/settings/rules/create/e;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/twitter/communities/settings/rules/create/e;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/communities/settings/rules/create/e;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/twitter/communities/settings/rules/create/e;->c:Lcom/twitter/communities/settings/edittextinput/b;

    iget-object v3, p1, Lcom/twitter/communities/settings/rules/create/e;->c:Lcom/twitter/communities/settings/edittextinput/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/twitter/communities/settings/rules/create/e;->d:I

    iget v3, p1, Lcom/twitter/communities/settings/rules/create/e;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/twitter/communities/settings/rules/create/e;->e:I

    iget v3, p1, Lcom/twitter/communities/settings/rules/create/e;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/twitter/communities/settings/rules/create/e;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/communities/settings/rules/create/e;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/twitter/communities/settings/rules/create/e;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/communities/settings/rules/create/e;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/twitter/communities/settings/rules/create/e;->h:Lcom/twitter/communities/settings/edittextinput/b;

    iget-object v3, p1, Lcom/twitter/communities/settings/rules/create/e;->h:Lcom/twitter/communities/settings/edittextinput/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/twitter/communities/settings/rules/create/e;->i:I

    iget v3, p1, Lcom/twitter/communities/settings/rules/create/e;->i:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/twitter/communities/settings/rules/create/e;->j:Z

    iget-boolean p1, p1, Lcom/twitter/communities/settings/rules/create/e;->j:Z

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/twitter/communities/settings/rules/create/e;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/communities/settings/rules/create/e;->b:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/text/modifiers/s;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/twitter/communities/settings/rules/create/e;->c:Lcom/twitter/communities/settings/edittextinput/b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/twitter/communities/settings/rules/create/e;->d:I

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/core/x0;->a(III)I

    move-result v0

    iget v1, p0, Lcom/twitter/communities/settings/rules/create/e;->e:I

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/core/x0;->a(III)I

    move-result v0

    iget-object v1, p0, Lcom/twitter/communities/settings/rules/create/e;->f:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/text/modifiers/s;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/twitter/communities/settings/rules/create/e;->g:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/text/modifiers/s;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/twitter/communities/settings/rules/create/e;->h:Lcom/twitter/communities/settings/edittextinput/b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/twitter/communities/settings/rules/create/e;->i:I

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/core/x0;->a(III)I

    move-result v0

    iget-boolean v1, p0, Lcom/twitter/communities/settings/rules/create/e;->j:Z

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

    const-string v1, "CommunityCreateRuleInputState(currentName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/communities/settings/rules/create/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", initialName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/communities/settings/rules/create/e;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", nameValidationResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/communities/settings/rules/create/e;->c:Lcom/twitter/communities/settings/edittextinput/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nameMinLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/twitter/communities/settings/rules/create/e;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", nameMaxLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/twitter/communities/settings/rules/create/e;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", currentDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/communities/settings/rules/create/e;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", initialDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/communities/settings/rules/create/e;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", descriptionValidationResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/communities/settings/rules/create/e;->h:Lcom/twitter/communities/settings/edittextinput/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", descriptionMaxLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/twitter/communities/settings/rules/create/e;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isEditingRule="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/communities/settings/rules/create/e;->j:Z

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Landroidx/appcompat/app/l;->h(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
