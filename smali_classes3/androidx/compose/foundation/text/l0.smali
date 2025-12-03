.class public final Landroidx/compose/foundation/text/l0;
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
.field public final synthetic f:Landroidx/compose/foundation/text/k1;

.field public final synthetic g:Landroidx/compose/ui/text/input/s;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/k1;Landroidx/compose/ui/text/input/s;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/l0;->f:Landroidx/compose/foundation/text/k1;

    iput-object p2, p0, Landroidx/compose/foundation/text/l0;->g:Landroidx/compose/ui/text/input/s;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text/l0;->f:Landroidx/compose/foundation/text/k1;

    iget-object v0, v0, Landroidx/compose/foundation/text/k1;->u:Landroidx/compose/foundation/text/k1$a;

    iget-object v1, p0, Landroidx/compose/foundation/text/l0;->g:Landroidx/compose/ui/text/input/s;

    iget v1, v1, Landroidx/compose/ui/text/input/s;->e:I

    new-instance v2, Landroidx/compose/ui/text/input/r;

    invoke-direct {v2, v1}, Landroidx/compose/ui/text/input/r;-><init>(I)V

    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/k1$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
