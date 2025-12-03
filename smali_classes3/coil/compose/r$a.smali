.class public final Lcoil/compose/r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil/compose/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil/compose/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final equals(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p2, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcoil/request/h;

    if-eqz v1, :cond_3

    instance-of v1, p2, Lcoil/request/h;

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, Lcoil/request/h;

    iget-object v1, p1, Lcoil/request/h;->a:Landroid/content/Context;

    check-cast p2, Lcoil/request/h;

    iget-object v2, p2, Lcoil/request/h;->a:Landroid/content/Context;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lcoil/request/h;->b:Ljava/lang/Object;

    iget-object v2, p2, Lcoil/request/h;->b:Ljava/lang/Object;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lcoil/request/h;->E:Lcoil/memory/b$a;

    iget-object v2, p2, Lcoil/request/h;->E:Lcoil/memory/b$a;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lcoil/request/h;->e:Lcoil/memory/b$a;

    iget-object v2, p2, Lcoil/request/h;->e:Lcoil/memory/b$a;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lcoil/request/h;->f:Ljava/lang/String;

    iget-object v2, p2, Lcoil/request/h;->f:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lcoil/request/h;->g:Landroid/graphics/Bitmap$Config;

    iget-object v2, p2, Lcoil/request/h;->g:Landroid/graphics/Bitmap$Config;

    if-ne v1, v2, :cond_2

    iget-object v1, p1, Lcoil/request/h;->h:Landroid/graphics/ColorSpace;

    iget-object v2, p2, Lcoil/request/h;->h:Landroid/graphics/ColorSpace;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lcoil/request/h;->l:Ljava/util/List;

    iget-object v2, p2, Lcoil/request/h;->l:Ljava/util/List;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lcoil/request/h;->n:Lokhttp3/Headers;

    iget-object v2, p2, Lcoil/request/h;->n:Lokhttp3/Headers;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p1, Lcoil/request/h;->p:Z

    iget-boolean v2, p2, Lcoil/request/h;->p:Z

    if-ne v1, v2, :cond_2

    iget-boolean v1, p1, Lcoil/request/h;->q:Z

    iget-boolean v2, p2, Lcoil/request/h;->q:Z

    if-ne v1, v2, :cond_2

    iget-boolean v1, p1, Lcoil/request/h;->r:Z

    iget-boolean v2, p2, Lcoil/request/h;->r:Z

    if-ne v1, v2, :cond_2

    iget-boolean v1, p1, Lcoil/request/h;->s:Z

    iget-boolean v2, p2, Lcoil/request/h;->s:Z

    if-ne v1, v2, :cond_2

    iget-object v1, p1, Lcoil/request/h;->t:Lcoil/request/b;

    iget-object v2, p2, Lcoil/request/h;->t:Lcoil/request/b;

    if-ne v1, v2, :cond_2

    iget-object v1, p1, Lcoil/request/h;->u:Lcoil/request/b;

    iget-object v2, p2, Lcoil/request/h;->u:Lcoil/request/b;

    if-ne v1, v2, :cond_2

    iget-object v1, p1, Lcoil/request/h;->v:Lcoil/request/b;

    iget-object v2, p2, Lcoil/request/h;->v:Lcoil/request/b;

    if-ne v1, v2, :cond_2

    iget-object v1, p1, Lcoil/request/h;->B:Lcoil/size/i;

    iget-object v2, p2, Lcoil/request/h;->B:Lcoil/size/i;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lcoil/request/h;->C:Lcoil/size/g;

    iget-object v2, p2, Lcoil/request/h;->C:Lcoil/size/g;

    if-ne v1, v2, :cond_2

    iget-object v1, p1, Lcoil/request/h;->i:Lcoil/size/d;

    iget-object v2, p2, Lcoil/request/h;->i:Lcoil/size/d;

    if-ne v1, v2, :cond_2

    iget-object p1, p1, Lcoil/request/h;->D:Lcoil/request/m;

    iget-object p2, p2, Lcoil/request/h;->D:Lcoil/request/m;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_3
    :goto_1
    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode(Ljava/lang/Object;)I
    .locals 3

    instance-of v0, p1, Lcoil/request/h;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_0
    return v1

    :cond_1
    check-cast p1, Lcoil/request/h;

    iget-object v0, p1, Lcoil/request/h;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p1, Lcoil/request/h;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p1, Lcoil/request/h;->E:Lcoil/memory/b$a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcoil/memory/b$a;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p1, Lcoil/request/h;->e:Lcoil/memory/b$a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcoil/memory/b$a;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p1, Lcoil/request/h;->f:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p1, Lcoil/request/h;->g:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p1, Lcoil/request/h;->h:Landroid/graphics/ColorSpace;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p1, Lcoil/request/h;->l:Ljava/util/List;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/ui/graphics/vector/l;->c(Ljava/util/List;II)I

    move-result v0

    iget-object v1, p1, Lcoil/request/h;->n:Lokhttp3/Headers;

    invoke-virtual {v1}, Lokhttp3/Headers;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p1, Lcoil/request/h;->p:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v1, p1, Lcoil/request/h;->q:Z

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v1, p1, Lcoil/request/h;->r:Z

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v1, p1, Lcoil/request/h;->s:Z

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-object v1, p1, Lcoil/request/h;->t:Lcoil/request/b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p1, Lcoil/request/h;->u:Lcoil/request/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p1, Lcoil/request/h;->v:Lcoil/request/b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p1, Lcoil/request/h;->B:Lcoil/size/i;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p1, Lcoil/request/h;->C:Lcoil/size/g;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p1, Lcoil/request/h;->i:Lcoil/size/d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p1, p1, Lcoil/request/h;->D:Lcoil/request/m;

    invoke-virtual {p1}, Lcoil/request/m;->hashCode()I

    move-result p1

    add-int/2addr p1, v0

    return p1
.end method
