.class public final Landroidx/compose/foundation/text/selection/y1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/focus/i0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/selection/s1;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/s1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/y1;->f:Landroidx/compose/foundation/text/selection/s1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/ui/focus/i0;

    invoke-interface {p1}, Landroidx/compose/ui/focus/i0;->a()Z

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/y1;->f:Landroidx/compose/foundation/text/selection/s1;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/s1;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/s1;->j()V

    :cond_0
    invoke-interface {p1}, Landroidx/compose/ui/focus/i0;->a()Z

    move-result p1

    iget-object v0, v1, Landroidx/compose/foundation/text/selection/s1;->i:Landroidx/compose/runtime/e2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
