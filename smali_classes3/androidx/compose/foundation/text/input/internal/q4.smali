.class public final Landroidx/compose/foundation/text/input/internal/q4;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Throwable;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/input/internal/o4;

.field public final synthetic g:Landroidx/compose/foundation/text/input/k$a;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/o4;Landroidx/compose/foundation/text/input/internal/g;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/q4;->f:Landroidx/compose/foundation/text/input/internal/o4;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/q4;->g:Landroidx/compose/foundation/text/input/k$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/q4;->f:Landroidx/compose/foundation/text/input/internal/o4;

    iget-object p1, p1, Landroidx/compose/foundation/text/input/internal/o4;->a:Landroidx/compose/foundation/text/input/k;

    iget-object p1, p1, Landroidx/compose/foundation/text/input/k;->f:Landroidx/compose/runtime/collection/b;

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/q4;->g:Landroidx/compose/foundation/text/input/k$a;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/collection/b;->o(Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
