.class public final Landroidx/compose/foundation/text/selection/h2;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroidx/compose/ui/geometry/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/selection/s1;

.field public final synthetic g:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/unit/q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/s1;Landroidx/compose/runtime/w1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/selection/s1;",
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/unit/q;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/h2;->f:Landroidx/compose/foundation/text/selection/s1;

    iput-object p2, p0, Landroidx/compose/foundation/text/selection/h2;->g:Landroidx/compose/runtime/w1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/h2;->g:Landroidx/compose/runtime/w1;

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/q;

    iget-wide v0, v0, Landroidx/compose/ui/unit/q;->a:J

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/h2;->f:Landroidx/compose/foundation/text/selection/s1;

    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/s1;->f()Landroidx/compose/foundation/text/selection/x;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v0, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/s1;->d()Landroidx/compose/foundation/text/t0;

    move-result-object v4

    const/4 v5, -0x1

    if-nez v4, :cond_1

    move v4, v5

    goto :goto_0

    :cond_1
    sget-object v6, Landroidx/compose/foundation/text/selection/d2$a;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    :goto_0
    if-eq v4, v5, :cond_5

    const/4 v5, 0x1

    if-eq v4, v5, :cond_4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_3

    const/4 v0, 0x3

    if-eq v4, v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "SelectionContainer does not support cursor"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object v3, v3, Landroidx/compose/foundation/text/selection/x;->b:Landroidx/compose/foundation/text/selection/x$a;

    invoke-static {v2, v0, v1, v3}, Landroidx/compose/foundation/text/selection/d2;->b(Landroidx/compose/foundation/text/selection/s1;JLandroidx/compose/foundation/text/selection/x$a;)J

    move-result-wide v0

    goto :goto_2

    :cond_4
    iget-object v3, v3, Landroidx/compose/foundation/text/selection/x;->a:Landroidx/compose/foundation/text/selection/x$a;

    invoke-static {v2, v0, v1, v3}, Landroidx/compose/foundation/text/selection/d2;->b(Landroidx/compose/foundation/text/selection/s1;JLandroidx/compose/foundation/text/selection/x$a;)J

    move-result-wide v0

    goto :goto_2

    :cond_5
    sget-object v0, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_2
    new-instance v2, Landroidx/compose/ui/geometry/f;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    return-object v2
.end method
