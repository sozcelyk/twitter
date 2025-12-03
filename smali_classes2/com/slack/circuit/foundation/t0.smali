.class public final Lcom/slack/circuit/foundation/t0;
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
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/slack/circuit/foundation/z0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/slack/circuit/foundation/d1;Ljava/lang/String;Lcom/slack/circuit/foundation/u0;)V
    .locals 0

    iput-object p1, p0, Lcom/slack/circuit/foundation/t0;->a:Lcom/slack/circuit/foundation/z0;

    iput-object p2, p0, Lcom/slack/circuit/foundation/t0;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/slack/circuit/foundation/t0;->c:Lkotlin/jvm/functions/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const p2, -0x3734306a

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p2, p0, Lcom/slack/circuit/foundation/t0;->b:Ljava/lang/String;

    if-nez p2, :cond_0

    const-string p2, "pausable_state"

    :cond_0
    iget-object v0, p0, Lcom/slack/circuit/foundation/t0;->a:Lcom/slack/circuit/foundation/z0;

    iget-object v1, p0, Lcom/slack/circuit/foundation/t0;->c:Lkotlin/jvm/functions/p;

    invoke-interface {v0, p2, v1, p1}, Lcom/slack/circuit/foundation/z0;->a(Ljava/lang/String;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    return-object p2
.end method
