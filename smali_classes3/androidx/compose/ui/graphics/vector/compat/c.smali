.class public final Landroidx/compose/ui/graphics/vector/compat/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/core/content/res/d;)Landroidx/compose/ui/graphics/g1;
    .locals 4

    iget-object v0, p0, Landroidx/core/content/res/d;->a:Landroid/graphics/Shader;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-nez v3, :cond_2

    iget v3, p0, Landroidx/core/content/res/d;->c:I

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :cond_2
    :goto_1
    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    new-instance p0, Landroidx/compose/ui/graphics/h1;

    invoke-direct {p0, v0}, Landroidx/compose/ui/graphics/h1;-><init>(Landroid/graphics/Shader;)V

    goto :goto_2

    :cond_3
    new-instance v0, Landroidx/compose/ui/graphics/h3;

    iget p0, p0, Landroidx/core/content/res/d;->c:I

    invoke-static {p0}, Landroidx/compose/ui/graphics/s1;->b(I)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/h3;-><init>(J)V

    move-object p0, v0

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_2
    return-object p0
.end method
