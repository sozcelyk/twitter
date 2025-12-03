.class public final Lcom/slack/circuit/foundation/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/slack/circuit/backstack/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Lcom/slack/circuit/runtime/d;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Lcom/slack/circuit/foundation/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Lkotlin/jvm/functions/r<",
            "Lcom/slack/circuit/runtime/screen/b;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/slack/circuit/backstack/a$a;Landroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Landroidx/compose/runtime/h4<",
            "+",
            "Lcom/slack/circuit/runtime/d;",
            ">;",
            "Landroidx/compose/runtime/h4<",
            "Lcom/slack/circuit/foundation/a;",
            ">;",
            "Landroidx/compose/runtime/h4<",
            "+",
            "Lkotlin/jvm/functions/r<",
            "-",
            "Lcom/slack/circuit/runtime/screen/b;",
            "-",
            "Landroidx/compose/ui/j;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/slack/circuit/foundation/e0;->a:Lcom/slack/circuit/backstack/a$a;

    iput-object p2, p0, Lcom/slack/circuit/foundation/e0;->b:Landroidx/compose/runtime/h4;

    iput-object p3, p0, Lcom/slack/circuit/foundation/e0;->c:Landroidx/compose/runtime/h4;

    iput-object p4, p0, Lcom/slack/circuit/foundation/e0;->d:Landroidx/compose/runtime/h4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    and-int/lit8 p1, p1, 0x3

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
    iget-object p1, p0, Lcom/slack/circuit/foundation/e0;->a:Lcom/slack/circuit/backstack/a$a;

    invoke-interface {p1}, Lcom/slack/circuit/backstack/a$a;->a()Lcom/slack/circuit/runtime/screen/b;

    move-result-object v0

    sget-object p2, Lcom/slack/circuit/foundation/b0;->a:Landroidx/compose/runtime/p0;

    iget-object p2, p0, Lcom/slack/circuit/foundation/e0;->b:Landroidx/compose/runtime/h4;

    invoke-interface {p2}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lcom/slack/circuit/runtime/d;

    const/4 v2, 0x0

    iget-object p2, p0, Lcom/slack/circuit/foundation/e0;->c:Landroidx/compose/runtime/h4;

    invoke-interface {p2}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lcom/slack/circuit/foundation/a;

    iget-object p2, p0, Lcom/slack/circuit/foundation/e0;->d:Landroidx/compose/runtime/h4;

    invoke-interface {p2}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lkotlin/jvm/functions/r;

    invoke-interface {p1}, Lcom/slack/circuit/backstack/a$a;->getKey()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x4

    invoke-static/range {v0 .. v8}, Lcom/slack/circuit/foundation/n;->b(Lcom/slack/circuit/runtime/screen/b;Lcom/slack/circuit/runtime/d;Landroidx/compose/ui/j;Lcom/slack/circuit/foundation/a;Lkotlin/jvm/functions/r;Ljava/lang/Object;Landroidx/compose/runtime/l;II)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
