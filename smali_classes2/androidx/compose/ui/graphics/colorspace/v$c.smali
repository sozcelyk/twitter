.class public final Landroidx/compose/ui/graphics/colorspace/v$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/graphics/colorspace/v;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/x;[FLandroidx/compose/ui/graphics/colorspace/j;Landroidx/compose/ui/graphics/colorspace/j;FFLandroidx/compose/ui/graphics/colorspace/w;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Double;",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/graphics/colorspace/v;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/colorspace/v;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/graphics/colorspace/v$c;->f:Landroidx/compose/ui/graphics/colorspace/v;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object p1, p0, Landroidx/compose/ui/graphics/colorspace/v$c;->f:Landroidx/compose/ui/graphics/colorspace/v;

    iget-object v2, p1, Landroidx/compose/ui/graphics/colorspace/v;->k:Landroidx/compose/ui/graphics/colorspace/j;

    invoke-interface {v2, v0, v1}, Landroidx/compose/ui/graphics/colorspace/j;->i(D)D

    move-result-wide v3

    iget v0, p1, Landroidx/compose/ui/graphics/colorspace/v;->e:F

    float-to-double v5, v0

    iget p1, p1, Landroidx/compose/ui/graphics/colorspace/v;->f:F

    float-to-double v7, p1

    invoke-static/range {v3 .. v8}, Lkotlin/ranges/m;->j(DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method
