.class public final Lcom/x/grok/history/main/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/grok/history/main/j;
.implements Lcom/arkivanov/decompose/c;


# instance fields
.field public final a:Lcom/x/grok/history/main/j$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/x/grok/history/main/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/x/grok/history/main/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/x/grok/history/media/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic e:Lcom/arkivanov/decompose/c;

.field public final f:Lcom/x/grok/history/main/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/x/grok/history/main/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lkotlinx/coroutines/flow/s1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lkotlinx/coroutines/flow/s1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/arkivanov/decompose/c;Lcom/x/grok/history/main/j$a;Ldagger/internal/e;Ldagger/internal/e;Lcom/x/grok/history/media/k;)V
    .locals 1
    .param p1    # Lcom/arkivanov/decompose/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/grok/history/main/j$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ldagger/internal/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ldagger/internal/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/x/grok/history/media/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "componentContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationControllerProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaControllerProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaDownloader"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/grok/history/main/c;->a:Lcom/x/grok/history/main/j$a;

    iput-object p3, p0, Lcom/x/grok/history/main/c;->b:Ljavax/inject/a;

    iput-object p4, p0, Lcom/x/grok/history/main/c;->c:Ljavax/inject/a;

    iput-object p5, p0, Lcom/x/grok/history/main/c;->d:Lcom/x/grok/history/media/k;

    iput-object p1, p0, Lcom/x/grok/history/main/c;->e:Lcom/arkivanov/decompose/c;

    invoke-virtual {p0}, Lcom/x/grok/history/main/c;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object p1

    const-string p2, "conv"

    invoke-interface {p1, p2}, Lcom/arkivanov/essenty/instancekeeper/c;->get(Ljava/lang/Object;)Lcom/arkivanov/essenty/instancekeeper/c$a;

    move-result-object p5

    if-nez p5, :cond_0

    invoke-interface {p3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object p3

    move-object p5, p3

    check-cast p5, Lcom/arkivanov/essenty/instancekeeper/c$a;

    invoke-interface {p1, p2, p5}, Lcom/arkivanov/essenty/instancekeeper/c;->a(Ljava/lang/Object;Lcom/arkivanov/essenty/instancekeeper/c$a;)V

    :cond_0
    const-string p1, "getOrCreate(...)"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p5, Lcom/x/grok/history/main/d;

    iput-object p5, p0, Lcom/x/grok/history/main/c;->f:Lcom/x/grok/history/main/d;

    invoke-virtual {p0}, Lcom/x/grok/history/main/c;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object p2

    const-string p3, "media"

    invoke-interface {p2, p3}, Lcom/arkivanov/essenty/instancekeeper/c;->get(Ljava/lang/Object;)Lcom/arkivanov/essenty/instancekeeper/c$a;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {p4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object p4

    move-object v0, p4

    check-cast v0, Lcom/arkivanov/essenty/instancekeeper/c$a;

    invoke-interface {p2, p3, v0}, Lcom/arkivanov/essenty/instancekeeper/c;->a(Ljava/lang/Object;Lcom/arkivanov/essenty/instancekeeper/c$a;)V

    :cond_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/x/grok/history/main/d;

    iput-object v0, p0, Lcom/x/grok/history/main/c;->g:Lcom/x/grok/history/main/d;

    iget-object p1, p5, Lcom/x/grok/history/main/d;->e:Lkotlinx/coroutines/flow/s1;

    iput-object p1, p0, Lcom/x/grok/history/main/c;->h:Lkotlinx/coroutines/flow/s1;

    iget-object p1, v0, Lcom/x/grok/history/main/d;->e:Lkotlinx/coroutines/flow/s1;

    iput-object p1, p0, Lcom/x/grok/history/main/c;->i:Lkotlinx/coroutines/flow/s1;

    return-void
.end method


# virtual methods
.method public final b()Lkotlinx/coroutines/flow/f2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/f2<",
            "Lcom/x/grok/history/main/k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/grok/history/main/c;->h:Lkotlinx/coroutines/flow/s1;

    return-object v0
.end method

.method public final f()Lkotlinx/coroutines/flow/f2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/f2<",
            "Lcom/x/grok/history/main/k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/grok/history/main/c;->i:Lkotlinx/coroutines/flow/s1;

    return-object v0
.end method

.method public final getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/grok/history/main/c;->e:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/lifecycle/h;->getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lcom/arkivanov/decompose/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/arkivanov/decompose/d<",
            "Lcom/arkivanov/decompose/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/grok/history/main/c;->e:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/decompose/k;->h()Lcom/arkivanov/decompose/d;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/arkivanov/essenty/instancekeeper/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/grok/history/main/c;->e:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/instancekeeper/e;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object v0

    return-object v0
.end method

.method public onEvent(Lcom/x/grok/history/main/GrokHistoryMainEvent;)V
    .locals 19
    .param p1    # Lcom/x/grok/history/main/GrokHistoryMainEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "event"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v1, Lcom/x/grok/history/main/GrokHistoryMainEvent$a;

    iget-object v3, v0, Lcom/x/grok/history/main/c;->a:Lcom/x/grok/history/main/j$a;

    if-eqz v2, :cond_0

    iget-object v2, v3, Lcom/x/grok/history/main/j$a;->a:Lkotlin/jvm/functions/l;

    check-cast v1, Lcom/x/grok/history/main/GrokHistoryMainEvent$a;

    iget-object v1, v1, Lcom/x/grok/history/main/GrokHistoryMainEvent$a;->a:Lcom/x/grok/history/GrokHistoryItemId;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_0
    instance-of v2, v1, Lcom/x/grok/history/main/GrokHistoryMainEvent$h;

    iget-object v4, v0, Lcom/x/grok/history/main/c;->f:Lcom/x/grok/history/main/d;

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Lcom/x/grok/history/main/d;->p()V

    goto/16 :goto_c

    :cond_1
    instance-of v2, v1, Lcom/x/grok/history/main/GrokHistoryMainEvent$c;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/x/grok/history/main/GrokHistoryMainEvent$c;

    iget-object v1, v1, Lcom/x/grok/history/main/GrokHistoryMainEvent$c;->a:Lcom/x/grok/history/GrokHistoryItemId;

    invoke-virtual {v4, v1}, Lcom/x/grok/history/main/d;->o(Lcom/x/grok/history/GrokHistoryItemId;)V

    goto/16 :goto_c

    :cond_2
    instance-of v2, v1, Lcom/x/grok/history/main/GrokHistoryMainEvent$g;

    const/16 v5, 0xa

    const/4 v6, 0x0

    if-eqz v2, :cond_b

    check-cast v1, Lcom/x/grok/history/main/GrokHistoryMainEvent$g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    iget-object v2, v4, Lcom/x/grok/history/main/d;->d:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/x/grok/history/main/d$c;

    instance-of v8, v7, Lcom/x/grok/history/main/d$c$c;

    if-eqz v8, :cond_4

    goto :goto_2

    :cond_4
    instance-of v8, v7, Lcom/x/grok/history/main/d$c$b;

    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    instance-of v8, v7, Lcom/x/grok/history/main/d$c$a;

    if-eqz v8, :cond_a

    move-object v9, v7

    check-cast v9, Lcom/x/grok/history/main/d$c$a;

    iget-object v7, v9, Lcom/x/grok/history/main/d$c$a;->e:Lcom/x/grok/history/main/d$b;

    if-eqz v7, :cond_9

    iget-object v8, v9, Lcom/x/grok/history/main/d$c$a;->a:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v8, v5}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/x/grok/history/main/d$b;

    iget-object v12, v11, Lcom/x/grok/history/main/d$b;->a:Lcom/x/grok/history/GrokHistoryItemId;

    iget-object v13, v7, Lcom/x/grok/history/main/d$b;->a:Lcom/x/grok/history/GrokHistoryItemId;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    move-object v12, v11

    goto :goto_1

    :cond_6
    move-object v12, v6

    :goto_1
    if-eqz v12, :cond_7

    const/4 v11, 0x0

    const/16 v13, 0xd

    iget-object v14, v1, Lcom/x/grok/history/main/GrokHistoryMainEvent$g;->a:Ljava/lang/String;

    invoke-static {v12, v14, v11, v13}, Lcom/x/grok/history/main/d$b;->a(Lcom/x/grok/history/main/d$b;Ljava/lang/String;ZI)Lcom/x/grok/history/main/d$b;

    move-result-object v11

    :cond_7
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3e

    invoke-static/range {v9 .. v15}, Lcom/x/grok/history/main/d$c$a;->a(Lcom/x/grok/history/main/d$c$a;Ljava/util/ArrayList;Ljava/lang/String;ZLcom/x/grok/history/main/d$b;Lcom/x/grok/history/main/d$b;I)Lcom/x/grok/history/main/d$c$a;

    move-result-object v7

    goto :goto_2

    :cond_9
    move-object v7, v9

    :goto_2
    invoke-virtual {v2, v3, v7}, Lkotlinx/coroutines/flow/g2;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    instance-of v1, v3, Lcom/x/grok/history/main/d$c$a;

    if-eqz v1, :cond_32

    check-cast v3, Lcom/x/grok/history/main/d$c$a;

    goto/16 :goto_c

    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_b
    instance-of v2, v1, Lcom/x/grok/history/main/GrokHistoryMainEvent$b;

    if-eqz v2, :cond_1a

    iget-object v1, v4, Lcom/x/grok/history/main/d;->d:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/x/grok/history/main/d$c$a;

    if-eqz v3, :cond_c

    check-cast v2, Lcom/x/grok/history/main/d$c$a;

    goto :goto_3

    :cond_c
    move-object v2, v6

    :goto_3
    if-nez v2, :cond_d

    goto/16 :goto_c

    :cond_d
    iget-object v3, v2, Lcom/x/grok/history/main/d$c$a;->e:Lcom/x/grok/history/main/d$b;

    if-nez v3, :cond_e

    goto/16 :goto_c

    :cond_e
    iget-object v2, v2, Lcom/x/grok/history/main/d$c$a;->a:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    iget-object v8, v3, Lcom/x/grok/history/main/d$b;->a:Lcom/x/grok/history/GrokHistoryItemId;

    if-eqz v7, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/x/grok/history/main/d$b;

    iget-object v9, v9, Lcom/x/grok/history/main/d$b;->a:Lcom/x/grok/history/GrokHistoryItemId;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    goto :goto_4

    :cond_10
    move-object v7, v6

    :goto_4
    check-cast v7, Lcom/x/grok/history/main/d$b;

    if-eqz v7, :cond_32

    iget-object v2, v7, Lcom/x/grok/history/main/d$b;->b:Ljava/lang/String;

    if-nez v2, :cond_11

    goto/16 :goto_c

    :cond_11
    iget-object v7, v3, Lcom/x/grok/history/main/d$b;->b:Ljava/lang/String;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    :cond_12
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/x/grok/history/main/d$c;

    instance-of v11, v10, Lcom/x/grok/history/main/d$c$c;

    if-eqz v11, :cond_13

    goto :goto_7

    :cond_13
    instance-of v11, v10, Lcom/x/grok/history/main/d$c$b;

    if-eqz v11, :cond_14

    goto :goto_7

    :cond_14
    instance-of v11, v10, Lcom/x/grok/history/main/d$c$a;

    if-eqz v11, :cond_19

    move-object v12, v10

    check-cast v12, Lcom/x/grok/history/main/d$c$a;

    iget-object v10, v12, Lcom/x/grok/history/main/d$c$a;->a:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v10, v5}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v13, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/x/grok/history/main/d$b;

    iget-object v14, v11, Lcom/x/grok/history/main/d$b;->a:Lcom/x/grok/history/GrokHistoryItemId;

    invoke-static {v14, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_15

    move-object v14, v11

    goto :goto_6

    :cond_15
    move-object v14, v6

    :goto_6
    if-eqz v14, :cond_16

    const/4 v11, 0x7

    invoke-static {v14, v6, v7, v11}, Lcom/x/grok/history/main/d$b;->a(Lcom/x/grok/history/main/d$b;Ljava/lang/String;ZI)Lcom/x/grok/history/main/d$b;

    move-result-object v11

    :cond_16
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_17
    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x2e

    invoke-static/range {v12 .. v18}, Lcom/x/grok/history/main/d$c$a;->a(Lcom/x/grok/history/main/d$c$a;Ljava/util/ArrayList;Ljava/lang/String;ZLcom/x/grok/history/main/d$b;Lcom/x/grok/history/main/d$b;I)Lcom/x/grok/history/main/d$c$a;

    move-result-object v10

    :goto_7
    invoke-virtual {v1, v9, v10}, Lkotlinx/coroutines/flow/g2;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    instance-of v1, v9, Lcom/x/grok/history/main/d$c$a;

    if-eqz v1, :cond_18

    check-cast v9, Lcom/x/grok/history/main/d$c$a;

    :cond_18
    if-eqz v7, :cond_32

    new-instance v1, Lcom/x/grok/history/main/f;

    invoke-direct {v1, v4, v3, v2, v6}, Lcom/x/grok/history/main/f;-><init>(Lcom/x/grok/history/main/d;Lcom/x/grok/history/main/d$b;Ljava/lang/String;Lkotlin/coroutines/d;)V

    const/4 v2, 0x3

    iget-object v3, v4, Lcom/x/grok/history/main/d;->c:Lkotlinx/coroutines/internal/c;

    invoke-static {v3, v6, v6, v1, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    goto/16 :goto_c

    :cond_19
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1a
    instance-of v2, v1, Lcom/x/grok/history/main/GrokHistoryMainEvent$e;

    if-eqz v2, :cond_1b

    invoke-virtual {v4}, Lcom/x/grok/history/main/d;->n()V

    goto/16 :goto_c

    :cond_1b
    instance-of v2, v1, Lcom/x/grok/history/main/GrokHistoryMainEvent$d;

    if-eqz v2, :cond_1c

    invoke-virtual {v4}, Lcom/x/grok/history/main/d;->m()V

    goto/16 :goto_c

    :cond_1c
    instance-of v2, v1, Lcom/x/grok/history/main/GrokHistoryMainEvent$f;

    if-eqz v2, :cond_21

    iget-object v1, v4, Lcom/x/grok/history/main/d;->d:Lkotlinx/coroutines/flow/g2;

    :cond_1d
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/x/grok/history/main/d$c;

    instance-of v4, v3, Lcom/x/grok/history/main/d$c$c;

    if-eqz v4, :cond_1e

    goto :goto_8

    :cond_1e
    instance-of v4, v3, Lcom/x/grok/history/main/d$c$b;

    if-eqz v4, :cond_1f

    goto :goto_8

    :cond_1f
    instance-of v4, v3, Lcom/x/grok/history/main/d$c$a;

    if-eqz v4, :cond_20

    move-object v5, v3

    check-cast v5, Lcom/x/grok/history/main/d$c$a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v10, v5, Lcom/x/grok/history/main/d$c$a;->d:Lcom/x/grok/history/main/d$b;

    const/16 v11, 0x27

    invoke-static/range {v5 .. v11}, Lcom/x/grok/history/main/d$c$a;->a(Lcom/x/grok/history/main/d$c$a;Ljava/util/ArrayList;Ljava/lang/String;ZLcom/x/grok/history/main/d$b;Lcom/x/grok/history/main/d$b;I)Lcom/x/grok/history/main/d$c$a;

    move-result-object v3

    :goto_8
    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/g2;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    instance-of v1, v2, Lcom/x/grok/history/main/d$c$a;

    if-eqz v1, :cond_32

    check-cast v2, Lcom/x/grok/history/main/d$c$a;

    goto/16 :goto_c

    :cond_20
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_21
    instance-of v2, v1, Lcom/x/grok/history/main/GrokHistoryMainEvent$i;

    iget-object v4, v0, Lcom/x/grok/history/main/c;->g:Lcom/x/grok/history/main/d;

    if-eqz v2, :cond_22

    invoke-virtual {v4}, Lcom/x/grok/history/main/d;->p()V

    goto/16 :goto_c

    :cond_22
    instance-of v2, v1, Lcom/x/grok/history/main/GrokHistoryMainEvent$j;

    if-eqz v2, :cond_28

    check-cast v1, Lcom/x/grok/history/main/GrokHistoryMainEvent$j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/x/grok/history/main/GrokHistoryMainEvent$j;->a:Lcom/x/grok/history/GrokHistoryItemId;

    const-string v2, "id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/x/grok/history/main/d;->d:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lcom/x/grok/history/main/d$c$a;

    if-eqz v4, :cond_23

    check-cast v2, Lcom/x/grok/history/main/d$c$a;

    goto :goto_9

    :cond_23
    move-object v2, v6

    :goto_9
    if-eqz v2, :cond_26

    iget-object v2, v2, Lcom/x/grok/history/main/d$c$a;->a:Ljava/util/List;

    if-eqz v2, :cond_26

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/x/grok/history/main/d$b;

    iget-object v5, v5, Lcom/x/grok/history/main/d$b;->a:Lcom/x/grok/history/GrokHistoryItemId;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    goto :goto_a

    :cond_25
    move-object v4, v6

    :goto_a
    check-cast v4, Lcom/x/grok/history/main/d$b;

    if-eqz v4, :cond_26

    iget-object v6, v4, Lcom/x/grok/history/main/d$b;->b:Ljava/lang/String;

    :cond_26
    if-nez v6, :cond_27

    goto/16 :goto_c

    :cond_27
    iget-object v2, v3, Lcom/x/grok/history/main/j$a;->b:Lkotlin/jvm/functions/p;

    invoke-interface {v2, v1, v6}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_28
    instance-of v2, v1, Lcom/x/grok/history/main/GrokHistoryMainEvent$k;

    if-eqz v2, :cond_29

    check-cast v1, Lcom/x/grok/history/main/GrokHistoryMainEvent$k;

    iget-object v1, v1, Lcom/x/grok/history/main/GrokHistoryMainEvent$k;->a:Lcom/x/grok/history/GrokHistoryItemId;

    invoke-virtual {v4, v1}, Lcom/x/grok/history/main/d;->o(Lcom/x/grok/history/GrokHistoryItemId;)V

    goto :goto_c

    :cond_29
    instance-of v2, v1, Lcom/x/grok/history/main/GrokHistoryMainEvent$l;

    if-eqz v2, :cond_2a

    invoke-virtual {v4}, Lcom/x/grok/history/main/d;->m()V

    goto :goto_c

    :cond_2a
    instance-of v2, v1, Lcom/x/grok/history/main/GrokHistoryMainEvent$n;

    if-eqz v2, :cond_31

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/x/grok/history/main/c;->d:Lcom/x/grok/history/media/k;

    const-string v2, "downloader"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2b
    iget-object v2, v4, Lcom/x/grok/history/main/d;->d:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/x/grok/history/main/d$c;

    instance-of v7, v5, Lcom/x/grok/history/main/d$c$c;

    if-eqz v7, :cond_2c

    goto :goto_b

    :cond_2c
    instance-of v7, v5, Lcom/x/grok/history/main/d$c$b;

    if-eqz v7, :cond_2d

    goto :goto_b

    :cond_2d
    instance-of v7, v5, Lcom/x/grok/history/main/d$c$a;

    if-eqz v7, :cond_30

    move-object v8, v5

    check-cast v8, Lcom/x/grok/history/main/d$c$a;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x37

    invoke-static/range {v8 .. v14}, Lcom/x/grok/history/main/d$c$a;->a(Lcom/x/grok/history/main/d$c$a;Ljava/util/ArrayList;Ljava/lang/String;ZLcom/x/grok/history/main/d$b;Lcom/x/grok/history/main/d$b;I)Lcom/x/grok/history/main/d$c$a;

    move-result-object v5

    :goto_b
    invoke-virtual {v2, v3, v5}, Lkotlinx/coroutines/flow/g2;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    instance-of v2, v3, Lcom/x/grok/history/main/d$c$a;

    if-eqz v2, :cond_2e

    move-object v6, v3

    check-cast v6, Lcom/x/grok/history/main/d$c$a;

    :cond_2e
    if-eqz v6, :cond_32

    iget-object v2, v6, Lcom/x/grok/history/main/d$c$a;->d:Lcom/x/grok/history/main/d$b;

    if-nez v2, :cond_2f

    goto :goto_c

    :cond_2f
    iget-object v2, v2, Lcom/x/grok/history/main/d$b;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/x/grok/history/media/l;->a(Lcom/x/grok/history/media/k;Ljava/lang/String;)V

    goto :goto_c

    :cond_30
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_31
    instance-of v1, v1, Lcom/x/grok/history/main/GrokHistoryMainEvent$m;

    if-eqz v1, :cond_32

    invoke-virtual {v4}, Lcom/x/grok/history/main/d;->n()V

    :cond_32
    :goto_c
    return-void
.end method

.method public final t()Lcom/arkivanov/essenty/statekeeper/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/grok/history/main/c;->e:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/statekeeper/f;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lcom/arkivanov/essenty/backhandler/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/grok/history/main/c;->e:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/backhandler/g;->v()Lcom/arkivanov/essenty/backhandler/f;

    move-result-object v0

    return-object v0
.end method
