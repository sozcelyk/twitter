.class public final Lcom/x/grok/modelselector/a;
.super Lcom/twitter/compose/i;
.source "SourceFile"


# instance fields
.field public final c:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/twitter/app/common/y<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/x/grok/modeselector/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/compose/l;Lcom/twitter/app/common/inject/k;Lcom/x/grok/modeselector/c$b;Ldagger/internal/e;)V
    .locals 2
    .param p1    # Lcom/twitter/compose/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/grok/modeselector/c$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ldagger/internal/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "composeDependencies"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigator"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/twitter/compose/i;-><init>(Lcom/twitter/compose/l;)V

    iput-object p4, p0, Lcom/x/grok/modelselector/a;->c:Ljavax/inject/a;

    invoke-static {p2}, Lcom/arkivanov/decompose/j;->c(Lcom/twitter/app/common/inject/k;)Lcom/arkivanov/decompose/f;

    move-result-object p1

    new-instance p4, Lcom/x/grok/modeselector/c$a;

    new-instance v0, Lcom/x/grok/modelselector/b;

    invoke-direct {v0, p0}, Lcom/x/grok/modelselector/b;-><init>(Lcom/x/grok/modelselector/a;)V

    new-instance v1, Lcom/x/grok/modelselector/c;

    invoke-direct {v1, p2}, Lcom/x/grok/modelselector/c;-><init>(Lcom/twitter/app/common/inject/k;)V

    invoke-direct {p4, v0, v1}, Lcom/x/grok/modeselector/c$a;-><init>(Lcom/x/grok/modelselector/b;Lcom/x/grok/modelselector/c;)V

    invoke-interface {p3, p1, p4}, Lcom/x/grok/modeselector/c$b;->a(Lcom/arkivanov/decompose/f;Lcom/x/grok/modeselector/c$a;)Lcom/x/grok/modeselector/b;

    move-result-object p1

    iput-object p1, p0, Lcom/x/grok/modelselector/a;->d:Lcom/x/grok/modeselector/c;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/l;I)V
    .locals 2
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, -0x73c31e0b

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p1

    new-instance v0, Lcom/x/grok/modelselector/a$a;

    invoke-direct {v0, p0}, Lcom/x/grok/modelselector/a$a;-><init>(Lcom/x/grok/modelselector/a;)V

    const v1, 0x304b65ca

    invoke-static {v1, v0, p1}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, p1, v1}, Lcom/twitter/compose/g;->a(Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/x/grok/modelselector/a$b;

    invoke-direct {v0, p0, p2}, Lcom/x/grok/modelselector/a$b;-><init>(Lcom/x/grok/modelselector/a;I)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_0
    return-void
.end method
