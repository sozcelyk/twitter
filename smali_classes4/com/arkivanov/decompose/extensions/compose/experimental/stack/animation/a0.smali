.class public final Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/r<",
        "Ljava/lang/Float;",
        "Lcom/arkivanov/decompose/extensions/compose/stack/animation/a;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/ui/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    iput p1, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a0;->a:F

    iput p2, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a0;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Lcom/arkivanov/decompose/extensions/compose/stack/animation/a;

    check-cast p3, Landroidx/compose/runtime/l;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    const-string p4, "$unused$var$"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, -0x715dd67d

    invoke-interface {p3, p2}, Landroidx/compose/runtime/l;->p(I)V

    sget-object p2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/4 p4, 0x0

    cmpl-float p4, p1, p4

    const/high16 v0, 0x3f800000    # 1.0f

    if-ltz p4, :cond_0

    iget p4, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a0;->a:F

    sub-float/2addr p4, v0

    goto :goto_0

    :cond_0
    iget p4, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a0;->b:F

    sub-float p4, v0, p4

    :goto_0
    mul-float/2addr p4, p1

    add-float/2addr p4, v0

    invoke-static {p2, p4, p4}, Landroidx/compose/ui/draw/u;->a(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object p1

    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    return-object p1
.end method
