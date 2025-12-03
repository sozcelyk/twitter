.class public final Lcom/plaid/internal/d0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/plaid/internal/sc$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/plaid/internal/d0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/plaid/internal/d0;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/d0;)V
    .locals 0

    iput-object p1, p0, Lcom/plaid/internal/d0$a;->a:Lcom/plaid/internal/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 9

    iget-object v0, p0, Lcom/plaid/internal/d0$a;->a:Lcom/plaid/internal/d0;

    sget v1, Lcom/plaid/internal/d0;->g:I

    invoke-virtual {v0}, Lcom/plaid/internal/zk;->b()Lcom/plaid/internal/il;

    move-result-object v0

    check-cast v0, Lcom/plaid/internal/e0;

    const-string v1, "Unknown button number was tapped"

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-string v6, "pane"

    const/4 v7, 0x0

    if-eqz p1, :cond_8

    if-eq p1, v5, :cond_6

    if-eq p1, v4, :cond_4

    if-eq p1, v3, :cond_2

    if-ne p1, v2, :cond_1

    iget-object v8, v0, Lcom/plaid/internal/e0;->i:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getButtonList()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ButtonListPaneOuterClass$ButtonListPane$Rendering;

    move-result-object v8

    invoke-virtual {v8}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ButtonListPaneOuterClass$ButtonListPane$Rendering;->getButtonFive()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;

    move-result-object v8

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v7

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/plaid/internal/l8;

    invoke-direct {p1, v1}, Lcom/plaid/internal/l8;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v8, v0, Lcom/plaid/internal/e0;->i:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getButtonList()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ButtonListPaneOuterClass$ButtonListPane$Rendering;

    move-result-object v8

    invoke-virtual {v8}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ButtonListPaneOuterClass$ButtonListPane$Rendering;->getButtonFour()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;

    move-result-object v8

    goto :goto_0

    :cond_3
    invoke-static {v6}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v7

    :cond_4
    iget-object v8, v0, Lcom/plaid/internal/e0;->i:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getButtonList()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ButtonListPaneOuterClass$ButtonListPane$Rendering;

    move-result-object v8

    invoke-virtual {v8}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ButtonListPaneOuterClass$ButtonListPane$Rendering;->getButtonThree()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;

    move-result-object v8

    goto :goto_0

    :cond_5
    invoke-static {v6}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v7

    :cond_6
    iget-object v8, v0, Lcom/plaid/internal/e0;->i:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getButtonList()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ButtonListPaneOuterClass$ButtonListPane$Rendering;

    move-result-object v8

    invoke-virtual {v8}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ButtonListPaneOuterClass$ButtonListPane$Rendering;->getButtonTwo()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;

    move-result-object v8

    goto :goto_0

    :cond_7
    invoke-static {v6}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v7

    :cond_8
    iget-object v8, v0, Lcom/plaid/internal/e0;->i:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getButtonList()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ButtonListPaneOuterClass$ButtonListPane$Rendering;

    move-result-object v8

    invoke-virtual {v8}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ButtonListPaneOuterClass$ButtonListPane$Rendering;->getButtonOne()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;

    move-result-object v8

    :goto_0
    invoke-static {v0, v8}, Lcom/plaid/internal/il;->a(Lcom/plaid/internal/il;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;)Z

    move-result v8

    if-eqz v8, :cond_15

    if-eqz p1, :cond_d

    if-eq p1, v5, :cond_c

    if-eq p1, v4, :cond_b

    if-eq p1, v3, :cond_a

    if-ne p1, v2, :cond_9

    sget-object v1, Lcom/plaid/internal/e0$b;->e:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ButtonListPaneOuterClass$ButtonListPane$Actions$b;

    goto :goto_1

    :cond_9
    new-instance p1, Lcom/plaid/internal/l8;

    invoke-direct {p1, v1}, Lcom/plaid/internal/l8;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    sget-object v1, Lcom/plaid/internal/e0$b;->d:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ButtonListPaneOuterClass$ButtonListPane$Actions$b;

    goto :goto_1

    :cond_b
    sget-object v1, Lcom/plaid/internal/e0$b;->c:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ButtonListPaneOuterClass$ButtonListPane$Actions$b;

    goto :goto_1

    :cond_c
    sget-object v1, Lcom/plaid/internal/e0$b;->b:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ButtonListPaneOuterClass$ButtonListPane$Actions$b;

    goto :goto_1

    :cond_d
    sget-object v1, Lcom/plaid/internal/e0$b;->a:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ButtonListPaneOuterClass$ButtonListPane$Actions$b;

    :goto_1
    if-eqz p1, :cond_12

    if-eq p1, v5, :cond_11

    if-eq p1, v4, :cond_10

    if-eq p1, v3, :cond_f

    if-eq p1, v2, :cond_e

    goto :goto_2

    :cond_e
    iget-object p1, v0, Lcom/plaid/internal/e0;->j:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ButtonListPaneOuterClass$ButtonListPane$Rendering$Events;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ButtonListPaneOuterClass$ButtonListPane$Rendering$Events;->getOnButtonFiveTap()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$SDKEvent;

    move-result-object p1

    goto :goto_3

    :cond_f
    iget-object p1, v0, Lcom/plaid/internal/e0;->j:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ButtonListPaneOuterClass$ButtonListPane$Rendering$Events;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ButtonListPaneOuterClass$ButtonListPane$Rendering$Events;->getOnButtonFourTap()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$SDKEvent;

    move-result-object p1

    goto :goto_3

    :cond_10
    iget-object p1, v0, Lcom/plaid/internal/e0;->j:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ButtonListPaneOuterClass$ButtonListPane$Rendering$Events;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ButtonListPaneOuterClass$ButtonListPane$Rendering$Events;->getOnButtonThreeTap()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$SDKEvent;

    move-result-object p1

    goto :goto_3

    :cond_11
    iget-object p1, v0, Lcom/plaid/internal/e0;->j:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ButtonListPaneOuterClass$ButtonListPane$Rendering$Events;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ButtonListPaneOuterClass$ButtonListPane$Rendering$Events;->getOnButtonTwoTap()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$SDKEvent;

    move-result-object p1

    goto :goto_3

    :cond_12
    iget-object p1, v0, Lcom/plaid/internal/e0;->j:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ButtonListPaneOuterClass$ButtonListPane$Rendering$Events;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ButtonListPaneOuterClass$ButtonListPane$Rendering$Events;->getOnButtonOneTap()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$SDKEvent;

    move-result-object p1

    goto :goto_3

    :cond_13
    :goto_2
    move-object p1, v7

    :goto_3
    iget-object v2, v0, Lcom/plaid/internal/e0;->i:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneRendering;->getPaneNodeId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getPaneNodeId(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneOutput;->newBuilder()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneOutput$a;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneOutput$a;->a(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/ButtonListPaneOuterClass$ButtonListPane$Actions$b;)Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneOutput$a;

    move-result-object v1

    const-string v3, "setButtonList(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/r;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, v2, v1, p1}, Lcom/plaid/internal/il;->a(Ljava/lang/String;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Pane$PaneOutput$a;Ljava/util/Collection;)Lkotlinx/coroutines/u1;

    goto :goto_4

    :cond_14
    invoke-static {v6}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v7

    :cond_15
    :goto_4
    return-void

    :cond_16
    invoke-static {v6}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v7
.end method
