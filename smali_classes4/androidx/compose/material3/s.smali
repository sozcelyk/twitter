.class public final Landroidx/compose/material3/s;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/material3/u7;Landroidx/compose/runtime/l;I)Landroidx/compose/material3/t7;
    .locals 7
    .param p0    # Landroidx/compose/material3/u7;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    sget-object p0, Landroidx/compose/material3/u7;->PartiallyExpanded:Landroidx/compose/material3/u7;

    :cond_0
    move-object v2, p0

    and-int/lit8 p0, p2, 0x2

    if-eqz p0, :cond_1

    sget-object p0, Landroidx/compose/material3/r;->f:Landroidx/compose/material3/r;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    move-object v1, p0

    and-int/lit8 p0, p2, 0x4

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    move v3, p0

    const/4 v0, 0x0

    const/16 v5, 0xc00

    const/4 v6, 0x1

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/q7;->a(ZLkotlin/jvm/functions/l;Landroidx/compose/material3/u7;ZLandroidx/compose/runtime/l;II)Landroidx/compose/material3/t7;

    move-result-object p0

    return-object p0
.end method
