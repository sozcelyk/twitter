.class public final Lcom/twitter/ui/components/preference/o;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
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
.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/twitter/ui/components/preference/o;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0xb

    const/4 p2, 0x2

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
    iget-boolean v0, p0, Lcom/twitter/ui/components/preference/o;->f:Z

    const/4 v1, 0x0

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 v2, 0x3

    invoke-static {p1, p2, v2}, Landroidx/compose/animation/p0;->e(Landroidx/compose/animation/core/s2;FI)Landroidx/compose/animation/n1;

    move-result-object v3

    const/4 v4, 0x7

    invoke-static {p1, p2, v4}, Landroidx/compose/animation/p0;->g(Landroidx/compose/animation/core/s2;FI)Landroidx/compose/animation/n1;

    move-result-object p2

    invoke-virtual {v3, p2}, Landroidx/compose/animation/m1;->b(Landroidx/compose/animation/m1;)Landroidx/compose/animation/n1;

    move-result-object p2

    invoke-static {p1, v2}, Landroidx/compose/animation/p0;->f(Landroidx/compose/animation/core/s2;I)Landroidx/compose/animation/p1;

    move-result-object v2

    invoke-static {p1, v4}, Landroidx/compose/animation/p0;->h(Landroidx/compose/animation/core/s2;I)Landroidx/compose/animation/p1;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroidx/compose/animation/o1;->b(Landroidx/compose/animation/o1;)Landroidx/compose/animation/p1;

    move-result-object v3

    const/4 v4, 0x0

    sget-object v5, Lcom/twitter/ui/components/preference/f;->a:Landroidx/compose/runtime/internal/a;

    const v7, 0x30d80

    const/16 v8, 0x12

    move-object v2, p2

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/v;->d(ZLandroidx/compose/ui/j;Landroidx/compose/animation/m1;Landroidx/compose/animation/o1;Ljava/lang/String;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
