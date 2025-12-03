.class public final Landroidx/compose/foundation/text/input/internal/o4$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/text/input/internal/o4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text/input/internal/o4$a$a;
    }
.end annotation


# direct methods
.method public static final a(Landroidx/compose/foundation/text/input/internal/o4$a;JLandroidx/compose/foundation/text/input/internal/z2;)J
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    const/16 p0, 0x20

    shr-long v0, p1, p0

    long-to-int p0, v0

    const/4 v0, 0x0

    invoke-virtual {p3, p0, v0}, Landroidx/compose/foundation/text/input/internal/z2;->a(IZ)J

    move-result-wide v1

    invoke-static {p1, p2}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result p0

    if-eqz p0, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result p0

    invoke-virtual {p3, p0, v0}, Landroidx/compose/foundation/text/input/internal/z2;->a(IZ)J

    move-result-wide v3

    :goto_0
    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result p0

    invoke-static {v3, v4}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result p3

    invoke-static {p0, p3}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result p3

    invoke-static {v3, v4}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p3

    invoke-static {p1, p2}, Landroidx/compose/ui/text/s0;->h(J)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p3, p0}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide p0

    goto :goto_1

    :cond_1
    invoke-static {p0, p3}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide p0

    :goto_1
    return-wide p0
.end method

.method public static b(JLandroidx/compose/foundation/text/input/internal/z2;Landroidx/compose/foundation/text/input/internal/c3;)J
    .locals 7

    sget-object v0, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    const/4 v2, 0x1

    invoke-virtual {p2, v1, v2}, Landroidx/compose/foundation/text/input/internal/z2;->a(IZ)J

    move-result-wide v3

    invoke-static {p0, p1}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v1

    if-eqz v1, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v1

    invoke-virtual {p2, v1, v2}, Landroidx/compose/foundation/text/input/internal/z2;->a(IZ)J

    move-result-wide v5

    :goto_0
    invoke-static {v3, v4}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result p2

    invoke-static {v5, v6}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {v3, v4}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result v1

    invoke-static {v5, v6}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p0, p1}, Landroidx/compose/ui/text/s0;->h(J)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v1, p2}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v3

    goto :goto_1

    :cond_1
    invoke-static {p2, v1}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v3

    :goto_1
    invoke-static {p0, p1}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {v3, v4}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result p0

    if-nez p0, :cond_6

    if-eqz p3, :cond_2

    iget-object p0, p3, Landroidx/compose/foundation/text/input/internal/c3;->a:Landroidx/compose/foundation/text/input/internal/r4;

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    const/4 p1, -0x1

    if-nez p0, :cond_3

    move p0, p1

    goto :goto_3

    :cond_3
    sget-object p2, Landroidx/compose/foundation/text/input/internal/o4$a$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p2, p0

    :goto_3
    if-eq p0, p1, :cond_6

    if-eq p0, v2, :cond_5

    const/4 p1, 0x2

    if-ne p0, p1, :cond_4

    invoke-static {v3, v4}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result p0

    invoke-static {p0, p0}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v3

    goto :goto_4

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_5
    shr-long p0, v3, v0

    long-to-int p0, p0

    invoke-static {p0, p0}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v3

    :cond_6
    :goto_4
    return-wide v3
.end method
