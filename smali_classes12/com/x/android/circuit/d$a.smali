.class public final Lcom/x/android/circuit/d$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/android/circuit/d;->a(Lcom/x/android/circuit/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/x/android/circuit/a;

.field public final synthetic g:Landroidx/compose/ui/j;


# direct methods
.method public constructor <init>(Lcom/x/android/circuit/a;Landroidx/compose/ui/j;)V
    .locals 0

    iput-object p1, p0, Lcom/x/android/circuit/d$a;->f:Lcom/x/android/circuit/a;

    iput-object p2, p0, Lcom/x/android/circuit/d$a;->g:Landroidx/compose/ui/j;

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
    iget-object p1, p0, Lcom/x/android/circuit/d$a;->f:Lcom/x/android/circuit/a;

    iget-object v0, p1, Lcom/x/android/circuit/a;->e:Lcom/slack/circuit/foundation/a;

    invoke-static {v3}, Lcom/slack/circuit/retained/d;->a(Landroidx/compose/runtime/l;)Lcom/slack/circuit/retained/k;

    move-result-object v1

    new-instance p2, Lcom/x/android/circuit/c;

    iget-object v2, p0, Lcom/x/android/circuit/d$a;->g:Landroidx/compose/ui/j;

    invoke-direct {p2, p1, v2}, Lcom/x/android/circuit/c;-><init>(Lcom/x/android/circuit/a;Landroidx/compose/ui/j;)V

    const p1, 0x307056aa

    invoke-static {p1, p2, v3}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/slack/circuit/foundation/e;->a(Lcom/slack/circuit/foundation/a;Lcom/slack/circuit/retained/s;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
