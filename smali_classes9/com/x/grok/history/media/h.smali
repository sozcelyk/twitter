.class public final Lcom/x/grok/history/media/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/foundation/layout/g2;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/grok/history/media/d;


# direct methods
.method public constructor <init>(Lcom/x/grok/history/media/d;)V
    .locals 0

    iput-object p1, p0, Lcom/x/grok/history/media/h;->f:Lcom/x/grok/history/media/d;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/g2;

    move-object v6, p2

    check-cast v6, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    const-string p2, "$this$HorizonAppBarTranslucent"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p2, p1, 0x6

    if-nez p2, :cond_1

    invoke-interface {v6, v1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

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

    invoke-interface {v6}, Landroidx/compose/runtime/l;->b()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v6}, Landroidx/compose/runtime/l;->k()V

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v0, Lcom/x/ui/common/ports/appbar/c;->a:Lcom/x/ui/common/ports/appbar/c;

    const/4 p2, 0x1

    new-array p2, p2, [Lcom/x/ui/common/ports/appbar/f0$a;

    const p3, 0x7f151dbd

    invoke-static {p3, v6}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object p3

    const v2, -0x34eecf83    # -9515133.0f

    invoke-interface {v6, v2}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v2, p0, Lcom/x/grok/history/media/h;->f:Lcom/x/grok/history/media/d;

    invoke-interface {v6, v2}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v6}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v4, v3, :cond_5

    :cond_4
    new-instance v4, Lcom/x/grok/history/media/g;

    invoke-direct {v4, v2}, Lcom/x/grok/history/media/g;-><init>(Lcom/x/grok/history/media/d;)V

    invoke-interface {v6, v4}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lkotlin/reflect/g;

    invoke-interface {v6}, Landroidx/compose/runtime/l;->m()V

    check-cast v4, Lkotlin/jvm/functions/a;

    new-instance v2, Lcom/x/ui/common/ports/appbar/f0$a;

    invoke-direct {v2, p3, v4}, Lcom/x/ui/common/ports/appbar/f0$a;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    const/4 p3, 0x0

    aput-object v2, p2, p3

    invoke-static {p2}, Lkotlinx/collections/immutable/a;->a([Ljava/lang/Object;)Lkotlinx/collections/immutable/f;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    and-int/lit8 p1, p1, 0xe

    or-int/2addr p1, p3

    or-int/lit8 v7, p1, 0x0

    const/16 v8, 0xe

    invoke-virtual/range {v0 .. v8}, Lcom/x/ui/common/ports/appbar/c;->e(Landroidx/compose/foundation/layout/g2;Lkotlinx/collections/immutable/c;Landroidx/compose/ui/j;ZLkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
