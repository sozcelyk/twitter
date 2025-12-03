.class public final Landroidx/compose/foundation/text/input/internal/z3;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/input/internal/y3;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/y3;I)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/z3;->f:Landroidx/compose/foundation/text/input/internal/y3;

    iput p2, p0, Landroidx/compose/foundation/text/input/internal/z3;->g:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/z3;->f:Landroidx/compose/foundation/text/input/internal/y3;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/y3;->y2:Landroidx/compose/foundation/text/input/internal/y3$h;

    iget v1, p0, Landroidx/compose/foundation/text/input/internal/z3;->g:I

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text/input/internal/y3$h;->a(I)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
