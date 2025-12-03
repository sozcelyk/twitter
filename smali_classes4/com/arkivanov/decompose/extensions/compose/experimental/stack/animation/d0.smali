.class public final synthetic Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# instance fields
.field public final synthetic a:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/d0;->a:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/ui/layout/a1;

    check-cast p2, Landroidx/compose/ui/layout/w0;

    check-cast p3, Landroidx/compose/ui/unit/c;

    const-string v0, "$this$layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "measurable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p3, Landroidx/compose/ui/unit/c;->a:J

    invoke-interface {p2, v0, v1}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object p2

    iget p3, p2, Landroidx/compose/ui/layout/w1;->a:I

    iget v0, p2, Landroidx/compose/ui/layout/w1;->b:I

    new-instance v1, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/e0;

    iget v2, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/d0;->a:F

    invoke-direct {v1, p2, v2}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/e0;-><init>(Landroidx/compose/ui/layout/w1;F)V

    sget-object p2, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    invoke-interface {p1, p3, v0, p2, v1}, Landroidx/compose/ui/layout/a1;->J0(IILjava/util/Map;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;

    move-result-object p1

    return-object p1
.end method
