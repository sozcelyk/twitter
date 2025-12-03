.class public final synthetic Lcom/slack/circuit/foundation/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# instance fields
.field public final synthetic a:Lcom/slack/circuit/foundation/q;


# direct methods
.method public synthetic constructor <init>(Lcom/slack/circuit/foundation/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/slack/circuit/foundation/l;->a:Lcom/slack/circuit/foundation/q;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/runtime/o0;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/slack/circuit/foundation/l;->a:Lcom/slack/circuit/foundation/q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/slack/circuit/foundation/q;->Companion:Lcom/slack/circuit/foundation/q$a;

    new-instance v0, Lcom/slack/circuit/foundation/n$d;

    invoke-direct {v0, p1}, Lcom/slack/circuit/foundation/n$d;-><init>(Lcom/slack/circuit/foundation/q;)V

    return-object v0
.end method
