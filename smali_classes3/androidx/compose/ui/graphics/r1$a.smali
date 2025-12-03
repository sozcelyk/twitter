.class public final Landroidx/compose/ui/graphics/r1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/graphics/r1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(IJ)Landroidx/compose/ui/graphics/y0;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Landroidx/compose/ui/graphics/y0;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_0

    sget-object v1, Landroidx/compose/ui/graphics/d1;->a:Landroidx/compose/ui/graphics/d1;

    invoke-virtual {v1, p1, p2, p0}, Landroidx/compose/ui/graphics/d1;->a(JI)Landroid/graphics/BlendModeColorFilter;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/s1;->h(J)I

    move-result v2

    invoke-static {p0}, Landroidx/compose/ui/graphics/f0;->b(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_0
    invoke-direct {v0, p1, p2, p0, v1}, Landroidx/compose/ui/graphics/y0;-><init>(JILandroid/graphics/ColorFilter;)V

    return-object v0
.end method

.method public static synthetic b(Landroidx/compose/ui/graphics/r1$a;J)Landroidx/compose/ui/graphics/y0;
    .locals 1

    sget-object v0, Landroidx/compose/ui/graphics/x0;->Companion:Landroidx/compose/ui/graphics/x0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x5

    invoke-static {p0, p1, p2}, Landroidx/compose/ui/graphics/r1$a;->a(IJ)Landroidx/compose/ui/graphics/y0;

    move-result-object p0

    return-object p0
.end method
