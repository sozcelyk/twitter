.class public final Landroidx/compose/foundation/text/g3;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/runtime/o0;",
        "Landroidx/compose/runtime/n0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/foundation/interaction/o$b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/foundation/interaction/m;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/w1;Landroidx/compose/foundation/interaction/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/foundation/interaction/o$b;",
            ">;",
            "Landroidx/compose/foundation/interaction/m;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/g3;->f:Landroidx/compose/runtime/w1;

    iput-object p2, p0, Landroidx/compose/foundation/text/g3;->g:Landroidx/compose/foundation/interaction/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/runtime/o0;

    new-instance p1, Landroidx/compose/foundation/text/f3;

    iget-object v0, p0, Landroidx/compose/foundation/text/g3;->f:Landroidx/compose/runtime/w1;

    iget-object v1, p0, Landroidx/compose/foundation/text/g3;->g:Landroidx/compose/foundation/interaction/m;

    invoke-direct {p1, v0, v1}, Landroidx/compose/foundation/text/f3;-><init>(Landroidx/compose/runtime/w1;Landroidx/compose/foundation/interaction/m;)V

    return-object p1
.end method
