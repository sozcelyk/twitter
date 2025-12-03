.class public final Lcom/twitter/onboarding/ocf/settings/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/d0;


# instance fields
.field public final a:Lcom/twitter/model/onboarding/common/k0$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/model/onboarding/common/k0$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Z

.field public final d:Lcom/twitter/model/onboarding/common/k0$d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/model/onboarding/common/a0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:I


# direct methods
.method public constructor <init>(Lcom/twitter/model/onboarding/common/k0$b;Lcom/twitter/model/onboarding/common/k0$b;ZLcom/twitter/model/onboarding/common/k0$d;Lcom/twitter/model/onboarding/common/a0;I)V
    .locals 1
    .param p1    # Lcom/twitter/model/onboarding/common/k0$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/onboarding/common/k0$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/model/onboarding/common/k0$d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/model/onboarding/common/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "offContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onContent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/settings/o1;->a:Lcom/twitter/model/onboarding/common/k0$b;

    iput-object p2, p0, Lcom/twitter/onboarding/ocf/settings/o1;->b:Lcom/twitter/model/onboarding/common/k0$b;

    iput-boolean p3, p0, Lcom/twitter/onboarding/ocf/settings/o1;->c:Z

    iput-object p4, p0, Lcom/twitter/onboarding/ocf/settings/o1;->d:Lcom/twitter/model/onboarding/common/k0$d;

    iput-object p5, p0, Lcom/twitter/onboarding/ocf/settings/o1;->e:Lcom/twitter/model/onboarding/common/a0;

    iput p6, p0, Lcom/twitter/onboarding/ocf/settings/o1;->f:I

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
    instance-of v1, p1, Lcom/twitter/onboarding/ocf/settings/o1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/twitter/onboarding/ocf/settings/o1;

    iget-object v1, p1, Lcom/twitter/onboarding/ocf/settings/o1;->a:Lcom/twitter/model/onboarding/common/k0$b;

    iget-object v3, p0, Lcom/twitter/onboarding/ocf/settings/o1;->a:Lcom/twitter/model/onboarding/common/k0$b;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/twitter/onboarding/ocf/settings/o1;->b:Lcom/twitter/model/onboarding/common/k0$b;

    iget-object v3, p1, Lcom/twitter/onboarding/ocf/settings/o1;->b:Lcom/twitter/model/onboarding/common/k0$b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/twitter/onboarding/ocf/settings/o1;->c:Z

    iget-boolean v3, p1, Lcom/twitter/onboarding/ocf/settings/o1;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/twitter/onboarding/ocf/settings/o1;->d:Lcom/twitter/model/onboarding/common/k0$d;

    iget-object v3, p1, Lcom/twitter/onboarding/ocf/settings/o1;->d:Lcom/twitter/model/onboarding/common/k0$d;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/twitter/onboarding/ocf/settings/o1;->e:Lcom/twitter/model/onboarding/common/a0;

    iget-object v3, p1, Lcom/twitter/onboarding/ocf/settings/o1;->e:Lcom/twitter/model/onboarding/common/a0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/twitter/onboarding/ocf/settings/o1;->f:I

    iget p1, p1, Lcom/twitter/onboarding/ocf/settings/o1;->f:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/settings/o1;->a:Lcom/twitter/model/onboarding/common/k0$b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/settings/o1;->b:Lcom/twitter/model/onboarding/common/k0$b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/twitter/onboarding/ocf/settings/o1;->c:Z

    const/16 v2, 0x1f

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/settings/o1;->d:Lcom/twitter/model/onboarding/common/k0$d;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/settings/o1;->e:Lcom/twitter/model/onboarding/common/a0;

    invoke-virtual {v0}, Lcom/twitter/model/onboarding/common/a0;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/twitter/onboarding/ocf/settings/o1;->f:I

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

    const-string v1, "ToggleWrapperViewState(offContent="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/settings/o1;->a:Lcom/twitter/model/onboarding/common/k0$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/settings/o1;->b:Lcom/twitter/model/onboarding/common/k0$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/onboarding/ocf/settings/o1;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", style="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/settings/o1;->d:Lcom/twitter/model/onboarding/common/k0$d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/settings/o1;->e:Lcom/twitter/model/onboarding/common/a0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/twitter/onboarding/ocf/settings/o1;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
