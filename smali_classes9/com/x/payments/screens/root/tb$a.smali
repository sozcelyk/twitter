.class public final Lcom/x/payments/screens/root/tb$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/root/tb;->a(Lcom/x/payments/screens/root/pb;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/payments/screens/root/pb;

.field public final synthetic g:Landroidx/compose/ui/j;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/root/pb;Landroidx/compose/ui/j;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/root/tb$a;->f:Lcom/x/payments/screens/root/pb;

    iput-object p2, p0, Lcom/x/payments/screens/root/tb$a;->g:Landroidx/compose/ui/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const/4 v7, 0x3

    and-int/2addr p2, v7

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/l;->b()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/x/payments/screens/root/tb$a;->f:Lcom/x/payments/screens/root/pb;

    invoke-interface {p2}, Lcom/x/payments/screens/root/pb;->a()Lcom/arkivanov/decompose/value/e;

    move-result-object v1

    invoke-static {}, Landroidx/media3/common/text/g;->c()Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/u;

    move-result-object v2

    invoke-static {}, Lcom/twitter/ui/list/j0;->f()Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/u;

    move-result-object v3

    new-instance v4, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/y;

    invoke-direct {v4, v2, v3}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/y;-><init>(Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/u;Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/u;)V

    const v2, 0x5c630924

    invoke-interface {p1, v2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v3, v2, :cond_3

    :cond_2
    new-instance v3, Lcom/x/payments/screens/root/sb;

    invoke-direct {v3, p2}, Lcom/x/payments/screens/root/sb;-><init>(Lcom/x/payments/screens/root/pb;)V

    invoke-interface {p1, v3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    invoke-static {v4, v3, v0}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/l0;->a(Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/p0;Lkotlin/jvm/functions/l;I)Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;

    move-result-object v2

    iget-object v3, p0, Lcom/x/payments/screens/root/tb$a;->g:Landroidx/compose/ui/j;

    sget-object v4, Lcom/x/payments/screens/root/c;->a:Landroidx/compose/runtime/internal/a;

    const/16 v5, 0xc00

    const/4 v6, 0x0

    move-object v0, v1

    move-object v1, v3

    move-object v3, v4

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/f;->b(Lcom/arkivanov/decompose/value/e;Landroidx/compose/ui/j;Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/i0;Lkotlin/jvm/functions/r;Landroidx/compose/runtime/l;II)V

    invoke-interface {p2}, Lcom/x/payments/screens/root/pb;->p()Lcom/arkivanov/decompose/value/c;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lcom/arkivanov/decompose/extensions/compose/d;->a(Lcom/arkivanov/decompose/value/e;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/w1;

    move-result-object p2

    invoke-interface {p2}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/arkivanov/decompose/router/slot/a;

    iget-object p2, p2, Lcom/arkivanov/decompose/router/slot/a;->a:Lcom/arkivanov/decompose/b$a;

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    iget-object p2, p2, Lcom/arkivanov/decompose/b$a;->b:Ljava/lang/Object;

    check-cast p2, Lcom/x/compose/core/f;

    goto :goto_1

    :cond_4
    move-object p2, v0

    :goto_1
    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v2, v7}, Landroidx/compose/animation/p0;->e(Landroidx/compose/animation/core/s2;FI)Landroidx/compose/animation/n1;

    move-result-object v2

    invoke-static {v0, v7}, Landroidx/compose/animation/p0;->f(Landroidx/compose/animation/core/s2;I)Landroidx/compose/animation/p1;

    move-result-object v3

    const/4 v4, 0x0

    sget-object v5, Lcom/x/payments/screens/root/c;->b:Landroidx/compose/runtime/internal/a;

    const v7, 0x30d80

    const/16 v8, 0x12

    move-object v0, p2

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Lcom/x/compose/core/c;->a(Ljava/lang/Object;Landroidx/compose/ui/j;Landroidx/compose/animation/m1;Landroidx/compose/animation/o1;Ljava/lang/String;Lkotlin/jvm/functions/r;Landroidx/compose/runtime/l;II)V

    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
