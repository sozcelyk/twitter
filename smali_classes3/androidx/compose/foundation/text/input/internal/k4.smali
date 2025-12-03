.class public final Landroidx/compose/foundation/text/input/internal/k4;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroidx/compose/ui/text/o0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/input/internal/l4;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/l4;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/k4;->f:Landroidx/compose/foundation/text/input/internal/l4;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/k4;->f:Landroidx/compose/foundation/text/input/internal/l4;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/l4;->a:Landroidx/compose/foundation/text/input/internal/g4;

    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/g4;->a:Landroidx/compose/runtime/e2;

    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/text/input/internal/g4$c;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/g4;->b:Landroidx/compose/runtime/e2;

    invoke-virtual {v3}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/text/input/internal/g4$b;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1, v3}, Landroidx/compose/foundation/text/input/internal/g4;->h(Landroidx/compose/foundation/text/input/internal/g4$c;Landroidx/compose/foundation/text/input/internal/g4$b;)Landroidx/compose/ui/text/o0;

    move-result-object v2

    :goto_0
    return-object v2
.end method
