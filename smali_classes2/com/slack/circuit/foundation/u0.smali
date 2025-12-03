.class public final Lcom/slack/circuit/foundation/u0;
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
        "Lcom/slack/circuit/runtime/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/slack/circuit/runtime/presenter/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/slack/circuit/runtime/presenter/a<",
            "Lcom/slack/circuit/runtime/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/slack/circuit/runtime/presenter/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/slack/circuit/runtime/presenter/a<",
            "Lcom/slack/circuit/runtime/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/slack/circuit/foundation/u0;->a:Lcom/slack/circuit/runtime/presenter/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const p2, -0x6fb9cf46

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p2, p0, Lcom/slack/circuit/foundation/u0;->a:Lcom/slack/circuit/runtime/presenter/a;

    invoke-interface {p2, p1}, Lcom/slack/circuit/runtime/presenter/a;->a(Landroidx/compose/runtime/l;)Lcom/slack/circuit/runtime/b;

    move-result-object p2

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    return-object p2
.end method
