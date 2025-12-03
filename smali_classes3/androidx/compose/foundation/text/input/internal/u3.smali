.class public final Landroidx/compose/foundation/text/input/internal/u3;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/input/internal/y3;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/y3;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/u3;->f:Landroidx/compose/foundation/text/input/internal/y3;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/u3;->f:Landroidx/compose/foundation/text/input/internal/y3;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/y3;->t2()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Landroidx/compose/ui/focus/g0;->a(Landroidx/compose/ui/focus/f0;)Z

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, Landroidx/compose/foundation/text/input/internal/y3;->y:Z

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/y3;->v2()Landroidx/compose/ui/platform/s4;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/platform/s4;->show()V

    :cond_1
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
