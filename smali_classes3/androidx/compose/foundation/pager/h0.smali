.class public final Landroidx/compose/foundation/pager/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/foundation/lazy/layout/s0;IJLandroidx/compose/foundation/pager/c0;JLandroidx/compose/foundation/gestures/d1;Landroidx/compose/ui/c$b;Landroidx/compose/ui/c$c;Landroidx/compose/ui/unit/s;ZI)Landroidx/compose/foundation/pager/j;
    .locals 13

    move v1, p1

    move-object/from16 v0, p4

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/pager/c0;->d(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface/range {p0 .. p3}, Landroidx/compose/foundation/lazy/layout/s0;->a0(IJ)Ljava/util/List;

    move-result-object v3

    new-instance v12, Landroidx/compose/foundation/pager/j;

    move-object v0, v12

    move/from16 v2, p12

    move-wide/from16 v4, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Landroidx/compose/foundation/pager/j;-><init>(IILjava/util/List;JLjava/lang/Object;Landroidx/compose/foundation/gestures/d1;Landroidx/compose/ui/c$b;Landroidx/compose/ui/c$c;Landroidx/compose/ui/unit/s;Z)V

    return-object v12
.end method
