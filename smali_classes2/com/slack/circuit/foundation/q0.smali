.class public final synthetic Lcom/slack/circuit/foundation/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final synthetic a:Lcom/slack/circuit/backstack/a;

.field public final synthetic b:Lcom/slack/circuit/runtime/d;


# direct methods
.method public synthetic constructor <init>(Lcom/slack/circuit/backstack/k;Lcom/slack/circuit/runtime/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/slack/circuit/foundation/q0;->a:Lcom/slack/circuit/backstack/a;

    iput-object p2, p0, Lcom/slack/circuit/foundation/q0;->b:Lcom/slack/circuit/runtime/d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/slack/circuit/foundation/q0;->a:Lcom/slack/circuit/backstack/a;

    invoke-interface {v0}, Lcom/slack/circuit/backstack/a;->getSize()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/slack/circuit/foundation/q0;->b:Lcom/slack/circuit/runtime/d;

    invoke-interface {v1, v0}, Lcom/slack/circuit/runtime/d;->C(Lcom/slack/circuit/runtime/screen/a;)Lcom/slack/circuit/runtime/screen/b;

    :cond_0
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
