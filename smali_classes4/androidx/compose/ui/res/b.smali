.class public final Landroidx/compose/ui/res/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/l;)J
    .locals 1
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    sget-object v0, Landroidx/compose/ui/res/a;->a:Landroidx/compose/ui/res/a;

    invoke-virtual {v0, p1, p0}, Landroidx/compose/ui/res/a;->a(Landroid/content/Context;I)J

    move-result-wide p0

    return-wide p0
.end method
