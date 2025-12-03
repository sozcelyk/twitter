.class public final synthetic Lcom/slack/circuit/foundation/g;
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

    iput-object p1, p0, Lcom/slack/circuit/foundation/g;->a:Lcom/slack/circuit/foundation/q;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/runtime/o0;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/slack/circuit/foundation/n$e;

    iget-object v0, p0, Lcom/slack/circuit/foundation/g;->a:Lcom/slack/circuit/foundation/q;

    invoke-direct {p1, v0}, Lcom/slack/circuit/foundation/n$e;-><init>(Lcom/slack/circuit/foundation/q;)V

    return-object p1
.end method
