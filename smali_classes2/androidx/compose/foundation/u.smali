.class public final Landroidx/compose/foundation/u;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(FJ)Landroidx/compose/foundation/t;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Landroidx/compose/foundation/t;

    new-instance v1, Landroidx/compose/ui/graphics/h3;

    invoke-direct {v1, p1, p2}, Landroidx/compose/ui/graphics/h3;-><init>(J)V

    invoke-direct {v0, p0, v1}, Landroidx/compose/foundation/t;-><init>(FLandroidx/compose/ui/graphics/h3;)V

    return-object v0
.end method
