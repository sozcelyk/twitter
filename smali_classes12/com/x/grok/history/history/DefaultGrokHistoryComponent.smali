.class public final Lcom/x/grok/history/history/DefaultGrokHistoryComponent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/grok/history/history/GrokHistoryComponent;
.implements Lcom/arkivanov/decompose/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/grok/history/history/DefaultGrokHistoryComponent$Config;
    }
.end annotation


# static fields
.field public static final synthetic k:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/x/grok/history/history/GrokHistoryComponent$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/grok/history/main/j$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/x/grok/history/search/d$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic d:Lcom/arkivanov/decompose/c;

.field public final e:Lkotlinx/coroutines/internal/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/x/grok/history/history/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lkotlinx/coroutines/flow/q1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/arkivanov/decompose/router/stack/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/arkivanov/decompose/value/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public j:Lkotlinx/coroutines/m2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    const-string v1, "_state"

    const-string v2, "get_state()Lkotlinx/coroutines/flow/MutableStateFlow;"

    const/4 v3, 0x0

    const-class v4, Lcom/x/grok/history/history/DefaultGrokHistoryComponent;

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/x/grok/history/history/DefaultGrokHistoryComponent;->k:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/arkivanov/decompose/c;Lcom/x/grok/history/history/GrokHistoryComponent$a;Lkotlin/coroutines/f;Lcom/x/grok/history/main/j$b;Lcom/x/grok/history/search/d$a;)V
    .locals 7
    .param p1    # Lcom/arkivanov/decompose/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/grok/history/history/GrokHistoryComponent$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/grok/history/main/j$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/x/grok/history/search/d$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "componentContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainContext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainComponentFactory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchComponentFactory"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/grok/history/history/DefaultGrokHistoryComponent;->a:Lcom/x/grok/history/history/GrokHistoryComponent$a;

    iput-object p4, p0, Lcom/x/grok/history/history/DefaultGrokHistoryComponent;->b:Lcom/x/grok/history/main/j$b;

    iput-object p5, p0, Lcom/x/grok/history/history/DefaultGrokHistoryComponent;->c:Lcom/x/grok/history/search/d$a;

    iput-object p1, p0, Lcom/x/grok/history/history/DefaultGrokHistoryComponent;->d:Lcom/arkivanov/decompose/c;

    invoke-static {p0, p3}, Lcom/x/decompose/utils/b;->a(Lcom/arkivanov/essenty/lifecycle/h;Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    iput-object p1, p0, Lcom/x/grok/history/history/DefaultGrokHistoryComponent;->e:Lkotlinx/coroutines/internal/c;

    sget-object p1, Lcom/x/grok/history/history/GrokHistoryComponent$State;->Companion:Lcom/x/grok/history/history/GrokHistoryComponent$State$Companion;

    invoke-virtual {p1}, Lcom/x/grok/history/history/GrokHistoryComponent$State$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    invoke-virtual {p0}, Lcom/x/grok/history/history/DefaultGrokHistoryComponent;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object p2

    sget-object p3, Lcom/x/grok/history/history/DefaultGrokHistoryComponent;->k:[Lkotlin/reflect/l;

    const/4 p4, 0x0

    aget-object p3, p3, p4

    const-string p5, "property"

    invoke-static {p3, p5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "state"

    invoke-interface {p2, p3, p1}, Lcom/arkivanov/essenty/statekeeper/d;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/x/grok/history/history/GrokHistoryComponent$State;

    if-nez p5, :cond_0

    new-instance p5, Lcom/x/grok/history/history/GrokHistoryComponent$State;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p5, v1, p4, v0, v1}, Lcom/x/grok/history/history/GrokHistoryComponent$State;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-static {p5}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p4

    new-instance p5, Lcom/x/grok/history/history/c;

    invoke-direct {p5, p4}, Lcom/x/grok/history/history/c;-><init>(Lkotlinx/coroutines/flow/g2;)V

    invoke-interface {p2, p3, p1, p5}, Lcom/arkivanov/essenty/statekeeper/d;->d(Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lkotlin/jvm/functions/a;)V

    new-instance p1, Lcom/x/grok/history/history/d;

    invoke-direct {p1, p4}, Lcom/x/grok/history/history/d;-><init>(Lkotlinx/coroutines/flow/g2;)V

    iput-object p1, p0, Lcom/x/grok/history/history/DefaultGrokHistoryComponent;->f:Lcom/x/grok/history/history/d;

    invoke-virtual {p0}, Lcom/x/grok/history/history/DefaultGrokHistoryComponent;->j()Lkotlinx/coroutines/flow/q1;

    move-result-object p1

    iput-object p1, p0, Lcom/x/grok/history/history/DefaultGrokHistoryComponent;->g:Lkotlinx/coroutines/flow/q1;

    new-instance v1, Lcom/arkivanov/decompose/router/stack/o;

    invoke-direct {v1}, Lcom/arkivanov/decompose/router/stack/o;-><init>()V

    iput-object v1, p0, Lcom/x/grok/history/history/DefaultGrokHistoryComponent;->h:Lcom/arkivanov/decompose/router/stack/o;

    sget-object p1, Lcom/x/grok/history/history/DefaultGrokHistoryComponent$Config;->Companion:Lcom/x/grok/history/history/DefaultGrokHistoryComponent$Config$Companion;

    invoke-virtual {p1}, Lcom/x/grok/history/history/DefaultGrokHistoryComponent$Config$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    sget-object v3, Lcom/x/grok/history/history/DefaultGrokHistoryComponent$Config$Main;->INSTANCE:Lcom/x/grok/history/history/DefaultGrokHistoryComponent$Config$Main;

    const/4 v4, 0x0

    new-instance v5, Lcom/x/grok/history/history/DefaultGrokHistoryComponent$d;

    invoke-direct {v5, p0}, Lcom/x/grok/history/history/DefaultGrokHistoryComponent$d;-><init>(Ljava/lang/Object;)V

    const/16 v6, 0x18

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/arkivanov/decompose/router/stack/n;->a(Lcom/arkivanov/decompose/k;Lcom/arkivanov/decompose/router/stack/o;Lkotlinx/serialization/KSerializer;Ljava/lang/Object;ZLkotlin/jvm/functions/p;I)Lcom/arkivanov/decompose/value/c;

    move-result-object p1

    iput-object p1, p0, Lcom/x/grok/history/history/DefaultGrokHistoryComponent;->i:Lcom/arkivanov/decompose/value/c;

    new-instance p2, Lcom/x/grok/history/history/DefaultGrokHistoryComponent$b;

    invoke-direct {p2, p0}, Lcom/x/grok/history/history/DefaultGrokHistoryComponent$b;-><init>(Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/arkivanov/essenty/backhandler/c;->a(Lkotlin/jvm/functions/a;)Lcom/arkivanov/essenty/backhandler/b;

    move-result-object p2

    invoke-virtual {p0}, Lcom/x/grok/history/history/DefaultGrokHistoryComponent;->v()Lcom/arkivanov/essenty/backhandler/f;

    move-result-object p3

    invoke-interface {p3, p2}, Lcom/arkivanov/essenty/backhandler/f;->b(Lcom/arkivanov/essenty/backhandler/a;)V

    new-instance p3, Lcom/x/grok/history/history/DefaultGrokHistoryComponent$a;

    invoke-direct {p3, p2}, Lcom/x/grok/history/history/DefaultGrokHistoryComponent$a;-><init>(Lcom/arkivanov/essenty/backhandler/b;)V

    invoke-virtual {p1, p3}, Lcom/arkivanov/decompose/value/c;->b(Lkotlin/jvm/functions/l;)Lcom/arkivanov/decompose/value/b;

    return-void
.end method


# virtual methods
.method public final a()Lcom/arkivanov/decompose/value/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/arkivanov/decompose/value/e<",
            "Lcom/arkivanov/decompose/router/stack/b<",
            "*",
            "Lcom/x/grok/history/history/GrokHistoryComponent$b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/grok/history/history/DefaultGrokHistoryComponent;->i:Lcom/arkivanov/decompose/value/c;

    return-object v0
.end method

.method public final b()V
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/x/grok/history/history/DefaultGrokHistoryComponent;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/x/grok/history/history/DefaultGrokHistoryComponent;->k()V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/x/grok/history/history/DefaultGrokHistoryComponent;->i(Ljava/lang/String;)V

    new-instance p1, Lcom/x/grok/history/history/DefaultGrokHistoryComponent$c;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/x/grok/history/history/DefaultGrokHistoryComponent$c;-><init>(Lcom/x/grok/history/history/DefaultGrokHistoryComponent;Lkotlin/coroutines/d;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/x/grok/history/history/DefaultGrokHistoryComponent;->e:Lkotlinx/coroutines/internal/c;

    invoke-static {v2, v0, v0, p1, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    move-result-object p1

    iput-object p1, p0, Lcom/x/grok/history/history/DefaultGrokHistoryComponent;->j:Lkotlinx/coroutines/m2;

    return-void
.end method

.method public final f(Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/x/grok/history/history/DefaultGrokHistoryComponent;->j()Lkotlinx/coroutines/flow/q1;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/x/grok/history/history/GrokHistoryComponent$State;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v4, p1, v3, v4}, Lcom/x/grok/history/history/GrokHistoryComponent$State;->copy$default(Lcom/x/grok/history/history/GrokHistoryComponent$State;Ljava/lang/String;ZILjava/lang/Object;)Lcom/x/grok/history/history/GrokHistoryComponent$State;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/q1;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lcom/x/grok/history/history/DefaultGrokHistoryComponent;->j:Lkotlinx/coroutines/m2;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/z1;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p0}, Lcom/x/grok/history/history/DefaultGrokHistoryComponent;->k()V

    return-void
.end method

.method public final getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/grok/history/history/DefaultGrokHistoryComponent;->d:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/lifecycle/h;->getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;

    move-result-object v0

    return-object v0
.end method

.method public final getState()Lkotlinx/coroutines/flow/f2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/f2<",
            "Lcom/x/grok/history/history/GrokHistoryComponent$State;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/grok/history/history/DefaultGrokHistoryComponent;->g:Lkotlinx/coroutines/flow/q1;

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

    iget-object v0, p0, Lcom/x/grok/history/history/DefaultGrokHistoryComponent;->d:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/decompose/k;->h()Lcom/arkivanov/decompose/d;

    move-result-object v0

    return-object v0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/x/grok/history/history/DefaultGrokHistoryComponent;->j:Lkotlinx/coroutines/m2;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/z1;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p0}, Lcom/x/grok/history/history/DefaultGrokHistoryComponent;->j()Lkotlinx/coroutines/flow/q1;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/x/grok/history/history/GrokHistoryComponent$State;

    if-nez p1, :cond_2

    const-string v3, ""

    goto :goto_0

    :cond_2
    move-object v3, p1

    :goto_0
    if-eqz p1, :cond_3

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v2, v3, v4}, Lcom/x/grok/history/history/GrokHistoryComponent$State;->copy(Ljava/lang/String;Z)Lcom/x/grok/history/history/GrokHistoryComponent$State;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/q1;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void
.end method

.method public final j()Lkotlinx/coroutines/flow/q1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/q1<",
            "Lcom/x/grok/history/history/GrokHistoryComponent$State;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/x/grok/history/history/DefaultGrokHistoryComponent;->k:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/x/grok/history/history/DefaultGrokHistoryComponent;->f:Lcom/x/grok/history/history/d;

    invoke-virtual {v1, p0, v0}, Lcom/x/grok/history/history/d;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/q1;

    return-object v0
.end method

.method public final k()V
    .locals 4

    iget-object v0, p0, Lcom/x/grok/history/history/DefaultGrokHistoryComponent;->g:Lkotlinx/coroutines/flow/q1;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/f2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/grok/history/history/GrokHistoryComponent$State;

    invoke-virtual {v0}, Lcom/x/grok/history/history/GrokHistoryComponent$State;->getSearchKeyword()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/x/grok/history/history/DefaultGrokHistoryComponent;->i:Lcom/arkivanov/decompose/value/c;

    invoke-static {v1}, Lcom/arkivanov/decompose/router/stack/t;->a(Lcom/arkivanov/decompose/value/e;)Lcom/arkivanov/decompose/b$a;

    move-result-object v1

    iget-object v1, v1, Lcom/arkivanov/decompose/b$a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/x/grok/history/history/GrokHistoryComponent$b;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/x/grok/history/history/DefaultGrokHistoryComponent;->h:Lcom/arkivanov/decompose/router/stack/o;

    if-eqz v2, :cond_1

    new-instance v0, Lcom/x/grok/history/history/DefaultGrokHistoryComponent$e;

    invoke-direct {v0}, Lcom/x/grok/history/history/DefaultGrokHistoryComponent$e;-><init>()V

    new-instance v1, Lcom/x/grok/history/history/DefaultGrokHistoryComponent$f;

    invoke-direct {v1}, Lcom/x/grok/history/history/DefaultGrokHistoryComponent$f;-><init>()V

    invoke-virtual {v3, v0, v1}, Lcom/arkivanov/decompose/router/stack/o;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    goto :goto_1

    :cond_1
    instance-of v2, v1, Lcom/x/grok/history/history/GrokHistoryComponent$b$b;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/x/grok/history/history/GrokHistoryComponent$b$b;

    iget-object v1, v1, Lcom/x/grok/history/history/GrokHistoryComponent$b$b;->a:Lcom/x/grok/history/search/d;

    invoke-interface {v1, v0}, Lcom/x/grok/history/search/d;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/x/grok/history/history/DefaultGrokHistoryComponent$Config$Search;

    invoke-direct {v1, v0}, Lcom/x/grok/history/history/DefaultGrokHistoryComponent$Config$Search;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/x/grok/history/history/DefaultGrokHistoryComponent$g;

    invoke-direct {v0, v1}, Lcom/x/grok/history/history/DefaultGrokHistoryComponent$g;-><init>(Lcom/x/grok/history/history/DefaultGrokHistoryComponent$Config$Search;)V

    new-instance v1, Lcom/x/grok/history/history/DefaultGrokHistoryComponent$h;

    invoke-direct {v1}, Lcom/x/grok/history/history/DefaultGrokHistoryComponent$h;-><init>()V

    invoke-virtual {v3, v0, v1}, Lcom/arkivanov/decompose/router/stack/o;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    :goto_1
    return-void
.end method

.method public final l()Lcom/arkivanov/essenty/instancekeeper/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/grok/history/history/DefaultGrokHistoryComponent;->d:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/instancekeeper/e;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object v0

    return-object v0
.end method

.method public final t()Lcom/arkivanov/essenty/statekeeper/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/grok/history/history/DefaultGrokHistoryComponent;->d:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/statekeeper/f;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lcom/arkivanov/essenty/backhandler/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/grok/history/history/DefaultGrokHistoryComponent;->d:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/backhandler/g;->v()Lcom/arkivanov/essenty/backhandler/f;

    move-result-object v0

    return-object v0
.end method
