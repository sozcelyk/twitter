.class public final synthetic Lcom/slack/circuit/foundation/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/slack/circuit/retained/f;


# instance fields
.field public final synthetic a:Lcom/slack/circuit/backstack/a$a;

.field public final synthetic b:Landroidx/compose/runtime/h4;


# direct methods
.method public synthetic constructor <init>(Lcom/slack/circuit/backstack/a$a;Landroidx/compose/runtime/h4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/slack/circuit/foundation/c0;->a:Lcom/slack/circuit/backstack/a$a;

    iput-object p2, p0, Lcom/slack/circuit/foundation/c0;->b:Landroidx/compose/runtime/h4;

    return-void
.end method


# virtual methods
.method public final a(Lcom/slack/circuit/retained/s;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/slack/circuit/foundation/b0;->a:Landroidx/compose/runtime/p0;

    iget-object p1, p0, Lcom/slack/circuit/foundation/c0;->b:Landroidx/compose/runtime/h4;

    invoke-interface {p1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/slack/circuit/backstack/a;

    iget-object v0, p0, Lcom/slack/circuit/foundation/c0;->a:Lcom/slack/circuit/backstack/a$a;

    invoke-interface {p1, v0}, Lcom/slack/circuit/backstack/a;->D2(Lcom/slack/circuit/backstack/a$a;)Z

    move-result p1

    return p1
.end method
