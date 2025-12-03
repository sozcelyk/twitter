.class public final Lcom/slack/circuit/foundation/b0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/slack/circuit/foundation/b0;->a(Lcom/slack/circuit/runtime/d;Lcom/slack/circuit/backstack/a;Landroidx/compose/ui/j;Lcom/slack/circuit/foundation/a;Lkotlinx/collections/immutable/d;Lcom/slack/circuit/backstack/f;Lkotlin/jvm/functions/r;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Lcom/slack/circuit/backstack/f;

.field public final synthetic b:Lkotlinx/collections/immutable/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/c<",
            "Lcom/slack/circuit/foundation/v0<",
            "TR;>;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/slack/circuit/backstack/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/slack/circuit/backstack/a<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Landroidx/compose/ui/j;

.field public final synthetic e:Landroidx/compose/runtime/saveable/i;

.field public final synthetic f:Lkotlinx/collections/immutable/d;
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
.method public constructor <init>(Lcom/slack/circuit/backstack/f;Lkotlinx/collections/immutable/f;Lcom/slack/circuit/backstack/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/saveable/j;Lkotlinx/collections/immutable/d;)V
    .locals 0

    iput-object p1, p0, Lcom/slack/circuit/foundation/b0$a;->a:Lcom/slack/circuit/backstack/f;

    iput-object p2, p0, Lcom/slack/circuit/foundation/b0$a;->b:Lkotlinx/collections/immutable/c;

    iput-object p3, p0, Lcom/slack/circuit/foundation/b0$a;->c:Lcom/slack/circuit/backstack/a;

    iput-object p4, p0, Lcom/slack/circuit/foundation/b0$a;->d:Landroidx/compose/ui/j;

    iput-object p5, p0, Lcom/slack/circuit/foundation/b0$a;->e:Landroidx/compose/runtime/saveable/i;

    iput-object p6, p0, Lcom/slack/circuit/foundation/b0$a;->f:Lkotlinx/collections/immutable/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    iget-object p2, p0, Lcom/slack/circuit/foundation/b0$a;->c:Lcom/slack/circuit/backstack/a;

    invoke-interface {p2}, Lcom/slack/circuit/backstack/a;->getSize()I

    new-instance v0, Lcom/slack/circuit/foundation/a0;

    iget-object v1, p0, Lcom/slack/circuit/foundation/b0$a;->e:Landroidx/compose/runtime/saveable/i;

    iget-object v2, p0, Lcom/slack/circuit/foundation/b0$a;->f:Lkotlinx/collections/immutable/d;

    invoke-direct {v0, v1, p2, v2}, Lcom/slack/circuit/foundation/a0;-><init>(Landroidx/compose/runtime/saveable/i;Lcom/slack/circuit/backstack/a;Lkotlinx/collections/immutable/d;)V

    const p2, -0x5e4c968e

    invoke-static {p2, v0, p1}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object p2

    iget-object v0, p0, Lcom/slack/circuit/foundation/b0$a;->a:Lcom/slack/circuit/backstack/f;

    iget-object v1, p0, Lcom/slack/circuit/foundation/b0$a;->b:Lkotlinx/collections/immutable/c;

    iget-object v2, p0, Lcom/slack/circuit/foundation/b0$a;->d:Landroidx/compose/ui/j;

    invoke-interface {v0, v1, v2, p2, p1}, Lcom/slack/circuit/backstack/f;->a(Lkotlinx/collections/immutable/c;Landroidx/compose/ui/j;Landroidx/compose/runtime/internal/a;Landroidx/compose/runtime/l;)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
