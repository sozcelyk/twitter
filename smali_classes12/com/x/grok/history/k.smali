.class public final Lcom/x/grok/history/k;
.super Lcom/twitter/compose/i;
.source "SourceFile"


# instance fields
.field public final c:Lcom/twitter/app/common/activity/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/x/grok/history/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/compose/l;Lcom/twitter/app/common/inject/k;Lcom/x/grok/history/p$b;Lcom/twitter/app/common/activity/b;)V
    .locals 2
    .param p1    # Lcom/twitter/compose/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/grok/history/p$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/common/activity/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "composeDependencies"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityFinisher"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/twitter/compose/i;-><init>(Lcom/twitter/compose/l;)V

    iput-object p4, p0, Lcom/x/grok/history/k;->c:Lcom/twitter/app/common/activity/b;

    invoke-static {p2}, Lcom/arkivanov/decompose/j;->c(Lcom/twitter/app/common/inject/k;)Lcom/arkivanov/decompose/f;

    move-result-object p1

    new-instance p4, Lcom/x/grok/history/l;

    invoke-direct {p4, p2}, Lcom/x/grok/history/l;-><init>(Lcom/twitter/app/common/inject/k;)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p2

    const-string v0, "grok_android_history_search_enabled"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p2

    new-instance v0, Lcom/x/grok/history/m;

    invoke-direct {v0, p0}, Lcom/x/grok/history/m;-><init>(Lcom/x/grok/history/k;)V

    invoke-interface {p3, p1, p2, p4, v0}, Lcom/x/grok/history/p$b;->a(Lcom/arkivanov/decompose/f;ZLcom/x/grok/history/l;Lcom/x/grok/history/m;)Lcom/x/grok/history/DefaultGrokHistoryRootComponent;

    move-result-object p1

    iput-object p1, p0, Lcom/x/grok/history/k;->d:Lcom/x/grok/history/p;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/l;I)V
    .locals 2
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, -0x45fadd17

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p1

    new-instance v0, Lcom/x/grok/history/k$a;

    invoke-direct {v0, p0}, Lcom/x/grok/history/k$a;-><init>(Lcom/x/grok/history/k;)V

    const v1, 0x668b61fe

    invoke-static {v1, v0, p1}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, p1, v1}, Lcom/twitter/compose/g;->a(Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/x/grok/history/k$b;

    invoke-direct {v0, p0, p2}, Lcom/x/grok/history/k$b;-><init>(Lcom/x/grok/history/k;I)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_0
    return-void
.end method
