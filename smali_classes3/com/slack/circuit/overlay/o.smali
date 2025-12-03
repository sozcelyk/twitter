.class public final Lcom/slack/circuit/overlay/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/slack/circuit/overlay/m;


# instance fields
.field public final a:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/sync/e;->a()Lkotlinx/coroutines/sync/d;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v0

    iput-object v0, p0, Lcom/slack/circuit/overlay/o;->a:Landroidx/compose/runtime/e2;

    return-void
.end method


# virtual methods
.method public final a()Lcom/slack/circuit/overlay/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/slack/circuit/overlay/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/slack/circuit/overlay/o;->a:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/slack/circuit/overlay/n;

    return-object v0
.end method
