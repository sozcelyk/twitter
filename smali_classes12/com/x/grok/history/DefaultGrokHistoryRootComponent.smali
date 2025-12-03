.class public final Lcom/x/grok/history/DefaultGrokHistoryRootComponent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/grok/history/p;
.implements Lcom/arkivanov/decompose/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/grok/history/DefaultGrokHistoryRootComponent$Config;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/grok/history/GrokHistoryItemId;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/x/grok/history/history/GrokHistoryComponent$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/x/grok/history/history/p$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/x/grok/history/media/d$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic f:Lcom/arkivanov/decompose/c;

.field public final g:Lcom/arkivanov/decompose/router/stack/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/arkivanov/decompose/value/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/arkivanov/decompose/f;ZLcom/x/grok/history/l;Lcom/x/grok/history/m;Lcom/x/grok/history/history/GrokHistoryComponent$c;Lcom/x/grok/history/history/p$b;Lcom/x/grok/history/media/d$a;)V
    .locals 1
    .param p1    # Lcom/arkivanov/decompose/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/grok/history/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/grok/history/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/x/grok/history/history/GrokHistoryComponent$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/x/grok/history/history/p$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/x/grok/history/media/d$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "historyComponentFactory"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "legacyHistoryComponentFactory"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaComponentFactory"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/x/grok/history/DefaultGrokHistoryRootComponent;->a:Lkotlin/jvm/functions/a;

    iput-object p4, p0, Lcom/x/grok/history/DefaultGrokHistoryRootComponent;->b:Lkotlin/jvm/functions/l;

    iput-object p5, p0, Lcom/x/grok/history/DefaultGrokHistoryRootComponent;->c:Lcom/x/grok/history/history/GrokHistoryComponent$c;

    iput-object p6, p0, Lcom/x/grok/history/DefaultGrokHistoryRootComponent;->d:Lcom/x/grok/history/history/p$b;

    iput-object p7, p0, Lcom/x/grok/history/DefaultGrokHistoryRootComponent;->e:Lcom/x/grok/history/media/d$a;

    iput-object p1, p0, Lcom/x/grok/history/DefaultGrokHistoryRootComponent;->f:Lcom/arkivanov/decompose/c;

    new-instance p3, Lcom/arkivanov/decompose/router/stack/o;

    invoke-direct {p3}, Lcom/arkivanov/decompose/router/stack/o;-><init>()V

    iput-object p3, p0, Lcom/x/grok/history/DefaultGrokHistoryRootComponent;->g:Lcom/arkivanov/decompose/router/stack/o;

    sget-object p1, Lcom/x/grok/history/DefaultGrokHistoryRootComponent$Config;->Companion:Lcom/x/grok/history/DefaultGrokHistoryRootComponent$Config$Companion;

    invoke-virtual {p1}, Lcom/x/grok/history/DefaultGrokHistoryRootComponent$Config$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p4

    if-eqz p2, :cond_0

    sget-object p1, Lcom/x/grok/history/DefaultGrokHistoryRootComponent$Config$History;->INSTANCE:Lcom/x/grok/history/DefaultGrokHistoryRootComponent$Config$History;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/x/grok/history/DefaultGrokHistoryRootComponent$Config$LegacyHistory;->INSTANCE:Lcom/x/grok/history/DefaultGrokHistoryRootComponent$Config$LegacyHistory;

    :goto_0
    move-object p5, p1

    const/4 p6, 0x1

    new-instance p7, Lcom/x/grok/history/j;

    invoke-direct {p7, p0}, Lcom/x/grok/history/j;-><init>(Ljava/lang/Object;)V

    const/16 v0, 0x8

    move-object p1, p0

    move-object p2, p3

    move-object p3, p4

    move-object p4, p5

    move p5, p6

    move-object p6, p7

    move p7, v0

    invoke-static/range {p1 .. p7}, Lcom/arkivanov/decompose/router/stack/n;->a(Lcom/arkivanov/decompose/k;Lcom/arkivanov/decompose/router/stack/o;Lkotlinx/serialization/KSerializer;Ljava/lang/Object;ZLkotlin/jvm/functions/p;I)Lcom/arkivanov/decompose/value/c;

    move-result-object p1

    iput-object p1, p0, Lcom/x/grok/history/DefaultGrokHistoryRootComponent;->h:Lcom/arkivanov/decompose/value/c;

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
            "Lcom/x/grok/history/p$a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/grok/history/DefaultGrokHistoryRootComponent;->h:Lcom/arkivanov/decompose/value/c;

    return-object v0
.end method

.method public final d()V
    .locals 3

    sget-object v0, Lcom/x/grok/history/DefaultGrokHistoryRootComponent$a;->a:Lcom/x/grok/history/DefaultGrokHistoryRootComponent$a;

    new-instance v1, Lcom/x/grok/history/DefaultGrokHistoryRootComponent$b;

    invoke-direct {v1}, Lcom/x/grok/history/DefaultGrokHistoryRootComponent$b;-><init>()V

    iget-object v2, p0, Lcom/x/grok/history/DefaultGrokHistoryRootComponent;->g:Lcom/arkivanov/decompose/router/stack/o;

    invoke-virtual {v2, v0, v1}, Lcom/arkivanov/decompose/router/stack/o;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    return-void
.end method

.method public final getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/grok/history/DefaultGrokHistoryRootComponent;->f:Lcom/arkivanov/decompose/c;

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

    iget-object v0, p0, Lcom/x/grok/history/DefaultGrokHistoryRootComponent;->f:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/decompose/k;->h()Lcom/arkivanov/decompose/d;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/arkivanov/essenty/instancekeeper/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/grok/history/DefaultGrokHistoryRootComponent;->f:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/instancekeeper/e;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object v0

    return-object v0
.end method

.method public final t()Lcom/arkivanov/essenty/statekeeper/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/grok/history/DefaultGrokHistoryRootComponent;->f:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/statekeeper/f;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lcom/arkivanov/essenty/backhandler/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/grok/history/DefaultGrokHistoryRootComponent;->f:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/backhandler/g;->v()Lcom/arkivanov/essenty/backhandler/f;

    move-result-object v0

    return-object v0
.end method
