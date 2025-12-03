.class public final Landroidx/compose/material/m3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/compose/runtime/l;)Landroidx/compose/material/f1;
    .locals 8
    .param p0    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x6

    int-to-float v0, v0

    const/16 v1, 0xc

    int-to-float v1, v1

    const/16 v2, 0x8

    int-to-float v3, v2

    int-to-float v2, v2

    invoke-interface {p0, v0}, Landroidx/compose/runtime/l;->r(F)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    invoke-interface {p0, v1}, Landroidx/compose/runtime/l;->r(F)Z

    move-result v7

    if-nez v7, :cond_1

    move v7, v5

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    or-int/2addr v4, v7

    invoke-interface {p0, v3}, Landroidx/compose/runtime/l;->r(F)Z

    move-result v7

    if-nez v7, :cond_2

    move v7, v5

    goto :goto_2

    :cond_2
    move v7, v6

    :goto_2
    or-int/2addr v4, v7

    invoke-interface {p0, v2}, Landroidx/compose/runtime/l;->r(F)Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_3

    :cond_3
    move v5, v6

    :goto_3
    or-int/2addr v4, v5

    invoke-interface {p0}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v5, v4, :cond_5

    :cond_4
    new-instance v5, Landroidx/compose/material/f1;

    invoke-direct {v5, v0, v1, v3, v2}, Landroidx/compose/material/f1;-><init>(FFFF)V

    invoke-interface {p0, v5}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Landroidx/compose/material/f1;

    return-object v5
.end method
