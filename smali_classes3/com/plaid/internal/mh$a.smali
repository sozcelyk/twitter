.class public final Lcom/plaid/internal/mh$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/plaid/internal/sh$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/plaid/internal/mh;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/plaid/internal/mh;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/mh;)V
    .locals 0

    iput-object p1, p0, Lcom/plaid/internal/mh$a;->a:Lcom/plaid/internal/mh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;)V
    .locals 7
    .param p1    # Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 10
    iget-object p1, p0, Lcom/plaid/internal/mh$a;->a:Lcom/plaid/internal/mh;

    sget v1, Lcom/plaid/internal/mh;->g:I

    .line 11
    invoke-virtual {p1}, Lcom/plaid/internal/zk;->b()Lcom/plaid/internal/il;

    move-result-object p1

    check-cast p1, Lcom/plaid/internal/oh;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object v1, Lcom/plaid/internal/oh$b;->a:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/SearchAndSelectPaneOuterClass$SearchAndSelectPane$Actions$b;

    .line 14
    iget-object v2, p1, Lcom/plaid/internal/oh;->r:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/SearchAndSelectPaneOuterClass$SearchAndSelectPane$Rendering$Events;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/SearchAndSelectPaneOuterClass$SearchAndSelectPane$Rendering$Events;->getOnTapNoResults()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$SDKEvent;

    move-result-object v0

    :cond_0
    invoke-virtual {p1, v1, v0}, Lcom/plaid/internal/oh;->a(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/SearchAndSelectPaneOuterClass$SearchAndSelectPane$Actions$b;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$SDKEvent;)Lkotlinx/coroutines/u1;

    return-void

    .line 15
    :cond_1
    iget-object v1, p0, Lcom/plaid/internal/mh$a;->a:Lcom/plaid/internal/mh;

    new-instance v2, Lcom/plaid/internal/mh$a$f;

    invoke-direct {v2, v1}, Lcom/plaid/internal/mh$a$f;-><init>(Lcom/plaid/internal/mh;)V

    new-instance v3, Lcom/plaid/internal/mh$a$g;

    iget-object v4, p0, Lcom/plaid/internal/mh$a;->a:Lcom/plaid/internal/mh;

    invoke-direct {v3, v4}, Lcom/plaid/internal/mh$a$g;-><init>(Lcom/plaid/internal/mh;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {v1}, Lcom/plaid/internal/zk;->b()Lcom/plaid/internal/il;

    move-result-object v4

    new-instance v5, Lcom/plaid/internal/al;

    invoke-direct {v5, v1, v3, v2}, Lcom/plaid/internal/al;-><init>(Lcom/plaid/internal/zk;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;->hasActionOverride()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    .line 18
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;->getActionOverride()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 19
    invoke-static {v4}, Landroidx/lifecycle/c1;->a(Landroidx/lifecycle/b1;)Landroidx/lifecycle/viewmodel/internal/a;

    move-result-object v1

    new-instance v3, Lcom/plaid/internal/kl;

    invoke-direct {v3, v4, p1, v0}, Lcom/plaid/internal/kl;-><init>(Lcom/plaid/internal/il;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction;Lkotlin/coroutines/d;)V

    const/4 v6, 0x3

    invoke-static {v1, v0, v0, v3, v6}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    .line 20
    invoke-virtual {v4, p1, v5}, Lcom/plaid/internal/il;->a(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction;Lkotlin/jvm/functions/l;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 21
    :cond_2
    invoke-virtual {v2}, Lcom/plaid/internal/mh$a$f;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final a(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction;)V
    .locals 5
    .param p1    # Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "action"

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/plaid/internal/mh$a;->a:Lcom/plaid/internal/mh;

    new-instance v1, Lcom/plaid/internal/mh$a$c;

    invoke-direct {v1, v0}, Lcom/plaid/internal/mh$a$c;-><init>(Lcom/plaid/internal/mh;)V

    new-instance v2, Lcom/plaid/internal/mh$a$d;

    iget-object v3, p0, Lcom/plaid/internal/mh$a;->a:Lcom/plaid/internal/mh;

    invoke-direct {v2, v3}, Lcom/plaid/internal/mh$a$d;-><init>(Lcom/plaid/internal/mh;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-virtual {v0}, Lcom/plaid/internal/zk;->b()Lcom/plaid/internal/il;

    move-result-object v3

    new-instance v4, Lcom/plaid/internal/bl;

    invoke-direct {v4, v0, v1, v2}, Lcom/plaid/internal/bl;-><init>(Lcom/plaid/internal/zk;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;)V

    invoke-virtual {v3, p1, v4}, Lcom/plaid/internal/il;->a(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction;Lkotlin/jvm/functions/l;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {v2}, Lcom/plaid/internal/mh$a$d;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "institutionId"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 6
    iget-object v0, p0, Lcom/plaid/internal/mh$a;->a:Lcom/plaid/internal/mh;

    new-instance v1, Lcom/plaid/internal/mh$a$e;

    invoke-direct {v1, v0, p1, p2}, Lcom/plaid/internal/mh$a$e;-><init>(Lcom/plaid/internal/mh;Ljava/lang/String;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction;)V

    invoke-static {v0, p2, v1}, Lcom/plaid/internal/zk;->a(Lcom/plaid/internal/zk;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction;Lkotlin/jvm/functions/a;)V

    return-void

    .line 7
    :cond_0
    iget-object p2, p0, Lcom/plaid/internal/mh$a;->a:Lcom/plaid/internal/mh;

    sget v0, Lcom/plaid/internal/mh;->g:I

    .line 8
    invoke-virtual {p2}, Lcom/plaid/internal/zk;->b()Lcom/plaid/internal/il;

    move-result-object p2

    check-cast p2, Lcom/plaid/internal/oh;

    .line 9
    invoke-virtual {p2, p1}, Lcom/plaid/internal/oh;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;)V
    .locals 7
    .param p1    # Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/plaid/internal/mh$a;->a:Lcom/plaid/internal/mh;

    sget v1, Lcom/plaid/internal/mh;->g:I

    invoke-virtual {p1}, Lcom/plaid/internal/zk;->b()Lcom/plaid/internal/il;

    move-result-object p1

    check-cast p1, Lcom/plaid/internal/oh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/plaid/internal/oh$b;->c:Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/SearchAndSelectPaneOuterClass$SearchAndSelectPane$Actions$b;

    invoke-virtual {p1, v1, v0}, Lcom/plaid/internal/oh;->a(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/SearchAndSelectPaneOuterClass$SearchAndSelectPane$Actions$b;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$SDKEvent;)Lkotlinx/coroutines/u1;

    return-void

    :cond_0
    iget-object v1, p0, Lcom/plaid/internal/mh$a;->a:Lcom/plaid/internal/mh;

    new-instance v2, Lcom/plaid/internal/mh$a$a;

    invoke-direct {v2, v1}, Lcom/plaid/internal/mh$a$a;-><init>(Lcom/plaid/internal/mh;)V

    new-instance v3, Lcom/plaid/internal/mh$a$b;

    iget-object v4, p0, Lcom/plaid/internal/mh$a;->a:Lcom/plaid/internal/mh;

    invoke-direct {v3, v4}, Lcom/plaid/internal/mh$a$b;-><init>(Lcom/plaid/internal/mh;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/plaid/internal/zk;->b()Lcom/plaid/internal/il;

    move-result-object v4

    new-instance v5, Lcom/plaid/internal/al;

    invoke-direct {v5, v1, v3, v2}, Lcom/plaid/internal/al;-><init>(Lcom/plaid/internal/zk;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;->hasActionOverride()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;->getActionOverride()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {v4}, Landroidx/lifecycle/c1;->a(Landroidx/lifecycle/b1;)Landroidx/lifecycle/viewmodel/internal/a;

    move-result-object v1

    new-instance v3, Lcom/plaid/internal/kl;

    invoke-direct {v3, v4, p1, v0}, Lcom/plaid/internal/kl;-><init>(Lcom/plaid/internal/il;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction;Lkotlin/coroutines/d;)V

    const/4 v6, 0x3

    invoke-static {v1, v0, v0, v3, v6}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    invoke-virtual {v4, p1, v5}, Lcom/plaid/internal/il;->a(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalAction;Lkotlin/jvm/functions/l;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    invoke-virtual {v2}, Lcom/plaid/internal/mh$a$a;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method
