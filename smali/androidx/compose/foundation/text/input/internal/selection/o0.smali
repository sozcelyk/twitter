.class public final Landroidx/compose/foundation/text/input/internal/selection/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text/input/internal/selection/o0$a;
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;IZLandroidx/compose/foundation/text/input/internal/o4;)I
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/text/input/internal/o4;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    invoke-static {p1, p0}, Landroidx/compose/foundation/text/c2;->a(ILjava/lang/String;)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p1, p0}, Landroidx/compose/foundation/text/c2;->b(ILjava/lang/String;)I

    move-result p0

    :goto_0
    const/4 v0, -0x1

    if-ne p0, v0, :cond_1

    return p1

    :cond_1
    invoke-virtual {p3, p0}, Landroidx/compose/foundation/text/input/internal/o4;->f(I)J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Landroidx/compose/foundation/text/input/internal/o4;->h(J)J

    move-result-wide v2

    invoke-static {v0, v1}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v2, v3}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v0, Landroidx/compose/foundation/text/input/internal/i2;->Untransformed:Landroidx/compose/foundation/text/input/internal/i2;

    goto :goto_1

    :cond_2
    invoke-static {v0, v1}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v2, v3}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v4

    if-nez v4, :cond_3

    sget-object v0, Landroidx/compose/foundation/text/input/internal/i2;->Replacement:Landroidx/compose/foundation/text/input/internal/i2;

    goto :goto_1

    :cond_3
    invoke-static {v0, v1}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v3}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Landroidx/compose/foundation/text/input/internal/i2;->Insertion:Landroidx/compose/foundation/text/input/internal/i2;

    goto :goto_1

    :cond_4
    sget-object v0, Landroidx/compose/foundation/text/input/internal/i2;->Deletion:Landroidx/compose/foundation/text/input/internal/i2;

    :goto_1
    sget-object v1, Landroidx/compose/foundation/text/input/internal/selection/o0$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_b

    const/4 v1, 0x2

    if-eq v0, v1, :cond_b

    const/4 v1, 0x3

    const/16 v4, 0x20

    if-eq v0, v1, :cond_9

    const/4 v1, 0x4

    if-ne v0, v1, :cond_8

    iget-object p3, p3, Landroidx/compose/foundation/text/input/internal/o4;->g:Landroidx/compose/runtime/e2;

    if-eqz p2, :cond_6

    shr-long v0, v2, v4

    long-to-int p2, v0

    if-ne p0, p2, :cond_5

    new-instance p1, Landroidx/compose/foundation/text/input/internal/c3;

    sget-object p2, Landroidx/compose/foundation/text/input/internal/r4;->Start:Landroidx/compose/foundation/text/input/internal/r4;

    invoke-direct {p1, p2}, Landroidx/compose/foundation/text/input/internal/c3;-><init>(Landroidx/compose/foundation/text/input/internal/r4;)V

    invoke-virtual {p3, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return p0

    :cond_5
    new-instance p0, Landroidx/compose/foundation/text/input/internal/c3;

    sget-object p2, Landroidx/compose/foundation/text/input/internal/r4;->End:Landroidx/compose/foundation/text/input/internal/r4;

    invoke-direct {p0, p2}, Landroidx/compose/foundation/text/input/internal/c3;-><init>(Landroidx/compose/foundation/text/input/internal/r4;)V

    invoke-virtual {p3, p0}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v2, v3}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result p2

    if-ne p0, p2, :cond_7

    new-instance p1, Landroidx/compose/foundation/text/input/internal/c3;

    sget-object p2, Landroidx/compose/foundation/text/input/internal/r4;->End:Landroidx/compose/foundation/text/input/internal/r4;

    invoke-direct {p1, p2}, Landroidx/compose/foundation/text/input/internal/c3;-><init>(Landroidx/compose/foundation/text/input/internal/r4;)V

    invoke-virtual {p3, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return p0

    :cond_7
    new-instance p0, Landroidx/compose/foundation/text/input/internal/c3;

    sget-object p2, Landroidx/compose/foundation/text/input/internal/r4;->Start:Landroidx/compose/foundation/text/input/internal/r4;

    invoke-direct {p0, p2}, Landroidx/compose/foundation/text/input/internal/c3;-><init>(Landroidx/compose/foundation/text/input/internal/r4;)V

    invoke-virtual {p3, p0}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return p1

    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_9
    if-eqz p2, :cond_a

    invoke-static {v2, v3}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result p1

    goto :goto_2

    :cond_a
    shr-long p0, v2, v4

    long-to-int p1, p0

    goto :goto_2

    :cond_b
    move p1, p0

    :goto_2
    return p1
.end method
