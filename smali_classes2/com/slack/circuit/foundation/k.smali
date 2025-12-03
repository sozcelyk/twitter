.class public final synthetic Lcom/slack/circuit/foundation/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final synthetic a:Lcom/slack/circuit/foundation/q;

.field public final synthetic b:Lcom/slack/circuit/runtime/b;


# direct methods
.method public synthetic constructor <init>(Lcom/slack/circuit/foundation/q;Lcom/slack/circuit/runtime/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/slack/circuit/foundation/k;->a:Lcom/slack/circuit/foundation/q;

    iput-object p2, p0, Lcom/slack/circuit/foundation/k;->b:Lcom/slack/circuit/runtime/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/slack/circuit/foundation/k;->a:Lcom/slack/circuit/foundation/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/slack/circuit/foundation/k;->b:Lcom/slack/circuit/runtime/b;

    invoke-static {v0}, Lcom/slack/circuit/foundation/q;->a(Lcom/slack/circuit/runtime/b;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
