.class public final Landroidx/compose/foundation/text/input/internal/g4$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/v3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/text/input/internal/g4$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/compose/runtime/v3<",
        "Landroidx/compose/foundation/text/input/internal/g4$b;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    check-cast p1, Landroidx/compose/foundation/text/input/internal/g4$b;

    check-cast p2, Landroidx/compose/foundation/text/input/internal/g4$b;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    iget v2, p1, Landroidx/compose/foundation/text/input/internal/g4$b;->e:F

    iget v3, p2, Landroidx/compose/foundation/text/input/internal/g4$b;->e:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_5

    iget v2, p1, Landroidx/compose/foundation/text/input/internal/g4$b;->f:F

    iget v3, p2, Landroidx/compose/foundation/text/input/internal/g4$b;->f:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_5

    iget-object v2, p1, Landroidx/compose/foundation/text/input/internal/g4$b;->b:Landroidx/compose/ui/unit/s;

    iget-object v3, p2, Landroidx/compose/foundation/text/input/internal/g4$b;->b:Landroidx/compose/ui/unit/s;

    if-ne v2, v3, :cond_5

    iget-object v2, p1, Landroidx/compose/foundation/text/input/internal/g4$b;->c:Landroidx/compose/ui/text/font/l$b;

    iget-object v3, p2, Landroidx/compose/foundation/text/input/internal/g4$b;->c:Landroidx/compose/ui/text/font/l$b;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-wide v2, p1, Landroidx/compose/foundation/text/input/internal/g4$b;->d:J

    iget-wide p1, p2, Landroidx/compose/foundation/text/input/internal/g4$b;->d:J

    invoke-static {v2, v3, p1, p2}, Landroidx/compose/ui/unit/c;->b(JJ)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_2
    if-nez p1, :cond_3

    move p1, v0

    goto :goto_2

    :cond_3
    move p1, v1

    :goto_2
    if-nez p2, :cond_4

    move p2, v0

    goto :goto_3

    :cond_4
    move p2, v1

    :goto_3
    xor-int/2addr p1, p2

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    move v0, v1

    :goto_4
    return v0
.end method
