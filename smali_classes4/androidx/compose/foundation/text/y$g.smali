.class public final Landroidx/compose/foundation/text/y$g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/y;->a(Landroidx/compose/ui/text/input/o0;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/input/c1;Lkotlin/jvm/functions/l;Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/graphics/g1;ZIILandroidx/compose/ui/text/input/s;Landroidx/compose/foundation/text/i1;ZZLkotlin/jvm/functions/q;Landroidx/compose/runtime/l;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/layout/y;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/k1;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/k1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/y$g;->f:Landroidx/compose/foundation/text/k1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/ui/layout/y;

    iget-object v0, p0, Landroidx/compose/foundation/text/y$g;->f:Landroidx/compose/foundation/text/k1;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/k1;->d()Landroidx/compose/foundation/text/r3;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, v0, Landroidx/compose/foundation/text/r3;->c:Landroidx/compose/ui/layout/y;

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
