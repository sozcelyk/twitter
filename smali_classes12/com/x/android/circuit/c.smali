.class public final Lcom/x/android/circuit/c;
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
.field public final synthetic f:Lcom/x/android/circuit/a;

.field public final synthetic g:Landroidx/compose/ui/j;


# direct methods
.method public constructor <init>(Lcom/x/android/circuit/a;Landroidx/compose/ui/j;)V
    .locals 0

    iput-object p1, p0, Lcom/x/android/circuit/c;->f:Lcom/x/android/circuit/a;

    iput-object p2, p0, Lcom/x/android/circuit/c;->g:Landroidx/compose/ui/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-interface {v3}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    new-instance p1, Lcom/x/android/circuit/b;

    iget-object p2, p0, Lcom/x/android/circuit/c;->f:Lcom/x/android/circuit/a;

    iget-object v2, p0, Lcom/x/android/circuit/c;->g:Landroidx/compose/ui/j;

    invoke-direct {p1, p2, v2}, Lcom/x/android/circuit/b;-><init>(Lcom/x/android/circuit/a;Landroidx/compose/ui/j;)V

    const p2, 0xc6f0715

    invoke-static {p2, p1, v3}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x3

    invoke-static/range {v0 .. v5}, Lcom/slack/circuit/overlay/k;->a(Landroidx/compose/ui/j;Lcom/slack/circuit/overlay/m;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
