.class public final Landroidx/compose/ui/text/v;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Landroidx/compose/ui/text/u0;JLandroidx/compose/ui/unit/e;Landroidx/compose/ui/text/font/l$b;Lkotlin/collections/a0;II)Landroidx/compose/ui/text/a;
    .locals 12

    move/from16 v0, p8

    and-int/lit8 v1, v0, 0x20

    sget-object v2, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    if-eqz v1, :cond_0

    move-object v8, v2

    goto :goto_0

    :cond_0
    move-object/from16 v8, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    move-object v9, v2

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2

    const v0, 0x7fffffff

    goto :goto_2

    :cond_2
    move/from16 v0, p7

    :goto_2
    const/4 v10, 0x0

    new-instance v11, Landroidx/compose/ui/text/a;

    new-instance v2, Landroidx/compose/ui/text/platform/d;

    move-object v3, v2

    move-object v4, p1

    move-object/from16 v5, p5

    move-object/from16 v6, p4

    move-object v7, p0

    invoke-direct/range {v3 .. v9}, Landroidx/compose/ui/text/platform/d;-><init>(Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l$b;Landroidx/compose/ui/unit/e;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object v1, v11

    move v3, v0

    move v4, v10

    move-wide v5, p2

    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/text/a;-><init>(Landroidx/compose/ui/text/platform/d;IZJ)V

    return-object v11
.end method
