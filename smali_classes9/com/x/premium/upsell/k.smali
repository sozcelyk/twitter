.class public final Lcom/x/premium/upsell/k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Lcom/x/ui/common/sheets/h;",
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

    iput-object p1, p0, Lcom/x/premium/upsell/k;->f:Lcom/x/premium/upsell/d;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Lcom/x/ui/common/sheets/h;

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    const-string p2, "$this$AnnouncementOverlay"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p2, p1, 0x6

    if-nez p2, :cond_1

    invoke-interface {v4, v0}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p1, p2

    :cond_1
    and-int/lit8 p2, p1, 0x13

    const/16 p3, 0x12

    if-ne p2, p3, :cond_3

    invoke-interface {v4}, Landroidx/compose/runtime/l;->b()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Landroidx/compose/runtime/l;->k()V

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/x/premium/upsell/k;->f:Lcom/x/premium/upsell/d;

    invoke-interface {p2}, Lcom/x/premium/upsell/d;->w()Lcom/x/premium/upsell/c;

    move-result-object p3

    instance-of p3, p3, Lcom/x/premium/upsell/c$a;

    if-eqz p3, :cond_6

    const p3, 0x7f151d57

    invoke-static {p3, v4}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const p3, 0x3c0a1d12

    invoke-interface {v4, p3}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v4, p2}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {v4}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez p3, :cond_4

    sget-object p3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v3, p3, :cond_5

    :cond_4
    new-instance v3, Lcom/x/premium/upsell/j;

    invoke-direct {v3, p2}, Lcom/x/premium/upsell/j;-><init>(Lcom/x/premium/upsell/d;)V

    invoke-interface {v4, v3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/reflect/g;

    invoke-interface {v4}, Landroidx/compose/runtime/l;->m()V

    check-cast v3, Lkotlin/jvm/functions/a;

    and-int/lit8 v5, p1, 0xe

    const/4 v6, 0x2

    invoke-static/range {v0 .. v6}, Lcom/x/ui/common/sheets/i;->c(Lcom/x/ui/common/sheets/h;Ljava/lang/String;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
