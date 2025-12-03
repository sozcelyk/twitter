.class public final Landroidx/compose/foundation/text/input/internal/w3;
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

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/w3;->f:Landroidx/compose/foundation/text/input/internal/y3;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/w3;->f:Landroidx/compose/foundation/text/input/internal/y3;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/y3;->r:Landroidx/compose/foundation/text/input/internal/selection/k;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text/input/internal/selection/k;->f(Z)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
