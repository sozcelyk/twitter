.class public final Landroidx/compose/foundation/text/modifiers/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(JZIF)J
    .locals 3

    sget-object v0, Landroidx/compose/ui/unit/c;->Companion:Landroidx/compose/ui/unit/c$a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p2, :cond_2

    sget-object p2, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x2

    if-ne p3, p2, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    :cond_2
    :goto_1
    if-eqz v2, :cond_3

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/c;->d(J)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result p2

    goto :goto_2

    :cond_3
    const p2, 0x7fffffff

    :goto_2
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/c;->j(J)I

    move-result p3

    if-ne p3, p2, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {p4}, Landroidx/compose/foundation/text/g2;->a(F)I

    move-result p3

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/c;->j(J)I

    move-result p4

    invoke-static {p3, p4, p2}, Lkotlin/ranges/m;->l(III)I

    move-result p2

    :goto_3
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p2, v1, p0}, Landroidx/compose/ui/unit/c$a;->b(IIII)J

    move-result-wide p0

    return-wide p0
.end method
