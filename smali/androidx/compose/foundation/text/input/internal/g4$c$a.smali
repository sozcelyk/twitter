.class public final Landroidx/compose/foundation/text/input/internal/g4$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/v3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/text/input/internal/g4$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/compose/runtime/v3<",
        "Landroidx/compose/foundation/text/input/internal/g4$c;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    check-cast p1, Landroidx/compose/foundation/text/input/internal/g4$c;

    check-cast p2, Landroidx/compose/foundation/text/input/internal/g4$c;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v2, p1, Landroidx/compose/foundation/text/input/internal/g4$c;->a:Landroidx/compose/foundation/text/input/internal/o4;

    iget-object v3, p2, Landroidx/compose/foundation/text/input/internal/g4$c;->a:Landroidx/compose/foundation/text/input/internal/o4;

    if-ne v2, v3, :cond_3

    iget-object v2, p1, Landroidx/compose/foundation/text/input/internal/g4$c;->b:Landroidx/compose/ui/text/u0;

    iget-object v3, p2, Landroidx/compose/foundation/text/input/internal/g4$c;->b:Landroidx/compose/ui/text/u0;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-boolean v2, p1, Landroidx/compose/foundation/text/input/internal/g4$c;->c:Z

    iget-boolean v3, p2, Landroidx/compose/foundation/text/input/internal/g4$c;->c:Z

    if-ne v2, v3, :cond_3

    iget-boolean p1, p1, Landroidx/compose/foundation/text/input/internal/g4$c;->d:Z

    iget-boolean p2, p2, Landroidx/compose/foundation/text/input/internal/g4$c;->d:Z

    if-ne p1, p2, :cond_3

    goto :goto_2

    :cond_0
    if-nez p1, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    if-nez p2, :cond_2

    move p2, v0

    goto :goto_1

    :cond_2
    move p2, v1

    :goto_1
    xor-int/2addr p1, p2

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    return v0
.end method
