.class public final Landroidx/compose/foundation/text/k3;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/m3;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/m3;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/k3;->f:Landroidx/compose/foundation/text/m3;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, Landroidx/compose/foundation/text/k3;->f:Landroidx/compose/foundation/text/m3;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/m3;->a()F

    move-result v1

    add-float/2addr v1, p1

    iget-object v2, v0, Landroidx/compose/foundation/text/m3;->b:Landroidx/compose/runtime/b2;

    invoke-virtual {v2}, Landroidx/compose/runtime/r3;->a()F

    move-result v3

    cmpl-float v3, v1, v3

    if-lez v3, :cond_0

    invoke-virtual {v2}, Landroidx/compose/runtime/r3;->a()F

    move-result p1

    invoke-virtual {v0}, Landroidx/compose/foundation/text/m3;->a()F

    move-result v1

    sub-float/2addr p1, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    invoke-virtual {v0}, Landroidx/compose/foundation/text/m3;->a()F

    move-result p1

    neg-float p1, p1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroidx/compose/foundation/text/m3;->a()F

    move-result v1

    add-float/2addr v1, p1

    iget-object v0, v0, Landroidx/compose/foundation/text/m3;->a:Landroidx/compose/runtime/b2;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/r3;->r(F)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method
