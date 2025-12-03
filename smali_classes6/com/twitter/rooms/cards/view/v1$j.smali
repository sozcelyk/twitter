.class public final Lcom/twitter/rooms/cards/view/v1$j;
.super Lcom/twitter/rooms/cards/view/v1$k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/rooms/cards/view/v1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field public final a:Lcom/twitter/rooms/model/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:J

.field public final d:Lcom/twitter/ui/renderable/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Z

.field public final f:Lcom/twitter/rooms/cards/view/v1$l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/core/entity/w;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Z

.field public final i:Ltv/periscope/model/NarrowcastSpaceType;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/model/communities/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final k:Lcom/twitter/rooms/model/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/model/i;Ljava/lang/String;JLcom/twitter/ui/renderable/d;ZLcom/twitter/rooms/cards/view/v1$l;Ljava/util/List;ZLtv/periscope/model/NarrowcastSpaceType;Lcom/twitter/model/communities/b;Lcom/twitter/rooms/model/h;)V
    .locals 1
    .param p1    # Lcom/twitter/rooms/model/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/ui/renderable/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/rooms/cards/view/v1$l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Ltv/periscope/model/NarrowcastSpaceType;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/model/communities/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/rooms/model/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/rooms/model/i;",
            "Ljava/lang/String;",
            "J",
            "Lcom/twitter/ui/renderable/d;",
            "Z",
            "Lcom/twitter/rooms/cards/view/v1$l;",
            "Ljava/util/List<",
            "Lcom/twitter/model/core/entity/w;",
            ">;Z",
            "Ltv/periscope/model/NarrowcastSpaceType;",
            "Lcom/twitter/model/communities/b;",
            "Lcom/twitter/rooms/model/h;",
            ")V"
        }
    .end annotation

    const-string v0, "creator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayMode"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ticketState"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hashTags"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "narrowCastSpaceType"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metadata"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/twitter/rooms/cards/view/v1$k;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/cards/view/v1$j;->a:Lcom/twitter/rooms/model/i;

    iput-object p2, p0, Lcom/twitter/rooms/cards/view/v1$j;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/twitter/rooms/cards/view/v1$j;->c:J

    iput-object p5, p0, Lcom/twitter/rooms/cards/view/v1$j;->d:Lcom/twitter/ui/renderable/d;

    iput-boolean p6, p0, Lcom/twitter/rooms/cards/view/v1$j;->e:Z

    iput-object p7, p0, Lcom/twitter/rooms/cards/view/v1$j;->f:Lcom/twitter/rooms/cards/view/v1$l;

    iput-object p8, p0, Lcom/twitter/rooms/cards/view/v1$j;->g:Ljava/util/List;

    iput-boolean p9, p0, Lcom/twitter/rooms/cards/view/v1$j;->h:Z

    iput-object p10, p0, Lcom/twitter/rooms/cards/view/v1$j;->i:Ltv/periscope/model/NarrowcastSpaceType;

    iput-object p11, p0, Lcom/twitter/rooms/cards/view/v1$j;->j:Lcom/twitter/model/communities/b;

    iput-object p12, p0, Lcom/twitter/rooms/cards/view/v1$j;->k:Lcom/twitter/rooms/model/h;

    return-void
.end method

