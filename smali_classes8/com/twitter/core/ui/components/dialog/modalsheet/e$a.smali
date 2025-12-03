.class public final Lcom/twitter/core/ui/components/dialog/modalsheet/e$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/core/ui/components/dialog/modalsheet/e;->a(Landroidx/compose/runtime/l;I)V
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
.field public final synthetic f:Lcom/twitter/core/ui/components/dialog/modalsheet/e;


# direct methods
.method public constructor <init>(Lcom/twitter/core/ui/components/dialog/modalsheet/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/core/ui/components/dialog/modalsheet/e$a;->f:Lcom/twitter/core/ui/components/dialog/modalsheet/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v2, p1

    check-cast v2, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0xb

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-interface {v2}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p1, Lcom/twitter/core/ui/components/dialog/modalsheet/b;

    iget-object p2, p0, Lcom/twitter/core/ui/components/dialog/modalsheet/e$a;->f:Lcom/twitter/core/ui/components/dialog/modalsheet/e;

    invoke-direct {p1, p2}, Lcom/twitter/core/ui/components/dialog/modalsheet/b;-><init>(Lcom/twitter/core/ui/components/dialog/modalsheet/e;)V

    const v0, 0x317da087

    invoke-static {v0, p1, v2}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v8, 0x0

    new-instance p1, Lcom/twitter/core/ui/components/dialog/modalsheet/c;

    invoke-direct {p1, p2}, Lcom/twitter/core/ui/components/dialog/modalsheet/c;-><init>(Lcom/twitter/core/ui/components/dialog/modalsheet/e;)V

    const v0, -0x244ef81c

    invoke-static {v0, p1, v2}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v5

    const/4 v6, 0x0

    new-instance p1, Lcom/twitter/core/ui/components/dialog/modalsheet/d;

    invoke-direct {p1, p2}, Lcom/twitter/core/ui/components/dialog/modalsheet/d;-><init>(Lcom/twitter/core/ui/components/dialog/modalsheet/e;)V

    const p2, 0x4d28a222    # 1.76824864E8f

    invoke-static {p2, p1, v2}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v7

    const v0, 0x30d86

    const/16 v1, 0x12

    invoke-static/range {v0 .. v8}, Lcom/twitter/core/ui/components/dialog/modalsheet/i;->b(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Z)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
