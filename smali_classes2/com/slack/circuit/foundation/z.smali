.class public final Lcom/slack/circuit/foundation/z;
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
            "Lcom/slack/circuit/backstack/a$a;"
        }
    .end annotation
.end field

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

.field public final synthetic d:Lcom/slack/circuit/foundation/v0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/slack/circuit/foundation/v0<",
            "Lcom/slack/circuit/backstack/a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/slack/circuit/backstack/a$a;Lcom/slack/circuit/backstack/a;Lkotlinx/collections/immutable/d;Lcom/slack/circuit/foundation/v0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/slack/circuit/backstack/a$a;",
            "Lcom/slack/circuit/backstack/a<",
            "Lcom/slack/circuit/backstack/a$a;",
            ">;",
            "Lkotlinx/collections/immutable/d<",
            "+",
            "Lcom/slack/circuit/backstack/a$a;",
            "+",
            "Lcom/slack/circuit/backstack/h;",
            ">;",
            "Lcom/slack/circuit/foundation/v0<",
            "Lcom/slack/circuit/backstack/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/slack/circuit/foundation/z;->a:Lcom/slack/circuit/backstack/a$a;

    iput-object p2, p0, Lcom/slack/circuit/foundation/z;->b:Lcom/slack/circuit/backstack/a;

    iput-object p3, p0, Lcom/slack/circuit/foundation/z;->c:Lkotlinx/collections/immutable/d;

    iput-object p4, p0, Lcom/slack/circuit/foundation/z;->d:Lcom/slack/circuit/foundation/v0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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

    goto/16 :goto_2

    :cond_1
    :goto_0
    const p2, -0x10527458

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p2, p0, Lcom/slack/circuit/foundation/z;->a:Lcom/slack/circuit/backstack/a$a;

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v1, :cond_2

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v3, :cond_3

    :cond_2
    iget-object v1, p0, Lcom/slack/circuit/foundation/z;->c:Lkotlinx/collections/immutable/d;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/slack/circuit/backstack/h;

    invoke-interface {p1, v2}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lcom/slack/circuit/backstack/h;

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    const v1, -0x10526ed4

    invoke-interface {p1, v1}, Landroidx/compose/runtime/l;->p(I)V

    if-nez v2, :cond_4

    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {v2, p1}, Lcom/slack/circuit/backstack/h;->a(Landroidx/compose/runtime/l;)Lkotlinx/collections/immutable/c;

    move-result-object v1

    :goto_1
    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    const v2, -0x10526908

    invoke-interface {p1, v2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p1, v1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_5

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v3, :cond_8

    :cond_5
    const/4 v2, 0x0

    if-eqz v1, :cond_6

    new-array v3, v2, [Landroidx/compose/runtime/p2;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroidx/compose/runtime/p2;

    if-nez v1, :cond_7

    :cond_6
    new-array v1, v2, [Landroidx/compose/runtime/p2;

    :cond_7
    move-object v4, v1

    invoke-interface {p1, v4}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, [Landroidx/compose/runtime/p2;

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    new-instance v1, Landroidx/media3/exoplayer/text/d;

    invoke-direct {v1, v0}, Landroidx/media3/exoplayer/text/d;-><init>(I)V

    sget-object v0, Lcom/slack/circuit/foundation/b0;->a:Landroidx/compose/runtime/p0;

    iget-object v2, p0, Lcom/slack/circuit/foundation/z;->b:Lcom/slack/circuit/backstack/a;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/p0;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/text/d;->f(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Landroidx/media3/exoplayer/text/d;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/media3/exoplayer/text/d;->i()I

    move-result v0

    new-array v0, v0, [Landroidx/compose/runtime/p2;

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/text/d;->j([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/compose/runtime/p2;

    new-instance v1, Lcom/slack/circuit/foundation/y;

    iget-object v2, p0, Lcom/slack/circuit/foundation/z;->d:Lcom/slack/circuit/foundation/v0;

    invoke-direct {v1, v2, p2}, Lcom/slack/circuit/foundation/y;-><init>(Lcom/slack/circuit/foundation/v0;Lcom/slack/circuit/backstack/a$a;)V

    const p2, -0x4127a46d

    invoke-static {p2, v1, p1}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object p2

    const/16 v1, 0x38

    invoke-static {v0, p2, p1, v1}, Landroidx/compose/runtime/z;->b([Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