.method public static f(Lcom/twitter/rooms/cards/view/v1$j;Z)Lcom/twitter/rooms/cards/view/v1$j;
    .locals 13

    iget-object v1, p0, Lcom/twitter/rooms/cards/view/v1$j;->a:Lcom/twitter/rooms/model/i;

    iget-object v2, p0, Lcom/twitter/rooms/cards/view/v1$j;->b:Ljava/lang/String;

    iget-wide v3, p0, Lcom/twitter/rooms/cards/view/v1$j;->c:J

    iget-object v5, p0, Lcom/twitter/rooms/cards/view/v1$j;->d:Lcom/twitter/ui/renderable/d;

    iget-object v7, p0, Lcom/twitter/rooms/cards/view/v1$j;->f:Lcom/twitter/rooms/cards/view/v1$l;

    iget-object v8, p0, Lcom/twitter/rooms/cards/view/v1$j;->g:Ljava/util/List;

    iget-boolean v9, p0, Lcom/twitter/rooms/cards/view/v1$j;->h:Z

    iget-object v10, p0, Lcom/twitter/rooms/cards/view/v1$j;->i:Ltv/periscope/model/NarrowcastSpaceType;

    iget-object v11, p0, Lcom/twitter/rooms/cards/view/v1$j;->j:Lcom/twitter/model/communities/b;

    iget-object v12, p0, Lcom/twitter/rooms/cards/view/v1$j;->k:Lcom/twitter/rooms/model/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "creator"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "displayMode"

    invoke-static {v5, p0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ticketState"

    invoke-static {v7, p0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "hashTags"

    invoke-static {v8, p0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "narrowCastSpaceType"

    invoke-static {v10, p0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "metadata"

    invoke-static {v12, p0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/twitter/rooms/cards/view/v1$j;

    move-object v0, p0

    move v6, p1

    invoke-direct/range {v0 .. v12}, Lcom/twitter/rooms/cards/view/v1$j;-><init>(Lcom/twitter/rooms/model/i;Ljava/lang/String;JLcom/twitter/ui/renderable/d;ZLcom/twitter/rooms/cards/view/v1$l;Ljava/util/List;ZLtv/periscope/model/NarrowcastSpaceType;Lcom/twitter/model/communities/b;Lcom/twitter/rooms/model/h;)V

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/twitter/rooms/model/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/rooms/cards/view/v1$j;->k:Lcom/twitter/rooms/model/h;

    return-object v0
.end method

.method public final b()Ltv/periscope/model/NarrowcastSpaceType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/rooms/cards/view/v1$j;->i:Ltv/periscope/model/NarrowcastSpaceType;

    return-object v0
.end method

.method public final c()Lcom/twitter/model/communities/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/rooms/cards/view/v1$j;->j:Lcom/twitter/model/communities/b;

    return-object v0
.end method

.method public final d()Lcom/twitter/rooms/model/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/rooms/cards/view/v1$j;->a:Lcom/twitter/rooms/model/i;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/rooms/cards/view/v1$j;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/twitter/rooms/cards/view/v1$j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/twitter/rooms/cards/view/v1$j;

    iget-object v1, p1, Lcom/twitter/rooms/cards/view/v1$j;->a:Lcom/twitter/rooms/model/i;

    iget-object v3, p0, Lcom/twitter/rooms/cards/view/v1$j;->a:Lcom/twitter/rooms/model/i;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/twitter/rooms/cards/view/v1$j;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/rooms/cards/view/v1$j;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/twitter/rooms/cards/view/v1$j;->c:J

    iget-wide v5, p1, Lcom/twitter/rooms/cards/view/v1$j;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/twitter/rooms/cards/view/v1$j;->d:Lcom/twitter/ui/renderable/d;

    iget-object v3, p1, Lcom/twitter/rooms/cards/view/v1$j;->d:Lcom/twitter/ui/renderable/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/twitter/rooms/cards/view/v1$j;->e:Z

    iget-boolean v3, p1, Lcom/twitter/rooms/cards/view/v1$j;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/twitter/rooms/cards/view/v1$j;->f:Lcom/twitter/rooms/cards/view/v1$l;

    iget-object v3, p1, Lcom/twitter/rooms/cards/view/v1$j;->f:Lcom/twitter/rooms/cards/view/v1$l;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/twitter/rooms/cards/view/v1$j;->g:Ljava/util/List;

    iget-object v3, p1, Lcom/twitter/rooms/cards/view/v1$j;->g:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/twitter/rooms/cards/view/v1$j;->h:Z

    iget-boolean v3, p1, Lcom/twitter/rooms/cards/view/v1$j;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/twitter/rooms/cards/view/v1$j;->i:Ltv/periscope/model/NarrowcastSpaceType;

    iget-object v3, p1, Lcom/twitter/rooms/cards/view/v1$j;->i:Ltv/periscope/model/NarrowcastSpaceType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/twitter/rooms/cards/view/v1$j;->j:Lcom/twitter/model/communities/b;

    iget-object v3, p1, Lcom/twitter/rooms/cards/view/v1$j;->j:Lcom/twitter/model/communities/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/twitter/rooms/cards/view/v1$j;->k:Lcom/twitter/rooms/model/h;

    iget-object p1, p1, Lcom/twitter/rooms/cards/view/v1$j;->k:Lcom/twitter/rooms/model/h;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/twitter/rooms/cards/view/v1$j;->a:Lcom/twitter/rooms/model/i;

    invoke-virtual {v0}, Lcom/twitter/rooms/model/i;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/rooms/cards/view/v1$j;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/twitter/rooms/cards/view/v1$j;->c:J

    const/16 v4, 0x1f

    invoke-static {v2, v3, v0, v4}, Landroidx/camera/core/y0;->c(JII)I

    move-result v0

    iget-object v2, p0, Lcom/twitter/rooms/cards/view/v1$j;->d:Lcom/twitter/ui/renderable/d;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Lcom/twitter/rooms/cards/view/v1$j;->e:Z

    const/16 v3, 0x1f

    invoke-static {v0, v2, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-object v2, p0, Lcom/twitter/rooms/cards/view/v1$j;->f:Lcom/twitter/rooms/cards/view/v1$l;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/twitter/rooms/cards/view/v1$j;->g:Ljava/util/List;

    invoke-static {v0, v2, v3}, Landroidx/compose/ui/graphics/vector/l;->c(Ljava/util/List;II)I

    move-result v0

    iget-boolean v2, p0, Lcom/twitter/rooms/cards/view/v1$j;->h:Z

    invoke-static {v2, v0, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-object v2, p0, Lcom/twitter/rooms/cards/view/v1$j;->i:Ltv/periscope/model/NarrowcastSpaceType;

    invoke-static {v2, v0, v3}, Lcom/twitter/app/di/app/s;->a(Ltv/periscope/model/NarrowcastSpaceType;II)I

    move-result v0

    iget-object v2, p0, Lcom/twitter/rooms/cards/view/v1$j;->j:Lcom/twitter/model/communities/b;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/twitter/model/communities/b;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/rooms/cards/view/v1$j;->k:Lcom/twitter/rooms/model/h;

    invoke-virtual {v1}, Lcom/twitter/rooms/model/h;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Scheduled(creator="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/rooms/cards/view/v1$j;->a:Lcom/twitter/rooms/model/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/rooms/cards/view/v1$j;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", scheduledStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/twitter/rooms/cards/view/v1$j;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", displayMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/rooms/cards/view/v1$j;->d:Lcom/twitter/ui/renderable/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reminderSent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/rooms/cards/view/v1$j;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", ticketState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/rooms/cards/view/v1$j;->f:Lcom/twitter/rooms/cards/view/v1$l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hashTags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/rooms/cards/view/v1$j;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", disallowJoin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/rooms/cards/view/v1$j;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", narrowCastSpaceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/rooms/cards/view/v1$j;->i:Ltv/periscope/model/NarrowcastSpaceType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", community="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/rooms/cards/view/v1$j;->j:Lcom/twitter/model/communities/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", metadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/rooms/cards/view/v1$j;->k:Lcom/twitter/rooms/model/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
