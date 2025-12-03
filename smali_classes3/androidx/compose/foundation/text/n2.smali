.class public final Landroidx/compose/foundation/text/n2;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/graphics/k2;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/layout/y;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/y;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/n2;->f:Landroidx/compose/ui/layout/y;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/ui/graphics/k2;

    iget-object p1, p1, Landroidx/compose/ui/graphics/k2;->a:[F

    iget-object v0, p0, Landroidx/compose/foundation/text/n2;->f:Landroidx/compose/ui/layout/y;

    invoke-interface {v0}, Landroidx/compose/ui/layout/y;->F()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Landroidx/compose/ui/layout/z;->d(Landroidx/compose/ui/layout/y;)Landroidx/compose/ui/layout/y;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Landroidx/compose/ui/layout/y;->J(Landroidx/compose/ui/layout/y;[F)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
