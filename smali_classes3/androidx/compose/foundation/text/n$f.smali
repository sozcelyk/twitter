.class public final Landroidx/compose/foundation/text/n$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/n;->b(Landroidx/compose/foundation/text/input/k;Landroidx/compose/ui/j;ZZLandroidx/compose/foundation/text/input/b;Landroidx/compose/ui/text/u0;Landroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/input/c;Landroidx/compose/foundation/text/input/j;Lkotlin/jvm/functions/p;Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/graphics/g1;Landroidx/compose/foundation/text/input/internal/r;Landroidx/compose/foundation/text/input/d;Landroidx/compose/foundation/text/input/i;Landroidx/compose/foundation/r2;ZLandroidx/compose/runtime/l;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic f:Landroidx/compose/foundation/text/input/internal/selection/k;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/k;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/n$f;->f:Landroidx/compose/foundation/text/input/internal/selection/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/runtime/o0;

    new-instance p1, Landroidx/compose/foundation/text/o;

    iget-object v0, p0, Landroidx/compose/foundation/text/n$f;->f:Landroidx/compose/foundation/text/input/internal/selection/k;

    invoke-direct {p1, v0}, Landroidx/compose/foundation/text/o;-><init>(Landroidx/compose/foundation/text/input/internal/selection/k;)V

    return-object p1
.end method
