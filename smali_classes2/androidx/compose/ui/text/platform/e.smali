.class public final Landroidx/compose/ui/text/platform/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/text/u0;)Z
    .locals 1

    iget-object p0, p0, Landroidx/compose/ui/text/u0;->c:Landroidx/compose/ui/text/c0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/text/c0;->b:Landroidx/compose/ui/text/a0;

    if-eqz p0, :cond_0

    new-instance v0, Landroidx/compose/ui/text/h;

    iget p0, p0, Landroidx/compose/ui/text/a0;->b:I

    invoke-direct {v0, p0}, Landroidx/compose/ui/text/h;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object p0, Landroidx/compose/ui/text/h;->Companion:Landroidx/compose/ui/text/h$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget v0, v0, Landroidx/compose/ui/text/h;->a:I

    if-ne v0, p0, :cond_2

    move v0, p0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x0

    :goto_2
    xor-int/2addr p0, v0

    return p0
.end method
