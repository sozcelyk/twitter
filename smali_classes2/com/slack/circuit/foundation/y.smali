.class public final Lcom/slack/circuit/foundation/y;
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
.field public final synthetic a:Lcom/slack/circuit/foundation/v0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/slack/circuit/foundation/v0<",
            "Lcom/slack/circuit/backstack/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/slack/circuit/backstack/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/slack/circuit/backstack/a$a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/slack/circuit/foundation/v0;Lcom/slack/circuit/backstack/a$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/slack/circuit/foundation/v0<",
            "Lcom/slack/circuit/backstack/a$a;",
            ">;",
            "Lcom/slack/circuit/backstack/a$a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/slack/circuit/foundation/y;->a:Lcom/slack/circuit/foundation/v0;

    iput-object p2, p0, Lcom/slack/circuit/foundation/y;->b:Lcom/slack/circuit/backstack/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/l;->b()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/slack/circuit/foundation/y;->a:Lcom/slack/circuit/foundation/v0;

    iget-object p2, p2, Lcom/slack/circuit/foundation/v0;->b:Lkotlin/jvm/functions/q;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/slack/circuit/foundation/y;->b:Lcom/slack/circuit/backstack/a$a;

    invoke-interface {p2, v1, p1, v0}, Lkotlin/jvm/functions/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
