.class public final Landroidx/compose/foundation/text/input/internal/s3;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/input/internal/y3;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/y3;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/s3;->f:Landroidx/compose/foundation/text/input/internal/y3;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/s3;->f:Landroidx/compose/foundation/text/input/internal/y3;

    if-eqz p3, :cond_0

    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/y3;->p:Landroidx/compose/foundation/text/input/internal/o4;

    iget-object v1, v1, Landroidx/compose/foundation/text/input/internal/o4;->a:Landroidx/compose/foundation/text/input/k;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/k;->d()Landroidx/compose/foundation/text/input/g;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/y3;->p:Landroidx/compose/foundation/text/input/internal/o4;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/o4;->e()Landroidx/compose/foundation/text/input/g;

    move-result-object v1

    :goto_0
    iget-wide v2, v1, Landroidx/compose/foundation/text/input/g;->b:J

    iget-boolean v4, v0, Landroidx/compose/foundation/text/input/internal/y3;->x:Z

    if-eqz v4, :cond_6

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-ltz v4, :cond_6

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/g;->length()I

    move-result v1

    if-le v4, v1, :cond_1

    goto :goto_4

    :cond_1
    sget-object v1, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    const/16 v1, 0x20

    shr-long v4, v2, v1

    long-to-int v1, v4

    if-ne p1, v1, :cond_2

    invoke-static {v2, v3}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v1

    if-ne p2, v1, :cond_2

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_5

    :cond_2
    invoke-static {p1, p2}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v1

    if-nez p3, :cond_4

    if-ne p1, p2, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, v0, Landroidx/compose/foundation/text/input/internal/y3;->r:Landroidx/compose/foundation/text/input/internal/selection/k;

    sget-object p2, Landroidx/compose/foundation/text/input/internal/selection/p0;->Selection:Landroidx/compose/foundation/text/input/internal/selection/p0;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/text/input/internal/selection/k;->x(Landroidx/compose/foundation/text/input/internal/selection/p0;)V

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p1, v0, Landroidx/compose/foundation/text/input/internal/y3;->r:Landroidx/compose/foundation/text/input/internal/selection/k;

    sget-object p2, Landroidx/compose/foundation/text/input/internal/selection/p0;->None:Landroidx/compose/foundation/text/input/internal/selection/p0;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/text/input/internal/selection/k;->x(Landroidx/compose/foundation/text/input/internal/selection/p0;)V

    :goto_2
    if-eqz p3, :cond_5

    iget-object p1, v0, Landroidx/compose/foundation/text/input/internal/y3;->p:Landroidx/compose/foundation/text/input/internal/o4;

    invoke-virtual {p1, v1, v2}, Landroidx/compose/foundation/text/input/internal/o4;->l(J)V

    goto :goto_3

    :cond_5
    iget-object p1, v0, Landroidx/compose/foundation/text/input/internal/y3;->p:Landroidx/compose/foundation/text/input/internal/o4;

    invoke-virtual {p1, v1, v2}, Landroidx/compose/foundation/text/input/internal/o4;->k(J)V

    :goto_3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_5

    :cond_6
    :goto_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_5
    return-object p1
.end method
