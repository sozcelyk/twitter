.class public final Lcom/twitter/composer/geotag/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/twitter/model/core/entity/geo/d$b;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/twitter/model/core/entity/geo/d$b;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/composer/geotag/g;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/twitter/composer/geotag/g;->b:Lcom/twitter/model/core/entity/geo/d$b;

    iput-object p3, p0, Lcom/twitter/composer/geotag/g;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/twitter/composer/geotag/g;->d:Ljava/lang/String;

    iput p5, p0, Lcom/twitter/composer/geotag/g;->e:I

    iput p6, p0, Lcom/twitter/composer/geotag/g;->f:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    instance-of v1, p1, Lcom/twitter/composer/geotag/g;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne p1, p0, :cond_1

    return v1

    :cond_1
    check-cast p1, Lcom/twitter/composer/geotag/g;

    iget-object v2, p0, Lcom/twitter/composer/geotag/g;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/composer/geotag/g;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v0

    :cond_2
    iget-object v2, p0, Lcom/twitter/composer/geotag/g;->b:Lcom/twitter/model/core/entity/geo/d$b;

    iget-object v3, p1, Lcom/twitter/composer/geotag/g;->b:Lcom/twitter/model/core/entity/geo/d$b;

    if-eq v2, v3, :cond_3

    return v0

    :cond_3
    iget-object v2, p1, Lcom/twitter/composer/geotag/g;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/twitter/composer/geotag/g;->c:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    if-eqz v2, :cond_6

    :cond_5
    return v0

    :cond_6
    iget-object v2, p1, Lcom/twitter/composer/geotag/g;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/twitter/composer/geotag/g;->d:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_7
    if-eqz v2, :cond_9

    :cond_8
    return v0

    :cond_9
    iget v2, p0, Lcom/twitter/composer/geotag/g;->e:I

    iget v3, p1, Lcom/twitter/composer/geotag/g;->e:I

    if-eq v2, v3, :cond_a

    return v0

    :cond_a
    iget v2, p0, Lcom/twitter/composer/geotag/g;->f:I

    iget p1, p1, Lcom/twitter/composer/geotag/g;->f:I

    if-ne v2, p1, :cond_b

    move v0, v1

    :cond_b
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/twitter/composer/geotag/g;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/composer/geotag/g;->b:Lcom/twitter/model/core/entity/geo/d$b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/twitter/composer/geotag/g;->c:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v0, v1, v2}, Landroidx/compose/material3/a4;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/twitter/composer/geotag/g;->d:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Landroidx/compose/material3/a4;->a(Ljava/lang/String;II)I

    move-result v0

    iget v1, p0, Lcom/twitter/composer/geotag/g;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/twitter/composer/geotag/g;->f:I

    add-int/2addr v0, v1

    return v0
.end method
