.class public final Lcom/twitter/chat/messages/composables/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/chat/messages/composables/c$d;
    }
.end annotation


# direct methods
.method public static final a(Lcom/twitter/chat/messages/ChatMessagesViewModel;Lcom/twitter/ui/components/dialog/h;Landroidx/compose/runtime/l;II)V
    .locals 8
    .param p0    # Lcom/twitter/chat/messages/ChatMessagesViewModel;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/ui/components/dialog/h;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, -0x2d35e45b

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p3, 0x2

    goto :goto_0

    :cond_0
    move v1, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_1

    or-int/lit8 v1, v1, 0x10

    :cond_1
    and-int/lit8 v3, p4, 0x3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_3

    and-int/lit8 v1, v1, 0x5b

    const/16 v3, 0x12

    if-ne v1, v3, :cond_3

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_4

    :cond_3
    :goto_1
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->h0()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->k()V

    goto :goto_3

    :cond_5
    :goto_2
    if-eqz v0, :cond_6

    sget-object p0, Lcom/twitter/compose/a0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/compose/t;

    iget-object p0, p0, Lcom/twitter/compose/t;->a:Lcom/twitter/weaver/cache/a;

    new-instance v0, Lcom/twitter/weaver/cache/f$b;

    new-instance v1, Lcom/twitter/weaver/y;

    const-class v3, Lcom/twitter/chat/messages/ChatMessagesViewModel;

    const-string v5, ""

    invoke-direct {v1, v3, v5}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/twitter/weaver/cache/f$b;-><init>(Lcom/twitter/weaver/y;)V

    invoke-interface {p0, v0}, Lcom/twitter/weaver/cache/a;->b(Lcom/twitter/weaver/cache/f;)Lcom/twitter/weaver/u;

    move-result-object p0

    check-cast p0, Lcom/twitter/chat/messages/ChatMessagesViewModel;

    :cond_6
    if-eqz v2, :cond_7

    sget-object p1, Lcom/twitter/compose/m;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/common/inject/h;

    const-class v0, Lcom/twitter/ui/components/dialog/DialogOpenerViewSubgraph;

    invoke-interface {p1, v0}, Lcom/twitter/app/common/inject/h;->d0(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/components/dialog/DialogOpenerViewSubgraph;

    invoke-interface {p1}, Lcom/twitter/ui/components/dialog/DialogOpenerViewSubgraph;->i3()Lcom/twitter/ui/components/dialog/h;

    move-result-object p1

    :cond_7
    :goto_3
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->a0()V

    sget-object v0, Lcom/twitter/chat/messages/composables/c$c;->b:Lcom/twitter/chat/messages/composables/c$c;

    const/16 v1, 0x48

    invoke-static {p0, v0, p2, v1}, Lcom/twitter/compose/z;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/internal/e0;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/twitter/subsystem/chat/api/ChatDialogArgs;

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    new-instance v0, Lcom/twitter/chat/messages/composables/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/twitter/chat/messages/composables/c$a;-><init>(Lcom/twitter/chat/messages/ChatMessagesViewModel;Lkotlin/coroutines/d;)V

    sget v1, Lcom/twitter/subsystem/chat/api/ChatDialogArgs;->$stable:I

    shl-int/2addr v1, v4

    or-int/lit16 v6, v1, 0x1008

    const/4 v7, 0x2

    move-object v1, p1

    move-object v4, v0

    move-object v5, p2

    invoke-static/range {v1 .. v7}, Lcom/twitter/ui/components/dialog/compose/e;->a(Lcom/twitter/ui/components/dialog/h;Lcom/twitter/ui/components/dialog/a;Lcom/twitter/ui/components/dialog/j;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    :goto_4
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lcom/twitter/chat/messages/composables/c$b;

    invoke-direct {v0, p0, p1, p3, p4}, Lcom/twitter/chat/messages/composables/c$b;-><init>(Lcom/twitter/chat/messages/ChatMessagesViewModel;Lcom/twitter/ui/components/dialog/h;II)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_9
    return-void
.end method
