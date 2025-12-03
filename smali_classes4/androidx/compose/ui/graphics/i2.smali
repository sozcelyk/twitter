.class public final Landroidx/compose/ui/graphics/i2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(III)Landroidx/compose/ui/graphics/k0;
    .locals 2

    sget-object v0, Landroidx/compose/ui/graphics/colorspace/f;->c:Landroidx/compose/ui/graphics/colorspace/v;

    invoke-static {p2}, Landroidx/compose/ui/graphics/l0;->b(I)Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x1

    invoke-static {p0, p1, p2, v1, v0}, Landroidx/compose/ui/graphics/v0;->b(IIIZLandroidx/compose/ui/graphics/colorspace/c;)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance p1, Landroidx/compose/ui/graphics/k0;

    invoke-direct {p1, p0}, Landroidx/compose/ui/graphics/k0;-><init>(Landroid/graphics/Bitmap;)V

    return-object p1
.end method
