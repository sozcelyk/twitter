.class public final Landroidx/compose/foundation/text/n$x;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/n;->f(Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroidx/compose/foundation/text/input/internal/selection/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/input/internal/selection/k;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/k;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/n$x;->f:Landroidx/compose/foundation/text/input/internal/selection/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/compose/foundation/text/n$x;->f:Landroidx/compose/foundation/text/input/internal/selection/k;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Landroidx/compose/foundation/text/input/internal/selection/k;->p(ZZ)Landroidx/compose/foundation/text/input/internal/selection/d;

    move-result-object v0

    return-object v0
.end method
