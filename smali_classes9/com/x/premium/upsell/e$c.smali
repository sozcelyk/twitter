.class public final Lcom/x/premium/upsell/e$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/premium/upsell/e;->b(Lcom/x/premium/upsell/d;Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/foundation/layout/x;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/premium/upsell/d;


# direct methods
.method public constructor <init>(Lcom/x/premium/upsell/d;)V
    .locals 0

    iput-object p1, p0, Lcom/x/premium/upsell/e$c;->f:Lcom/x/premium/upsell/d;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroidx/compose/foundation/layout/x;

    move-object v6, p2

    check-cast v6, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string p3, "$this$ModalBottomSheet"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p2, 0x11

    const/16 p2, 0x10

    if-ne p1, p2, :cond_1

    invoke-interface {v6}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v6}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p1, Lcom/x/premium/upsell/f;

    iget-object p2, p0, Lcom/x/premium/upsell/e$c;->f:Lcom/x/premium/upsell/d;

    invoke-direct {p1, p2}, Lcom/x/premium/upsell/f;-><init>(Lcom/x/premium/upsell/d;)V

    const p3, 0x3a569e79

    invoke-static {p3, p1, v6}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v0

    new-instance p1, Lcom/x/premium/upsell/g;

    invoke-direct {p1, p2}, Lcom/x/premium/upsell/g;-><init>(Lcom/x/premium/upsell/d;)V

    const p3, 0x7edfaad8

    invoke-static {p3, p1, v6}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v1

    new-instance p1, Lcom/x/premium/upsell/i;

    invoke-direct {p1, p2}, Lcom/x/premium/upsell/i;-><init>(Lcom/x/premium/upsell/d;)V

    const p3, 0x4f99d4d0

    invoke-static {p3, p1, v6}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v2

    const/4 v3, 0x0

    new-instance p1, Lcom/x/premium/upsell/k;

    invoke-direct {p1, p2}, Lcom/x/premium/upsell/k;-><init>(Lcom/x/premium/upsell/d;)V

    const p2, -0x27541272

    invoke-static {p2, p1, v6}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v4

    sget-object v5, Lcom/x/premium/upsell/a;->b:Landroidx/compose/runtime/internal/a;

    const v7, 0x361b6

    const/16 v8, 0x8

    invoke-static/range {v0 .. v8}, Lcom/x/ui/common/sheets/i;->a(Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
