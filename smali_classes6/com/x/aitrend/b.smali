.class public final Lcom/x/aitrend/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/arkivanov/decompose/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/aitrend/b$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/x/navigation/AiTrendPageArgs;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/navigation/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/x/navigation/f<",
            "Lcom/x/navigation/RootNavigationArgs;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/x/repositories/aitrend/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/x/urt/generictimeline/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/x/share/api/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lkotlin/coroutines/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic g:Lcom/arkivanov/decompose/c;

.field public final h:Lkotlinx/coroutines/internal/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lkotlinx/coroutines/flow/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lkotlinx/coroutines/flow/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/navigation/AiTrendPageArgs;Lcom/x/navigation/f;Lcom/arkivanov/decompose/c;Lcom/x/repositories/aitrend/a;Lcom/x/urt/generictimeline/a$a;Lcom/x/share/api/a;Lkotlin/coroutines/f;)V
    .locals 1
    .param p1    # Lcom/x/navigation/AiTrendPageArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/navigation/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/arkivanov/decompose/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/repositories/aitrend/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/x/urt/generictimeline/a$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/x/share/api/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/navigation/AiTrendPageArgs;",
            "Lcom/x/navigation/f<",
            "Lcom/x/navigation/RootNavigationArgs;",
            ">;",
            "Lcom/arkivanov/decompose/c;",
            "Lcom/x/repositories/aitrend/a;",
            "Lcom/x/urt/generictimeline/a$a;",
            "Lcom/x/share/api/a;",
            "Lkotlin/coroutines/f;",
            ")V"
        }
    .end annotation

    const-string v0, "componentContext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repository"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "genericTimelineComponentFactory"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shareChooser"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainDispatcher"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/aitrend/b;->a:Lcom/x/navigation/AiTrendPageArgs;

    iput-object p2, p0, Lcom/x/aitrend/b;->b:Lcom/x/navigation/f;

    iput-object p4, p0, Lcom/x/aitrend/b;->c:Lcom/x/repositories/aitrend/a;

    iput-object p5, p0, Lcom/x/aitrend/b;->d:Lcom/x/urt/generictimeline/a$a;

    iput-object p6, p0, Lcom/x/aitrend/b;->e:Lcom/x/share/api/a;

    iput-object p7, p0, Lcom/x/aitrend/b;->f:Lkotlin/coroutines/f;

    iput-object p3, p0, Lcom/x/aitrend/b;->g:Lcom/arkivanov/decompose/c;

    invoke-static {p0, p7}, Lcom/x/decompose/utils/b;->a(Lcom/arkivanov/essenty/lifecycle/h;Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    iput-object p1, p0, Lcom/x/aitrend/b;->h:Lkotlinx/coroutines/internal/c;

    sget-object p1, Lcom/x/aitrend/u$c;->a:Lcom/x/aitrend/u$c;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p1

    iput-object p1, p0, Lcom/x/aitrend/b;->i:Lkotlinx/coroutines/flow/g2;

    iput-object p1, p0, Lcom/x/aitrend/b;->j:Lkotlinx/coroutines/flow/g2;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/x/aitrend/b;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Lcom/x/aitrend/b;->getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;

    move-result-object p1

    new-instance p2, Lcom/x/aitrend/b$c;

    invoke-direct {p2, p1, p0}, Lcom/x/aitrend/b$c;-><init>(Lcom/arkivanov/essenty/lifecycle/e;Lcom/x/aitrend/b;)V

    invoke-interface {p1, p2}, Lcom/arkivanov/essenty/lifecycle/e;->b(Lcom/arkivanov/essenty/lifecycle/e$a;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/x/aitrend/d;)V
    .locals 5
    .param p1    # Lcom/x/aitrend/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/x/aitrend/d$a;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/x/aitrend/b;->b:Lcom/x/navigation/f;

    invoke-interface {p1}, Lcom/x/navigation/f;->close()V

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lcom/x/aitrend/d$b;

    if-eqz p1, :cond_1

    new-instance p1, Lcom/x/share/api/b$b;

    iget-object v0, p0, Lcom/x/aitrend/b;->a:Lcom/x/navigation/AiTrendPageArgs;

    invoke-virtual {v0}, Lcom/x/navigation/AiTrendPageArgs;->getTrendId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/x/share/api/b$b;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/x/models/scribe/a;

    const-string v1, "header"

    const-string v2, "share"

    const-string v3, "ai_trending"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/x/models/scribe/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/x/aitrend/b;->e:Lcom/x/share/api/a;

    invoke-interface {v1, p1, v0}, Lcom/x/share/api/a;->a(Lcom/x/share/api/b;Lcom/x/models/scribe/a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/aitrend/b;->g:Lcom/arkivanov/decompose/c;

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

    iget-object v0, p0, Lcom/x/aitrend/b;->g:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/decompose/k;->h()Lcom/arkivanov/decompose/d;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/arkivanov/essenty/instancekeeper/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/aitrend/b;->g:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/instancekeeper/e;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object v0

    return-object v0
.end method

.method public final t()Lcom/arkivanov/essenty/statekeeper/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/aitrend/b;->g:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/statekeeper/f;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lcom/arkivanov/essenty/backhandler/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/aitrend/b;->g:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/backhandler/g;->v()Lcom/arkivanov/essenty/backhandler/f;

    move-result-object v0

    return-object v0
.end method
