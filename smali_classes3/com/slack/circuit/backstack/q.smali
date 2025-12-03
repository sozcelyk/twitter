.class public final Lcom/slack/circuit/backstack/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/slack/circuit/backstack/h;


# instance fields
.field public final synthetic a:Lkotlinx/collections/immutable/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/f<",
            "Landroidx/compose/runtime/p2<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/slack/circuit/backstack/g;


# direct methods
.method public constructor <init>(Lkotlinx/collections/immutable/f;Lcom/slack/circuit/backstack/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/f<",
            "+",
            "Landroidx/compose/runtime/p2<",
            "*>;>;",
            "Lcom/slack/circuit/backstack/g;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/slack/circuit/backstack/q;->a:Lkotlinx/collections/immutable/f;

    iput-object p2, p0, Lcom/slack/circuit/backstack/q;->b:Lcom/slack/circuit/backstack/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/l;)Lkotlinx/collections/immutable/c;
    .locals 2

    const v0, 0x9d888f2

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->p(I)V

    const v0, -0x2883faf0

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/slack/circuit/backstack/g$a;

    iget-object v1, p0, Lcom/slack/circuit/backstack/q;->b:Lcom/slack/circuit/backstack/g;

    invoke-direct {v0, v1}, Lcom/slack/circuit/backstack/g$a;-><init>(Lcom/slack/circuit/backstack/g;)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lcom/slack/circuit/backstack/g$a;

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    iget-object p1, p0, Lcom/slack/circuit/backstack/q;->a:Lkotlinx/collections/immutable/f;

    return-object p1
.end method
