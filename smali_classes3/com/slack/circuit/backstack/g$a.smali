.class public final Lcom/slack/circuit/backstack/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/e3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/slack/circuit/backstack/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/slack/circuit/backstack/g;


# direct methods
.method public constructor <init>(Lcom/slack/circuit/backstack/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/slack/circuit/backstack/g$a;->a:Lcom/slack/circuit/backstack/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/slack/circuit/backstack/g$a;->a:Lcom/slack/circuit/backstack/g;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/slack/circuit/backstack/g;->c:Z

    return-void
.end method

.method public final d()V
    .locals 0

    invoke-virtual {p0}, Lcom/slack/circuit/backstack/g$a;->g()V

    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lcom/slack/circuit/backstack/g$a;->a:Lcom/slack/circuit/backstack/g;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/slack/circuit/backstack/g;->c:Z

    iget-boolean v1, v0, Lcom/slack/circuit/backstack/g;->b:Z

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/slack/circuit/backstack/g;->a:Lkotlin/jvm/functions/a;

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
