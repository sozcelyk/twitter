.class public final Lcom/slack/circuit/foundation/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/q<",
        "Lcom/slack/circuit/foundation/v0<",
        "Lcom/slack/circuit/backstack/a$a;",
        ">;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/saveable/i;

.field public final synthetic b:Lcom/slack/circuit/backstack/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/slack/circuit/backstack/a<",
            "Lcom/slack/circuit/backstack/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlinx/collections/immutable/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/d<",
            "+",
            "Lcom/slack/circuit/backstack/a$a;",
            "Lcom/slack/circuit/backstack/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/saveable/i;Lcom/slack/circuit/backstack/a;Lkotlinx/collections/immutable/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/saveable/i;",
            "Lcom/slack/circuit/backstack/a<",
            "Lcom/slack/circuit/backstack/a$a;",
            ">;",
            "Lkotlinx/collections/immutable/d<",
            "+",
            "Lcom/slack/circuit/backstack/a$a;",
            "+",
            "Lcom/slack/circuit/backstack/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/slack/circuit/foundation/a0;->a:Landroidx/compose/runtime/saveable/i;

    iput-object p2, p0, Lcom/slack/circuit/foundation/a0;->b:Lcom/slack/circuit/backstack/a;

    iput-object p3, p0, Lcom/slack/circuit/foundation/a0;->c:Lkotlinx/collections/immutable/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/slack/circuit/foundation/v0;

    check-cast p2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p3, v0

    :cond_1
    and-int/lit8 p3, p3, 0x13

    const/16 v0, 0x12

    if-ne p3, v0, :cond_3

    invoke-interface {p2}, Landroidx/compose/runtime/l;->b()Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/l;->k()V

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p3, p1, Lcom/slack/circuit/foundation/v0;->a:Lcom/slack/circuit/backstack/a$a;

    invoke-interface {p3}, Lcom/slack/circuit/backstack/a$a;->getKey()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/slack/circuit/foundation/z;

    iget-object v2, p0, Lcom/slack/circuit/foundation/a0;->b:Lcom/slack/circuit/backstack/a;

    iget-object v3, p0, Lcom/slack/circuit/foundation/a0;->c:Lkotlinx/collections/immutable/d;

    invoke-direct {v1, p3, v2, v3, p1}, Lcom/slack/circuit/foundation/z;-><init>(Lcom/slack/circuit/backstack/a$a;Lcom/slack/circuit/backstack/a;Lkotlinx/collections/immutable/d;Lcom/slack/circuit/foundation/v0;)V

    const p1, -0x279b92d

    invoke-static {p1, v1, p2}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object p1

    const/16 p3, 0x30

    iget-object v1, p0, Lcom/slack/circuit/foundation/a0;->a:Landroidx/compose/runtime/saveable/i;

    invoke-interface {v1, v0, p1, p2, p3}, Landroidx/compose/runtime/saveable/i;->e(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
