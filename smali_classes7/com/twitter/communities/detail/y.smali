.class public final Lcom/twitter/communities/detail/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/d0;


# instance fields
.field public final a:Lcom/twitter/model/communities/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final b:Lcom/twitter/communities/detail/i0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Lcom/twitter/model/communities/f0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/model/communities/b;Lcom/twitter/communities/detail/i0;Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;ZZZLcom/twitter/model/communities/f0;)V
    .locals 1
    .param p1    # Lcom/twitter/model/communities/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/communities/detail/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/model/communities/f0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "isExpandableFabEnabled"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedTabPosition"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/communities/detail/y;->a:Lcom/twitter/model/communities/b;

    iput-object p2, p0, Lcom/twitter/communities/detail/y;->b:Lcom/twitter/communities/detail/i0;

    iput-object p3, p0, Lcom/twitter/communities/detail/y;->c:Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;

    iput-boolean p4, p0, Lcom/twitter/communities/detail/y;->d:Z

    iput-boolean p5, p0, Lcom/twitter/communities/detail/y;->e:Z

    iput-boolean p6, p0, Lcom/twitter/communities/detail/y;->f:Z

    iput-object p7, p0, Lcom/twitter/communities/detail/y;->g:Lcom/twitter/model/communities/f0;

    return-void
.end method

.method public static a(Lcom/twitter/communities/detail/y;Lcom/twitter/model/communities/b;Lcom/twitter/communities/detail/i0;ZZLcom/twitter/model/communities/f0;I)Lcom/twitter/communities/detail/y;
    .locals 8

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/twitter/communities/detail/y;->a:Lcom/twitter/model/communities/b;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/twitter/communities/detail/y;->b:Lcom/twitter/communities/detail/i0;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/twitter/communities/detail/y;->c:Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    move-object v3, p1

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    iget-boolean p3, p0, Lcom/twitter/communities/detail/y;->d:Z

    :cond_3
    move v4, p3

    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    iget-boolean p4, p0, Lcom/twitter/communities/detail/y;->e:Z

    :cond_4
    move v5, p4

    and-int/lit8 p1, p6, 0x20

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lcom/twitter/communities/detail/y;->f:Z

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    move v6, p1

    and-int/lit8 p1, p6, 0x40

    if-eqz p1, :cond_6

    iget-object p5, p0, Lcom/twitter/communities/detail/y;->g:Lcom/twitter/model/communities/f0;

    :cond_6
    move-object v7, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "isExpandableFabEnabled"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "selectedTabPosition"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/twitter/communities/detail/y;

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/twitter/communities/detail/y;-><init>(Lcom/twitter/model/communities/b;Lcom/twitter/communities/detail/i0;Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;ZZZLcom/twitter/model/communities/f0;)V

    return-object p0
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
    instance-of v1, p1, Lcom/twitter/communities/detail/y;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/twitter/communities/detail/y;

    iget-object v1, p1, Lcom/twitter/communities/detail/y;->a:Lcom/twitter/model/communities/b;

    iget-object v3, p0, Lcom/twitter/communities/detail/y;->a:Lcom/twitter/model/communities/b;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/twitter/communities/detail/y;->b:Lcom/twitter/communities/detail/i0;

    iget-object v3, p1, Lcom/twitter/communities/detail/y;->b:Lcom/twitter/communities/detail/i0;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/twitter/communities/detail/y;->c:Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;

    iget-object v3, p1, Lcom/twitter/communities/detail/y;->c:Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/twitter/communities/detail/y;->d:Z

    iget-boolean v3, p1, Lcom/twitter/communities/detail/y;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/twitter/communities/detail/y;->e:Z

    iget-boolean v3, p1, Lcom/twitter/communities/detail/y;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/twitter/communities/detail/y;->f:Z

    iget-boolean v3, p1, Lcom/twitter/communities/detail/y;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/twitter/communities/detail/y;->g:Lcom/twitter/model/communities/f0;

    iget-object p1, p1, Lcom/twitter/communities/detail/y;->g:Lcom/twitter/model/communities/f0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/twitter/communities/detail/y;->a:Lcom/twitter/model/communities/b;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/twitter/model/communities/b;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/twitter/communities/detail/y;->b:Lcom/twitter/communities/detail/i0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lcom/twitter/communities/detail/y;->c:Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lcom/twitter/communities/detail/y;->d:Z

    const/16 v3, 0x1f

    invoke-static {v2, v1, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v1

    iget-boolean v2, p0, Lcom/twitter/communities/detail/y;->e:Z

    invoke-static {v2, v1, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v1

    iget-boolean v2, p0, Lcom/twitter/communities/detail/y;->f:Z

    invoke-static {v2, v1, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v1

    iget-object v2, p0, Lcom/twitter/communities/detail/y;->g:Lcom/twitter/model/communities/f0;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/twitter/model/communities/f0;->hashCode()I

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

    const-string v1, "CommunitiesDetailViewState(community="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/communities/detail/y;->a:Lcom/twitter/model/communities/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isExpandableFabEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/communities/detail/y;->b:Lcom/twitter/communities/detail/i0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedTabPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/communities/detail/y;->c:Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isMember="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/communities/detail/y;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isModerator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/communities/detail/y;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isNewCommunity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/communities/detail/y;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", communityUnavailable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/communities/detail/y;->g:Lcom/twitter/model/communities/f0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
